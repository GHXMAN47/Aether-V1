.class public final Lcom/novaeditor/model/LinearWipeDoAe;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/LinearWipeDoAe$Contas;,
        Lcom/novaeditor/model/LinearWipeDoAe$Modo;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field private static final COMPLETION_CHEIA:I = 0x63ffce

.field private static final GRAU:D = 0.017453292519943295

.field public static final ID_DO_EFEITO:Ljava/lang/String; = "nova.effect.aelinearwipe"

.field public static final INSTANCE:Lcom/novaeditor/model/LinearWipeDoAe;

.field private static final PARAMETROS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/novaeditor/model/LinearWipeDoAe;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/LinearWipeDoAe;->INSTANCE:Lcom/novaeditor/model/LinearWipeDoAe;

    .line 7
    .line 8
    const-string v0, "wipeAngle"

    .line 9
    .line 10
    const-string v1, "feather"

    .line 11
    .line 12
    const-string v2, "completion"

    .line 13
    .line 14
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lcom/novaeditor/model/LinearWipeDoAe;->PARAMETROS:Ljava/util/Set;

    .line 23
    .line 24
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

.method public static synthetic contas$default(Lcom/novaeditor/model/LinearWipeDoAe;FFFIIFILjava/lang/Object;)Lcom/novaeditor/model/LinearWipeDoAe$Contas;
    .locals 7

    .line 1
    and-int/lit8 p7, p7, 0x20

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    const/high16 p6, 0x3f800000    # 1.0f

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
    move v6, p6

    .line 14
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/LinearWipeDoAe;->contas(FFFIIF)Lcom/novaeditor/model/LinearWipeDoAe$Contas;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method private final fixo(D)D
    .locals 2

    .line 1
    const-wide/high16 v0, 0x40f0000000000000L    # 65536.0

    .line 2
    .line 3
    mul-double/2addr p1, v0

    .line 4
    invoke-static {p1, p2}, Llc7;->T(D)J

    .line 5
    .line 6
    .line 7
    move-result-wide p0

    .line 8
    long-to-double p0, p0

    .line 9
    div-double/2addr p0, v0

    .line 10
    return-wide p0
.end method

.method private final r16(D)I
    .locals 4

    .line 1
    const-wide/high16 v0, 0x40f0000000000000L    # 65536.0

    .line 2
    .line 3
    mul-double/2addr v0, p1

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmpg-double p0, p1, v2

    .line 7
    .line 8
    if-gez p0, :cond_0

    .line 9
    .line 10
    const-wide/high16 p0, -0x4020000000000000L    # -0.5

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-wide/high16 p0, 0x3fe0000000000000L    # 0.5

    .line 14
    .line 15
    :goto_0
    add-double/2addr v0, p0

    .line 16
    double-to-int p0, v0

    .line 17
    return p0
.end method


# virtual methods
.method public final contas(FFFIIF)Lcom/novaeditor/model/LinearWipeDoAe$Contas;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    float-to-double v1, v1

    .line 6
    const-wide/high16 v3, 0x40f0000000000000L    # 65536.0

    .line 7
    .line 8
    mul-double/2addr v1, v3

    .line 9
    invoke-static {v1, v2}, Llc7;->T(D)J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    long-to-double v3, v1

    .line 14
    const-wide/high16 v5, 0x4159000000000000L    # 6553600.0

    .line 15
    .line 16
    div-double/2addr v3, v5

    .line 17
    move/from16 v5, p2

    .line 18
    .line 19
    float-to-double v5, v5

    .line 20
    invoke-direct {v0, v5, v6}, Lcom/novaeditor/model/LinearWipeDoAe;->fixo(D)D

    .line 21
    .line 22
    .line 23
    move-result-wide v5

    .line 24
    const-wide v7, 0x4066800000000000L    # 180.0

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    add-double/2addr v5, v7

    .line 30
    :goto_0
    const-wide v9, 0x4076800000000000L    # 360.0

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    cmpl-double v11, v5, v9

    .line 36
    .line 37
    if-lez v11, :cond_0

    .line 38
    .line 39
    const-wide v9, -0x3f89800000000000L    # -360.0

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    add-double/2addr v5, v9

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    :goto_1
    const-wide/16 v11, 0x0

    .line 47
    .line 48
    cmpl-double v13, v11, v5

    .line 49
    .line 50
    if-lez v13, :cond_1

    .line 51
    .line 52
    add-double/2addr v5, v9

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 55
    .line 56
    sub-double v3, v9, v3

    .line 57
    .line 58
    move/from16 v13, p4

    .line 59
    .line 60
    int-to-short v13, v13

    .line 61
    int-to-double v13, v13

    .line 62
    move/from16 v15, p5

    .line 63
    .line 64
    int-to-short v15, v15

    .line 65
    move-wide/from16 p1, v7

    .line 66
    .line 67
    int-to-double v7, v15

    .line 68
    const-wide v15, 0x4056800000000000L    # 90.0

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    cmpg-double v17, v5, v15

    .line 74
    .line 75
    if-gez v17, :cond_2

    .line 76
    .line 77
    mul-double/2addr v13, v3

    .line 78
    :goto_2
    mul-double/2addr v3, v7

    .line 79
    sub-double/2addr v7, v3

    .line 80
    goto :goto_4

    .line 81
    :cond_2
    cmpg-double v17, v5, p1

    .line 82
    .line 83
    if-gez v17, :cond_3

    .line 84
    .line 85
    mul-double/2addr v13, v3

    .line 86
    :goto_3
    mul-double/2addr v7, v3

    .line 87
    goto :goto_4

    .line 88
    :cond_3
    const-wide v17, 0x4070e00000000000L    # 270.0

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    cmpg-double v17, v5, v17

    .line 94
    .line 95
    if-gez v17, :cond_4

    .line 96
    .line 97
    mul-double v17, v13, v3

    .line 98
    .line 99
    sub-double v13, v13, v17

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_4
    mul-double v17, v13, v3

    .line 103
    .line 104
    sub-double v13, v13, v17

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :goto_4
    invoke-direct {v0, v13, v14}, Lcom/novaeditor/model/LinearWipeDoAe;->r16(D)I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    invoke-direct {v0, v7, v8}, Lcom/novaeditor/model/LinearWipeDoAe;->r16(D)I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    add-double/2addr v5, v15

    .line 116
    const-wide v7, 0x3f91df46a2529d39L    # 0.017453292519943295

    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    mul-double/2addr v5, v7

    .line 122
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 123
    .line 124
    .line 125
    move-result-wide v7

    .line 126
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 127
    .line 128
    .line 129
    move-result-wide v5

    .line 130
    mul-double/2addr v7, v9

    .line 131
    add-int/lit16 v4, v4, -0x8000

    .line 132
    .line 133
    int-to-double v13, v4

    .line 134
    mul-double/2addr v13, v5

    .line 135
    add-int/lit16 v3, v3, -0x8000

    .line 136
    .line 137
    int-to-double v3, v3

    .line 138
    mul-double/2addr v3, v7

    .line 139
    add-double/2addr v3, v13

    .line 140
    double-to-int v3, v3

    .line 141
    invoke-direct {v0, v7, v8}, Lcom/novaeditor/model/LinearWipeDoAe;->r16(D)I

    .line 142
    .line 143
    .line 144
    move-result v15

    .line 145
    invoke-direct {v0, v5, v6}, Lcom/novaeditor/model/LinearWipeDoAe;->r16(D)I

    .line 146
    .line 147
    .line 148
    move-result v16

    .line 149
    move/from16 v4, p3

    .line 150
    .line 151
    float-to-double v4, v4

    .line 152
    invoke-direct {v0, v4, v5}, Lcom/novaeditor/model/LinearWipeDoAe;->fixo(D)D

    .line 153
    .line 154
    .line 155
    move-result-wide v4

    .line 156
    move/from16 v0, p6

    .line 157
    .line 158
    float-to-double v6, v0

    .line 159
    add-double/2addr v6, v6

    .line 160
    const-wide/high16 v13, 0x3fe0000000000000L    # 0.5

    .line 161
    .line 162
    mul-double/2addr v6, v13

    .line 163
    mul-double/2addr v6, v4

    .line 164
    mul-double/2addr v9, v6

    .line 165
    const-wide v4, 0x4005ae147ae147aeL    # 2.71

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    div-double/2addr v9, v4

    .line 171
    double-to-float v0, v9

    .line 172
    const-wide/16 v4, 0x0

    .line 173
    .line 174
    cmp-long v4, v1, v4

    .line 175
    .line 176
    if-nez v4, :cond_5

    .line 177
    .line 178
    sget-object v1, Lcom/novaeditor/model/LinearWipeDoAe$Modo;->COPIA:Lcom/novaeditor/model/LinearWipeDoAe$Modo;

    .line 179
    .line 180
    :goto_5
    move-object v14, v1

    .line 181
    goto :goto_6

    .line 182
    :cond_5
    const-wide/32 v4, 0x63ffce

    .line 183
    .line 184
    .line 185
    cmp-long v1, v1, v4

    .line 186
    .line 187
    if-ltz v1, :cond_6

    .line 188
    .line 189
    sget-object v1, Lcom/novaeditor/model/LinearWipeDoAe$Modo;->TRANSPARENTE:Lcom/novaeditor/model/LinearWipeDoAe$Modo;

    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_6
    sget-object v1, Lcom/novaeditor/model/LinearWipeDoAe$Modo;->CORTINA:Lcom/novaeditor/model/LinearWipeDoAe$Modo;

    .line 193
    .line 194
    goto :goto_5

    .line 195
    :goto_6
    new-instance v13, Lcom/novaeditor/model/LinearWipeDoAe$Contas;

    .line 196
    .line 197
    shr-int/lit8 v18, v15, 0x1

    .line 198
    .line 199
    shr-int/lit8 v19, v16, 0x1

    .line 200
    .line 201
    div-int/lit8 v20, v15, 0x10

    .line 202
    .line 203
    div-int/lit8 v21, v16, 0x10

    .line 204
    .line 205
    cmpl-double v1, v6, v11

    .line 206
    .line 207
    if-lez v1, :cond_7

    .line 208
    .line 209
    :goto_7
    move/from16 v22, v0

    .line 210
    .line 211
    move/from16 v17, v3

    .line 212
    .line 213
    goto :goto_8

    .line 214
    :cond_7
    const/4 v0, 0x0

    .line 215
    goto :goto_7

    .line 216
    :goto_8
    invoke-direct/range {v13 .. v22}, Lcom/novaeditor/model/LinearWipeDoAe$Contas;-><init>(Lcom/novaeditor/model/LinearWipeDoAe$Modo;IIIIIIIF)V

    .line 217
    .line 218
    .line 219
    return-object v13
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
    sget-object p0, Lcom/novaeditor/model/LinearWipeDoAe;->PARAMETROS:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method public final uniforms(Ljava/util/Map;II[FF)Ljava/util/Map;
    .locals 10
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
    sget-object v0, Lcom/novaeditor/model/DirectionalBlurDoAe;->INSTANCE:Lcom/novaeditor/model/DirectionalBlurDoAe;

    .line 5
    .line 6
    invoke-virtual {v0, p4, p2, p3}, Lcom/novaeditor/model/DirectionalBlurDoAe;->tamanhoDaCamada([FII)Lcr8;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    iget-object p3, p2, Lcr8;->f:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p3, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    iget-object p2, p2, Lcr8;->i:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p2, Ljava/lang/Number;

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    const-string p2, "completion"

    .line 27
    .line 28
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    instance-of p3, p2, Ljava/lang/Float;

    .line 33
    .line 34
    const/4 p4, 0x0

    .line 35
    if-eqz p3, :cond_0

    .line 36
    .line 37
    check-cast p2, Ljava/lang/Float;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move-object p2, p4

    .line 41
    :goto_0
    const/4 p3, 0x0

    .line 42
    if-eqz p2, :cond_1

    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    move v1, p2

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v1, p3

    .line 51
    :goto_1
    const-string p2, "wipeAngle"

    .line 52
    .line 53
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    instance-of v0, p2, Ljava/lang/Float;

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    check-cast p2, Ljava/lang/Float;

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    move-object p2, p4

    .line 65
    :goto_2
    if-eqz p2, :cond_3

    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    :goto_3
    move v2, p2

    .line 72
    goto :goto_4

    .line 73
    :cond_3
    const/high16 p2, 0x42b40000    # 90.0f

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :goto_4
    const-string p2, "feather"

    .line 77
    .line 78
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    instance-of p2, p1, Ljava/lang/Float;

    .line 83
    .line 84
    if-eqz p2, :cond_4

    .line 85
    .line 86
    move-object p4, p1

    .line 87
    check-cast p4, Ljava/lang/Float;

    .line 88
    .line 89
    :cond_4
    if-eqz p4, :cond_5

    .line 90
    .line 91
    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    .line 92
    .line 93
    .line 94
    move-result p3

    .line 95
    :cond_5
    move-object v0, p0

    .line 96
    move v3, p3

    .line 97
    move v6, p5

    .line 98
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/LinearWipeDoAe;->contas(FFFIIF)Lcom/novaeditor/model/LinearWipeDoAe$Contas;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {p0}, Lcom/novaeditor/model/LinearWipeDoAe$Contas;->getModo()Lcom/novaeditor/model/LinearWipeDoAe$Modo;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    new-instance v0, Lcr8;

    .line 115
    .line 116
    const-string p2, "lwModo"

    .line 117
    .line 118
    invoke-direct {v0, p2, p1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Lcom/novaeditor/model/LinearWipeDoAe$Contas;->getDx()I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    new-instance v1, Lcr8;

    .line 130
    .line 131
    const-string p2, "lwDx"

    .line 132
    .line 133
    invoke-direct {v1, p2, p1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Lcom/novaeditor/model/LinearWipeDoAe$Contas;->getDy()I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    new-instance v2, Lcr8;

    .line 145
    .line 146
    const-string p2, "lwDy"

    .line 147
    .line 148
    invoke-direct {v2, p2, p1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Lcom/novaeditor/model/LinearWipeDoAe$Contas;->getLimite()I

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    new-instance v3, Lcr8;

    .line 160
    .line 161
    const-string p2, "lwLimite"

    .line 162
    .line 163
    invoke-direct {v3, p2, p1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0}, Lcom/novaeditor/model/LinearWipeDoAe$Contas;->getDx2()I

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    new-instance v4, Lcr8;

    .line 175
    .line 176
    const-string p2, "lwDx2"

    .line 177
    .line 178
    invoke-direct {v4, p2, p1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0}, Lcom/novaeditor/model/LinearWipeDoAe$Contas;->getDy2()I

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    new-instance v5, Lcr8;

    .line 190
    .line 191
    const-string p2, "lwDy2"

    .line 192
    .line 193
    invoke-direct {v5, p2, p1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0}, Lcom/novaeditor/model/LinearWipeDoAe$Contas;->getDxo()I

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    new-instance v6, Lcr8;

    .line 205
    .line 206
    const-string p2, "lwDxo"

    .line 207
    .line 208
    invoke-direct {v6, p2, p1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0}, Lcom/novaeditor/model/LinearWipeDoAe$Contas;->getDyo()I

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    new-instance v7, Lcr8;

    .line 220
    .line 221
    const-string p2, "lwDyo"

    .line 222
    .line 223
    invoke-direct {v7, p2, p1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0}, Lcom/novaeditor/model/LinearWipeDoAe$Contas;->getRaio()F

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    new-instance v8, Lcr8;

    .line 235
    .line 236
    const-string p2, "lwRaio"

    .line 237
    .line 238
    invoke-direct {v8, p2, p1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p0}, Lcom/novaeditor/model/LinearWipeDoAe$Contas;->getRaio()F

    .line 242
    .line 243
    .line 244
    move-result p0

    .line 245
    float-to-double p0, p0

    .line 246
    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    .line 247
    .line 248
    .line 249
    move-result-wide p0

    .line 250
    double-to-int p0, p0

    .line 251
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    new-instance v9, Lcr8;

    .line 256
    .line 257
    const-string p1, "lwN"

    .line 258
    .line 259
    invoke-direct {v9, p1, p0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    filled-new-array/range {v0 .. v9}, [Lcr8;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    invoke-static {p0}, Lha7;->f0([Lcr8;)Ljava/util/Map;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    return-object p0
.end method
