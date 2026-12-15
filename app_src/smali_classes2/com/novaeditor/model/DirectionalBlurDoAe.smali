.class public final Lcom/novaeditor/model/DirectionalBlurDoAe;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/DirectionalBlurDoAe$Geometria;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field private static final GRAU:D = 0.017453292519943295

.field public static final ID_DO_EFEITO:Ljava/lang/String; = "nova.effect.aedirectionalblur"

.field public static final INSTANCE:Lcom/novaeditor/model/DirectionalBlurDoAe;

.field private static final MEIO_PI:D = 1.5707963267948966

.field private static final PARAMETROS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final PI:D = 3.141592653589793

.field private static final QUARTO:D = 0.7853981852531433


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/novaeditor/model/DirectionalBlurDoAe;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/DirectionalBlurDoAe;->INSTANCE:Lcom/novaeditor/model/DirectionalBlurDoAe;

    .line 7
    .line 8
    const-string v0, "direction"

    .line 9
    .line 10
    const-string v1, "blurLength"

    .line 11
    .line 12
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lcom/novaeditor/model/DirectionalBlurDoAe;->PARAMETROS:Ljava/util/Set;

    .line 21
    .line 22
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic geometria$default(Lcom/novaeditor/model/DirectionalBlurDoAe;FFIIFILjava/lang/Object;)Lcom/novaeditor/model/DirectionalBlurDoAe$Geometria;
    .locals 6

    .line 1
    and-int/lit8 p6, p6, 0x10

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/high16 p5, 0x3f800000    # 1.0f

    .line 6
    .line 7
    :cond_0
    move-object v0, p0

    .line 8
    move v1, p1

    .line 9
    move v2, p2

    .line 10
    move v3, p3

    .line 11
    move v4, p4

    .line 12
    move v5, p5

    .line 13
    invoke-virtual/range {v0 .. v5}, Lcom/novaeditor/model/DirectionalBlurDoAe;->geometria(FFIIF)Lcom/novaeditor/model/DirectionalBlurDoAe$Geometria;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method


# virtual methods
.method public final geometria(FFIIF)Lcom/novaeditor/model/DirectionalBlurDoAe$Geometria;
    .locals 23

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    float-to-double v1, v0

    .line 4
    move/from16 v3, p5

    .line 5
    .line 6
    float-to-double v3, v3

    .line 7
    move/from16 v5, p2

    .line 8
    .line 9
    float-to-double v5, v5

    .line 10
    :goto_0
    const-wide v7, 0x4056800000000000L    # 90.0

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    cmpl-double v7, v5, v7

    .line 16
    .line 17
    if-lez v7, :cond_0

    .line 18
    .line 19
    const-wide v7, -0x3f99800000000000L    # -180.0

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    add-double/2addr v5, v7

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    :goto_1
    const-wide v7, -0x3fa9800000000000L    # -90.0

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    cmpl-double v7, v7, v5

    .line 32
    .line 33
    if-lez v7, :cond_1

    .line 34
    .line 35
    const-wide v7, 0x4066800000000000L    # 180.0

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    add-double/2addr v5, v7

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-wide v7, 0x3f91df46a2529d39L    # 0.017453292519943295

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    mul-double/2addr v5, v7

    .line 48
    const-wide v7, 0x3ff921fb54442d18L    # 1.5707963267948966

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    cmpg-double v9, v5, v7

    .line 54
    .line 55
    if-nez v9, :cond_2

    .line 56
    .line 57
    move-wide v9, v5

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    invoke-static {v5, v6}, Ljava/lang/Math;->tan(D)D

    .line 60
    .line 61
    .line 62
    move-result-wide v9

    .line 63
    div-double v11, v3, v3

    .line 64
    .line 65
    mul-double/2addr v11, v9

    .line 66
    invoke-static {v11, v12}, Ljava/lang/Math;->atan(D)D

    .line 67
    .line 68
    .line 69
    move-result-wide v9

    .line 70
    :goto_2
    cmpl-double v11, v9, v7

    .line 71
    .line 72
    if-lez v11, :cond_3

    .line 73
    .line 74
    const-wide v11, -0x3ff6de04abbbd2e8L    # -3.141592653589793

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    add-double/2addr v9, v11

    .line 80
    goto :goto_2

    .line 81
    :cond_3
    :goto_3
    const-wide v11, -0x4006de04abbbd2e8L    # -1.5707963267948966

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    cmpl-double v11, v11, v9

    .line 87
    .line 88
    if-lez v11, :cond_4

    .line 89
    .line 90
    const-wide v11, 0x400921fb54442d18L    # Math.PI

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    add-double/2addr v9, v11

    .line 96
    goto :goto_3

    .line 97
    :cond_4
    const-wide v11, 0x3fe921fb60000000L    # 0.7853981852531433

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    cmpl-double v11, v9, v11

    .line 103
    .line 104
    const/4 v12, 0x1

    .line 105
    const/4 v13, 0x0

    .line 106
    if-gtz v11, :cond_6

    .line 107
    .line 108
    const-wide v14, -0x4016de04a0000000L    # -0.7853981852531433

    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    cmpl-double v11, v14, v9

    .line 114
    .line 115
    if-lez v11, :cond_5

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_5
    move/from16 v16, v13

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_6
    :goto_4
    sub-double v9, v7, v9

    .line 122
    .line 123
    move/from16 v16, v12

    .line 124
    .line 125
    :goto_5
    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    .line 126
    .line 127
    .line 128
    move-result-wide v7

    .line 129
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    .line 130
    .line 131
    .line 132
    move-result-wide v7

    .line 133
    mul-double/2addr v7, v1

    .line 134
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 135
    .line 136
    .line 137
    move-result-wide v14

    .line 138
    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    .line 139
    .line 140
    .line 141
    move-result-wide v14

    .line 142
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 143
    .line 144
    .line 145
    move-result-wide v5

    .line 146
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    .line 147
    .line 148
    .line 149
    move-result-wide v5

    .line 150
    mul-double v17, v5, v3

    .line 151
    .line 152
    mul-double v19, v14, v3

    .line 153
    .line 154
    mul-double v19, v19, v19

    .line 155
    .line 156
    mul-double v17, v17, v17

    .line 157
    .line 158
    add-double v17, v17, v19

    .line 159
    .line 160
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->sqrt(D)D

    .line 161
    .line 162
    .line 163
    move-result-wide v17

    .line 164
    mul-double v17, v17, v7

    .line 165
    .line 166
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 167
    .line 168
    mul-double v17, v17, v7

    .line 169
    .line 170
    const-wide v19, 0x4005ae147ae147aeL    # 2.71

    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    move-wide/from16 v21, v7

    .line 176
    .line 177
    div-double v7, v17, v19

    .line 178
    .line 179
    double-to-float v7, v7

    .line 180
    invoke-static {v9, v10}, Ljava/lang/Math;->tan(D)D

    .line 181
    .line 182
    .line 183
    move-result-wide v8

    .line 184
    if-eqz v16, :cond_7

    .line 185
    .line 186
    move/from16 v10, p3

    .line 187
    .line 188
    goto :goto_6

    .line 189
    :cond_7
    move/from16 v10, p4

    .line 190
    .line 191
    :goto_6
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    .line 192
    .line 193
    .line 194
    move-result-wide v17

    .line 195
    int-to-double v10, v10

    .line 196
    mul-double v10, v10, v17

    .line 197
    .line 198
    double-to-float v10, v10

    .line 199
    const-wide/16 v17, 0x0

    .line 200
    .line 201
    cmpl-double v11, v17, v8

    .line 202
    .line 203
    const/16 v17, 0x0

    .line 204
    .line 205
    if-lez v11, :cond_8

    .line 206
    .line 207
    move/from16 v18, v10

    .line 208
    .line 209
    goto :goto_7

    .line 210
    :cond_8
    move/from16 v18, v17

    .line 211
    .line 212
    :goto_7
    mul-double/2addr v1, v3

    .line 213
    if-eqz v16, :cond_9

    .line 214
    .line 215
    mul-double/2addr v1, v5

    .line 216
    goto :goto_8

    .line 217
    :cond_9
    mul-double/2addr v1, v14

    .line 218
    :goto_8
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 219
    .line 220
    .line 221
    move-result-wide v1

    .line 222
    const-wide/high16 v3, 0x4010000000000000L    # 4.0

    .line 223
    .line 224
    add-double/2addr v1, v3

    .line 225
    add-double v1, v1, v21

    .line 226
    .line 227
    double-to-float v1, v1

    .line 228
    float-to-double v2, v1

    .line 229
    neg-double v4, v8

    .line 230
    mul-double/2addr v2, v4

    .line 231
    double-to-int v2, v2

    .line 232
    new-instance v14, Lcom/novaeditor/model/DirectionalBlurDoAe$Geometria;

    .line 233
    .line 234
    cmpl-float v0, v0, v17

    .line 235
    .line 236
    if-lez v0, :cond_a

    .line 237
    .line 238
    move v15, v12

    .line 239
    goto :goto_9

    .line 240
    :cond_a
    move v15, v13

    .line 241
    :goto_9
    double-to-float v0, v8

    .line 242
    float-to-double v3, v10

    .line 243
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 244
    .line 245
    .line 246
    move-result-wide v3

    .line 247
    double-to-float v3, v3

    .line 248
    float-to-int v3, v3

    .line 249
    move/from16 v17, v0

    .line 250
    .line 251
    move/from16 v19, v1

    .line 252
    .line 253
    move/from16 v20, v2

    .line 254
    .line 255
    move/from16 v22, v3

    .line 256
    .line 257
    move/from16 v21, v7

    .line 258
    .line 259
    invoke-direct/range {v14 .. v22}, Lcom/novaeditor/model/DirectionalBlurDoAe$Geometria;-><init>(ZZFFFIFI)V

    .line 260
    .line 261
    .line 262
    return-object v14
.end method

.method public final getPARAMETROS()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/novaeditor/model/DirectionalBlurDoAe;->PARAMETROS:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method public final tamanhoDaCamada([FII)Lcr8;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([FII)",
            "Lcr8;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    array-length p0, p1

    .line 4
    const/4 v0, 0x2

    .line 5
    if-ge p0, v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    aget p0, p1, p0

    .line 10
    .line 11
    int-to-float v0, p2

    .line 12
    mul-float/2addr p0, v0

    .line 13
    const/high16 v0, 0x3f000000    # 0.5f

    .line 14
    .line 15
    add-float/2addr p0, v0

    .line 16
    float-to-double v1, p0

    .line 17
    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    double-to-float p0, v1

    .line 22
    float-to-int p0, p0

    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-static {p0, v1, p2}, Lns2;->E(III)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    aget p1, p1, v1

    .line 29
    .line 30
    int-to-float p2, p3

    .line 31
    mul-float/2addr p1, p2

    .line 32
    add-float/2addr p1, v0

    .line 33
    float-to-double p1, p1

    .line 34
    invoke-static {p1, p2}, Ljava/lang/Math;->floor(D)D

    .line 35
    .line 36
    .line 37
    move-result-wide p1

    .line 38
    double-to-float p1, p1

    .line 39
    float-to-int p1, p1

    .line 40
    invoke-static {p1, v1, p3}, Lns2;->E(III)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    new-instance p2, Lcr8;

    .line 53
    .line 54
    invoke-direct {p2, p0, p1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-object p2

    .line 58
    :cond_1
    :goto_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    new-instance p2, Lcr8;

    .line 67
    .line 68
    invoke-direct {p2, p0, p1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-object p2
.end method

.method public final uniforms(Ljava/util/Map;II[FF)Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;II[FF)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p4, p2, p3}, Lcom/novaeditor/model/DirectionalBlurDoAe;->tamanhoDaCamada([FII)Lcr8;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    iget-object p3, p2, Lcr8;->f:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p3, Ljava/lang/Number;

    .line 11
    .line 12
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    iget-object p2, p2, Lcr8;->i:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p2, Ljava/lang/Number;

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    const-string p2, "blurLength"

    .line 25
    .line 26
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    instance-of p3, p2, Ljava/lang/Float;

    .line 31
    .line 32
    const/4 p4, 0x0

    .line 33
    if-eqz p3, :cond_0

    .line 34
    .line 35
    check-cast p2, Ljava/lang/Float;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object p2, p4

    .line 39
    :goto_0
    const/4 p3, 0x0

    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    move v1, p2

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v1, p3

    .line 49
    :goto_1
    const-string p2, "direction"

    .line 50
    .line 51
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    instance-of p2, p1, Ljava/lang/Float;

    .line 56
    .line 57
    if-eqz p2, :cond_2

    .line 58
    .line 59
    move-object p4, p1

    .line 60
    check-cast p4, Ljava/lang/Float;

    .line 61
    .line 62
    :cond_2
    if-eqz p4, :cond_3

    .line 63
    .line 64
    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    :cond_3
    move-object v0, p0

    .line 69
    move v2, p3

    .line 70
    move v5, p5

    .line 71
    invoke-virtual/range {v0 .. v5}, Lcom/novaeditor/model/DirectionalBlurDoAe;->geometria(FFIIF)Lcom/novaeditor/model/DirectionalBlurDoAe$Geometria;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p0}, Lcom/novaeditor/model/DirectionalBlurDoAe$Geometria;->getAtivo()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    new-instance v0, Lcr8;

    .line 84
    .line 85
    const-string p2, "dbAtivo"

    .line 86
    .line 87
    invoke-direct {v0, p2, p1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/novaeditor/model/DirectionalBlurDoAe$Geometria;->getEixoH()Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    new-instance v1, Lcr8;

    .line 99
    .line 100
    const-string p2, "dbEixoH"

    .line 101
    .line 102
    invoke-direct {v1, p2, p1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/novaeditor/model/DirectionalBlurDoAe$Geometria;->getS()F

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    new-instance v2, Lcr8;

    .line 114
    .line 115
    const-string p2, "dbS"

    .line 116
    .line 117
    invoke-direct {v2, p2, p1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/novaeditor/model/DirectionalBlurDoAe$Geometria;->getBase()F

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    new-instance v3, Lcr8;

    .line 129
    .line 130
    const-string p2, "dbBase"

    .line 131
    .line 132
    invoke-direct {v3, p2, p1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Lcom/novaeditor/model/DirectionalBlurDoAe$Geometria;->getOffLinha()F

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    new-instance v4, Lcr8;

    .line 144
    .line 145
    const-string p2, "dbOffLinha"

    .line 146
    .line 147
    invoke-direct {v4, p2, p1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Lcom/novaeditor/model/DirectionalBlurDoAe$Geometria;->getDIda()I

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    new-instance v5, Lcr8;

    .line 159
    .line 160
    const-string p2, "dbDIda"

    .line 161
    .line 162
    invoke-direct {v5, p2, p1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0}, Lcom/novaeditor/model/DirectionalBlurDoAe$Geometria;->getRaio()F

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    new-instance v6, Lcr8;

    .line 174
    .line 175
    const-string p2, "dbRaio"

    .line 176
    .line 177
    invoke-direct {v6, p2, p1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0}, Lcom/novaeditor/model/DirectionalBlurDoAe$Geometria;->getLargura()I

    .line 181
    .line 182
    .line 183
    move-result p0

    .line 184
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    new-instance v7, Lcr8;

    .line 189
    .line 190
    const-string p1, "dbLargura"

    .line 191
    .line 192
    invoke-direct {v7, p1, p0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    filled-new-array/range {v0 .. v7}, [Lcr8;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    invoke-static {p0}, Lha7;->f0([Lcr8;)Ljava/util/Map;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    return-object p0
.end method
