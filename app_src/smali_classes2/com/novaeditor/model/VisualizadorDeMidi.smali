.class public final Lcom/novaeditor/model/VisualizadorDeMidi;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/VisualizadorDeMidi$TeclasDeitadas;,
        Lcom/novaeditor/model/VisualizadorDeMidi$WhenMappings;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field private static final BRANCA:Lcom/novaeditor/model/RgbaColor;

.field private static final EXTENSAO_MINIMA:I = 0x18

.field private static final FRISO:Lcom/novaeditor/model/RgbaColor;

.field public static final INSTANCE:Lcom/novaeditor/model/VisualizadorDeMidi;

.field private static final PALETA:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/novaeditor/model/RgbaColor;",
            ">;"
        }
    .end annotation
.end field

.field private static final PRETA:Lcom/novaeditor/model/RgbaColor;

.field private static final TECLADO_CASCATA:F = 0.16f

.field private static final TECLADO_ROLO:F = 0.09f

.field public static final TOM_MAX_DO_PIANO:I = 0x6c

.field public static final TOM_MIN_DO_PIANO:I = 0x15


# direct methods
.method static constructor <clinit>()V
    .locals 19

    .line 1
    new-instance v0, Lcom/novaeditor/model/VisualizadorDeMidi;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/VisualizadorDeMidi;->INSTANCE:Lcom/novaeditor/model/VisualizadorDeMidi;

    .line 7
    .line 8
    new-instance v1, Lcom/novaeditor/model/RgbaColor;

    .line 9
    .line 10
    const/16 v6, 0x8

    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    const v2, 0x3e9eb852    # 0.31f

    .line 14
    .line 15
    .line 16
    const v3, 0x3f428f5c    # 0.76f

    .line 17
    .line 18
    .line 19
    const v4, 0x3f7851ec    # 0.97f

    .line 20
    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-direct/range {v1 .. v7}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFFILfp2;)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Lcom/novaeditor/model/RgbaColor;

    .line 27
    .line 28
    const/16 v7, 0x8

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    const/high16 v3, 0x3f800000    # 1.0f

    .line 32
    .line 33
    const v4, 0x3f0a3d71    # 0.54f

    .line 34
    .line 35
    .line 36
    const v5, 0x3ecccccd    # 0.4f

    .line 37
    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    invoke-direct/range {v2 .. v8}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFFILfp2;)V

    .line 41
    .line 42
    .line 43
    new-instance v3, Lcom/novaeditor/model/RgbaColor;

    .line 44
    .line 45
    const/16 v8, 0x8

    .line 46
    .line 47
    const/4 v9, 0x0

    .line 48
    const v4, 0x3f028f5c    # 0.51f

    .line 49
    .line 50
    .line 51
    const v5, 0x3f47ae14    # 0.78f

    .line 52
    .line 53
    .line 54
    const v6, 0x3f051eb8    # 0.52f

    .line 55
    .line 56
    .line 57
    const/4 v7, 0x0

    .line 58
    invoke-direct/range {v3 .. v9}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFFILfp2;)V

    .line 59
    .line 60
    .line 61
    new-instance v4, Lcom/novaeditor/model/RgbaColor;

    .line 62
    .line 63
    const/16 v9, 0x8

    .line 64
    .line 65
    const/4 v10, 0x0

    .line 66
    const v5, 0x3f3ae148    # 0.73f

    .line 67
    .line 68
    .line 69
    const v6, 0x3ed1eb85    # 0.41f

    .line 70
    .line 71
    .line 72
    const v7, 0x3f47ae14    # 0.78f

    .line 73
    .line 74
    .line 75
    const/4 v8, 0x0

    .line 76
    invoke-direct/range {v4 .. v10}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFFILfp2;)V

    .line 77
    .line 78
    .line 79
    new-instance v5, Lcom/novaeditor/model/RgbaColor;

    .line 80
    .line 81
    const/16 v10, 0x8

    .line 82
    .line 83
    const/4 v11, 0x0

    .line 84
    const/high16 v6, 0x3f800000    # 1.0f

    .line 85
    .line 86
    const v7, 0x3f570a3d    # 0.84f

    .line 87
    .line 88
    .line 89
    const v8, 0x3e9eb852    # 0.31f

    .line 90
    .line 91
    .line 92
    const/4 v9, 0x0

    .line 93
    invoke-direct/range {v5 .. v11}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFFILfp2;)V

    .line 94
    .line 95
    .line 96
    new-instance v6, Lcom/novaeditor/model/RgbaColor;

    .line 97
    .line 98
    const/16 v11, 0x8

    .line 99
    .line 100
    const/4 v12, 0x0

    .line 101
    const v7, 0x3f70a3d7    # 0.94f

    .line 102
    .line 103
    .line 104
    const v8, 0x3ec28f5c    # 0.38f

    .line 105
    .line 106
    .line 107
    const v9, 0x3f11eb85    # 0.57f

    .line 108
    .line 109
    .line 110
    const/4 v10, 0x0

    .line 111
    invoke-direct/range {v6 .. v12}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFFILfp2;)V

    .line 112
    .line 113
    .line 114
    new-instance v7, Lcom/novaeditor/model/RgbaColor;

    .line 115
    .line 116
    const/16 v12, 0x8

    .line 117
    .line 118
    const/4 v13, 0x0

    .line 119
    const v8, 0x3e99999a    # 0.3f

    .line 120
    .line 121
    .line 122
    const v9, 0x3f35c28f    # 0.71f

    .line 123
    .line 124
    .line 125
    const v10, 0x3f2b851f    # 0.67f

    .line 126
    .line 127
    .line 128
    const/4 v11, 0x0

    .line 129
    invoke-direct/range {v7 .. v13}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFFILfp2;)V

    .line 130
    .line 131
    .line 132
    new-instance v8, Lcom/novaeditor/model/RgbaColor;

    .line 133
    .line 134
    const/16 v13, 0x8

    .line 135
    .line 136
    const/4 v14, 0x0

    .line 137
    const v9, 0x3f147ae1    # 0.58f

    .line 138
    .line 139
    .line 140
    const v10, 0x3eeb851f    # 0.46f

    .line 141
    .line 142
    .line 143
    const v11, 0x3f4ccccd    # 0.8f

    .line 144
    .line 145
    .line 146
    const/4 v12, 0x0

    .line 147
    invoke-direct/range {v8 .. v14}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFFILfp2;)V

    .line 148
    .line 149
    .line 150
    new-instance v9, Lcom/novaeditor/model/RgbaColor;

    .line 151
    .line 152
    const/16 v14, 0x8

    .line 153
    .line 154
    const/4 v15, 0x0

    .line 155
    const v10, 0x3f2e147b    # 0.68f

    .line 156
    .line 157
    .line 158
    const v11, 0x3f570a3d    # 0.84f

    .line 159
    .line 160
    .line 161
    const v12, 0x3f028f5c    # 0.51f

    .line 162
    .line 163
    .line 164
    const/4 v13, 0x0

    .line 165
    invoke-direct/range {v9 .. v15}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFFILfp2;)V

    .line 166
    .line 167
    .line 168
    new-instance v10, Lcom/novaeditor/model/RgbaColor;

    .line 169
    .line 170
    const/16 v15, 0x8

    .line 171
    .line 172
    const/16 v16, 0x0

    .line 173
    .line 174
    const/high16 v11, 0x3f800000    # 1.0f

    .line 175
    .line 176
    const v12, 0x3f3851ec    # 0.72f

    .line 177
    .line 178
    .line 179
    const v13, 0x3e99999a    # 0.3f

    .line 180
    .line 181
    .line 182
    const/4 v14, 0x0

    .line 183
    invoke-direct/range {v10 .. v16}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFFILfp2;)V

    .line 184
    .line 185
    .line 186
    new-instance v11, Lcom/novaeditor/model/RgbaColor;

    .line 187
    .line 188
    const/16 v16, 0x8

    .line 189
    .line 190
    const/16 v17, 0x0

    .line 191
    .line 192
    const v12, 0x3ec7ae14    # 0.39f

    .line 193
    .line 194
    .line 195
    const v13, 0x3f35c28f    # 0.71f

    .line 196
    .line 197
    .line 198
    const v14, 0x3f75c28f    # 0.96f

    .line 199
    .line 200
    .line 201
    const/4 v15, 0x0

    .line 202
    invoke-direct/range {v11 .. v17}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFFILfp2;)V

    .line 203
    .line 204
    .line 205
    new-instance v12, Lcom/novaeditor/model/RgbaColor;

    .line 206
    .line 207
    const/16 v17, 0x8

    .line 208
    .line 209
    const/16 v18, 0x0

    .line 210
    .line 211
    const v13, 0x3f666666    # 0.9f

    .line 212
    .line 213
    .line 214
    const v14, 0x3ee66666    # 0.45f

    .line 215
    .line 216
    .line 217
    const v15, 0x3ee66666    # 0.45f

    .line 218
    .line 219
    .line 220
    const/16 v16, 0x0

    .line 221
    .line 222
    invoke-direct/range {v12 .. v18}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFFILfp2;)V

    .line 223
    .line 224
    .line 225
    filled-new-array/range {v1 .. v12}, [Lcom/novaeditor/model/RgbaColor;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    sput-object v0, Lcom/novaeditor/model/VisualizadorDeMidi;->PALETA:Ljava/util/List;

    .line 234
    .line 235
    new-instance v1, Lcom/novaeditor/model/RgbaColor;

    .line 236
    .line 237
    const/16 v6, 0x8

    .line 238
    .line 239
    const/4 v7, 0x0

    .line 240
    const v2, 0x3f75c28f    # 0.96f

    .line 241
    .line 242
    .line 243
    const v3, 0x3f75c28f    # 0.96f

    .line 244
    .line 245
    .line 246
    const v4, 0x3f7851ec    # 0.97f

    .line 247
    .line 248
    .line 249
    const/4 v5, 0x0

    .line 250
    invoke-direct/range {v1 .. v7}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFFILfp2;)V

    .line 251
    .line 252
    .line 253
    sput-object v1, Lcom/novaeditor/model/VisualizadorDeMidi;->BRANCA:Lcom/novaeditor/model/RgbaColor;

    .line 254
    .line 255
    new-instance v2, Lcom/novaeditor/model/RgbaColor;

    .line 256
    .line 257
    const/16 v7, 0x8

    .line 258
    .line 259
    const/4 v8, 0x0

    .line 260
    const v3, 0x3da3d70a    # 0.08f

    .line 261
    .line 262
    .line 263
    const v4, 0x3da3d70a    # 0.08f

    .line 264
    .line 265
    .line 266
    const v5, 0x3dcccccd    # 0.1f

    .line 267
    .line 268
    .line 269
    const/4 v6, 0x0

    .line 270
    invoke-direct/range {v2 .. v8}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFFILfp2;)V

    .line 271
    .line 272
    .line 273
    sput-object v2, Lcom/novaeditor/model/VisualizadorDeMidi;->PRETA:Lcom/novaeditor/model/RgbaColor;

    .line 274
    .line 275
    new-instance v3, Lcom/novaeditor/model/RgbaColor;

    .line 276
    .line 277
    const/16 v8, 0x8

    .line 278
    .line 279
    const/4 v9, 0x0

    .line 280
    const v4, 0x3e23d70a    # 0.16f

    .line 281
    .line 282
    .line 283
    const v5, 0x3e23d70a    # 0.16f

    .line 284
    .line 285
    .line 286
    const v6, 0x3e4ccccd    # 0.2f

    .line 287
    .line 288
    .line 289
    const/4 v7, 0x0

    .line 290
    invoke-direct/range {v3 .. v9}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFFILfp2;)V

    .line 291
    .line 292
    .line 293
    sput-object v3, Lcom/novaeditor/model/VisualizadorDeMidi;->FRISO:Lcom/novaeditor/model/RgbaColor;

    .line 294
    .line 295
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

.method private final cascata(Lcom/novaeditor/model/ArquivoMidi;Lcom/novaeditor/model/AparenciaDoMidi;JFFLf26;Ljava/util/List;Ljava/util/ArrayList;)V
    .locals 43
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/ArquivoMidi;",
            "Lcom/novaeditor/model/AparenciaDoMidi;",
            "JFF",
            "Lf26;",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/RgbaColor;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/novaeditor/model/RetanguloDoMidi;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v4, p7

    .line 8
    .line 9
    move-object/from16 v11, p9

    .line 10
    .line 11
    new-instance v12, Lcom/novaeditor/model/VisualizadorDeMidi$TeclasDeitadas;

    .line 12
    .line 13
    iget v13, v4, Ld26;->f:I

    .line 14
    .line 15
    iget v14, v4, Ld26;->i:I

    .line 16
    .line 17
    move/from16 v4, p5

    .line 18
    .line 19
    invoke-direct {v12, v13, v14, v4}, Lcom/novaeditor/model/VisualizadorDeMidi$TeclasDeitadas;-><init>(IIF)V

    .line 20
    .line 21
    .line 22
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/AparenciaDoMidi;->getTeclado()Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_0

    .line 27
    .line 28
    const v5, 0x3e23d70a    # 0.16f

    .line 29
    .line 30
    .line 31
    mul-float v5, v5, p6

    .line 32
    .line 33
    move/from16 v16, v5

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/16 v16, 0x0

    .line 37
    .line 38
    :goto_0
    sub-float v5, p6, v16

    .line 39
    .line 40
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/AparenciaDoMidi;->getJanelaS()F

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    const v7, 0x3dcccccd    # 0.1f

    .line 45
    .line 46
    .line 47
    cmpg-float v8, v6, v7

    .line 48
    .line 49
    if-gez v8, :cond_1

    .line 50
    .line 51
    move v6, v7

    .line 52
    :cond_1
    float-to-double v6, v6

    .line 53
    const-wide v8, 0x412e848000000000L    # 1000000.0

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    mul-double/2addr v6, v8

    .line 59
    double-to-long v6, v6

    .line 60
    float-to-double v8, v5

    .line 61
    move/from16 p7, v5

    .line 62
    .line 63
    long-to-double v4, v6

    .line 64
    div-double v4, v8, v4

    .line 65
    .line 66
    const/16 v10, 0x80

    .line 67
    .line 68
    new-array v10, v10, [Lcom/novaeditor/model/RgbaColor;

    .line 69
    .line 70
    new-instance v15, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 73
    .line 74
    .line 75
    move-wide/from16 v18, v4

    .line 76
    .line 77
    new-instance v4, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    new-instance v5, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 85
    .line 86
    .line 87
    add-long/2addr v6, v2

    .line 88
    invoke-virtual {v1, v2, v3}, Lcom/novaeditor/model/ArquivoMidi;->primeiraQuePodeSoarEm(J)I

    .line 89
    .line 90
    .line 91
    move-result v20

    .line 92
    invoke-virtual {v1}, Lcom/novaeditor/model/ArquivoMidi;->getQuantas()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    move/from16 v3, v20

    .line 97
    .line 98
    move-wide/from16 v20, v6

    .line 99
    .line 100
    :goto_1
    const v22, 0x3da3d70a    # 0.08f

    .line 101
    .line 102
    .line 103
    if-ge v3, v2, :cond_e

    .line 104
    .line 105
    invoke-virtual {v1}, Lcom/novaeditor/model/ArquivoMidi;->getInicios()[J

    .line 106
    .line 107
    .line 108
    move-result-object v23

    .line 109
    aget-wide v24, v23, v3

    .line 110
    .line 111
    cmp-long v23, v24, v20

    .line 112
    .line 113
    if-gtz v23, :cond_e

    .line 114
    .line 115
    invoke-virtual {v1}, Lcom/novaeditor/model/ArquivoMidi;->getFins()[J

    .line 116
    .line 117
    .line 118
    move-result-object v23

    .line 119
    aget-wide v24, v23, v3

    .line 120
    .line 121
    cmp-long v23, v24, p3

    .line 122
    .line 123
    if-ltz v23, :cond_c

    .line 124
    .line 125
    invoke-virtual {v1}, Lcom/novaeditor/model/ArquivoMidi;->getFaixasDasNotas()[S

    .line 126
    .line 127
    .line 128
    move-result-object v23

    .line 129
    const/high16 v24, 0x40000000    # 2.0f

    .line 130
    .line 131
    aget-short v6, v23, v3

    .line 132
    .line 133
    sget-object v7, Lcom/novaeditor/model/VisualizadorDeMidi;->INSTANCE:Lcom/novaeditor/model/VisualizadorDeMidi;

    .line 134
    .line 135
    invoke-virtual {v1}, Lcom/novaeditor/model/ArquivoMidi;->getCanais()[B

    .line 136
    .line 137
    .line 138
    move-result-object v25

    .line 139
    move/from16 v26, v2

    .line 140
    .line 141
    aget-byte v2, v25, v3

    .line 142
    .line 143
    move-wide/from16 v27, v8

    .line 144
    .line 145
    move-object/from16 v8, p2

    .line 146
    .line 147
    invoke-virtual {v7, v8, v6, v2}, Lcom/novaeditor/model/VisualizadorDeMidi;->entra(Lcom/novaeditor/model/AparenciaDoMidi;II)Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-eqz v2, :cond_b

    .line 152
    .line 153
    invoke-virtual {v1, v3}, Lcom/novaeditor/model/ArquivoMidi;->tom(I)I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-gt v2, v14, :cond_b

    .line 158
    .line 159
    if-gt v13, v2, :cond_b

    .line 160
    .line 161
    invoke-virtual {v1}, Lcom/novaeditor/model/ArquivoMidi;->getInicios()[J

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    aget-wide v29, v9, v3

    .line 166
    .line 167
    cmp-long v9, v29, p3

    .line 168
    .line 169
    if-gtz v9, :cond_2

    .line 170
    .line 171
    invoke-virtual {v1}, Lcom/novaeditor/model/ArquivoMidi;->getFins()[J

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    aget-wide v29, v9, v3

    .line 176
    .line 177
    cmp-long v9, p3, v29

    .line 178
    .line 179
    if-gez v9, :cond_2

    .line 180
    .line 181
    const/4 v9, 0x1

    .line 182
    goto :goto_2

    .line 183
    :cond_2
    const/4 v9, 0x0

    .line 184
    :goto_2
    invoke-virtual {v7, v2}, Lcom/novaeditor/model/VisualizadorDeMidi;->ehPreta(I)Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-eqz v1, :cond_3

    .line 189
    .line 190
    invoke-virtual {v12}, Lcom/novaeditor/model/VisualizadorDeMidi$TeclasDeitadas;->getLarguraDaPreta()F

    .line 191
    .line 192
    .line 193
    move-result v22

    .line 194
    const v25, 0x3d75c28f    # 0.06f

    .line 195
    .line 196
    .line 197
    mul-float v22, v22, v25

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_3
    invoke-virtual {v12}, Lcom/novaeditor/model/VisualizadorDeMidi$TeclasDeitadas;->getLarguraDaBranca()F

    .line 201
    .line 202
    .line 203
    move-result v25

    .line 204
    mul-float v22, v22, v25

    .line 205
    .line 206
    :goto_3
    invoke-virtual {v12, v2}, Lcom/novaeditor/model/VisualizadorDeMidi$TeclasDeitadas;->x0(I)F

    .line 207
    .line 208
    .line 209
    move-result v25

    .line 210
    add-float v30, v25, v22

    .line 211
    .line 212
    invoke-virtual {v12, v2}, Lcom/novaeditor/model/VisualizadorDeMidi$TeclasDeitadas;->x1(I)F

    .line 213
    .line 214
    .line 215
    move-result v25

    .line 216
    sub-float v32, v25, v22

    .line 217
    .line 218
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ArquivoMidi;->getInicios()[J

    .line 219
    .line 220
    .line 221
    move-result-object v22

    .line 222
    aget-wide v33, v22, v3

    .line 223
    .line 224
    move/from16 v29, v2

    .line 225
    .line 226
    move/from16 v25, v3

    .line 227
    .line 228
    sub-long v2, v33, p3

    .line 229
    .line 230
    long-to-double v2, v2

    .line 231
    mul-double v2, v2, v18

    .line 232
    .line 233
    sub-double v2, v27, v2

    .line 234
    .line 235
    double-to-float v2, v2

    .line 236
    cmpl-float v3, v2, p7

    .line 237
    .line 238
    if-lez v3, :cond_4

    .line 239
    .line 240
    move/from16 v2, p7

    .line 241
    .line 242
    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ArquivoMidi;->getFins()[J

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    aget-wide v33, v3, v25

    .line 247
    .line 248
    move/from16 v22, v2

    .line 249
    .line 250
    sub-long v2, v33, p3

    .line 251
    .line 252
    long-to-double v2, v2

    .line 253
    mul-double v2, v2, v18

    .line 254
    .line 255
    sub-double v2, v27, v2

    .line 256
    .line 257
    double-to-float v2, v2

    .line 258
    cmpl-float v3, v2, p7

    .line 259
    .line 260
    if-gez v3, :cond_d

    .line 261
    .line 262
    const v3, 0x3bc49ba6    # 0.006f

    .line 263
    .line 264
    .line 265
    mul-float v3, v3, p6

    .line 266
    .line 267
    const/high16 v31, 0x40400000    # 3.0f

    .line 268
    .line 269
    cmpg-float v33, v3, v31

    .line 270
    .line 271
    if-gez v33, :cond_5

    .line 272
    .line 273
    move/from16 v3, v31

    .line 274
    .line 275
    :cond_5
    sub-float v31, v22, v2

    .line 276
    .line 277
    cmpg-float v31, v31, v3

    .line 278
    .line 279
    if-gez v31, :cond_7

    .line 280
    .line 281
    add-float/2addr v3, v2

    .line 282
    cmpl-float v22, v3, p7

    .line 283
    .line 284
    if-lez v22, :cond_6

    .line 285
    .line 286
    move/from16 v3, p7

    .line 287
    .line 288
    :cond_6
    move/from16 v33, v3

    .line 289
    .line 290
    :goto_4
    move-object/from16 v3, p8

    .line 291
    .line 292
    goto :goto_5

    .line 293
    :cond_7
    move/from16 v33, v22

    .line 294
    .line 295
    goto :goto_4

    .line 296
    :goto_5
    invoke-direct {v7, v3, v6, v1}, Lcom/novaeditor/model/VisualizadorDeMidi;->corDaNota(Ljava/util/List;IZ)Lcom/novaeditor/model/RgbaColor;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    move/from16 v41, v1

    .line 301
    .line 302
    if-eqz v9, :cond_8

    .line 303
    .line 304
    const v1, 0x3eb33333    # 0.35f

    .line 305
    .line 306
    .line 307
    invoke-virtual {v7, v6, v1}, Lcom/novaeditor/model/VisualizadorDeMidi;->clarear(Lcom/novaeditor/model/RgbaColor;F)Lcom/novaeditor/model/RgbaColor;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    move-object/from16 v22, v1

    .line 312
    .line 313
    goto :goto_6

    .line 314
    :cond_8
    move-object/from16 v22, v6

    .line 315
    .line 316
    :goto_6
    invoke-virtual {v8}, Lcom/novaeditor/model/AparenciaDoMidi;->getArredondamento()F

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    sub-float v31, v32, v30

    .line 321
    .line 322
    move/from16 v42, v2

    .line 323
    .line 324
    div-float v2, v31, v24

    .line 325
    .line 326
    const/4 v3, 0x0

    .line 327
    invoke-static {v1, v3, v2}, Lns2;->D(FFF)F

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    if-eqz v9, :cond_9

    .line 332
    .line 333
    const v2, 0x3e4ccccd    # 0.2f

    .line 334
    .line 335
    .line 336
    invoke-virtual {v7, v6, v2}, Lcom/novaeditor/model/VisualizadorDeMidi;->clarear(Lcom/novaeditor/model/RgbaColor;F)Lcom/novaeditor/model/RgbaColor;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    aput-object v2, v10, v29

    .line 341
    .line 342
    invoke-virtual {v8}, Lcom/novaeditor/model/AparenciaDoMidi;->getBrilho()F

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    cmpl-float v2, v2, v3

    .line 347
    .line 348
    if-lez v2, :cond_9

    .line 349
    .line 350
    new-instance v29, Lcom/novaeditor/model/RetanguloDoMidi;

    .line 351
    .line 352
    invoke-virtual {v8}, Lcom/novaeditor/model/AparenciaDoMidi;->getBrilho()F

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    const v7, 0x3f666666    # 0.9f

    .line 357
    .line 358
    .line 359
    mul-float/2addr v2, v7

    .line 360
    const/high16 v7, 0x3f800000    # 1.0f

    .line 361
    .line 362
    invoke-static {v2, v3, v7}, Lns2;->D(FFF)F

    .line 363
    .line 364
    .line 365
    move-result v38

    .line 366
    const/16 v39, 0x7

    .line 367
    .line 368
    const/16 v40, 0x0

    .line 369
    .line 370
    const/16 v35, 0x0

    .line 371
    .line 372
    const/16 v36, 0x0

    .line 373
    .line 374
    const/16 v37, 0x0

    .line 375
    .line 376
    move-object/from16 v34, v6

    .line 377
    .line 378
    invoke-static/range {v34 .. v40}, Lcom/novaeditor/model/RgbaColor;->copy$default(Lcom/novaeditor/model/RgbaColor;FFFFILjava/lang/Object;)Lcom/novaeditor/model/RgbaColor;

    .line 379
    .line 380
    .line 381
    move-result-object v34

    .line 382
    invoke-virtual {v12}, Lcom/novaeditor/model/VisualizadorDeMidi$TeclasDeitadas;->getLarguraDaBranca()F

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    const v3, 0x3f19999a    # 0.6f

    .line 387
    .line 388
    .line 389
    mul-float v36, v2, v3

    .line 390
    .line 391
    move/from16 v35, v1

    .line 392
    .line 393
    move/from16 v31, v42

    .line 394
    .line 395
    invoke-direct/range {v29 .. v36}, Lcom/novaeditor/model/RetanguloDoMidi;-><init>(FFFFLcom/novaeditor/model/RgbaColor;FF)V

    .line 396
    .line 397
    .line 398
    move-object/from16 v1, v29

    .line 399
    .line 400
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    goto :goto_7

    .line 404
    :cond_9
    move/from16 v35, v1

    .line 405
    .line 406
    move/from16 v31, v42

    .line 407
    .line 408
    :goto_7
    if-eqz v41, :cond_a

    .line 409
    .line 410
    move-object v1, v5

    .line 411
    goto :goto_8

    .line 412
    :cond_a
    move-object v1, v4

    .line 413
    :goto_8
    new-instance v29, Lcom/novaeditor/model/RetanguloDoMidi;

    .line 414
    .line 415
    const/16 v37, 0x40

    .line 416
    .line 417
    const/16 v38, 0x0

    .line 418
    .line 419
    const/16 v36, 0x0

    .line 420
    .line 421
    move-object/from16 v34, v22

    .line 422
    .line 423
    invoke-direct/range {v29 .. v38}, Lcom/novaeditor/model/RetanguloDoMidi;-><init>(FFFFLcom/novaeditor/model/RgbaColor;FFILfp2;)V

    .line 424
    .line 425
    .line 426
    move-object/from16 v2, v29

    .line 427
    .line 428
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    goto :goto_9

    .line 432
    :cond_b
    move/from16 v25, v3

    .line 433
    .line 434
    goto :goto_9

    .line 435
    :cond_c
    move/from16 v26, v2

    .line 436
    .line 437
    move/from16 v25, v3

    .line 438
    .line 439
    move-wide/from16 v27, v8

    .line 440
    .line 441
    move-object/from16 v8, p2

    .line 442
    .line 443
    :cond_d
    :goto_9
    add-int/lit8 v3, v25, 0x1

    .line 444
    .line 445
    move-object/from16 v1, p1

    .line 446
    .line 447
    move/from16 v2, v26

    .line 448
    .line 449
    move-wide/from16 v8, v27

    .line 450
    .line 451
    goto/16 :goto_1

    .line 452
    .line 453
    :cond_e
    move-object/from16 v8, p2

    .line 454
    .line 455
    const/high16 v7, 0x3f800000    # 1.0f

    .line 456
    .line 457
    const/high16 v24, 0x40000000    # 2.0f

    .line 458
    .line 459
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 460
    .line 461
    .line 462
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 463
    .line 464
    .line 465
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 466
    .line 467
    .line 468
    invoke-virtual {v8}, Lcom/novaeditor/model/AparenciaDoMidi;->getTeclado()Z

    .line 469
    .line 470
    .line 471
    move-result v1

    .line 472
    if-nez v1, :cond_f

    .line 473
    .line 474
    goto/16 :goto_14

    .line 475
    .line 476
    :cond_f
    const v1, 0x3d4ccccd    # 0.05f

    .line 477
    .line 478
    .line 479
    mul-float v1, v1, v16

    .line 480
    .line 481
    cmpg-float v2, v1, v24

    .line 482
    .line 483
    if-gez v2, :cond_10

    .line 484
    .line 485
    move/from16 v15, v24

    .line 486
    .line 487
    goto :goto_a

    .line 488
    :cond_10
    move v15, v1

    .line 489
    :goto_a
    new-instance v1, Lcom/novaeditor/model/RetanguloDoMidi;

    .line 490
    .line 491
    add-float v27, p7, v15

    .line 492
    .line 493
    sget-object v6, Lcom/novaeditor/model/VisualizadorDeMidi;->FRISO:Lcom/novaeditor/model/RgbaColor;

    .line 494
    .line 495
    const/16 v9, 0x60

    .line 496
    .line 497
    move-object v2, v10

    .line 498
    const/4 v10, 0x0

    .line 499
    move-object v3, v2

    .line 500
    const/4 v2, 0x0

    .line 501
    move/from16 v23, v7

    .line 502
    .line 503
    const/4 v7, 0x0

    .line 504
    const/4 v8, 0x0

    .line 505
    move/from16 v4, p5

    .line 506
    .line 507
    move-object/from16 v18, v3

    .line 508
    .line 509
    move/from16 p1, v15

    .line 510
    .line 511
    move/from16 v15, v24

    .line 512
    .line 513
    move/from16 v5, v27

    .line 514
    .line 515
    move/from16 v3, p7

    .line 516
    .line 517
    invoke-direct/range {v1 .. v10}, Lcom/novaeditor/model/RetanguloDoMidi;-><init>(FFFFLcom/novaeditor/model/RgbaColor;FFILfp2;)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    invoke-virtual {v12}, Lcom/novaeditor/model/VisualizadorDeMidi$TeclasDeitadas;->getLarguraDaBranca()F

    .line 524
    .line 525
    .line 526
    move-result v1

    .line 527
    const v2, 0x3df5c28f    # 0.12f

    .line 528
    .line 529
    .line 530
    mul-float/2addr v1, v2

    .line 531
    mul-float v16, v16, v22

    .line 532
    .line 533
    cmpl-float v2, v1, v16

    .line 534
    .line 535
    if-lez v2, :cond_11

    .line 536
    .line 537
    move/from16 v7, v16

    .line 538
    .line 539
    goto :goto_b

    .line 540
    :cond_11
    move v7, v1

    .line 541
    :goto_b
    invoke-virtual {v12}, Lcom/novaeditor/model/VisualizadorDeMidi$TeclasDeitadas;->getLarguraDaBranca()F

    .line 542
    .line 543
    .line 544
    move-result v1

    .line 545
    const v2, 0x3d23d70a    # 0.04f

    .line 546
    .line 547
    .line 548
    mul-float/2addr v1, v2

    .line 549
    const/high16 v2, 0x3f000000    # 0.5f

    .line 550
    .line 551
    invoke-static {v1, v2, v15}, Lns2;->D(FFF)F

    .line 552
    .line 553
    .line 554
    move-result v15

    .line 555
    if-gt v13, v14, :cond_14

    .line 556
    .line 557
    move v1, v13

    .line 558
    :goto_c
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/VisualizadorDeMidi;->ehPreta(I)Z

    .line 559
    .line 560
    .line 561
    move-result v3

    .line 562
    if-nez v3, :cond_13

    .line 563
    .line 564
    new-instance v3, Lcom/novaeditor/model/RetanguloDoMidi;

    .line 565
    .line 566
    invoke-virtual {v12, v1}, Lcom/novaeditor/model/VisualizadorDeMidi$TeclasDeitadas;->x0(I)F

    .line 567
    .line 568
    .line 569
    move-result v4

    .line 570
    add-float/2addr v4, v15

    .line 571
    invoke-virtual {v12, v1}, Lcom/novaeditor/model/VisualizadorDeMidi$TeclasDeitadas;->x1(I)F

    .line 572
    .line 573
    .line 574
    move-result v5

    .line 575
    sub-float/2addr v5, v15

    .line 576
    aget-object v6, v18, v1

    .line 577
    .line 578
    if-nez v6, :cond_12

    .line 579
    .line 580
    sget-object v6, Lcom/novaeditor/model/VisualizadorDeMidi;->BRANCA:Lcom/novaeditor/model/RgbaColor;

    .line 581
    .line 582
    :cond_12
    const/16 v9, 0x40

    .line 583
    .line 584
    const/4 v10, 0x0

    .line 585
    const/4 v8, 0x0

    .line 586
    move/from16 v16, v2

    .line 587
    .line 588
    move v2, v4

    .line 589
    move v4, v5

    .line 590
    move/from16 p3, v15

    .line 591
    .line 592
    move/from16 v5, p6

    .line 593
    .line 594
    move v15, v1

    .line 595
    move-object v1, v3

    .line 596
    move/from16 v3, v27

    .line 597
    .line 598
    invoke-direct/range {v1 .. v10}, Lcom/novaeditor/model/RetanguloDoMidi;-><init>(FFFFLcom/novaeditor/model/RgbaColor;FFILfp2;)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    goto :goto_d

    .line 605
    :cond_13
    move/from16 v5, p6

    .line 606
    .line 607
    move/from16 v16, v2

    .line 608
    .line 609
    move/from16 p3, v15

    .line 610
    .line 611
    move/from16 v3, v27

    .line 612
    .line 613
    move v15, v1

    .line 614
    :goto_d
    if-eq v15, v14, :cond_15

    .line 615
    .line 616
    add-int/lit8 v1, v15, 0x1

    .line 617
    .line 618
    move/from16 v15, p3

    .line 619
    .line 620
    move/from16 v27, v3

    .line 621
    .line 622
    move/from16 v2, v16

    .line 623
    .line 624
    goto :goto_c

    .line 625
    :cond_14
    move/from16 v5, p6

    .line 626
    .line 627
    move/from16 v16, v2

    .line 628
    .line 629
    move/from16 v3, v27

    .line 630
    .line 631
    :cond_15
    const v1, 0x3f1eb852    # 0.62f

    .line 632
    .line 633
    .line 634
    invoke-static {v5, v3, v1, v3}, Ldv;->b(FFFF)F

    .line 635
    .line 636
    .line 637
    move-result v29

    .line 638
    if-gt v13, v14, :cond_18

    .line 639
    .line 640
    move v1, v13

    .line 641
    :goto_e
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/VisualizadorDeMidi;->ehPreta(I)Z

    .line 642
    .line 643
    .line 644
    move-result v2

    .line 645
    if-eqz v2, :cond_17

    .line 646
    .line 647
    aget-object v2, v18, v1

    .line 648
    .line 649
    if-eqz v2, :cond_16

    .line 650
    .line 651
    sget-object v4, Lcom/novaeditor/model/VisualizadorDeMidi;->INSTANCE:Lcom/novaeditor/model/VisualizadorDeMidi;

    .line 652
    .line 653
    const/high16 v5, 0x3e800000    # 0.25f

    .line 654
    .line 655
    invoke-virtual {v4, v2, v5}, Lcom/novaeditor/model/VisualizadorDeMidi;->escurecer(Lcom/novaeditor/model/RgbaColor;F)Lcom/novaeditor/model/RgbaColor;

    .line 656
    .line 657
    .line 658
    move-result-object v2

    .line 659
    :goto_f
    move-object/from16 v30, v2

    .line 660
    .line 661
    goto :goto_10

    .line 662
    :cond_16
    sget-object v2, Lcom/novaeditor/model/VisualizadorDeMidi;->PRETA:Lcom/novaeditor/model/RgbaColor;

    .line 663
    .line 664
    goto :goto_f

    .line 665
    :goto_10
    new-instance v25, Lcom/novaeditor/model/RetanguloDoMidi;

    .line 666
    .line 667
    invoke-virtual {v12, v1}, Lcom/novaeditor/model/VisualizadorDeMidi$TeclasDeitadas;->x0(I)F

    .line 668
    .line 669
    .line 670
    move-result v26

    .line 671
    invoke-virtual {v12, v1}, Lcom/novaeditor/model/VisualizadorDeMidi$TeclasDeitadas;->x1(I)F

    .line 672
    .line 673
    .line 674
    move-result v28

    .line 675
    const/16 v33, 0x40

    .line 676
    .line 677
    const/16 v34, 0x0

    .line 678
    .line 679
    const/16 v32, 0x0

    .line 680
    .line 681
    move/from16 v27, v3

    .line 682
    .line 683
    move/from16 v31, v7

    .line 684
    .line 685
    invoke-direct/range {v25 .. v34}, Lcom/novaeditor/model/RetanguloDoMidi;-><init>(FFFFLcom/novaeditor/model/RgbaColor;FFILfp2;)V

    .line 686
    .line 687
    .line 688
    move-object/from16 v2, v25

    .line 689
    .line 690
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 691
    .line 692
    .line 693
    goto :goto_11

    .line 694
    :cond_17
    move/from16 v27, v3

    .line 695
    .line 696
    :goto_11
    if-eq v1, v14, :cond_19

    .line 697
    .line 698
    add-int/lit8 v1, v1, 0x1

    .line 699
    .line 700
    move/from16 v3, v27

    .line 701
    .line 702
    goto :goto_e

    .line 703
    :cond_18
    move/from16 v27, v3

    .line 704
    .line 705
    :cond_19
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/AparenciaDoMidi;->getBrilho()F

    .line 706
    .line 707
    .line 708
    move-result v0

    .line 709
    const/16 v17, 0x0

    .line 710
    .line 711
    cmpl-float v0, v0, v17

    .line 712
    .line 713
    if-lez v0, :cond_1b

    .line 714
    .line 715
    if-gt v13, v14, :cond_1b

    .line 716
    .line 717
    :goto_12
    aget-object v0, v18, v13

    .line 718
    .line 719
    if-nez v0, :cond_1a

    .line 720
    .line 721
    const/high16 v7, 0x3f800000    # 1.0f

    .line 722
    .line 723
    const/4 v8, 0x0

    .line 724
    goto :goto_13

    .line 725
    :cond_1a
    new-instance v25, Lcom/novaeditor/model/RetanguloDoMidi;

    .line 726
    .line 727
    invoke-virtual {v12, v13}, Lcom/novaeditor/model/VisualizadorDeMidi$TeclasDeitadas;->x0(I)F

    .line 728
    .line 729
    .line 730
    move-result v26

    .line 731
    invoke-virtual {v12, v13}, Lcom/novaeditor/model/VisualizadorDeMidi$TeclasDeitadas;->x1(I)F

    .line 732
    .line 733
    .line 734
    move-result v28

    .line 735
    add-float v29, v27, p1

    .line 736
    .line 737
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/AparenciaDoMidi;->getBrilho()F

    .line 738
    .line 739
    .line 740
    move-result v1

    .line 741
    const/high16 v7, 0x3f800000    # 1.0f

    .line 742
    .line 743
    const/4 v8, 0x0

    .line 744
    invoke-static {v1, v8, v7}, Lns2;->D(FFF)F

    .line 745
    .line 746
    .line 747
    move-result v4

    .line 748
    const/4 v5, 0x7

    .line 749
    const/4 v6, 0x0

    .line 750
    const/4 v1, 0x0

    .line 751
    const/4 v2, 0x0

    .line 752
    const/4 v3, 0x0

    .line 753
    invoke-static/range {v0 .. v6}, Lcom/novaeditor/model/RgbaColor;->copy$default(Lcom/novaeditor/model/RgbaColor;FFFFILjava/lang/Object;)Lcom/novaeditor/model/RgbaColor;

    .line 754
    .line 755
    .line 756
    move-result-object v30

    .line 757
    invoke-virtual {v12}, Lcom/novaeditor/model/VisualizadorDeMidi$TeclasDeitadas;->getLarguraDaBranca()F

    .line 758
    .line 759
    .line 760
    move-result v0

    .line 761
    mul-float v32, v0, v16

    .line 762
    .line 763
    const/16 v31, 0x0

    .line 764
    .line 765
    invoke-direct/range {v25 .. v32}, Lcom/novaeditor/model/RetanguloDoMidi;-><init>(FFFFLcom/novaeditor/model/RgbaColor;FF)V

    .line 766
    .line 767
    .line 768
    move-object/from16 v0, v25

    .line 769
    .line 770
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 771
    .line 772
    .line 773
    :goto_13
    if-eq v13, v14, :cond_1b

    .line 774
    .line 775
    add-int/lit8 v13, v13, 0x1

    .line 776
    .line 777
    goto :goto_12

    .line 778
    :cond_1b
    :goto_14
    return-void
.end method

.method private final corDaNota(Ljava/util/List;IZ)Lcom/novaeditor/model/RgbaColor;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/RgbaColor;",
            ">;IZ)",
            "Lcom/novaeditor/model/RgbaColor;"
        }
    .end annotation

    .line 1
    invoke-static {p2, p1}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/novaeditor/model/RgbaColor;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    sget-object p1, Lcom/novaeditor/model/VisualizadorDeMidi;->PALETA:Ljava/util/List;

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/novaeditor/model/RgbaColor;

    .line 17
    .line 18
    :cond_0
    if-eqz p3, :cond_1

    .line 19
    .line 20
    const p2, 0x3e6147ae    # 0.22f

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/VisualizadorDeMidi;->escurecer(Lcom/novaeditor/model/RgbaColor;F)Lcom/novaeditor/model/RgbaColor;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_1
    return-object p1
.end method

.method private static final extensao$lambda$0(Lcom/novaeditor/model/AparenciaDoMidi;II)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/model/VisualizadorDeMidi;->INSTANCE:Lcom/novaeditor/model/VisualizadorDeMidi;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lcom/novaeditor/model/VisualizadorDeMidi;->entra(Lcom/novaeditor/model/AparenciaDoMidi;II)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method private final rolo(Lcom/novaeditor/model/ArquivoMidi;Lcom/novaeditor/model/AparenciaDoMidi;JFFLf26;Ljava/util/List;Ljava/util/ArrayList;)V
    .locals 40
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/ArquivoMidi;",
            "Lcom/novaeditor/model/AparenciaDoMidi;",
            "JFF",
            "Lf26;",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/RgbaColor;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/novaeditor/model/RetanguloDoMidi;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v4, p7

    .line 8
    .line 9
    move-object/from16 v5, p9

    .line 10
    .line 11
    iget v6, v4, Ld26;->i:I

    .line 12
    .line 13
    iget v7, v4, Ld26;->i:I

    .line 14
    .line 15
    iget v4, v4, Ld26;->f:I

    .line 16
    .line 17
    sub-int/2addr v6, v4

    .line 18
    const/4 v8, 0x1

    .line 19
    add-int/2addr v6, v8

    .line 20
    int-to-float v6, v6

    .line 21
    div-float v6, p6, v6

    .line 22
    .line 23
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/AparenciaDoMidi;->getTeclado()Z

    .line 24
    .line 25
    .line 26
    move-result v9

    .line 27
    if-eqz v9, :cond_0

    .line 28
    .line 29
    const v9, 0x3db851ec    # 0.09f

    .line 30
    .line 31
    .line 32
    mul-float v9, v9, p5

    .line 33
    .line 34
    move v12, v9

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v12, 0x0

    .line 37
    :goto_0
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/AparenciaDoMidi;->getJanelaS()F

    .line 38
    .line 39
    .line 40
    move-result v9

    .line 41
    const v21, 0x3dcccccd    # 0.1f

    .line 42
    .line 43
    .line 44
    cmpg-float v11, v9, v21

    .line 45
    .line 46
    if-gez v11, :cond_1

    .line 47
    .line 48
    move/from16 v9, v21

    .line 49
    .line 50
    :cond_1
    float-to-double v13, v9

    .line 51
    const-wide v15, 0x412e848000000000L    # 1000000.0

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    mul-double/2addr v13, v15

    .line 57
    double-to-long v13, v13

    .line 58
    sub-float v9, p5, v12

    .line 59
    .line 60
    float-to-double v8, v9

    .line 61
    const/16 v22, 0x0

    .line 62
    .line 63
    long-to-double v10, v13

    .line 64
    div-double/2addr v8, v10

    .line 65
    const/16 v10, 0x80

    .line 66
    .line 67
    new-array v10, v10, [Lcom/novaeditor/model/RgbaColor;

    .line 68
    .line 69
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/AparenciaDoMidi;->getFundo()Lcom/novaeditor/model/RgbaColor;

    .line 70
    .line 71
    .line 72
    move-result-object v11

    .line 73
    invoke-virtual {v11}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 74
    .line 75
    .line 76
    move-result v11

    .line 77
    cmpl-float v11, v11, v22

    .line 78
    .line 79
    const/high16 v15, 0x3f800000    # 1.0f

    .line 80
    .line 81
    if-lez v11, :cond_4

    .line 82
    .line 83
    new-instance v11, Lcom/novaeditor/model/RgbaColor;

    .line 84
    .line 85
    move/from16 v23, v6

    .line 86
    .line 87
    const v6, 0x3d23d70a    # 0.04f

    .line 88
    .line 89
    .line 90
    invoke-direct {v11, v15, v15, v15, v6}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 91
    .line 92
    .line 93
    if-gt v4, v7, :cond_3

    .line 94
    .line 95
    move v6, v4

    .line 96
    :goto_1
    invoke-virtual {v0, v6}, Lcom/novaeditor/model/VisualizadorDeMidi;->ehPreta(I)Z

    .line 97
    .line 98
    .line 99
    move-result v16

    .line 100
    if-eqz v16, :cond_2

    .line 101
    .line 102
    move-object/from16 v16, v11

    .line 103
    .line 104
    new-instance v11, Lcom/novaeditor/model/RetanguloDoMidi;

    .line 105
    .line 106
    sub-int v15, v7, v6

    .line 107
    .line 108
    int-to-float v15, v15

    .line 109
    mul-float v15, v15, v23

    .line 110
    .line 111
    move-wide/from16 v24, v8

    .line 112
    .line 113
    sub-int v8, v7, v6

    .line 114
    .line 115
    int-to-float v8, v8

    .line 116
    mul-float v8, v8, v23

    .line 117
    .line 118
    add-float v8, v8, v23

    .line 119
    .line 120
    const/16 v19, 0x60

    .line 121
    .line 122
    const/16 v20, 0x0

    .line 123
    .line 124
    const/high16 v9, 0x3f800000    # 1.0f

    .line 125
    .line 126
    const/16 v17, 0x0

    .line 127
    .line 128
    const/16 v18, 0x0

    .line 129
    .line 130
    move-wide/from16 v26, v13

    .line 131
    .line 132
    move v13, v15

    .line 133
    move/from16 v14, p5

    .line 134
    .line 135
    move v15, v8

    .line 136
    move v8, v9

    .line 137
    invoke-direct/range {v11 .. v20}, Lcom/novaeditor/model/RetanguloDoMidi;-><init>(FFFFLcom/novaeditor/model/RgbaColor;FFILfp2;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_2
    move-wide/from16 v24, v8

    .line 145
    .line 146
    move-object/from16 v16, v11

    .line 147
    .line 148
    move-wide/from16 v26, v13

    .line 149
    .line 150
    move v8, v15

    .line 151
    :goto_2
    if-eq v6, v7, :cond_5

    .line 152
    .line 153
    add-int/lit8 v6, v6, 0x1

    .line 154
    .line 155
    move v15, v8

    .line 156
    move-object/from16 v11, v16

    .line 157
    .line 158
    move-wide/from16 v8, v24

    .line 159
    .line 160
    move-wide/from16 v13, v26

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_3
    :goto_3
    move-wide/from16 v24, v8

    .line 164
    .line 165
    move-wide/from16 v26, v13

    .line 166
    .line 167
    move v8, v15

    .line 168
    goto :goto_4

    .line 169
    :cond_4
    move/from16 v23, v6

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_5
    :goto_4
    new-instance v6, Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 175
    .line 176
    .line 177
    new-instance v9, Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 180
    .line 181
    .line 182
    add-long v13, v2, v26

    .line 183
    .line 184
    invoke-virtual {v1, v2, v3}, Lcom/novaeditor/model/ArquivoMidi;->primeiraQuePodeSoarEm(J)I

    .line 185
    .line 186
    .line 187
    move-result v11

    .line 188
    invoke-virtual {v1}, Lcom/novaeditor/model/ArquivoMidi;->getQuantas()I

    .line 189
    .line 190
    .line 191
    move-result v15

    .line 192
    :goto_5
    const/high16 v26, 0x40000000    # 2.0f

    .line 193
    .line 194
    if-ge v11, v15, :cond_10

    .line 195
    .line 196
    invoke-virtual {v1}, Lcom/novaeditor/model/ArquivoMidi;->getInicios()[J

    .line 197
    .line 198
    .line 199
    move-result-object v16

    .line 200
    aget-wide v18, v16, v11

    .line 201
    .line 202
    cmp-long v16, v18, v13

    .line 203
    .line 204
    if-gtz v16, :cond_10

    .line 205
    .line 206
    invoke-virtual {v1}, Lcom/novaeditor/model/ArquivoMidi;->getFins()[J

    .line 207
    .line 208
    .line 209
    move-result-object v16

    .line 210
    aget-wide v18, v16, v11

    .line 211
    .line 212
    cmp-long v16, v18, v2

    .line 213
    .line 214
    if-ltz v16, :cond_e

    .line 215
    .line 216
    invoke-virtual {v1}, Lcom/novaeditor/model/ArquivoMidi;->getFaixasDasNotas()[S

    .line 217
    .line 218
    .line 219
    move-result-object v16

    .line 220
    aget-short v8, v16, v11

    .line 221
    .line 222
    sget-object v2, Lcom/novaeditor/model/VisualizadorDeMidi;->INSTANCE:Lcom/novaeditor/model/VisualizadorDeMidi;

    .line 223
    .line 224
    invoke-virtual {v1}, Lcom/novaeditor/model/ArquivoMidi;->getCanais()[B

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    aget-byte v3, v3, v11

    .line 229
    .line 230
    move-object/from16 v27, v10

    .line 231
    .line 232
    move-object/from16 v10, p2

    .line 233
    .line 234
    invoke-virtual {v2, v10, v8, v3}, Lcom/novaeditor/model/VisualizadorDeMidi;->entra(Lcom/novaeditor/model/AparenciaDoMidi;II)Z

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    if-eqz v3, :cond_f

    .line 239
    .line 240
    invoke-virtual {v1, v11}, Lcom/novaeditor/model/ArquivoMidi;->tom(I)I

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    if-gt v3, v7, :cond_f

    .line 245
    .line 246
    if-gt v4, v3, :cond_f

    .line 247
    .line 248
    invoke-virtual {v1}, Lcom/novaeditor/model/ArquivoMidi;->getInicios()[J

    .line 249
    .line 250
    .line 251
    move-result-object v16

    .line 252
    aget-wide v19, v16, v11

    .line 253
    .line 254
    cmp-long v16, v19, p3

    .line 255
    .line 256
    if-gtz v16, :cond_6

    .line 257
    .line 258
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ArquivoMidi;->getFins()[J

    .line 259
    .line 260
    .line 261
    move-result-object v16

    .line 262
    aget-wide v19, v16, v11

    .line 263
    .line 264
    cmp-long v16, p3, v19

    .line 265
    .line 266
    if-gez v16, :cond_6

    .line 267
    .line 268
    const/16 v16, 0x1

    .line 269
    .line 270
    goto :goto_6

    .line 271
    :cond_6
    const/16 v16, 0x0

    .line 272
    .line 273
    :goto_6
    mul-float v19, v23, v21

    .line 274
    .line 275
    sub-int v1, v7, v3

    .line 276
    .line 277
    int-to-float v1, v1

    .line 278
    mul-float v1, v1, v23

    .line 279
    .line 280
    add-float v30, v1, v19

    .line 281
    .line 282
    sub-int v1, v7, v3

    .line 283
    .line 284
    int-to-float v1, v1

    .line 285
    mul-float v1, v1, v23

    .line 286
    .line 287
    add-float v1, v1, v23

    .line 288
    .line 289
    sub-float v32, v1, v19

    .line 290
    .line 291
    move v1, v11

    .line 292
    float-to-double v10, v12

    .line 293
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ArquivoMidi;->getInicios()[J

    .line 294
    .line 295
    .line 296
    move-result-object v19

    .line 297
    aget-wide v28, v19, v1

    .line 298
    .line 299
    move-wide/from16 v33, v10

    .line 300
    .line 301
    sub-long v10, v28, p3

    .line 302
    .line 303
    long-to-double v10, v10

    .line 304
    mul-double v10, v10, v24

    .line 305
    .line 306
    add-double v10, v10, v33

    .line 307
    .line 308
    double-to-float v10, v10

    .line 309
    cmpg-float v11, v10, v12

    .line 310
    .line 311
    if-gez v11, :cond_7

    .line 312
    .line 313
    move v10, v12

    .line 314
    :cond_7
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ArquivoMidi;->getFins()[J

    .line 315
    .line 316
    .line 317
    move-result-object v11

    .line 318
    aget-wide v28, v11, v1

    .line 319
    .line 320
    move/from16 v19, v10

    .line 321
    .line 322
    sub-long v10, v28, p3

    .line 323
    .line 324
    long-to-double v10, v10

    .line 325
    mul-double v10, v10, v24

    .line 326
    .line 327
    add-double v10, v10, v33

    .line 328
    .line 329
    double-to-float v10, v10

    .line 330
    const v11, 0x3b83126f    # 0.004f

    .line 331
    .line 332
    .line 333
    mul-float v11, v11, p5

    .line 334
    .line 335
    const/high16 v28, 0x40400000    # 3.0f

    .line 336
    .line 337
    cmpg-float v29, v11, v28

    .line 338
    .line 339
    if-gez v29, :cond_8

    .line 340
    .line 341
    move/from16 v11, v28

    .line 342
    .line 343
    :cond_8
    sub-float v28, v10, v19

    .line 344
    .line 345
    cmpg-float v28, v28, v11

    .line 346
    .line 347
    if-gez v28, :cond_a

    .line 348
    .line 349
    sub-float v11, v10, v11

    .line 350
    .line 351
    cmpg-float v19, v11, v12

    .line 352
    .line 353
    if-gez v19, :cond_9

    .line 354
    .line 355
    move v11, v12

    .line 356
    :cond_9
    move/from16 v29, v11

    .line 357
    .line 358
    goto :goto_7

    .line 359
    :cond_a
    move/from16 v29, v19

    .line 360
    .line 361
    :goto_7
    cmpg-float v11, v10, v29

    .line 362
    .line 363
    if-lez v11, :cond_d

    .line 364
    .line 365
    move-object/from16 v11, p8

    .line 366
    .line 367
    move/from16 v19, v1

    .line 368
    .line 369
    const/4 v1, 0x0

    .line 370
    invoke-direct {v2, v11, v8, v1}, Lcom/novaeditor/model/VisualizadorDeMidi;->corDaNota(Ljava/util/List;IZ)Lcom/novaeditor/model/RgbaColor;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/AparenciaDoMidi;->getArredondamento()F

    .line 375
    .line 376
    .line 377
    move-result v8

    .line 378
    sub-float v20, v32, v30

    .line 379
    .line 380
    move/from16 v28, v3

    .line 381
    .line 382
    div-float v3, v20, v26

    .line 383
    .line 384
    move/from16 v31, v10

    .line 385
    .line 386
    move/from16 v10, v22

    .line 387
    .line 388
    invoke-static {v8, v10, v3}, Lns2;->D(FFF)F

    .line 389
    .line 390
    .line 391
    move-result v3

    .line 392
    if-eqz v16, :cond_b

    .line 393
    .line 394
    const v8, 0x3e4ccccd    # 0.2f

    .line 395
    .line 396
    .line 397
    invoke-virtual {v2, v1, v8}, Lcom/novaeditor/model/VisualizadorDeMidi;->clarear(Lcom/novaeditor/model/RgbaColor;F)Lcom/novaeditor/model/RgbaColor;

    .line 398
    .line 399
    .line 400
    move-result-object v8

    .line 401
    aput-object v8, v27, v28

    .line 402
    .line 403
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/AparenciaDoMidi;->getBrilho()F

    .line 404
    .line 405
    .line 406
    move-result v8

    .line 407
    cmpl-float v8, v8, v10

    .line 408
    .line 409
    if-lez v8, :cond_b

    .line 410
    .line 411
    new-instance v28, Lcom/novaeditor/model/RetanguloDoMidi;

    .line 412
    .line 413
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/AparenciaDoMidi;->getBrilho()F

    .line 414
    .line 415
    .line 416
    move-result v8

    .line 417
    const v18, 0x3f666666    # 0.9f

    .line 418
    .line 419
    .line 420
    mul-float v8, v8, v18

    .line 421
    .line 422
    move-object/from16 v33, v1

    .line 423
    .line 424
    const/high16 v1, 0x3f800000    # 1.0f

    .line 425
    .line 426
    invoke-static {v8, v10, v1}, Lns2;->D(FFF)F

    .line 427
    .line 428
    .line 429
    move-result v37

    .line 430
    const/16 v38, 0x7

    .line 431
    .line 432
    const/16 v39, 0x0

    .line 433
    .line 434
    const/16 v34, 0x0

    .line 435
    .line 436
    const/16 v35, 0x0

    .line 437
    .line 438
    const/16 v36, 0x0

    .line 439
    .line 440
    invoke-static/range {v33 .. v39}, Lcom/novaeditor/model/RgbaColor;->copy$default(Lcom/novaeditor/model/RgbaColor;FFFFILjava/lang/Object;)Lcom/novaeditor/model/RgbaColor;

    .line 441
    .line 442
    .line 443
    move-result-object v8

    .line 444
    move-object/from16 v1, v33

    .line 445
    .line 446
    const v18, 0x3f4ccccd    # 0.8f

    .line 447
    .line 448
    .line 449
    mul-float v35, v23, v18

    .line 450
    .line 451
    move/from16 v34, v3

    .line 452
    .line 453
    move-object/from16 v33, v8

    .line 454
    .line 455
    invoke-direct/range {v28 .. v35}, Lcom/novaeditor/model/RetanguloDoMidi;-><init>(FFFFLcom/novaeditor/model/RgbaColor;FF)V

    .line 456
    .line 457
    .line 458
    move-object/from16 v3, v28

    .line 459
    .line 460
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    goto :goto_8

    .line 464
    :cond_b
    move/from16 v34, v3

    .line 465
    .line 466
    :goto_8
    new-instance v28, Lcom/novaeditor/model/RetanguloDoMidi;

    .line 467
    .line 468
    if-eqz v16, :cond_c

    .line 469
    .line 470
    const v3, 0x3eb33333    # 0.35f

    .line 471
    .line 472
    .line 473
    invoke-virtual {v2, v1, v3}, Lcom/novaeditor/model/VisualizadorDeMidi;->clarear(Lcom/novaeditor/model/RgbaColor;F)Lcom/novaeditor/model/RgbaColor;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    :cond_c
    move-object/from16 v33, v1

    .line 478
    .line 479
    const/16 v36, 0x40

    .line 480
    .line 481
    const/16 v37, 0x0

    .line 482
    .line 483
    const/16 v35, 0x0

    .line 484
    .line 485
    invoke-direct/range {v28 .. v37}, Lcom/novaeditor/model/RetanguloDoMidi;-><init>(FFFFLcom/novaeditor/model/RgbaColor;FFILfp2;)V

    .line 486
    .line 487
    .line 488
    move-object/from16 v1, v28

    .line 489
    .line 490
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    goto :goto_9

    .line 494
    :cond_d
    move-object/from16 v11, p8

    .line 495
    .line 496
    move/from16 v19, v1

    .line 497
    .line 498
    move/from16 v10, v22

    .line 499
    .line 500
    goto :goto_9

    .line 501
    :cond_e
    move-object/from16 v27, v10

    .line 502
    .line 503
    :cond_f
    move/from16 v19, v11

    .line 504
    .line 505
    move/from16 v10, v22

    .line 506
    .line 507
    move-object/from16 v11, p8

    .line 508
    .line 509
    :goto_9
    add-int/lit8 v1, v19, 0x1

    .line 510
    .line 511
    move-wide/from16 v2, p3

    .line 512
    .line 513
    move v11, v1

    .line 514
    move/from16 v22, v10

    .line 515
    .line 516
    move-object/from16 v10, v27

    .line 517
    .line 518
    move-object/from16 v1, p1

    .line 519
    .line 520
    goto/16 :goto_5

    .line 521
    .line 522
    :cond_10
    move-object/from16 v27, v10

    .line 523
    .line 524
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 525
    .line 526
    .line 527
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 528
    .line 529
    .line 530
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/AparenciaDoMidi;->getTeclado()Z

    .line 531
    .line 532
    .line 533
    move-result v1

    .line 534
    if-nez v1, :cond_11

    .line 535
    .line 536
    return-void

    .line 537
    :cond_11
    const v1, 0x3d75c28f    # 0.06f

    .line 538
    .line 539
    .line 540
    mul-float v6, v23, v1

    .line 541
    .line 542
    const/high16 v1, 0x3f000000    # 0.5f

    .line 543
    .line 544
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 545
    .line 546
    invoke-static {v6, v1, v2}, Lns2;->D(FFF)F

    .line 547
    .line 548
    .line 549
    move-result v1

    .line 550
    const v18, 0x3e4ccccd    # 0.2f

    .line 551
    .line 552
    .line 553
    mul-float v6, v23, v18

    .line 554
    .line 555
    const/high16 v2, 0x40800000    # 4.0f

    .line 556
    .line 557
    cmpl-float v3, v6, v2

    .line 558
    .line 559
    if-lez v3, :cond_12

    .line 560
    .line 561
    move v6, v2

    .line 562
    :cond_12
    if-gt v4, v7, :cond_16

    .line 563
    .line 564
    :goto_a
    sub-int v2, v7, v4

    .line 565
    .line 566
    int-to-float v2, v2

    .line 567
    mul-float v2, v2, v23

    .line 568
    .line 569
    add-float/2addr v2, v1

    .line 570
    sub-int v3, v7, v4

    .line 571
    .line 572
    int-to-float v3, v3

    .line 573
    mul-float v3, v3, v23

    .line 574
    .line 575
    add-float v3, v3, v23

    .line 576
    .line 577
    sub-float/2addr v3, v1

    .line 578
    invoke-virtual {v0, v4}, Lcom/novaeditor/model/VisualizadorDeMidi;->ehPreta(I)Z

    .line 579
    .line 580
    .line 581
    move-result v8

    .line 582
    if-eqz v8, :cond_14

    .line 583
    .line 584
    const v8, 0x3f1eb852    # 0.62f

    .line 585
    .line 586
    .line 587
    mul-float v16, v12, v8

    .line 588
    .line 589
    new-instance v11, Lcom/novaeditor/model/RetanguloDoMidi;

    .line 590
    .line 591
    sub-float v13, v2, v1

    .line 592
    .line 593
    add-float v15, v3, v1

    .line 594
    .line 595
    move v14, v12

    .line 596
    move/from16 v12, v16

    .line 597
    .line 598
    sget-object v16, Lcom/novaeditor/model/VisualizadorDeMidi;->BRANCA:Lcom/novaeditor/model/RgbaColor;

    .line 599
    .line 600
    const/16 v19, 0x60

    .line 601
    .line 602
    const/16 v20, 0x0

    .line 603
    .line 604
    const/16 v17, 0x0

    .line 605
    .line 606
    const/16 v18, 0x0

    .line 607
    .line 608
    invoke-direct/range {v11 .. v20}, Lcom/novaeditor/model/RetanguloDoMidi;-><init>(FFFFLcom/novaeditor/model/RgbaColor;FFILfp2;)V

    .line 609
    .line 610
    .line 611
    move/from16 v16, v12

    .line 612
    .line 613
    move v12, v14

    .line 614
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    new-instance v13, Lcom/novaeditor/model/RetanguloDoMidi;

    .line 618
    .line 619
    aget-object v8, v27, v4

    .line 620
    .line 621
    if-nez v8, :cond_13

    .line 622
    .line 623
    sget-object v8, Lcom/novaeditor/model/VisualizadorDeMidi;->PRETA:Lcom/novaeditor/model/RgbaColor;

    .line 624
    .line 625
    :cond_13
    move-object/from16 v18, v8

    .line 626
    .line 627
    const/16 v21, 0x40

    .line 628
    .line 629
    const/16 v22, 0x0

    .line 630
    .line 631
    const/4 v14, 0x0

    .line 632
    const/16 v20, 0x0

    .line 633
    .line 634
    move v15, v2

    .line 635
    move/from16 v17, v3

    .line 636
    .line 637
    move/from16 v19, v6

    .line 638
    .line 639
    invoke-direct/range {v13 .. v22}, Lcom/novaeditor/model/RetanguloDoMidi;-><init>(FFFFLcom/novaeditor/model/RgbaColor;FFILfp2;)V

    .line 640
    .line 641
    .line 642
    move/from16 v17, v19

    .line 643
    .line 644
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 645
    .line 646
    .line 647
    goto :goto_b

    .line 648
    :cond_14
    move v13, v2

    .line 649
    move v15, v3

    .line 650
    move/from16 v17, v6

    .line 651
    .line 652
    new-instance v11, Lcom/novaeditor/model/RetanguloDoMidi;

    .line 653
    .line 654
    aget-object v2, v27, v4

    .line 655
    .line 656
    if-nez v2, :cond_15

    .line 657
    .line 658
    sget-object v2, Lcom/novaeditor/model/VisualizadorDeMidi;->BRANCA:Lcom/novaeditor/model/RgbaColor;

    .line 659
    .line 660
    :cond_15
    move-object/from16 v16, v2

    .line 661
    .line 662
    const/16 v19, 0x40

    .line 663
    .line 664
    const/16 v20, 0x0

    .line 665
    .line 666
    move v14, v12

    .line 667
    const/4 v12, 0x0

    .line 668
    const/16 v18, 0x0

    .line 669
    .line 670
    invoke-direct/range {v11 .. v20}, Lcom/novaeditor/model/RetanguloDoMidi;-><init>(FFFFLcom/novaeditor/model/RgbaColor;FFILfp2;)V

    .line 671
    .line 672
    .line 673
    move v12, v14

    .line 674
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    :goto_b
    if-eq v4, v7, :cond_16

    .line 678
    .line 679
    add-int/lit8 v4, v4, 0x1

    .line 680
    .line 681
    move/from16 v6, v17

    .line 682
    .line 683
    goto :goto_a

    .line 684
    :cond_16
    const v0, 0x3b449ba6    # 0.003f

    .line 685
    .line 686
    .line 687
    mul-float v0, v0, p5

    .line 688
    .line 689
    cmpg-float v1, v0, v26

    .line 690
    .line 691
    if-gez v1, :cond_17

    .line 692
    .line 693
    goto :goto_c

    .line 694
    :cond_17
    move/from16 v26, v0

    .line 695
    .line 696
    :goto_c
    new-instance v11, Lcom/novaeditor/model/RetanguloDoMidi;

    .line 697
    .line 698
    add-float v14, v12, v26

    .line 699
    .line 700
    sget-object v16, Lcom/novaeditor/model/VisualizadorDeMidi;->FRISO:Lcom/novaeditor/model/RgbaColor;

    .line 701
    .line 702
    const/16 v19, 0x60

    .line 703
    .line 704
    const/16 v20, 0x0

    .line 705
    .line 706
    const/4 v13, 0x0

    .line 707
    const/16 v17, 0x0

    .line 708
    .line 709
    const/16 v18, 0x0

    .line 710
    .line 711
    move/from16 v15, p6

    .line 712
    .line 713
    invoke-direct/range {v11 .. v20}, Lcom/novaeditor/model/RetanguloDoMidi;-><init>(FFFFLcom/novaeditor/model/RgbaColor;FFILfp2;)V

    .line 714
    .line 715
    .line 716
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 717
    .line 718
    .line 719
    return-void
.end method

.method private static final rolo$yDe(Lf26;FI)F
    .locals 0

    .line 1
    iget p0, p0, Ld26;->i:I

    .line 2
    .line 3
    sub-int/2addr p0, p2

    .line 4
    int-to-float p0, p0

    .line 5
    mul-float/2addr p0, p1

    .line 6
    return p0
.end method


# virtual methods
.method public final clarear(Lcom/novaeditor/model/RgbaColor;F)Lcom/novaeditor/model/RgbaColor;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lcom/novaeditor/model/RgbaColor;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p1}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/high16 v2, 0x3f800000    # 1.0f

    .line 15
    .line 16
    sub-float v1, v2, v1

    .line 17
    .line 18
    mul-float/2addr v1, p2

    .line 19
    add-float/2addr v1, v0

    .line 20
    invoke-virtual {p1}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p1}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    sub-float v3, v2, v3

    .line 29
    .line 30
    mul-float/2addr v3, p2

    .line 31
    add-float/2addr v3, v0

    .line 32
    invoke-virtual {p1}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {p1}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    sub-float/2addr v2, v4

    .line 41
    mul-float/2addr v2, p2

    .line 42
    add-float/2addr v2, v0

    .line 43
    invoke-virtual {p1}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-direct {p0, v1, v3, v2, p1}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 48
    .line 49
    .line 50
    return-object p0
.end method

.method public final coresDasFaixas(Lcom/novaeditor/model/ArquivoMidi;Lcom/novaeditor/model/AparenciaDoMidi;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/ArquivoMidi;",
            "Lcom/novaeditor/model/AparenciaDoMidi;",
            ")",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/RgbaColor;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/novaeditor/model/ArquivoMidi;->getFaixas()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance p1, Ljava/util/ArrayList;

    .line 12
    .line 13
    const/16 v0, 0xa

    .line 14
    .line 15
    invoke-static {p0, v0}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const/4 v0, 0x0

    .line 27
    move v1, v0

    .line 28
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lcom/novaeditor/model/FaixaMidi;

    .line 39
    .line 40
    invoke-virtual {p2}, Lcom/novaeditor/model/AparenciaDoMidi;->getCorPorFaixa()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-nez v3, :cond_0

    .line 45
    .line 46
    invoke-virtual {p2}, Lcom/novaeditor/model/AparenciaDoMidi;->getCor()Lcom/novaeditor/model/RgbaColor;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    invoke-virtual {v2}, Lcom/novaeditor/model/FaixaMidi;->getNotas()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-lez v2, :cond_1

    .line 56
    .line 57
    sget-object v2, Lcom/novaeditor/model/VisualizadorDeMidi;->PALETA:Ljava/util/List;

    .line 58
    .line 59
    add-int/lit8 v3, v1, 0x1

    .line 60
    .line 61
    invoke-static {v1, v2}, Lus0;->n(ILjava/util/List;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    move-object v2, v1

    .line 66
    check-cast v2, Lcom/novaeditor/model/RgbaColor;

    .line 67
    .line 68
    move v1, v3

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    sget-object v2, Lcom/novaeditor/model/VisualizadorDeMidi;->PALETA:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Lcom/novaeditor/model/RgbaColor;

    .line 77
    .line 78
    :goto_1
    invoke-interface {p1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    return-object p1
.end method

.method public final desenho(Lcom/novaeditor/model/ArquivoMidi;Lcom/novaeditor/model/AparenciaDoMidi;JFF)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/ArquivoMidi;",
            "Lcom/novaeditor/model/AparenciaDoMidi;",
            "JFF)",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/RetanguloDoMidi;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    cmpg-float v1, p5, v0

    .line 9
    .line 10
    if-lez v1, :cond_4

    .line 11
    .line 12
    cmpg-float v1, p6, v0

    .line 13
    .line 14
    if-gtz v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v11, Ljava/util/ArrayList;

    .line 18
    .line 19
    const/16 v1, 0x100

    .line 20
    .line 21
    invoke-direct {v11, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Lcom/novaeditor/model/AparenciaDoMidi;->getFundo()Lcom/novaeditor/model/RgbaColor;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    cmpl-float v0, v1, v0

    .line 33
    .line 34
    if-lez v0, :cond_1

    .line 35
    .line 36
    new-instance v1, Lcom/novaeditor/model/RetanguloDoMidi;

    .line 37
    .line 38
    invoke-virtual {p2}, Lcom/novaeditor/model/AparenciaDoMidi;->getFundo()Lcom/novaeditor/model/RgbaColor;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    const/16 v9, 0x60

    .line 43
    .line 44
    const/4 v10, 0x0

    .line 45
    const/4 v2, 0x0

    .line 46
    const/4 v3, 0x0

    .line 47
    const/4 v7, 0x0

    .line 48
    const/4 v8, 0x0

    .line 49
    move/from16 v4, p5

    .line 50
    .line 51
    move/from16 v5, p6

    .line 52
    .line 53
    invoke-direct/range {v1 .. v10}, Lcom/novaeditor/model/RetanguloDoMidi;-><init>(FFFFLcom/novaeditor/model/RgbaColor;FFILfp2;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    :cond_1
    invoke-virtual/range {p0 .. p2}, Lcom/novaeditor/model/VisualizadorDeMidi;->extensao(Lcom/novaeditor/model/ArquivoMidi;Lcom/novaeditor/model/AparenciaDoMidi;)Lf26;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    invoke-virtual/range {p0 .. p2}, Lcom/novaeditor/model/VisualizadorDeMidi;->coresDasFaixas(Lcom/novaeditor/model/ArquivoMidi;Lcom/novaeditor/model/AparenciaDoMidi;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    invoke-virtual {p2}, Lcom/novaeditor/model/AparenciaDoMidi;->getEstilo()Lcom/novaeditor/model/EstiloDoMidi;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sget-object v1, Lcom/novaeditor/model/VisualizadorDeMidi$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    aget v0, v1, v0

    .line 78
    .line 79
    const/4 v1, 0x1

    .line 80
    if-eq v0, v1, :cond_3

    .line 81
    .line 82
    const/4 v1, 0x2

    .line 83
    if-ne v0, v1, :cond_2

    .line 84
    .line 85
    move-object v2, p0

    .line 86
    move-object v3, p1

    .line 87
    move-object v4, p2

    .line 88
    move-wide v5, p3

    .line 89
    move/from16 v7, p5

    .line 90
    .line 91
    move/from16 v8, p6

    .line 92
    .line 93
    invoke-direct/range {v2 .. v11}, Lcom/novaeditor/model/VisualizadorDeMidi;->rolo(Lcom/novaeditor/model/ArquivoMidi;Lcom/novaeditor/model/AparenciaDoMidi;JFFLf26;Ljava/util/List;Ljava/util/ArrayList;)V

    .line 94
    .line 95
    .line 96
    return-object v11

    .line 97
    :cond_2
    invoke-static {}, Ltu2;->e()V

    .line 98
    .line 99
    .line 100
    const/4 p0, 0x0

    .line 101
    return-object p0

    .line 102
    :cond_3
    move-object v2, p0

    .line 103
    move-object v3, p1

    .line 104
    move-object v4, p2

    .line 105
    move-wide v5, p3

    .line 106
    move/from16 v7, p5

    .line 107
    .line 108
    move/from16 v8, p6

    .line 109
    .line 110
    invoke-direct/range {v2 .. v11}, Lcom/novaeditor/model/VisualizadorDeMidi;->cascata(Lcom/novaeditor/model/ArquivoMidi;Lcom/novaeditor/model/AparenciaDoMidi;JFFLf26;Ljava/util/List;Ljava/util/ArrayList;)V

    .line 111
    .line 112
    .line 113
    return-object v11

    .line 114
    :cond_4
    :goto_0
    sget-object p0, Lx84;->f:Lx84;

    .line 115
    .line 116
    return-object p0
.end method

.method public final ehPreta(I)Z
    .locals 1

    .line 1
    rem-int/lit8 p1, p1, 0xc

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    if-eq p1, p0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x6

    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    const/16 v0, 0x8

    .line 13
    .line 14
    if-eq p1, v0, :cond_0

    .line 15
    .line 16
    const/16 v0, 0xa

    .line 17
    .line 18
    if-eq p1, v0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    :cond_0
    return p0
.end method

.method public final entra(Lcom/novaeditor/model/AparenciaDoMidi;II)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/novaeditor/model/AparenciaDoMidi;->getFaixasOcultas()Ljava/util/Set;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-interface {p0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-nez p0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/novaeditor/model/AparenciaDoMidi;->getEsconderBateria()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    const/16 p0, 0x9

    .line 25
    .line 26
    if-eq p3, p0, :cond_1

    .line 27
    .line 28
    :cond_0
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_1
    const/4 p0, 0x0

    .line 31
    return p0
.end method

.method public final escurecer(Lcom/novaeditor/model/RgbaColor;F)Lcom/novaeditor/model/RgbaColor;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lcom/novaeditor/model/RgbaColor;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/high16 v1, 0x3f800000    # 1.0f

    .line 11
    .line 12
    sub-float/2addr v1, p2

    .line 13
    mul-float/2addr v0, v1

    .line 14
    invoke-virtual {p1}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    mul-float/2addr p2, v1

    .line 19
    invoke-virtual {p1}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    mul-float/2addr v2, v1

    .line 24
    invoke-virtual {p1}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-direct {p0, v0, p2, v2, p1}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 29
    .line 30
    .line 31
    return-object p0
.end method

.method public final extensao(Lcom/novaeditor/model/ArquivoMidi;Lcom/novaeditor/model/AparenciaDoMidi;)Lf26;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/novaeditor/model/AparenciaDoMidi;->getPianoInteiro()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance p0, Lf26;

    .line 15
    .line 16
    const/16 p1, 0x15

    .line 17
    .line 18
    const/16 p2, 0x6c

    .line 19
    .line 20
    invoke-direct {p0, p1, p2, v1}, Ld26;-><init>(III)V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    invoke-virtual {p2}, Lcom/novaeditor/model/AparenciaDoMidi;->getFaixasOcultas()Ljava/util/Set;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p2}, Lcom/novaeditor/model/AparenciaDoMidi;->getEsconderBateria()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    new-instance v3, Lcr8;

    .line 37
    .line 38
    invoke-direct {v3, v0, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/novaeditor/model/ArquivoMidi;->getExtensaoGuardada$app()Lcr8;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/4 v2, 0x0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-object v4, v0, Lcr8;->f:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-static {v4, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_1

    .line 55
    .line 56
    iget-object p1, v0, Lcr8;->i:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Lf26;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    new-instance v0, Lkbc;

    .line 62
    .line 63
    invoke-direct {v0, p2, v2}, Lkbc;-><init>(Ljava/lang/Object;I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/ArquivoMidi;->extensao(Lca5;)Lf26;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    if-nez p2, :cond_2

    .line 71
    .line 72
    new-instance p2, Lf26;

    .line 73
    .line 74
    const/16 v0, 0x30

    .line 75
    .line 76
    const/16 v4, 0x48

    .line 77
    .line 78
    invoke-direct {p2, v0, v4, v1}, Ld26;-><init>(III)V

    .line 79
    .line 80
    .line 81
    :cond_2
    new-instance v0, Lcr8;

    .line 82
    .line 83
    invoke-direct {v0, v3, p2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/ArquivoMidi;->setExtensaoGuardada$app(Lcr8;)V

    .line 87
    .line 88
    .line 89
    move-object p1, p2

    .line 90
    :goto_0
    iget p2, p1, Ld26;->f:I

    .line 91
    .line 92
    add-int/lit8 p2, p2, -0x2

    .line 93
    .line 94
    iget p1, p1, Ld26;->i:I

    .line 95
    .line 96
    add-int/lit8 p1, p1, 0x2

    .line 97
    .line 98
    sub-int v0, p1, p2

    .line 99
    .line 100
    const/16 v3, 0x18

    .line 101
    .line 102
    if-ge v0, v3, :cond_3

    .line 103
    .line 104
    sub-int/2addr v3, v0

    .line 105
    div-int/lit8 v0, v3, 0x2

    .line 106
    .line 107
    sub-int/2addr p2, v0

    .line 108
    sub-int/2addr v3, v0

    .line 109
    add-int/2addr p1, v3

    .line 110
    :cond_3
    const/16 v0, 0x7f

    .line 111
    .line 112
    invoke-static {p2, v2, v0}, Lns2;->E(III)I

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    invoke-static {p1, p2, v0}, Lns2;->E(III)I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    :goto_1
    invoke-virtual {p0, p2}, Lcom/novaeditor/model/VisualizadorDeMidi;->ehPreta(I)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_4

    .line 125
    .line 126
    if-lez p2, :cond_4

    .line 127
    .line 128
    add-int/lit8 p2, p2, -0x1

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_4
    :goto_2
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/VisualizadorDeMidi;->ehPreta(I)Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_5

    .line 136
    .line 137
    if-ge p1, v0, :cond_5

    .line 138
    .line 139
    add-int/lit8 p1, p1, 0x1

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_5
    new-instance p0, Lf26;

    .line 143
    .line 144
    invoke-direct {p0, p2, p1, v1}, Ld26;-><init>(III)V

    .line 145
    .line 146
    .line 147
    return-object p0
.end method

.method public final getPALETA()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/RgbaColor;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/novaeditor/model/VisualizadorDeMidi;->PALETA:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method
