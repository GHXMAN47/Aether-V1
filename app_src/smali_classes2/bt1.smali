.class public final Lbt1;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lls7;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILls7;Lls7;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 17
    iput p1, p0, Lbt1;->a:I

    iput-object p4, p0, Lbt1;->c:Ljava/lang/Object;

    iput-object p5, p0, Lbt1;->d:Ljava/lang/Object;

    iput-object p2, p0, Lbt1;->b:Lls7;

    iput-object p3, p0, Lbt1;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lfi2;Lls7;Lmr7;Lls7;)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    iput v0, p0, Lbt1;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lbt1;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lbt1;->b:Lls7;

    .line 11
    .line 12
    iput-object p3, p0, Lbt1;->d:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p4, p0, Lbt1;->e:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lls7;I)V
    .locals 0

    .line 22
    iput p5, p0, Lbt1;->a:I

    iput-object p1, p0, Lbt1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lbt1;->d:Ljava/lang/Object;

    iput-object p3, p0, Lbt1;->e:Ljava/lang/Object;

    iput-object p4, p0, Lbt1;->b:Lls7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lls7;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 21
    iput p5, p0, Lbt1;->a:I

    iput-object p1, p0, Lbt1;->d:Ljava/lang/Object;

    iput-object p2, p0, Lbt1;->b:Lls7;

    iput-object p3, p0, Lbt1;->c:Ljava/lang/Object;

    iput-object p4, p0, Lbt1;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lls7;Lls7;Lls7;I)V
    .locals 0

    .line 20
    iput p5, p0, Lbt1;->a:I

    iput-object p1, p0, Lbt1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lbt1;->b:Lls7;

    iput-object p3, p0, Lbt1;->e:Ljava/lang/Object;

    iput-object p4, p0, Lbt1;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lls7;Lcu8;Lls7;Lls7;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lbt1;->a:I

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbt1;->b:Lls7;

    iput-object p2, p0, Lbt1;->c:Ljava/lang/Object;

    iput-object p3, p0, Lbt1;->e:Ljava/lang/Object;

    iput-object p4, p0, Lbt1;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lls7;Lrz3;Lr59;Lls7;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lbt1;->a:I

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbt1;->b:Lls7;

    iput-object p2, p0, Lbt1;->d:Ljava/lang/Object;

    iput-object p3, p0, Lbt1;->c:Ljava/lang/Object;

    iput-object p4, p0, Lbt1;->e:Ljava/lang/Object;

    return-void
.end method

.method public static final a(FLn5b;FLcu8;Lls7;F)V
    .locals 2

    .line 1
    sub-float/2addr p5, p0

    .line 2
    iget-wide v0, p1, Ln5b;->F:J

    .line 3
    .line 4
    const/16 p1, 0x20

    .line 5
    .line 6
    shr-long/2addr v0, p1

    .line 7
    long-to-int p1, v0

    .line 8
    int-to-float p1, p1

    .line 9
    sub-float/2addr p1, p0

    .line 10
    sub-float/2addr p1, p2

    .line 11
    const/high16 p0, 0x3f800000    # 1.0f

    .line 12
    .line 13
    cmpg-float p2, p1, p0

    .line 14
    .line 15
    if-gez p2, :cond_0

    .line 16
    .line 17
    move p1, p0

    .line 18
    :cond_0
    div-float/2addr p5, p1

    .line 19
    const/high16 p0, 0x42440000    # 49.0f

    .line 20
    .line 21
    mul-float/2addr p5, p0

    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-static {p5, p1, p0}, Lns2;->D(FFF)F

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    sget-object p1, Llk8;->a:Ljava/util/List;

    .line 28
    .line 29
    invoke-virtual {p3, p0}, Lcu8;->i(F)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ly95;

    .line 37
    .line 38
    invoke-static {p0}, Llk8;->v(F)F

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-static {p0}, Llk8;->p(F)F

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-interface {p1, p0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final invoke(Lzd9;Lk82;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    iget v2, v0, Lbt1;->a:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    sget-object v8, Lgi2;->f:Lgi2;

    .line 11
    .line 12
    const/16 v4, 0xa

    .line 13
    .line 14
    sget-object v9, Ly2c;->a:Ly2c;

    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    iget-object v6, v0, Lbt1;->b:Lls7;

    .line 18
    .line 19
    iget-object v10, v0, Lbt1;->e:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v11, v0, Lbt1;->c:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v12, v0, Lbt1;->d:Ljava/lang/Object;

    .line 24
    .line 25
    packed-switch v2, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    new-instance v13, Lotb;

    .line 29
    .line 30
    move-object v14, v12

    .line 31
    check-cast v14, Lrz3;

    .line 32
    .line 33
    move-object/from16 v16, v11

    .line 34
    .line 35
    check-cast v16, Lxka;

    .line 36
    .line 37
    move-object/from16 v17, v10

    .line 38
    .line 39
    check-cast v17, Lrl5;

    .line 40
    .line 41
    const/16 v18, 0x0

    .line 42
    .line 43
    iget-object v15, v0, Lbt1;->b:Lls7;

    .line 44
    .line 45
    invoke-direct/range {v13 .. v18}, Lotb;-><init>(Lrz3;Lls7;Lxka;Lrl5;Lk82;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v13, v7}, Ldt2;->n(Lzd9;Lca5;Lk82;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0

    .line 53
    :pswitch_0
    move-object v3, v12

    .line 54
    check-cast v3, Ljava/lang/String;

    .line 55
    .line 56
    move-object v4, v11

    .line 57
    check-cast v4, Lcu8;

    .line 58
    .line 59
    new-instance v8, Lqcb;

    .line 60
    .line 61
    iget-object v5, v0, Lbt1;->b:Lls7;

    .line 62
    .line 63
    invoke-direct {v8, v3, v5, v4}, Lqcb;-><init>(Ljava/lang/String;Lls7;Lcu8;)V

    .line 64
    .line 65
    .line 66
    new-instance v9, Lcrb;

    .line 67
    .line 68
    const/16 v0, 0xb

    .line 69
    .line 70
    invoke-direct {v9, v0, v5}, Lcrb;-><init>(ILls7;)V

    .line 71
    .line 72
    .line 73
    new-instance v11, Lcrb;

    .line 74
    .line 75
    const/16 v0, 0xc

    .line 76
    .line 77
    invoke-direct {v11, v0, v5}, Lcrb;-><init>(ILls7;)V

    .line 78
    .line 79
    .line 80
    move-object v2, v10

    .line 81
    check-cast v2, Ln95;

    .line 82
    .line 83
    new-instance v0, Lql8;

    .line 84
    .line 85
    const/16 v6, 0xd

    .line 86
    .line 87
    invoke-direct/range {v0 .. v6}, Lql8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lls7;I)V

    .line 88
    .line 89
    .line 90
    move-object v4, v0

    .line 91
    move-object v0, v1

    .line 92
    move-object v5, v7

    .line 93
    move-object v1, v8

    .line 94
    move-object v2, v9

    .line 95
    move-object v3, v11

    .line 96
    invoke-static/range {v0 .. v5}, Lv13;->g(Lzd9;Ly95;Ln95;Ln95;Lca5;Lk82;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    return-object v0

    .line 101
    :pswitch_1
    new-instance v13, Lz32;

    .line 102
    .line 103
    move-object v14, v11

    .line 104
    check-cast v14, Loo4;

    .line 105
    .line 106
    move-object v15, v12

    .line 107
    check-cast v15, Lcom/novaeditor/model/Animated;

    .line 108
    .line 109
    move-object/from16 v17, v10

    .line 110
    .line 111
    check-cast v17, Lls7;

    .line 112
    .line 113
    const/16 v18, 0x0

    .line 114
    .line 115
    iget-object v0, v0, Lbt1;->b:Lls7;

    .line 116
    .line 117
    move-object/from16 v16, v0

    .line 118
    .line 119
    invoke-direct/range {v13 .. v18}, Lz32;-><init>(Loo4;Lcom/novaeditor/model/Animated;Lls7;Lls7;Lk82;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v1, v13, v7}, Ldt2;->n(Lzd9;Lca5;Lk82;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    return-object v0

    .line 127
    :pswitch_2
    new-instance v2, Lvkb;

    .line 128
    .line 129
    check-cast v11, Lfi2;

    .line 130
    .line 131
    check-cast v12, Lmr7;

    .line 132
    .line 133
    const/4 v0, 0x0

    .line 134
    invoke-direct {v2, v11, v6, v12, v0}, Lvkb;-><init>(Lfi2;Lls7;Lmr7;Lk82;)V

    .line 135
    .line 136
    .line 137
    check-cast v10, Lls7;

    .line 138
    .line 139
    new-instance v3, Lldb;

    .line 140
    .line 141
    invoke-direct {v3, v4, v10}, Lldb;-><init>(ILls7;)V

    .line 142
    .line 143
    .line 144
    sget-object v0, Ln7b;->a:Ls23;

    .line 145
    .line 146
    new-instance v4, Lom9;

    .line 147
    .line 148
    invoke-direct {v4, v1}, Lom9;-><init>(Lut2;)V

    .line 149
    .line 150
    .line 151
    new-instance v0, Lsx3;

    .line 152
    .line 153
    const/4 v5, 0x0

    .line 154
    const/16 v6, 0x18

    .line 155
    .line 156
    invoke-direct/range {v0 .. v6}, Lsx3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 157
    .line 158
    .line 159
    invoke-static {v0, v7}, Lu16;->r(Lca5;Lk82;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    if-ne v0, v8, :cond_0

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_0
    move-object v0, v9

    .line 167
    :goto_0
    if-ne v0, v8, :cond_1

    .line 168
    .line 169
    move-object v9, v0

    .line 170
    :cond_1
    return-object v9

    .line 171
    :pswitch_3
    invoke-interface {v6}, Lk1b;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    move-object/from16 v16, v0

    .line 176
    .line 177
    check-cast v16, Landroid/graphics/Bitmap;

    .line 178
    .line 179
    if-nez v16, :cond_2

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_2
    new-instance v13, Ln13;

    .line 183
    .line 184
    move-object v14, v12

    .line 185
    check-cast v14, Lrz3;

    .line 186
    .line 187
    move-object v15, v11

    .line 188
    check-cast v15, Lr59;

    .line 189
    .line 190
    move-object/from16 v17, v10

    .line 191
    .line 192
    check-cast v17, Lls7;

    .line 193
    .line 194
    const/16 v18, 0x0

    .line 195
    .line 196
    const/16 v19, 0x1

    .line 197
    .line 198
    invoke-direct/range {v13 .. v19}, Ln13;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 199
    .line 200
    .line 201
    invoke-static {v1, v13, v7}, Ldt2;->n(Lzd9;Lca5;Lk82;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v9

    .line 205
    :goto_1
    return-object v9

    .line 206
    :pswitch_4
    move-object v13, v1

    .line 207
    check-cast v13, Ln5b;

    .line 208
    .line 209
    invoke-virtual {v13}, Ln5b;->a()F

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    const v2, 0x422d3333    # 43.3f

    .line 214
    .line 215
    .line 216
    mul-float/2addr v1, v2

    .line 217
    const/high16 v2, 0x42540000    # 53.0f

    .line 218
    .line 219
    invoke-virtual {v13}, Ln5b;->a()F

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    mul-float v14, v3, v2

    .line 224
    .line 225
    move-object v2, v10

    .line 226
    new-instance v10, Ljk8;

    .line 227
    .line 228
    move-object v15, v11

    .line 229
    check-cast v15, Lcu8;

    .line 230
    .line 231
    move-object/from16 v16, v2

    .line 232
    .line 233
    check-cast v16, Lls7;

    .line 234
    .line 235
    move-object/from16 v17, v12

    .line 236
    .line 237
    check-cast v17, Lls7;

    .line 238
    .line 239
    const/16 v18, 0x0

    .line 240
    .line 241
    iget-object v11, v0, Lbt1;->b:Lls7;

    .line 242
    .line 243
    move v12, v1

    .line 244
    invoke-direct/range {v10 .. v18}, Ljk8;-><init>(Lls7;FLn5b;FLcu8;Lls7;Lls7;Lk82;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v13, v10, v7}, Ldt2;->n(Lzd9;Lca5;Lk82;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    return-object v0

    .line 252
    :pswitch_5
    move-object v2, v10

    .line 253
    move-object v9, v11

    .line 254
    check-cast v9, Ljf7;

    .line 255
    .line 256
    move-object v10, v12

    .line 257
    check-cast v10, Lgu6;

    .line 258
    .line 259
    move-object v11, v2

    .line 260
    check-cast v11, Lrl5;

    .line 261
    .line 262
    new-instance v8, Lw66;

    .line 263
    .line 264
    const/4 v13, 0x7

    .line 265
    iget-object v12, v0, Lbt1;->b:Lls7;

    .line 266
    .line 267
    invoke-direct/range {v8 .. v13}, Lw66;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 268
    .line 269
    .line 270
    new-instance v2, Lp96;

    .line 271
    .line 272
    invoke-direct {v2, v9, v5}, Lp96;-><init>(Ljf7;I)V

    .line 273
    .line 274
    .line 275
    new-instance v0, Lp96;

    .line 276
    .line 277
    invoke-direct {v0, v9, v3}, Lp96;-><init>(Ljf7;I)V

    .line 278
    .line 279
    .line 280
    new-instance v4, Lal2;

    .line 281
    .line 282
    const/16 v3, 0x16

    .line 283
    .line 284
    invoke-direct {v4, v3, v9, v12}, Lal2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    move-object v3, v0

    .line 288
    move-object v0, v1

    .line 289
    move-object v5, v7

    .line 290
    move-object v1, v8

    .line 291
    invoke-static/range {v0 .. v5}, Lv13;->i(Lzd9;Ly95;Ln95;Ln95;Lca5;Lk82;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    return-object v0

    .line 296
    :pswitch_6
    move-object v2, v10

    .line 297
    check-cast v11, Lp56;

    .line 298
    .line 299
    new-instance v1, Ls66;

    .line 300
    .line 301
    invoke-direct {v1, v5, v11, v6}, Ls66;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    move-object v10, v2

    .line 305
    check-cast v10, Lls7;

    .line 306
    .line 307
    check-cast v12, Lls7;

    .line 308
    .line 309
    new-instance v4, Lud5;

    .line 310
    .line 311
    const/4 v0, 0x5

    .line 312
    invoke-direct {v4, v11, v10, v12, v0}, Lud5;-><init>(Ljava/lang/Object;Lls7;Ljava/lang/Object;I)V

    .line 313
    .line 314
    .line 315
    const/4 v6, 0x6

    .line 316
    const/4 v2, 0x0

    .line 317
    const/4 v3, 0x0

    .line 318
    move-object/from16 v0, p1

    .line 319
    .line 320
    move-object/from16 v5, p2

    .line 321
    .line 322
    invoke-static/range {v0 .. v6}, Ln7b;->e(Lzd9;Ly95;Ly95;Lda5;Ly95;Lk82;I)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    return-object v0

    .line 327
    :pswitch_7
    move-object v2, v10

    .line 328
    check-cast v11, Lrl5;

    .line 329
    .line 330
    new-instance v1, Lr93;

    .line 331
    .line 332
    invoke-direct {v1, v4, v11, v6}, Lr93;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    move-object v10, v2

    .line 336
    check-cast v10, Lls7;

    .line 337
    .line 338
    new-instance v2, Lv64;

    .line 339
    .line 340
    invoke-direct {v2, v5, v10}, Lv64;-><init>(ILls7;)V

    .line 341
    .line 342
    .line 343
    new-instance v0, Lv64;

    .line 344
    .line 345
    invoke-direct {v0, v3, v10}, Lv64;-><init>(ILls7;)V

    .line 346
    .line 347
    .line 348
    check-cast v12, Lls7;

    .line 349
    .line 350
    new-instance v4, Lk4;

    .line 351
    .line 352
    const/16 v3, 0x14

    .line 353
    .line 354
    invoke-direct {v4, v3, v12}, Lk4;-><init>(ILls7;)V

    .line 355
    .line 356
    .line 357
    move-object/from16 v5, p2

    .line 358
    .line 359
    move-object v3, v0

    .line 360
    move-object/from16 v0, p1

    .line 361
    .line 362
    invoke-static/range {v0 .. v5}, Lv13;->g(Lzd9;Ly95;Ln95;Ln95;Lca5;Lk82;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    return-object v0

    .line 367
    :pswitch_8
    move-object v2, v10

    .line 368
    new-instance v3, Lp92;

    .line 369
    .line 370
    move-object v4, v11

    .line 371
    check-cast v4, Lfi2;

    .line 372
    .line 373
    move-object v6, v2

    .line 374
    check-cast v6, Lls7;

    .line 375
    .line 376
    move-object v7, v12

    .line 377
    check-cast v7, Lls7;

    .line 378
    .line 379
    const/4 v8, 0x0

    .line 380
    iget-object v5, v0, Lbt1;->b:Lls7;

    .line 381
    .line 382
    invoke-direct/range {v3 .. v8}, Lp92;-><init>(Lfi2;Lls7;Lls7;Lls7;Lk82;)V

    .line 383
    .line 384
    .line 385
    const/4 v4, 0x0

    .line 386
    const/16 v6, 0xb

    .line 387
    .line 388
    const/4 v1, 0x0

    .line 389
    const/4 v2, 0x0

    .line 390
    move-object/from16 v0, p1

    .line 391
    .line 392
    move-object/from16 v5, p2

    .line 393
    .line 394
    invoke-static/range {v0 .. v6}, Ln7b;->e(Lzd9;Ly95;Ly95;Lda5;Ly95;Lk82;I)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    return-object v0

    .line 399
    :pswitch_9
    move-object v2, v10

    .line 400
    new-instance v13, Lz32;

    .line 401
    .line 402
    move-object v14, v11

    .line 403
    check-cast v14, [Lti6;

    .line 404
    .line 405
    move-object v15, v12

    .line 406
    check-cast v15, Luz4;

    .line 407
    .line 408
    move-object/from16 v16, v2

    .line 409
    .line 410
    check-cast v16, Loz4;

    .line 411
    .line 412
    const/16 v18, 0x0

    .line 413
    .line 414
    const/16 v19, 0x0

    .line 415
    .line 416
    iget-object v0, v0, Lbt1;->b:Lls7;

    .line 417
    .line 418
    move-object/from16 v17, v0

    .line 419
    .line 420
    invoke-direct/range {v13 .. v19}, Lz32;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 421
    .line 422
    .line 423
    move-object/from16 v0, p1

    .line 424
    .line 425
    check-cast v0, Ln5b;

    .line 426
    .line 427
    invoke-virtual {v0, v13, v7}, Ln5b;->g1(Lca5;Lk82;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    if-ne v0, v8, :cond_3

    .line 432
    .line 433
    move-object v9, v0

    .line 434
    :cond_3
    return-object v9

    .line 435
    :pswitch_a
    move-object v2, v10

    .line 436
    move-object v4, v11

    .line 437
    check-cast v4, Lcu8;

    .line 438
    .line 439
    move-object/from16 v1, p1

    .line 440
    .line 441
    check-cast v1, Ln5b;

    .line 442
    .line 443
    iget-wide v8, v1, Ln5b;->F:J

    .line 444
    .line 445
    const-wide v10, 0xffffffffL

    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    and-long/2addr v8, v10

    .line 451
    long-to-int v1, v8

    .line 452
    int-to-float v1, v1

    .line 453
    invoke-virtual {v4, v1}, Lcu8;->i(F)V

    .line 454
    .line 455
    .line 456
    move-object v1, v12

    .line 457
    check-cast v1, Lrz3;

    .line 458
    .line 459
    new-instance v6, Lt;

    .line 460
    .line 461
    const/16 v3, 0x1b

    .line 462
    .line 463
    invoke-direct {v6, v3, v1}, Lt;-><init>(ILrz3;)V

    .line 464
    .line 465
    .line 466
    new-instance v8, Lat1;

    .line 467
    .line 468
    const/4 v3, 0x0

    .line 469
    invoke-direct {v8, v3, v1}, Lat1;-><init>(ILrz3;)V

    .line 470
    .line 471
    .line 472
    new-instance v9, Lat1;

    .line 473
    .line 474
    invoke-direct {v9, v5, v1}, Lat1;-><init>(ILrz3;)V

    .line 475
    .line 476
    .line 477
    move-object v3, v2

    .line 478
    check-cast v3, Lls7;

    .line 479
    .line 480
    new-instance v2, Le0;

    .line 481
    .line 482
    const/16 v5, 0xc

    .line 483
    .line 484
    iget-object v0, v0, Lbt1;->b:Lls7;

    .line 485
    .line 486
    move-object/from16 v20, v2

    .line 487
    .line 488
    move-object v2, v0

    .line 489
    move-object/from16 v0, v20

    .line 490
    .line 491
    invoke-direct/range {v0 .. v5}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 492
    .line 493
    .line 494
    move-object v4, v0

    .line 495
    move-object v1, v6

    .line 496
    move-object v5, v7

    .line 497
    move-object v2, v8

    .line 498
    move-object v3, v9

    .line 499
    move-object/from16 v0, p1

    .line 500
    .line 501
    invoke-static/range {v0 .. v5}, Lv13;->l(Lzd9;Ly95;Ln95;Ln95;Lca5;Lk82;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    return-object v0

    .line 506
    nop

    .line 507
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
