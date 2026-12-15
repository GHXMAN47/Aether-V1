.class public final Lcom/novaeditor/model/FatiaDoTempo;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/FatiaDoTempo$Amostra;,
        Lcom/novaeditor/model/FatiaDoTempo$Plano;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field public static final COMO_PREMULT:I = 0x2

.field public static final COMPLETAR_ULTIMA:Ljava/lang/String; = "completarUltima"

.field public static final DESLOCAMENTO:Ljava/lang/String; = "frameOffset"

.field public static final DIRECAO:Ljava/lang/String; = "sliceDirection"

.field public static final EPS_DO_PISO:D = 1.0E-6

.field public static final FATIAS:Ljava/lang/String; = "sliceNumber"

.field public static final ID_DO_EFEITO:Ljava/lang/String; = "nova.effect.stimeslice"

.field public static final INSTANCE:Lcom/novaeditor/model/FatiaDoTempo;

.field public static final INTERPOLAR:Ljava/lang/String; = "interpFrames"

.field public static final MAX_AMOSTRAS:I = 0x40

.field public static final MIN_FATIAS:F = 1.0f

.field public static final NORMAL:I = 0x1

.field public static final OPACIDADE:Ljava/lang/String; = "opacity"

.field public static final TODO_OPACO:I = 0x0

.field public static final TOLERANCIA_DO_QUADRO:D = 0.001


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/FatiaDoTempo;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/FatiaDoTempo;->INSTANCE:Lcom/novaeditor/model/FatiaDoTempo;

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

.method public static synthetic plano$default(Lcom/novaeditor/model/FatiaDoTempo;DDDZDDLy95;IZILjava/lang/Object;)Lcom/novaeditor/model/FatiaDoTempo$Plano;
    .locals 18

    .line 1
    move/from16 v0, p15

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x40

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    new-instance v1, Lve4;

    .line 8
    .line 9
    const/16 v2, 0x15

    .line 10
    .line 11
    invoke-direct {v1, v2}, Lve4;-><init>(I)V

    .line 12
    .line 13
    .line 14
    move-object v15, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object/from16 v15, p12

    .line 17
    .line 18
    :goto_0
    and-int/lit16 v1, v0, 0x80

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    const/16 v1, 0x40

    .line 23
    .line 24
    move/from16 v16, v1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move/from16 v16, p13

    .line 28
    .line 29
    :goto_1
    and-int/lit16 v0, v0, 0x100

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    move/from16 v17, v0

    .line 35
    .line 36
    :goto_2
    move-object/from16 v3, p0

    .line 37
    .line 38
    move-wide/from16 v4, p1

    .line 39
    .line 40
    move-wide/from16 v6, p3

    .line 41
    .line 42
    move-wide/from16 v8, p5

    .line 43
    .line 44
    move/from16 v10, p7

    .line 45
    .line 46
    move-wide/from16 v11, p8

    .line 47
    .line 48
    move-wide/from16 v13, p10

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_2
    move/from16 v17, p14

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :goto_3
    invoke-virtual/range {v3 .. v17}, Lcom/novaeditor/model/FatiaDoTempo;->plano(DDDZDDLy95;IZ)Lcom/novaeditor/model/FatiaDoTempo$Plano;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    return-object v0
.end method

.method private static final plano$lambda$0(J)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method


# virtual methods
.method public final plano(DDDZDDLy95;IZ)Lcom/novaeditor/model/FatiaDoTempo$Plano;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(DDDZDD",
            "Ly95;",
            "IZ)",
            "Lcom/novaeditor/model/FatiaDoTempo$Plano;"
        }
    .end annotation

    .line 1
    move/from16 v12, p7

    .line 2
    .line 3
    move/from16 v0, p13

    .line 4
    .line 5
    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static/range {p1 .. p2}, Ljava/lang/Math;->toRadians(D)D

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    move-wide v3, v1

    .line 13
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 22
    .line 23
    move-wide/from16 v7, p3

    .line 24
    .line 25
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(DD)D

    .line 26
    .line 27
    .line 28
    move-result-wide v7

    .line 29
    const-wide/high16 v9, 0x3ff8000000000000L    # 1.5

    .line 30
    .line 31
    div-double/2addr v7, v9

    .line 32
    add-double v9, p8, p5

    .line 33
    .line 34
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    .line 35
    .line 36
    .line 37
    move-result-wide v13

    .line 38
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 39
    .line 40
    .line 41
    move-result-wide v15

    .line 42
    mul-double v15, v15, p10

    .line 43
    .line 44
    add-double/2addr v15, v13

    .line 45
    mul-double/2addr v15, v7

    .line 46
    sub-double v13, v9, v15

    .line 47
    .line 48
    add-double/2addr v15, v9

    .line 49
    const-wide v17, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    add-double v13, v13, v17

    .line 55
    .line 56
    invoke-static {v13, v14}, Ljava/lang/Math;->floor(D)D

    .line 57
    .line 58
    .line 59
    move-result-wide v13

    .line 60
    double-to-long v13, v13

    .line 61
    add-double v19, v15, v17

    .line 62
    .line 63
    move-wide/from16 p0, v5

    .line 64
    .line 65
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->floor(D)D

    .line 66
    .line 67
    .line 68
    move-result-wide v5

    .line 69
    double-to-long v5, v5

    .line 70
    move-wide/from16 v19, v1

    .line 71
    .line 72
    long-to-double v1, v13

    .line 73
    sub-double/2addr v15, v1

    .line 74
    add-double v1, v15, v17

    .line 75
    .line 76
    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    .line 77
    .line 78
    .line 79
    move-result-wide v1

    .line 80
    add-double v1, v1, p0

    .line 81
    .line 82
    move-wide/from16 p0, v1

    .line 83
    .line 84
    int-to-double v1, v12

    .line 85
    add-double v1, p0, v1

    .line 86
    .line 87
    const/4 v11, 0x1

    .line 88
    move-wide/from16 p0, v1

    .line 89
    .line 90
    invoke-static {v11, v0}, Ljava/lang/Math;->max(II)I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    int-to-double v1, v1

    .line 95
    div-double v1, p0, v1

    .line 96
    .line 97
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 98
    .line 99
    .line 100
    move-result-wide v1

    .line 101
    double-to-int v1, v1

    .line 102
    invoke-static {v11, v1}, Ljava/lang/Math;->max(II)I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    :goto_0
    const v2, 0x3fffffff    # 1.9999999f

    .line 107
    .line 108
    .line 109
    if-ge v1, v2, :cond_0

    .line 110
    .line 111
    move/from16 p0, v11

    .line 112
    .line 113
    int-to-double v11, v1

    .line 114
    div-double v11, v15, v11

    .line 115
    .line 116
    add-double v11, v11, v17

    .line 117
    .line 118
    invoke-static {v11, v12}, Ljava/lang/Math;->floor(D)D

    .line 119
    .line 120
    .line 121
    move-result-wide v11

    .line 122
    double-to-int v2, v11

    .line 123
    add-int/lit8 v2, v2, 0x1

    .line 124
    .line 125
    add-int v2, v2, p7

    .line 126
    .line 127
    move/from16 v11, p0

    .line 128
    .line 129
    invoke-static {v11, v0}, Ljava/lang/Math;->max(II)I

    .line 130
    .line 131
    .line 132
    move-result v12

    .line 133
    if-le v2, v12, :cond_0

    .line 134
    .line 135
    add-int/lit8 v1, v1, 0x1

    .line 136
    .line 137
    move/from16 v12, p7

    .line 138
    .line 139
    const/4 v11, 0x1

    .line 140
    goto :goto_0

    .line 141
    :cond_0
    int-to-double v11, v1

    .line 142
    div-double/2addr v15, v11

    .line 143
    add-double v15, v15, v17

    .line 144
    .line 145
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->floor(D)D

    .line 146
    .line 147
    .line 148
    move-result-wide v11

    .line 149
    double-to-int v0, v11

    .line 150
    add-int v0, v0, p7

    .line 151
    .line 152
    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    .line 153
    .line 154
    .line 155
    move-result-wide v11

    .line 156
    double-to-long v11, v11

    .line 157
    new-instance v2, Lf26;

    .line 158
    .line 159
    const/4 v15, 0x0

    .line 160
    move-wide/from16 v16, v3

    .line 161
    .line 162
    const/4 v3, 0x1

    .line 163
    invoke-direct {v2, v15, v0, v3}, Ld26;-><init>(III)V

    .line 164
    .line 165
    .line 166
    move-wide v3, v5

    .line 167
    move-wide v5, v7

    .line 168
    move-wide v7, v9

    .line 169
    move-wide v9, v13

    .line 170
    new-instance v13, Ljava/util/ArrayList;

    .line 171
    .line 172
    const/16 v14, 0xa

    .line 173
    .line 174
    invoke-static {v2, v14}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 175
    .line 176
    .line 177
    move-result v14

    .line 178
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2}, Ld26;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    :goto_1
    move-object v14, v2

    .line 186
    check-cast v14, Le26;

    .line 187
    .line 188
    iget-boolean v15, v14, Le26;->j:Z

    .line 189
    .line 190
    if-eqz v15, :cond_6

    .line 191
    .line 192
    invoke-virtual {v14}, Le26;->nextInt()I

    .line 193
    .line 194
    .line 195
    move-result v14

    .line 196
    move-object/from16 p11, v2

    .line 197
    .line 198
    move-wide/from16 p9, v3

    .line 199
    .line 200
    int-to-long v2, v14

    .line 201
    move-wide/from16 v21, v2

    .line 202
    .line 203
    int-to-long v2, v1

    .line 204
    mul-long v2, v2, v21

    .line 205
    .line 206
    add-long v23, v2, v9

    .line 207
    .line 208
    sget-object v2, Lcom/novaeditor/model/FatiaDoTempo;->INSTANCE:Lcom/novaeditor/model/FatiaDoTempo;

    .line 209
    .line 210
    move-object/from16 p6, p12

    .line 211
    .line 212
    move-object/from16 p1, v2

    .line 213
    .line 214
    move-wide/from16 p4, v11

    .line 215
    .line 216
    move-wide/from16 p2, v23

    .line 217
    .line 218
    invoke-virtual/range {p1 .. p6}, Lcom/novaeditor/model/FatiaDoTempo;->prender(JJLy95;)J

    .line 219
    .line 220
    .line 221
    move-result-wide v25

    .line 222
    move-wide/from16 v2, p4

    .line 223
    .line 224
    if-eqz p14, :cond_1

    .line 225
    .line 226
    if-eqz p7, :cond_1

    .line 227
    .line 228
    if-ne v14, v0, :cond_1

    .line 229
    .line 230
    const/4 v11, 0x1

    .line 231
    goto :goto_2

    .line 232
    :cond_1
    const/4 v11, 0x0

    .line 233
    :goto_2
    new-instance v21, Lcom/novaeditor/model/FatiaDoTempo$Amostra;

    .line 234
    .line 235
    cmp-long v4, v25, v9

    .line 236
    .line 237
    if-ltz v4, :cond_4

    .line 238
    .line 239
    cmp-long v4, v25, p9

    .line 240
    .line 241
    if-lez v4, :cond_2

    .line 242
    .line 243
    const/4 v4, 0x1

    .line 244
    if-gt v1, v4, :cond_3

    .line 245
    .line 246
    if-eqz v11, :cond_5

    .line 247
    .line 248
    goto :goto_3

    .line 249
    :cond_2
    const/4 v4, 0x1

    .line 250
    :cond_3
    :goto_3
    move/from16 v27, v4

    .line 251
    .line 252
    :goto_4
    move/from16 v22, v14

    .line 253
    .line 254
    goto :goto_5

    .line 255
    :cond_4
    const/4 v4, 0x1

    .line 256
    :cond_5
    const/16 v27, 0x0

    .line 257
    .line 258
    goto :goto_4

    .line 259
    :goto_5
    invoke-direct/range {v21 .. v27}, Lcom/novaeditor/model/FatiaDoTempo$Amostra;-><init>(IJJZ)V

    .line 260
    .line 261
    .line 262
    move-object/from16 v11, v21

    .line 263
    .line 264
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-wide v11, v2

    .line 268
    const/4 v15, 0x0

    .line 269
    move-wide/from16 v3, p9

    .line 270
    .line 271
    move-object/from16 v2, p11

    .line 272
    .line 273
    goto :goto_1

    .line 274
    :cond_6
    new-instance v0, Lcom/novaeditor/model/FatiaDoTempo$Plano;

    .line 275
    .line 276
    move/from16 v12, p7

    .line 277
    .line 278
    move v11, v1

    .line 279
    move-wide/from16 v3, v16

    .line 280
    .line 281
    move-wide/from16 v1, v19

    .line 282
    .line 283
    invoke-direct/range {v0 .. v13}, Lcom/novaeditor/model/FatiaDoTempo$Plano;-><init>(DDDDJIZLjava/util/List;)V

    .line 284
    .line 285
    .line 286
    return-object v0
.end method

.method public final prender(JJLy95;)J
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ly95;",
            ")J"
        }
    .end annotation

    .line 1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-interface {p5, p0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    cmp-long p0, p1, p3

    .line 22
    .line 23
    if-gez p0, :cond_1

    .line 24
    .line 25
    const-wide/16 v0, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const-wide/16 v0, -0x1

    .line 29
    .line 30
    :goto_0
    move-wide v2, p1

    .line 31
    :cond_2
    cmp-long p0, v2, p3

    .line 32
    .line 33
    if-eqz p0, :cond_3

    .line 34
    .line 35
    add-long/2addr v2, v0

    .line 36
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-interface {p5, p0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_2

    .line 51
    .line 52
    return-wide v2

    .line 53
    :cond_3
    :goto_1
    return-wide p1
.end method

.method public final quadroInteiro(D)D
    .locals 6

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Math;->rint(D)D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sub-double v2, p1, v0

    .line 6
    .line 7
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    const-wide v4, 0x3f50624dd2f1a9fcL    # 0.001

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    cmpg-double p0, v2, v4

    .line 17
    .line 18
    if-gtz p0, :cond_0

    .line 19
    .line 20
    return-wide v0

    .line 21
    :cond_0
    return-wide p1
.end method

.method public final quadroNoPixel(DDDDD)J
    .locals 2

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Math;->toRadians(D)D

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 6
    .line 7
    invoke-static {p3, p4, v0, v1}, Ljava/lang/Math;->max(DD)D

    .line 8
    .line 9
    .line 10
    move-result-wide p2

    .line 11
    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    .line 12
    .line 13
    div-double/2addr p2, v0

    .line 14
    invoke-static {p0, p1}, Ljava/lang/Math;->cos(D)D

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    mul-double/2addr v0, p7

    .line 19
    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    .line 20
    .line 21
    .line 22
    move-result-wide p0

    .line 23
    mul-double/2addr p0, p9

    .line 24
    add-double/2addr p0, v0

    .line 25
    mul-double/2addr p0, p2

    .line 26
    add-double/2addr p0, p5

    .line 27
    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    .line 28
    .line 29
    .line 30
    move-result-wide p0

    .line 31
    double-to-long p0, p0

    .line 32
    return-wide p0
.end method
