.class public final Lcom/novaeditor/model/TremorDoAjuste;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/TremorDoAjuste$Movimento;,
        Lcom/novaeditor/model/TremorDoAjuste$ParaOTransform;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/novaeditor/model/TremorDoAjuste;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/TremorDoAjuste;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/TremorDoAjuste;->INSTANCE:Lcom/novaeditor/model/TremorDoAjuste;

    .line 7
    .line 8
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


# virtual methods
.method public final desfazer(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;J[F)Z
    .locals 24

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/16 v0, 0x10

    .line 11
    .line 12
    new-array v10, v0, [F

    .line 13
    .line 14
    new-array v1, v0, [F

    .line 15
    .line 16
    new-array v0, v0, [F

    .line 17
    .line 18
    move-object/from16 v18, v1

    .line 19
    .line 20
    sget-object v1, Lcom/novaeditor/model/LayerGeometry;->INSTANCE:Lcom/novaeditor/model/LayerGeometry;

    .line 21
    .line 22
    const/16 v14, 0x1c0

    .line 23
    .line 24
    const/4 v15, 0x0

    .line 25
    const/4 v11, 0x0

    .line 26
    const/4 v12, 0x0

    .line 27
    const/4 v13, 0x0

    .line 28
    move-wide/from16 v6, p3

    .line 29
    .line 30
    move-wide/from16 v8, p3

    .line 31
    .line 32
    move-object/from16 v2, p1

    .line 33
    .line 34
    move-object/from16 v3, p2

    .line 35
    .line 36
    move-wide/from16 v4, p3

    .line 37
    .line 38
    invoke-static/range {v1 .. v15}, Lcom/novaeditor/model/LayerGeometry;->matrizLocal$default(Lcom/novaeditor/model/LayerGeometry;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JJJ[FLjava/lang/Float;Lcom/novaeditor/model/Vec2;ZILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual/range {p2 .. p4}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 42
    .line 43
    .line 44
    move-result-wide v12

    .line 45
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 46
    .line 47
    .line 48
    move-result-object v11

    .line 49
    const/16 v22, 0x70

    .line 50
    .line 51
    const/16 v23, 0x0

    .line 52
    .line 53
    const/16 v19, 0x0

    .line 54
    .line 55
    const/16 v20, 0x0

    .line 56
    .line 57
    const/16 v21, 0x0

    .line 58
    .line 59
    move-wide v14, v12

    .line 60
    move-wide/from16 v16, v12

    .line 61
    .line 62
    invoke-static/range {v11 .. v23}, Lcom/novaeditor/model/Transform;->buildMatrix$default(Lcom/novaeditor/model/Transform;JJJ[FLjava/lang/Float;Lcom/novaeditor/model/Vec2;Ljava/lang/Float;ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object/from16 v1, v18

    .line 66
    .line 67
    sget-object v2, Lcom/novaeditor/model/Mat4;->INSTANCE:Lcom/novaeditor/model/Mat4;

    .line 68
    .line 69
    invoke-virtual {v2, v0, v10}, Lcom/novaeditor/model/Mat4;->invert([F[F)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-nez v3, :cond_0

    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    return v0

    .line 77
    :cond_0
    move-object/from16 v3, p5

    .line 78
    .line 79
    invoke-virtual {v2, v3, v0, v1}, Lcom/novaeditor/model/Mat4;->multiply([F[F[F)V

    .line 80
    .line 81
    .line 82
    const/4 v0, 0x1

    .line 83
    return v0
.end method

.method public final movimento(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;J)Lcom/novaeditor/model/TremorDoAjuste$Movimento;
    .locals 25

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    :cond_0
    const/16 p0, 0x0

    .line 20
    .line 21
    goto/16 :goto_0

    .line 22
    .line 23
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lcom/novaeditor/effects/EffectInstance;

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectInstance;->getEnabled()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    const/16 v0, 0x10

    .line 46
    .line 47
    new-array v11, v0, [F

    .line 48
    .line 49
    new-array v2, v0, [F

    .line 50
    .line 51
    new-array v3, v0, [F

    .line 52
    .line 53
    new-array v0, v0, [F

    .line 54
    .line 55
    move-object/from16 v19, v2

    .line 56
    .line 57
    sget-object v2, Lcom/novaeditor/model/LayerGeometry;->INSTANCE:Lcom/novaeditor/model/LayerGeometry;

    .line 58
    .line 59
    const/16 v15, 0x1c0

    .line 60
    .line 61
    const/16 v16, 0x0

    .line 62
    .line 63
    const/4 v12, 0x0

    .line 64
    const/4 v13, 0x0

    .line 65
    const/4 v14, 0x0

    .line 66
    move-wide/from16 v7, p3

    .line 67
    .line 68
    move-wide/from16 v9, p3

    .line 69
    .line 70
    move-object/from16 v4, p2

    .line 71
    .line 72
    move-wide/from16 v5, p3

    .line 73
    .line 74
    move-object v1, v3

    .line 75
    const/16 p0, 0x0

    .line 76
    .line 77
    move-object/from16 v3, p1

    .line 78
    .line 79
    invoke-static/range {v2 .. v16}, Lcom/novaeditor/model/LayerGeometry;->matrizLocal$default(Lcom/novaeditor/model/LayerGeometry;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JJJ[FLjava/lang/Float;Lcom/novaeditor/model/Vec2;ZILjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual/range {p2 .. p4}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 83
    .line 84
    .line 85
    move-result-wide v13

    .line 86
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 87
    .line 88
    .line 89
    move-result-object v12

    .line 90
    const/16 v23, 0x70

    .line 91
    .line 92
    const/16 v24, 0x0

    .line 93
    .line 94
    const/16 v20, 0x0

    .line 95
    .line 96
    const/16 v21, 0x0

    .line 97
    .line 98
    const/16 v22, 0x0

    .line 99
    .line 100
    move-wide v15, v13

    .line 101
    move-wide/from16 v17, v13

    .line 102
    .line 103
    invoke-static/range {v12 .. v24}, Lcom/novaeditor/model/Transform;->buildMatrix$default(Lcom/novaeditor/model/Transform;JJJ[FLjava/lang/Float;Lcom/novaeditor/model/Vec2;Ljava/lang/Float;ILjava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    move-object/from16 v2, v19

    .line 107
    .line 108
    sget-object v3, Lcom/novaeditor/model/Mat4;->INSTANCE:Lcom/novaeditor/model/Mat4;

    .line 109
    .line 110
    invoke-virtual {v3, v1, v2}, Lcom/novaeditor/model/Mat4;->invert([F[F)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-nez v2, :cond_3

    .line 115
    .line 116
    return-object p0

    .line 117
    :cond_3
    invoke-virtual {v3, v0, v11, v1}, Lcom/novaeditor/model/Mat4;->multiply([F[F[F)V

    .line 118
    .line 119
    .line 120
    new-instance v4, Lcom/novaeditor/model/TremorDoAjuste$Movimento;

    .line 121
    .line 122
    const/4 v1, 0x0

    .line 123
    aget v5, v0, v1

    .line 124
    .line 125
    const/4 v2, 0x1

    .line 126
    aget v6, v0, v2

    .line 127
    .line 128
    const/4 v3, 0x4

    .line 129
    aget v7, v0, v3

    .line 130
    .line 131
    const/4 v3, 0x5

    .line 132
    aget v8, v0, v3

    .line 133
    .line 134
    const/16 v3, 0xc

    .line 135
    .line 136
    aget v9, v0, v3

    .line 137
    .line 138
    const/16 v3, 0xd

    .line 139
    .line 140
    aget v10, v0, v3

    .line 141
    .line 142
    invoke-direct/range {v4 .. v10}, Lcom/novaeditor/model/TremorDoAjuste$Movimento;-><init>(FFFFFF)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4}, Lcom/novaeditor/model/TremorDoAjuste$Movimento;->getA()F

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    const/high16 v3, 0x3f800000    # 1.0f

    .line 150
    .line 151
    sub-float/2addr v0, v3

    .line 152
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    const v5, 0x3727c5ac    # 1.0E-5f

    .line 157
    .line 158
    .line 159
    cmpg-float v0, v0, v5

    .line 160
    .line 161
    if-gez v0, :cond_4

    .line 162
    .line 163
    invoke-virtual {v4}, Lcom/novaeditor/model/TremorDoAjuste$Movimento;->getD()F

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    sub-float/2addr v0, v3

    .line 168
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    cmpg-float v0, v0, v5

    .line 173
    .line 174
    if-gez v0, :cond_4

    .line 175
    .line 176
    invoke-virtual {v4}, Lcom/novaeditor/model/TremorDoAjuste$Movimento;->getB()F

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    cmpg-float v0, v0, v5

    .line 185
    .line 186
    if-gez v0, :cond_4

    .line 187
    .line 188
    invoke-virtual {v4}, Lcom/novaeditor/model/TremorDoAjuste$Movimento;->getC()F

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    cmpg-float v0, v0, v5

    .line 197
    .line 198
    if-gez v0, :cond_4

    .line 199
    .line 200
    invoke-virtual {v4}, Lcom/novaeditor/model/TremorDoAjuste$Movimento;->getTx()F

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    const v3, 0x3a83126f    # 0.001f

    .line 209
    .line 210
    .line 211
    cmpg-float v0, v0, v3

    .line 212
    .line 213
    if-gez v0, :cond_4

    .line 214
    .line 215
    invoke-virtual {v4}, Lcom/novaeditor/model/TremorDoAjuste$Movimento;->getTy()F

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    cmpg-float v0, v0, v3

    .line 224
    .line 225
    if-gez v0, :cond_4

    .line 226
    .line 227
    move v1, v2

    .line 228
    :cond_4
    if-nez v1, :cond_5

    .line 229
    .line 230
    return-object v4

    .line 231
    :cond_5
    :goto_0
    return-object p0
.end method

.method public final paraOTransform(Lcom/novaeditor/model/TremorDoAjuste$Movimento;II)Lcom/novaeditor/model/TremorDoAjuste$ParaOTransform;
    .locals 16

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move/from16 v0, p3

    .line 5
    .line 6
    int-to-float v0, v0

    .line 7
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/TremorDoAjuste$Movimento;->getA()F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/TremorDoAjuste$Movimento;->getB()F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    neg-float v2, v2

    .line 16
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/TremorDoAjuste$Movimento;->getC()F

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    neg-float v3, v3

    .line 21
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/TremorDoAjuste$Movimento;->getD()F

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/TremorDoAjuste$Movimento;->getTx()F

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/TremorDoAjuste$Movimento;->getC()F

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    mul-float/2addr v6, v0

    .line 34
    add-float/2addr v6, v5

    .line 35
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/TremorDoAjuste$Movimento;->getTy()F

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    sub-float v5, v0, v5

    .line 40
    .line 41
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/TremorDoAjuste$Movimento;->getD()F

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    mul-float/2addr v7, v0

    .line 46
    sub-float/2addr v5, v7

    .line 47
    float-to-double v7, v2

    .line 48
    float-to-double v1, v1

    .line 49
    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->atan2(DD)D

    .line 50
    .line 51
    .line 52
    move-result-wide v9

    .line 53
    double-to-float v9, v9

    .line 54
    invoke-static {v1, v2, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    .line 55
    .line 56
    .line 57
    move-result-wide v1

    .line 58
    double-to-float v13, v1

    .line 59
    neg-float v1, v3

    .line 60
    float-to-double v2, v9

    .line 61
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 62
    .line 63
    .line 64
    move-result-wide v7

    .line 65
    double-to-float v7, v7

    .line 66
    mul-float/2addr v1, v7

    .line 67
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 68
    .line 69
    .line 70
    move-result-wide v7

    .line 71
    double-to-float v7, v7

    .line 72
    mul-float/2addr v4, v7

    .line 73
    add-float v14, v4, v1

    .line 74
    .line 75
    new-instance v10, Lcom/novaeditor/model/TremorDoAjuste$ParaOTransform;

    .line 76
    .line 77
    const/4 v1, 0x1

    .line 78
    move/from16 v4, p2

    .line 79
    .line 80
    if-ge v4, v1, :cond_0

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    move v1, v4

    .line 84
    :goto_0
    int-to-float v1, v1

    .line 85
    div-float v11, v6, v1

    .line 86
    .line 87
    const/high16 v1, 0x3f800000    # 1.0f

    .line 88
    .line 89
    cmpg-float v4, v0, v1

    .line 90
    .line 91
    if-gez v4, :cond_1

    .line 92
    .line 93
    move v0, v1

    .line 94
    :cond_1
    div-float v12, v5, v0

    .line 95
    .line 96
    invoke-static {v2, v3}, Ljava/lang/Math;->toDegrees(D)D

    .line 97
    .line 98
    .line 99
    move-result-wide v0

    .line 100
    double-to-float v15, v0

    .line 101
    invoke-direct/range {v10 .. v15}, Lcom/novaeditor/model/TremorDoAjuste$ParaOTransform;-><init>(FFFFF)V

    .line 102
    .line 103
    .line 104
    return-object v10
.end method
