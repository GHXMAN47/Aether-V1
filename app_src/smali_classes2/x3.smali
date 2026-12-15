.class public final synthetic Lx3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Lrz3;

.field public final synthetic k:Lls7;

.field public final synthetic l:Lls7;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lls7;Lrz3;Lls7;)V
    .locals 1

    .line 17
    const/4 v0, 0x3

    iput v0, p0, Lx3;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx3;->i:Ljava/util/List;

    iput-object p2, p0, Lx3;->k:Lls7;

    iput-object p3, p0, Lx3;->j:Lrz3;

    iput-object p4, p0, Lx3;->l:Lls7;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lrz3;Lls7;Lls7;I)V
    .locals 0

    .line 16
    iput p5, p0, Lx3;->f:I

    iput-object p1, p0, Lx3;->i:Ljava/util/List;

    iput-object p2, p0, Lx3;->j:Lrz3;

    iput-object p3, p0, Lx3;->k:Lls7;

    iput-object p4, p0, Lx3;->l:Lls7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrz3;Ljava/util/List;Lls7;Lls7;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lx3;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lx3;->j:Lrz3;

    .line 8
    .line 9
    iput-object p2, p0, Lx3;->i:Ljava/util/List;

    .line 10
    .line 11
    iput-object p3, p0, Lx3;->k:Lls7;

    .line 12
    .line 13
    iput-object p4, p0, Lx3;->l:Lls7;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lx3;->f:I

    .line 4
    .line 5
    iget-object v2, v0, Lx3;->l:Lls7;

    .line 6
    .line 7
    iget-object v3, v0, Lx3;->j:Lrz3;

    .line 8
    .line 9
    iget-object v4, v0, Lx3;->k:Lls7;

    .line 10
    .line 11
    iget-object v5, v0, Lx3;->i:Ljava/util/List;

    .line 12
    .line 13
    const/4 v6, 0x4

    .line 14
    sget-object v7, Ly2c;->a:Ly2c;

    .line 15
    .line 16
    const/4 v8, 0x1

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v0, p1

    .line 21
    .line 22
    check-cast v0, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-lez v0, :cond_0

    .line 29
    .line 30
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    move-object v9, v1

    .line 35
    check-cast v9, Le22;

    .line 36
    .line 37
    sub-int/2addr v0, v8

    .line 38
    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lmh9;

    .line 43
    .line 44
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    const/16 v19, 0x0

    .line 51
    .line 52
    const/16 v20, 0xff7

    .line 53
    .line 54
    const/4 v10, 0x0

    .line 55
    const/4 v11, 0x0

    .line 56
    const/4 v12, 0x0

    .line 57
    const/high16 v13, 0x42100000    # 36.0f

    .line 58
    .line 59
    const/4 v14, 0x0

    .line 60
    const/4 v15, 0x0

    .line 61
    const/16 v16, 0x0

    .line 62
    .line 63
    const/16 v17, 0x0

    .line 64
    .line 65
    const/16 v18, 0x0

    .line 66
    .line 67
    invoke-static/range {v9 .. v20}, Le22;->d(Le22;Lcom/novaeditor/model/NoDaCamera;Ljava/lang/String;FFLcom/novaeditor/model/MedidaDoFilme;ZFZFFI)Le22;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iget v0, v0, Lmh9;->a:F

    .line 72
    .line 73
    const v5, 0x40b33333    # 5.6f

    .line 74
    .line 75
    .line 76
    div-float v5, v0, v5

    .line 77
    .line 78
    invoke-virtual {v1, v0}, Le22;->b(F)Le22;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    const v0, 0x41cb3333    # 25.4f

    .line 83
    .line 84
    .line 85
    div-float/2addr v5, v0

    .line 86
    const/high16 v0, 0x42900000    # 72.0f

    .line 87
    .line 88
    mul-float v17, v5, v0

    .line 89
    .line 90
    const/16 v19, 0xeff

    .line 91
    .line 92
    const/4 v9, 0x0

    .line 93
    const/4 v11, 0x0

    .line 94
    const/4 v13, 0x0

    .line 95
    const/4 v14, 0x0

    .line 96
    const/4 v15, 0x0

    .line 97
    const/16 v16, 0x0

    .line 98
    .line 99
    invoke-static/range {v8 .. v19}, Le22;->d(Le22;Lcom/novaeditor/model/NoDaCamera;Ljava/lang/String;FFLcom/novaeditor/model/MedidaDoFilme;ZFZFFI)Le22;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v3, v4, v2, v0}, Lg66;->b(Lrz3;Lls7;Lls7;Le22;)V

    .line 104
    .line 105
    .line 106
    :cond_0
    return-object v7

    .line 107
    :pswitch_0
    move-object/from16 v0, p1

    .line 108
    .line 109
    check-cast v0, Ljava/lang/String;

    .line 110
    .line 111
    new-instance v1, Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    if-eqz v6, :cond_2

    .line 125
    .line 126
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    move-object v8, v6

    .line 131
    check-cast v8, Lnr9;

    .line 132
    .line 133
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    check-cast v9, Ljava/util/Set;

    .line 138
    .line 139
    iget-object v8, v8, Lnr9;->a:Ljava/io/File;

    .line 140
    .line 141
    invoke-virtual {v8}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    invoke-interface {v9, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    if-eqz v8, :cond_1

    .line 150
    .line 151
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    const/4 v6, 0x0

    .line 160
    :goto_1
    if-ge v6, v5, :cond_3

    .line 161
    .line 162
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    add-int/lit8 v6, v6, 0x1

    .line 167
    .line 168
    check-cast v8, Lnr9;

    .line 169
    .line 170
    invoke-virtual {v3}, Lrz3;->b9()Lnh1;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    iget-object v8, v8, Lnr9;->b:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {v9, v8, v0}, Lnh1;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_3
    invoke-virtual {v3}, Lrz3;->W3()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    if-eqz v5, :cond_4

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_4
    if-nez v0, :cond_5

    .line 191
    .line 192
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    const-string v1, "{0} projetos fora de categoria"

    .line 205
    .line 206
    invoke-static {v1, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    goto :goto_2

    .line 211
    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    const-string v1, "{0} projetos \u2192 {1}"

    .line 224
    .line 225
    invoke-static {v1, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    :goto_2
    invoke-virtual {v3, v0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    :goto_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 233
    .line 234
    invoke-interface {v2, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    sget-object v0, Ld94;->f:Ld94;

    .line 238
    .line 239
    invoke-interface {v4, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    return-object v7

    .line 243
    :pswitch_1
    move-object/from16 v1, p1

    .line 244
    .line 245
    check-cast v1, Lin6;

    .line 246
    .line 247
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    new-instance v2, Lx0;

    .line 251
    .line 252
    invoke-direct {v2, v6}, Lx0;-><init>(I)V

    .line 253
    .line 254
    .line 255
    iget-object v10, v0, Lx3;->i:Ljava/util/List;

    .line 256
    .line 257
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    new-instance v4, Lt1;

    .line 262
    .line 263
    const/4 v5, 0x5

    .line 264
    invoke-direct {v4, v5, v2, v10}, Lt1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    new-instance v2, Lv1;

    .line 268
    .line 269
    invoke-direct {v2, v10, v6}, Lv1;-><init>(Ljava/util/List;I)V

    .line 270
    .line 271
    .line 272
    new-instance v9, Ll5;

    .line 273
    .line 274
    const/4 v14, 0x1

    .line 275
    iget-object v11, v0, Lx3;->j:Lrz3;

    .line 276
    .line 277
    iget-object v12, v0, Lx3;->k:Lls7;

    .line 278
    .line 279
    iget-object v13, v0, Lx3;->l:Lls7;

    .line 280
    .line 281
    invoke-direct/range {v9 .. v14}, Ll5;-><init>(Ljava/util/List;Lrz3;Lls7;Lls7;I)V

    .line 282
    .line 283
    .line 284
    new-instance v0, Lfw1;

    .line 285
    .line 286
    const v5, 0x2fd4df92

    .line 287
    .line 288
    .line 289
    invoke-direct {v0, v5, v8, v9}, Lfw1;-><init>(IZLka5;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v1, v3, v4, v2, v0}, Lin6;->v0(ILy95;Ly95;Lfw1;)V

    .line 293
    .line 294
    .line 295
    return-object v7

    .line 296
    :pswitch_2
    move-object/from16 v1, p1

    .line 297
    .line 298
    check-cast v1, Lsk6;

    .line 299
    .line 300
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    new-instance v2, Lx0;

    .line 304
    .line 305
    const/4 v3, 0x6

    .line 306
    invoke-direct {v2, v3}, Lx0;-><init>(I)V

    .line 307
    .line 308
    .line 309
    iget-object v10, v0, Lx3;->i:Ljava/util/List;

    .line 310
    .line 311
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    new-instance v4, Lt1;

    .line 316
    .line 317
    invoke-direct {v4, v6, v2, v10}, Lt1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    new-instance v2, Lv1;

    .line 321
    .line 322
    const/4 v5, 0x3

    .line 323
    invoke-direct {v2, v10, v5}, Lv1;-><init>(Ljava/util/List;I)V

    .line 324
    .line 325
    .line 326
    new-instance v9, Ll5;

    .line 327
    .line 328
    const/4 v14, 0x0

    .line 329
    iget-object v11, v0, Lx3;->j:Lrz3;

    .line 330
    .line 331
    iget-object v12, v0, Lx3;->k:Lls7;

    .line 332
    .line 333
    iget-object v13, v0, Lx3;->l:Lls7;

    .line 334
    .line 335
    invoke-direct/range {v9 .. v14}, Ll5;-><init>(Ljava/util/List;Lrz3;Lls7;Lls7;I)V

    .line 336
    .line 337
    .line 338
    new-instance v0, Lfw1;

    .line 339
    .line 340
    const v5, -0x4297e015

    .line 341
    .line 342
    .line 343
    invoke-direct {v0, v5, v8, v9}, Lfw1;-><init>(IZLka5;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v1, v3, v4, v2, v0}, Lsk6;->u0(ILy95;Ly95;Lfw1;)V

    .line 347
    .line 348
    .line 349
    return-object v7

    .line 350
    nop

    .line 351
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
