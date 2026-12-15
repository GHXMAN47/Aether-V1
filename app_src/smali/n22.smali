.class public final Ln22;
.super Ls9;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final Companion:Lm22;


# instance fields
.field public final a:Lq73;

.field public final b:Lli3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lm22;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ln22;->Companion:Lm22;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lq73;Lli3;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ln22;->a:Lq73;

    .line 8
    .line 9
    iput-object p2, p0, Ln22;->b:Lli3;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final d(Lwb6;Lk82;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "largura"

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Ls9;->e(Lwb6;Ljava/lang/String;)Ljava/lang/Double;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const/4 v4, 0x0

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 15
    .line 16
    .line 17
    move-result-wide v5

    .line 18
    invoke-static {v5, v6}, Llc7;->R(D)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    new-instance v5, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-direct {v5, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 25
    .line 26
    .line 27
    move-object v7, v5

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v7, v4

    .line 30
    :goto_0
    const-string v3, "altura"

    .line 31
    .line 32
    invoke-virtual {v0, v1, v3}, Ls9;->e(Lwb6;Ljava/lang/String;)Ljava/lang/Double;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 39
    .line 40
    .line 41
    move-result-wide v5

    .line 42
    invoke-static {v5, v6}, Llc7;->R(D)I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    new-instance v6, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-direct {v6, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 49
    .line 50
    .line 51
    move-object v8, v6

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move-object v8, v4

    .line 54
    :goto_1
    filled-new-array {v7, v8}, [Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-static {v5}, Lpd0;->h0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    const/4 v9, 0x0

    .line 67
    :goto_2
    if-ge v9, v6, :cond_2

    .line 68
    .line 69
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    add-int/lit8 v9, v9, 0x1

    .line 74
    .line 75
    move-object v11, v10

    .line 76
    check-cast v11, Ljava/lang/Number;

    .line 77
    .line 78
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    const/16 v12, 0x40

    .line 83
    .line 84
    if-gt v12, v11, :cond_3

    .line 85
    .line 86
    const/16 v12, 0x1e01

    .line 87
    .line 88
    if-ge v11, v12, :cond_3

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_2
    move-object v10, v4

    .line 92
    :cond_3
    check-cast v10, Ljava/lang/Integer;

    .line 93
    .line 94
    if-nez v10, :cond_10

    .line 95
    .line 96
    const-string v5, "fps"

    .line 97
    .line 98
    invoke-virtual {v0, v1, v5}, Ls9;->e(Lwb6;Ljava/lang/String;)Ljava/lang/Double;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    if-eqz v6, :cond_5

    .line 103
    .line 104
    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    .line 105
    .line 106
    .line 107
    move-result-wide v9

    .line 108
    sget-object v6, Ln22;->Companion:Lm22;

    .line 109
    .line 110
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-static {v9, v10}, Lm22;->a(D)Lcom/novaeditor/model/FrameRate;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    if-eqz v6, :cond_4

    .line 118
    .line 119
    move-object v9, v6

    .line 120
    goto :goto_3

    .line 121
    :cond_4
    const-string v0, "\'fps\' de 1 a 240 (23.976, 29.97 e 59.94 valem)"

    .line 122
    .line 123
    invoke-static {v0}, Ltu2;->z(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return-object v4

    .line 127
    :cond_5
    move-object v9, v4

    .line 128
    :goto_3
    const-string v6, "cor_de_fundo"

    .line 129
    .line 130
    invoke-virtual {v1, v6}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    check-cast v6, Lza6;

    .line 135
    .line 136
    if-eqz v6, :cond_7

    .line 137
    .line 138
    sget-object v10, Le65;->a:Le65;

    .line 139
    .line 140
    invoke-static {v6}, Le65;->e(Lza6;)Lcom/novaeditor/model/RgbaColor;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    if-eqz v6, :cond_6

    .line 145
    .line 146
    move-object v10, v6

    .line 147
    goto :goto_4

    .line 148
    :cond_6
    const-string v0, "\'cor_de_fundo\' \u00e9 \"#AARRGGBB\" (\"#00000000\" = transparente)"

    .line 149
    .line 150
    invoke-static {v0}, Ltu2;->z(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return-object v4

    .line 154
    :cond_7
    move-object v10, v4

    .line 155
    :goto_4
    const-string v13, "duracao"

    .line 156
    .line 157
    invoke-virtual {v0, v1, v13}, Ls9;->e(Lwb6;Ljava/lang/String;)Ljava/lang/Double;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    if-eqz v1, :cond_8

    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 164
    .line 165
    .line 166
    move-result-wide v11

    .line 167
    sget-object v1, Le65;->a:Le65;

    .line 168
    .line 169
    invoke-static {v11, v12}, Le65;->k(D)J

    .line 170
    .line 171
    .line 172
    move-result-wide v11

    .line 173
    new-instance v1, Ljava/lang/Long;

    .line 174
    .line 175
    invoke-direct {v1, v11, v12}, Ljava/lang/Long;-><init>(J)V

    .line 176
    .line 177
    .line 178
    move-object v11, v1

    .line 179
    goto :goto_5

    .line 180
    :cond_8
    move-object v11, v4

    .line 181
    :goto_5
    if-eqz v11, :cond_a

    .line 182
    .line 183
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 184
    .line 185
    .line 186
    move-result-wide v14

    .line 187
    const-wide/32 v16, 0x186a0

    .line 188
    .line 189
    .line 190
    cmp-long v1, v16, v14

    .line 191
    .line 192
    if-gtz v1, :cond_9

    .line 193
    .line 194
    const-wide v16, 0x35a4e9001L

    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    cmp-long v1, v14, v16

    .line 200
    .line 201
    if-gez v1, :cond_9

    .line 202
    .line 203
    goto :goto_6

    .line 204
    :cond_9
    const-string v0, "\'duracao\' de 0,1 s a 4 h"

    .line 205
    .line 206
    invoke-static {v0}, Ltu2;->z(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    return-object v4

    .line 210
    :cond_a
    :goto_6
    if-nez v7, :cond_c

    .line 211
    .line 212
    if-nez v8, :cond_c

    .line 213
    .line 214
    if-nez v9, :cond_c

    .line 215
    .line 216
    if-nez v10, :cond_c

    .line 217
    .line 218
    if-eqz v11, :cond_b

    .line 219
    .line 220
    goto :goto_7

    .line 221
    :cond_b
    const-string v0, "informe \'largura\', \'altura\', \'fps\', \'cor_de_fundo\' e/ou \'duracao\'"

    .line 222
    .line 223
    invoke-static {v0}, Ltu2;->z(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    return-object v4

    .line 227
    :cond_c
    :goto_7
    new-instance v6, Lno;

    .line 228
    .line 229
    const/16 v12, 0xe

    .line 230
    .line 231
    invoke-direct/range {v6 .. v12}, Lno;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 232
    .line 233
    .line 234
    iget-object v1, v0, Ln22;->a:Lq73;

    .line 235
    .line 236
    const-string v4, "Ajustes da composi\u00e7\u00e3o"

    .line 237
    .line 238
    invoke-interface {v1, v6, v4}, Lq73;->l(Ly95;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    new-instance v4, Lzv1;

    .line 242
    .line 243
    const/16 v6, 0x19

    .line 244
    .line 245
    invoke-direct {v4, v6}, Lzv1;-><init>(I)V

    .line 246
    .line 247
    .line 248
    invoke-interface {v1, v4}, Lq73;->e(Ly95;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    check-cast v1, Lb0c;

    .line 253
    .line 254
    new-instance v4, Lxb6;

    .line 255
    .line 256
    invoke-direct {v4}, Lxb6;-><init>()V

    .line 257
    .line 258
    .line 259
    iget-object v6, v1, Lb0c;->f:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v6, Lcr8;

    .line 262
    .line 263
    iget-object v6, v6, Lcr8;->f:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v6, Ljava/lang/Number;

    .line 266
    .line 267
    invoke-static {v4, v2, v6}, Lyq2;->a0(Lxb6;Ljava/lang/String;Ljava/lang/Number;)V

    .line 268
    .line 269
    .line 270
    iget-object v2, v1, Lb0c;->f:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v2, Lcr8;

    .line 273
    .line 274
    iget-object v2, v2, Lcr8;->i:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v2, Ljava/lang/Number;

    .line 277
    .line 278
    invoke-static {v4, v3, v2}, Lyq2;->a0(Lxb6;Ljava/lang/String;Ljava/lang/Number;)V

    .line 279
    .line 280
    .line 281
    iget-object v2, v1, Lb0c;->i:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v2, Ljava/lang/Number;

    .line 284
    .line 285
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 286
    .line 287
    .line 288
    move-result-wide v2

    .line 289
    const-wide/high16 v9, 0x4059000000000000L    # 100.0

    .line 290
    .line 291
    mul-double/2addr v2, v9

    .line 292
    invoke-static {v2, v3}, Llc7;->T(D)J

    .line 293
    .line 294
    .line 295
    move-result-wide v2

    .line 296
    long-to-double v2, v2

    .line 297
    div-double/2addr v2, v9

    .line 298
    new-instance v6, Ljava/lang/Double;

    .line 299
    .line 300
    invoke-direct {v6, v2, v3}, Ljava/lang/Double;-><init>(D)V

    .line 301
    .line 302
    .line 303
    invoke-static {v4, v5, v6}, Lyq2;->a0(Lxb6;Ljava/lang/String;Ljava/lang/Number;)V

    .line 304
    .line 305
    .line 306
    sget-object v2, Le65;->a:Le65;

    .line 307
    .line 308
    iget-object v1, v1, Lb0c;->j:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v1, Ljava/lang/Number;

    .line 311
    .line 312
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 313
    .line 314
    .line 315
    move-result-wide v1

    .line 316
    invoke-static {v1, v2}, Le65;->i(J)D

    .line 317
    .line 318
    .line 319
    move-result-wide v1

    .line 320
    new-instance v3, Ljava/lang/Double;

    .line 321
    .line 322
    invoke-direct {v3, v1, v2}, Ljava/lang/Double;-><init>(D)V

    .line 323
    .line 324
    .line 325
    invoke-static {v4, v13, v3}, Lyq2;->a0(Lxb6;Ljava/lang/String;Ljava/lang/Number;)V

    .line 326
    .line 327
    .line 328
    if-nez v7, :cond_d

    .line 329
    .line 330
    if-eqz v8, :cond_e

    .line 331
    .line 332
    :cond_d
    const-string v1, "nota"

    .line 333
    .line 334
    const-string v2, "as camadas ficam onde estavam (posi\u00e7\u00e3o a partir do centro): confira com ver_quadros"

    .line 335
    .line 336
    invoke-static {v4, v1, v2}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    :cond_e
    if-eqz v11, :cond_f

    .line 340
    .line 341
    iget-object v1, v0, Ln22;->b:Lli3;

    .line 342
    .line 343
    iget-object v1, v1, Lli3;->a:Lrz3;

    .line 344
    .line 345
    invoke-virtual {v1}, Lrz3;->O9()Z

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    if-eqz v1, :cond_f

    .line 350
    .line 351
    const-string v1, "aviso"

    .line 352
    .line 353
    const-string v2, "a chave \'Fim da composi\u00e7\u00e3o na \u00faltima camada\' est\u00e1 ligada: a dura\u00e7\u00e3o volta a seguir a \u00faltima camada na pr\u00f3xima edi\u00e7\u00e3o. Para encurtar de vez, corte/mova as camadas (mover_no_tempo)"

    .line 354
    .line 355
    invoke-static {v4, v1, v2}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    :cond_f
    invoke-virtual {v4}, Lxb6;->a()Lwb6;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    invoke-virtual {v0, v1}, Ls9;->f(Lwb6;)Lm9a;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    return-object v0

    .line 367
    :cond_10
    const-string v0, "largura e altura de 64 a 7680 px"

    .line 368
    .line 369
    invoke-static {v0}, Ltu2;->z(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    return-object v4
.end method

.method public final getNome()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "configurar_composicao"

    .line 2
    .line 3
    return-object p0
.end method
