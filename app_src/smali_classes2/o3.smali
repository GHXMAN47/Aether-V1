.class public final synthetic Lo3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILrz3;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 18
    iput p1, p0, Lo3;->f:I

    iput-object p2, p0, Lo3;->i:Ljava/lang/Object;

    iput-object p3, p0, Lo3;->j:Ljava/lang/Object;

    iput-object p4, p0, Lo3;->k:Ljava/lang/Object;

    iput-object p5, p0, Lo3;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/novaeditor/model/Layer;Lni4;Lrz3;Lcom/novaeditor/effects/EffectInstance;)V
    .locals 1

    .line 19
    const/16 v0, 0x12

    iput v0, p0, Lo3;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo3;->j:Ljava/lang/Object;

    iput-object p2, p0, Lo3;->k:Ljava/lang/Object;

    iput-object p3, p0, Lo3;->i:Ljava/lang/Object;

    iput-object p4, p0, Lo3;->l:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lfi2;Ln18;Landroid/content/Context;Ln95;)V
    .locals 1

    .line 17
    const/4 v0, 0x3

    iput v0, p0, Lo3;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo3;->k:Ljava/lang/Object;

    iput-object p2, p0, Lo3;->j:Ljava/lang/Object;

    iput-object p3, p0, Lo3;->l:Ljava/lang/Object;

    iput-object p4, p0, Lo3;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 20
    iput p5, p0, Lo3;->f:I

    iput-object p1, p0, Lo3;->j:Ljava/lang/Object;

    iput-object p2, p0, Lo3;->k:Ljava/lang/Object;

    iput-object p3, p0, Lo3;->l:Ljava/lang/Object;

    iput-object p4, p0, Lo3;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lls7;Lrz3;Ljava/lang/String;Ln95;)V
    .locals 1

    .line 1
    const/16 v0, 0x16

    .line 2
    .line 3
    iput v0, p0, Lo3;->f:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lo3;->j:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lo3;->i:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lo3;->k:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p4, p0, Lo3;->l:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method private final a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lo3;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwsa;

    .line 4
    .line 5
    iget-object v1, p0, Lo3;->k:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ly95;

    .line 8
    .line 9
    iget-object v2, p0, Lo3;->l:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ly95;

    .line 12
    .line 13
    iget-object p0, p0, Lo3;->i:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lls7;

    .line 16
    .line 17
    invoke-interface {p0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lwsa;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-interface {p0, v4}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    invoke-interface {v1, v3}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    invoke-interface {v2, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 36
    .line 37
    return-object p0
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lo3;->f:I

    .line 4
    .line 5
    const-string v2, "AudioPlayer"

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    const/4 v5, -0x1

    .line 10
    const/16 v6, 0xb

    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x3

    .line 14
    const/4 v9, 0x1

    .line 15
    const/4 v10, 0x0

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Lo3;->j:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Ly95;

    .line 22
    .line 23
    iget-object v2, v0, Lo3;->k:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Lwsa;

    .line 26
    .line 27
    iget-object v3, v0, Lo3;->l:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v3, Ljava/lang/Integer;

    .line 30
    .line 31
    iget-object v0, v0, Lo3;->i:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lls7;

    .line 34
    .line 35
    iget-object v4, v2, Lwsa;->c:Ljava/util/List;

    .line 36
    .line 37
    new-instance v5, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    if-eqz v8, :cond_2

    .line 51
    .line 52
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    add-int/lit8 v9, v7, 0x1

    .line 57
    .line 58
    if-ltz v7, :cond_1

    .line 59
    .line 60
    move-object v11, v8

    .line 61
    check-cast v11, Lr82;

    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v11

    .line 67
    if-eq v7, v11, :cond_0

    .line 68
    .line 69
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    :cond_0
    move v7, v9

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-static {}, Le;->v0()V

    .line 75
    .line 76
    .line 77
    throw v10

    .line 78
    :cond_2
    invoke-static {v2, v10, v10, v5, v6}, Lwsa;->a(Lwsa;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;I)Lwsa;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-interface {v1, v2}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    invoke-interface {v0, v10}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    sget-object v0, Ly2c;->a:Ly2c;

    .line 89
    .line 90
    return-object v0

    .line 91
    :pswitch_0
    invoke-direct {v0}, Lo3;->a()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    return-object v0

    .line 96
    :pswitch_1
    iget-object v1, v0, Lo3;->i:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v1, Lrz3;

    .line 99
    .line 100
    iget-object v2, v0, Lo3;->j:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 103
    .line 104
    iget-object v3, v0, Lo3;->k:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v3, Lwib;

    .line 107
    .line 108
    iget-object v0, v0, Lo3;->l:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Ln95;

    .line 111
    .line 112
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    iget-object v3, v3, Lwib;->g:Ly95;

    .line 117
    .line 118
    invoke-virtual {v1, v3, v2}, Lrz3;->dl(Ly95;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v0}, Ln95;->b()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    sget-object v0, Ly2c;->a:Ly2c;

    .line 125
    .line 126
    return-object v0

    .line 127
    :pswitch_2
    iget-object v1, v0, Lo3;->j:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v1, Ljava/lang/String;

    .line 130
    .line 131
    iget-object v2, v0, Lo3;->k:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v2, Lcom/novaeditor/effects/EffectManifest;

    .line 134
    .line 135
    iget-object v3, v0, Lo3;->l:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v3, Ljava/lang/Integer;

    .line 138
    .line 139
    iget-object v0, v0, Lo3;->i:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v0, Ljava/util/TreeMap;

    .line 142
    .line 143
    new-instance v4, Lav1;

    .line 144
    .line 145
    const-string v5, "#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\n\nout vec2 acScreenNorm;\n\nvoid main() {\n    acScreenNorm = aTexCoord;\n    gl_Position = vec4(aPosition, 0.0, 1.0);\n}\n"

    .line 146
    .line 147
    const/4 v6, 0x4

    .line 148
    invoke-static {v2, v3, v0, v6}, Lyv7;->k(Lcom/novaeditor/effects/EffectManifest;Ljava/lang/Integer;Ljava/util/TreeMap;I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-direct {v4, v1, v5, v0}, Lav1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v4}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    return-object v0

    .line 160
    :pswitch_3
    iget-object v1, v0, Lo3;->j:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v1, Ljava/lang/String;

    .line 163
    .line 164
    iget-object v2, v0, Lo3;->k:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v2, Lcom/novaeditor/effects/EffectManifest;

    .line 167
    .line 168
    iget-object v3, v0, Lo3;->l:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v3, Lls7;

    .line 171
    .line 172
    iget-object v0, v0, Lo3;->i:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v0, Lls7;

    .line 175
    .line 176
    invoke-interface {v3, v10}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    sget-object v3, Lcom/novaeditor/effects/EfeitosDoUsuario;->INSTANCE:Lcom/novaeditor/effects/EfeitosDoUsuario;

    .line 184
    .line 185
    invoke-virtual {v3, v2}, Lcom/novaeditor/effects/EfeitosDoUsuario;->eDoUsuario(Ljava/lang/String;)Z

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    if-eqz v3, :cond_3

    .line 190
    .line 191
    move-object v10, v2

    .line 192
    :cond_3
    new-instance v2, Lcr8;

    .line 193
    .line 194
    invoke-direct {v2, v1, v10}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    invoke-interface {v0, v2}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    sget-object v0, Ly2c;->a:Ly2c;

    .line 201
    .line 202
    return-object v0

    .line 203
    :pswitch_4
    iget-object v1, v0, Lo3;->i:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v1, Lrz3;

    .line 206
    .line 207
    iget-object v2, v0, Lo3;->j:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 210
    .line 211
    iget-object v3, v0, Lo3;->k:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v3, Lcom/novaeditor/effects/EffectInstance;

    .line 214
    .line 215
    iget-object v0, v0, Lo3;->l:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v0, Ln95;

    .line 218
    .line 219
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    invoke-virtual {v1, v2, v3}, Lrz3;->gh(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-interface {v0}, Ln95;->b()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    sget-object v0, Ly2c;->a:Ly2c;

    .line 234
    .line 235
    return-object v0

    .line 236
    :pswitch_5
    iget-object v1, v0, Lo3;->i:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v1, Lrz3;

    .line 239
    .line 240
    iget-object v2, v0, Lo3;->j:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v2, Lcom/novaeditor/model/Animated;

    .line 243
    .line 244
    iget-object v3, v0, Lo3;->k:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v3, Lcom/novaeditor/effects/SliderParam;

    .line 247
    .line 248
    iget-object v0, v0, Lo3;->l:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v0, Lls7;

    .line 251
    .line 252
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 253
    .line 254
    invoke-interface {v0, v4}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v3}, Lcom/novaeditor/effects/SliderParam;->getDefault()F

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    sget-object v3, Lrz3;->Companion:Lta3;

    .line 269
    .line 270
    invoke-virtual {v1, v2}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 271
    .line 272
    .line 273
    move-result-wide v3

    .line 274
    invoke-virtual {v1, v3, v4, v2, v0}, Lrz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1}, Lrz3;->f7()V

    .line 278
    .line 279
    .line 280
    sget-object v0, Ly2c;->a:Ly2c;

    .line 281
    .line 282
    return-object v0

    .line 283
    :pswitch_6
    iget-object v1, v0, Lo3;->j:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v1, Lls7;

    .line 286
    .line 287
    iget-object v2, v0, Lo3;->i:Ljava/lang/Object;

    .line 288
    .line 289
    move-object v12, v2

    .line 290
    check-cast v12, Lrz3;

    .line 291
    .line 292
    iget-object v2, v0, Lo3;->k:Ljava/lang/Object;

    .line 293
    .line 294
    move-object/from16 v16, v2

    .line 295
    .line 296
    check-cast v16, Ljava/lang/String;

    .line 297
    .line 298
    iget-object v0, v0, Lo3;->l:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v0, Ln95;

    .line 301
    .line 302
    invoke-interface {v1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    check-cast v1, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;

    .line 307
    .line 308
    if-eqz v1, :cond_17

    .line 309
    .line 310
    invoke-virtual {v1}, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;->getManifest()Lcom/novaeditor/effects/EffectManifest;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    iget-object v2, v12, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 319
    .line 320
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    iget-object v3, v12, Lrz3;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 324
    .line 325
    invoke-virtual {v3, v1}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 326
    .line 327
    .line 328
    move-result-object v14

    .line 329
    if-nez v14, :cond_4

    .line 330
    .line 331
    goto/16 :goto_a

    .line 332
    .line 333
    :cond_4
    invoke-virtual {v12}, Lrz3;->Z8()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    if-nez v1, :cond_6

    .line 338
    .line 339
    invoke-virtual {v12}, Lrz3;->Eb()Lcom/novaeditor/model/Layer;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    if-eqz v1, :cond_5

    .line 344
    .line 345
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    goto :goto_1

    .line 350
    :cond_5
    move-object v1, v10

    .line 351
    :goto_1
    if-nez v1, :cond_6

    .line 352
    .line 353
    goto/16 :goto_a

    .line 354
    .line 355
    :cond_6
    move-object v15, v1

    .line 356
    const-string v1, "Aplicar efeito editado"

    .line 357
    .line 358
    sget-object v3, Lkxb;->a:Lkxb;

    .line 359
    .line 360
    invoke-virtual {v3, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    const-string v3, "mutate"

    .line 365
    .line 366
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    :try_start_0
    iget-object v3, v12, Lrz3;->b0:Lcom/novaeditor/model/UndoHistory;

    .line 370
    .line 371
    invoke-virtual {v2}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    iget-object v5, v12, Lrz3;->p1:Ljava/lang/String;

    .line 376
    .line 377
    if-nez v5, :cond_7

    .line 378
    .line 379
    move-object v5, v10

    .line 380
    :cond_7
    invoke-virtual {v12}, Lrz3;->Fb()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v6

    .line 384
    invoke-virtual {v3, v4, v1, v5, v6}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    sget-object v3, Lpy9;->a:Lfd0;

    .line 388
    .line 389
    invoke-static {v1}, Lpy9;->a(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v2}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    new-instance v3, Ljava/util/ArrayList;

    .line 401
    .line 402
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 403
    .line 404
    .line 405
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    :cond_8
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 410
    .line 411
    .line 412
    move-result v4

    .line 413
    if-eqz v4, :cond_b

    .line 414
    .line 415
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v4

    .line 419
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 420
    .line 421
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    instance-of v5, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 426
    .line 427
    if-eqz v5, :cond_9

    .line 428
    .line 429
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 430
    .line 431
    goto :goto_3

    .line 432
    :cond_9
    move-object v4, v10

    .line 433
    :goto_3
    if-eqz v4, :cond_a

    .line 434
    .line 435
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v4

    .line 439
    goto :goto_4

    .line 440
    :cond_a
    move-object v4, v10

    .line 441
    :goto_4
    if-eqz v4, :cond_8

    .line 442
    .line 443
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    goto :goto_2

    .line 447
    :cond_b
    invoke-static {v3}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    new-instance v13, Lk2a;

    .line 452
    .line 453
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 454
    .line 455
    .line 456
    invoke-static {v12, v9, v7, v9}, Lrz3;->c0(Lrz3;ZZZ)Ljava/util/IdentityHashMap;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    new-instance v11, Lhh3;

    .line 461
    .line 462
    invoke-direct/range {v11 .. v16}, Lhh3;-><init>(Lrz3;Lk2a;Lcom/novaeditor/effects/EffectManifest;Ljava/lang/String;Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v2, v9, v10, v11}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Ly95;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v12}, Lrz3;->Wa()J

    .line 469
    .line 470
    .line 471
    move-result-wide v4

    .line 472
    invoke-virtual {v2}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 473
    .line 474
    .line 475
    move-result-object v6

    .line 476
    invoke-virtual {v6}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 477
    .line 478
    .line 479
    move-result-wide v6

    .line 480
    cmp-long v4, v4, v6

    .line 481
    .line 482
    if-lez v4, :cond_c

    .line 483
    .line 484
    invoke-virtual {v2}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 485
    .line 486
    .line 487
    move-result-object v4

    .line 488
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 489
    .line 490
    .line 491
    move-result-wide v4

    .line 492
    invoke-virtual {v12, v4, v5}, Lrz3;->Qh(J)V

    .line 493
    .line 494
    .line 495
    :cond_c
    invoke-virtual {v12, v9}, Lrz3;->vi(Z)V

    .line 496
    .line 497
    .line 498
    iget-object v4, v12, Lrz3;->c0:Ldu8;

    .line 499
    .line 500
    invoke-virtual {v4}, Ldu8;->h()I

    .line 501
    .line 502
    .line 503
    move-result v4

    .line 504
    add-int/2addr v4, v9

    .line 505
    invoke-virtual {v12, v4}, Lrz3;->Ni(I)V

    .line 506
    .line 507
    .line 508
    iget-object v4, v12, Lrz3;->o:Ldu8;

    .line 509
    .line 510
    invoke-virtual {v4}, Ldu8;->h()I

    .line 511
    .line 512
    .line 513
    move-result v4

    .line 514
    add-int/2addr v4, v9

    .line 515
    invoke-virtual {v12, v4}, Lrz3;->Cj(I)V

    .line 516
    .line 517
    .line 518
    if-eqz v3, :cond_d

    .line 519
    .line 520
    invoke-static {v12, v3}, Lrz3;->E(Lrz3;Ljava/util/IdentityHashMap;)V

    .line 521
    .line 522
    .line 523
    :cond_d
    invoke-virtual {v12}, Lrz3;->Rg()V

    .line 524
    .line 525
    .line 526
    iget-object v3, v12, Lrz3;->t:Lin;

    .line 527
    .line 528
    if-eqz v3, :cond_e

    .line 529
    .line 530
    invoke-virtual {v3}, Lin;->b()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    :cond_e
    invoke-virtual {v12}, Lrz3;->A5()V

    .line 534
    .line 535
    .line 536
    iget-object v3, v13, Lk2a;->f:Ljava/lang/Object;

    .line 537
    .line 538
    check-cast v3, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 539
    .line 540
    if-eqz v3, :cond_f

    .line 541
    .line 542
    invoke-virtual {v3}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 543
    .line 544
    .line 545
    move-result-object v3

    .line 546
    if-eqz v3, :cond_f

    .line 547
    .line 548
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 549
    .line 550
    .line 551
    move-result-object v3

    .line 552
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 553
    .line 554
    .line 555
    move-result v4

    .line 556
    if-eqz v4, :cond_f

    .line 557
    .line 558
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v4

    .line 562
    check-cast v4, Ljava/lang/String;

    .line 563
    .line 564
    invoke-virtual {v12, v4}, Lrz3;->mg(Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    goto :goto_5

    .line 568
    :cond_f
    iget-object v3, v13, Lk2a;->f:Ljava/lang/Object;

    .line 569
    .line 570
    check-cast v3, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 571
    .line 572
    if-eqz v3, :cond_10

    .line 573
    .line 574
    invoke-virtual {v3}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 575
    .line 576
    .line 577
    move-result-object v3

    .line 578
    if-eqz v3, :cond_10

    .line 579
    .line 580
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 581
    .line 582
    .line 583
    move-result-object v3

    .line 584
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 585
    .line 586
    .line 587
    move-result v4

    .line 588
    if-eqz v4, :cond_10

    .line 589
    .line 590
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v4

    .line 594
    check-cast v4, Ljava/lang/String;

    .line 595
    .line 596
    invoke-virtual {v12, v4, v9}, Lrz3;->A6(Ljava/lang/String;Z)V

    .line 597
    .line 598
    .line 599
    goto :goto_6

    .line 600
    :cond_10
    iget-object v3, v13, Lk2a;->f:Ljava/lang/Object;

    .line 601
    .line 602
    check-cast v3, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 603
    .line 604
    if-eqz v3, :cond_11

    .line 605
    .line 606
    invoke-virtual {v3}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 607
    .line 608
    .line 609
    move-result-object v3

    .line 610
    if-eqz v3, :cond_11

    .line 611
    .line 612
    invoke-static {v12, v3}, Lrz3;->b0(Lrz3;Ljava/util/List;)V

    .line 613
    .line 614
    .line 615
    :cond_11
    invoke-static {v12}, Lrz3;->D(Lrz3;)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v2}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 619
    .line 620
    .line 621
    move-result-object v3

    .line 622
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 623
    .line 624
    .line 625
    move-result-object v3

    .line 626
    new-instance v4, Ljava/util/ArrayList;

    .line 627
    .line 628
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 629
    .line 630
    .line 631
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 632
    .line 633
    .line 634
    move-result-object v3

    .line 635
    :cond_12
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 636
    .line 637
    .line 638
    move-result v5

    .line 639
    if-eqz v5, :cond_15

    .line 640
    .line 641
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v5

    .line 645
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 646
    .line 647
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 648
    .line 649
    .line 650
    move-result-object v5

    .line 651
    instance-of v6, v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 652
    .line 653
    if-eqz v6, :cond_13

    .line 654
    .line 655
    check-cast v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 656
    .line 657
    goto :goto_8

    .line 658
    :cond_13
    move-object v5, v10

    .line 659
    :goto_8
    if-eqz v5, :cond_14

    .line 660
    .line 661
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v5

    .line 665
    goto :goto_9

    .line 666
    :cond_14
    move-object v5, v10

    .line 667
    :goto_9
    if-eqz v5, :cond_12

    .line 668
    .line 669
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 670
    .line 671
    .line 672
    goto :goto_7

    .line 673
    :cond_15
    invoke-static {v4}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 674
    .line 675
    .line 676
    move-result-object v3

    .line 677
    invoke-static {v3, v1}, Lzra;->p(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 678
    .line 679
    .line 680
    move-result-object v1

    .line 681
    move-object v3, v1

    .line 682
    check-cast v3, Ljava/util/Collection;

    .line 683
    .line 684
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 685
    .line 686
    .line 687
    move-result v3

    .line 688
    if-nez v3, :cond_16

    .line 689
    .line 690
    sget-object v3, Lgy;->C:Lgy;

    .line 691
    .line 692
    invoke-virtual {v2, v3}, Lcom/novaeditor/model/ProjectHolder;->read(Ly95;)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v2

    .line 696
    check-cast v2, Lcom/novaeditor/model/Project;

    .line 697
    .line 698
    invoke-virtual {v12, v2, v10}, Lrz3;->d3(Lcom/novaeditor/model/Project;Ljava/io/File;)V

    .line 699
    .line 700
    .line 701
    invoke-static {v12, v1}, Lrz3;->L(Lrz3;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 702
    .line 703
    .line 704
    :cond_16
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 705
    .line 706
    .line 707
    :goto_a
    invoke-interface {v0}, Ln95;->b()Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    goto :goto_b

    .line 711
    :catchall_0
    move-exception v0

    .line 712
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 713
    .line 714
    .line 715
    throw v0

    .line 716
    :cond_17
    :goto_b
    sget-object v0, Ly2c;->a:Ly2c;

    .line 717
    .line 718
    return-object v0

    .line 719
    :pswitch_7
    iget-object v1, v0, Lo3;->i:Ljava/lang/Object;

    .line 720
    .line 721
    check-cast v1, Lrz3;

    .line 722
    .line 723
    iget-object v2, v0, Lo3;->j:Ljava/lang/Object;

    .line 724
    .line 725
    check-cast v2, Lfi2;

    .line 726
    .line 727
    iget-object v3, v0, Lo3;->k:Ljava/lang/Object;

    .line 728
    .line 729
    check-cast v3, Lls7;

    .line 730
    .line 731
    iget-object v0, v0, Lo3;->l:Ljava/lang/Object;

    .line 732
    .line 733
    check-cast v0, Landroid/content/Context;

    .line 734
    .line 735
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 736
    .line 737
    invoke-interface {v3, v4}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 738
    .line 739
    .line 740
    const-string v3, "Empacotando o projeto com as m\u00eddias\u2026"

    .line 741
    .line 742
    sget-object v4, Lkxb;->a:Lkxb;

    .line 743
    .line 744
    invoke-virtual {v4, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v3

    .line 748
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 749
    .line 750
    .line 751
    invoke-virtual {v1, v3}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    new-instance v3, Lnr0;

    .line 755
    .line 756
    invoke-direct {v3, v1, v0, v10}, Lnr0;-><init>(Lrz3;Landroid/content/Context;Lk82;)V

    .line 757
    .line 758
    .line 759
    invoke-static {v2, v10, v10, v3, v8}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 760
    .line 761
    .line 762
    sget-object v0, Ly2c;->a:Ly2c;

    .line 763
    .line 764
    return-object v0

    .line 765
    :pswitch_8
    iget-object v1, v0, Lo3;->j:Ljava/lang/Object;

    .line 766
    .line 767
    check-cast v1, Ljava/util/List;

    .line 768
    .line 769
    iget-object v2, v0, Lo3;->k:Ljava/lang/Object;

    .line 770
    .line 771
    check-cast v2, Ly95;

    .line 772
    .line 773
    iget-object v3, v0, Lo3;->l:Ljava/lang/Object;

    .line 774
    .line 775
    check-cast v3, Lcom/novaeditor/model/ColorCurve;

    .line 776
    .line 777
    iget-object v0, v0, Lo3;->i:Ljava/lang/Object;

    .line 778
    .line 779
    move-object v4, v0

    .line 780
    check-cast v4, Lls7;

    .line 781
    .line 782
    invoke-static {v1, v9}, Lfq1;->a1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    invoke-static {v0}, Lfq1;->b1(Ljava/util/List;)Ljava/util/List;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 791
    .line 792
    .line 793
    move-result-object v5

    .line 794
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 795
    .line 796
    .line 797
    move-result v0

    .line 798
    if-nez v0, :cond_18

    .line 799
    .line 800
    goto :goto_c

    .line 801
    :cond_18
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v10

    .line 805
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 806
    .line 807
    .line 808
    move-result v0

    .line 809
    if-nez v0, :cond_19

    .line 810
    .line 811
    goto :goto_c

    .line 812
    :cond_19
    move-object v0, v10

    .line 813
    check-cast v0, Lcom/novaeditor/model/CurvePoint;

    .line 814
    .line 815
    invoke-virtual {v0}, Lcom/novaeditor/model/CurvePoint;->getX()F

    .line 816
    .line 817
    .line 818
    move-result v0

    .line 819
    const/high16 v6, 0x3f000000    # 0.5f

    .line 820
    .line 821
    sub-float/2addr v0, v6

    .line 822
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 823
    .line 824
    .line 825
    move-result v0

    .line 826
    :cond_1a
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v7

    .line 830
    move-object v8, v7

    .line 831
    check-cast v8, Lcom/novaeditor/model/CurvePoint;

    .line 832
    .line 833
    invoke-virtual {v8}, Lcom/novaeditor/model/CurvePoint;->getX()F

    .line 834
    .line 835
    .line 836
    move-result v8

    .line 837
    sub-float/2addr v8, v6

    .line 838
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 839
    .line 840
    .line 841
    move-result v8

    .line 842
    invoke-static {v0, v8}, Ljava/lang/Float;->compare(FF)I

    .line 843
    .line 844
    .line 845
    move-result v9

    .line 846
    if-lez v9, :cond_1b

    .line 847
    .line 848
    move-object v10, v7

    .line 849
    move v0, v8

    .line 850
    :cond_1b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 851
    .line 852
    .line 853
    move-result v7

    .line 854
    if-nez v7, :cond_1a

    .line 855
    .line 856
    :goto_c
    check-cast v10, Lcom/novaeditor/model/CurvePoint;

    .line 857
    .line 858
    if-eqz v10, :cond_1c

    .line 859
    .line 860
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object v0

    .line 864
    check-cast v0, Lcom/novaeditor/model/CurveChannel;

    .line 865
    .line 866
    invoke-static {v1, v10}, Lfq1;->B1(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 867
    .line 868
    .line 869
    move-result-object v1

    .line 870
    invoke-virtual {v3, v0, v1}, Lcom/novaeditor/model/ColorCurve;->withChannel(Lcom/novaeditor/model/CurveChannel;Ljava/util/List;)Lcom/novaeditor/model/ColorCurve;

    .line 871
    .line 872
    .line 873
    move-result-object v0

    .line 874
    invoke-interface {v2, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    :cond_1c
    sget-object v0, Ly2c;->a:Ly2c;

    .line 878
    .line 879
    return-object v0

    .line 880
    :pswitch_9
    iget-object v1, v0, Lo3;->j:Ljava/lang/Object;

    .line 881
    .line 882
    check-cast v1, Lls7;

    .line 883
    .line 884
    iget-object v2, v0, Lo3;->k:Ljava/lang/Object;

    .line 885
    .line 886
    check-cast v2, Lvy4;

    .line 887
    .line 888
    iget-object v3, v0, Lo3;->l:Ljava/lang/Object;

    .line 889
    .line 890
    check-cast v3, Lry6;

    .line 891
    .line 892
    iget-object v0, v0, Lo3;->i:Ljava/lang/Object;

    .line 893
    .line 894
    check-cast v0, Landroid/content/Context;

    .line 895
    .line 896
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 897
    .line 898
    invoke-interface {v1, v4}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 899
    .line 900
    .line 901
    invoke-static {v2, v3, v0}, Lmjc;->P(Lvy4;Lry6;Landroid/content/Context;)V

    .line 902
    .line 903
    .line 904
    sget-object v0, Ly2c;->a:Ly2c;

    .line 905
    .line 906
    return-object v0

    .line 907
    :pswitch_a
    iget-object v1, v0, Lo3;->j:Ljava/lang/Object;

    .line 908
    .line 909
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 910
    .line 911
    iget-object v2, v0, Lo3;->k:Ljava/lang/Object;

    .line 912
    .line 913
    check-cast v2, Lni4;

    .line 914
    .line 915
    iget-object v3, v2, Lni4;->h:Lgu8;

    .line 916
    .line 917
    iget-object v4, v0, Lo3;->i:Ljava/lang/Object;

    .line 918
    .line 919
    check-cast v4, Lrz3;

    .line 920
    .line 921
    iget-object v0, v0, Lo3;->l:Ljava/lang/Object;

    .line 922
    .line 923
    check-cast v0, Lcom/novaeditor/effects/EffectInstance;

    .line 924
    .line 925
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 926
    .line 927
    .line 928
    move-result-object v6

    .line 929
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 930
    .line 931
    .line 932
    move-result-object v6

    .line 933
    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 934
    .line 935
    .line 936
    move-result v8

    .line 937
    if-eqz v8, :cond_1e

    .line 938
    .line 939
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object v8

    .line 943
    check-cast v8, Lcom/novaeditor/effects/EffectInstance;

    .line 944
    .line 945
    invoke-virtual {v8}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 946
    .line 947
    .line 948
    move-result-object v8

    .line 949
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 950
    .line 951
    .line 952
    move-result-object v9

    .line 953
    invoke-static {v8, v9}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 954
    .line 955
    .line 956
    move-result v8

    .line 957
    if-eqz v8, :cond_1d

    .line 958
    .line 959
    move v5, v7

    .line 960
    goto :goto_e

    .line 961
    :cond_1d
    add-int/lit8 v7, v7, 0x1

    .line 962
    .line 963
    goto :goto_d

    .line 964
    :cond_1e
    :goto_e
    invoke-virtual {v3}, Lgu8;->getValue()Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    move-result-object v0

    .line 968
    check-cast v0, Ljava/lang/Integer;

    .line 969
    .line 970
    if-eqz v0, :cond_1f

    .line 971
    .line 972
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 973
    .line 974
    .line 975
    move-result v0

    .line 976
    goto :goto_f

    .line 977
    :cond_1f
    move v0, v5

    .line 978
    :goto_f
    if-le v0, v5, :cond_20

    .line 979
    .line 980
    add-int/lit8 v0, v0, -0x1

    .line 981
    .line 982
    :cond_20
    iget-object v2, v2, Lni4;->g:Lgu8;

    .line 983
    .line 984
    invoke-virtual {v2, v10}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 985
    .line 986
    .line 987
    invoke-virtual {v3, v10}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 988
    .line 989
    .line 990
    if-ltz v5, :cond_21

    .line 991
    .line 992
    if-eq v0, v5, :cond_21

    .line 993
    .line 994
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 995
    .line 996
    .line 997
    move-result-object v1

    .line 998
    invoke-virtual {v4, v5, v0, v1}, Lrz3;->ke(IILjava/lang/String;)V

    .line 999
    .line 1000
    .line 1001
    :cond_21
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1002
    .line 1003
    return-object v0

    .line 1004
    :pswitch_b
    iget-object v1, v0, Lo3;->j:Ljava/lang/Object;

    .line 1005
    .line 1006
    check-cast v1, Lni4;

    .line 1007
    .line 1008
    iget-object v2, v0, Lo3;->k:Ljava/lang/Object;

    .line 1009
    .line 1010
    check-cast v2, Lcom/novaeditor/effects/EffectInstance;

    .line 1011
    .line 1012
    iget-object v5, v0, Lo3;->l:Ljava/lang/Object;

    .line 1013
    .line 1014
    check-cast v5, Lls7;

    .line 1015
    .line 1016
    iget-object v0, v0, Lo3;->i:Ljava/lang/Object;

    .line 1017
    .line 1018
    check-cast v0, Lls7;

    .line 1019
    .line 1020
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v2

    .line 1024
    invoke-virtual {v1, v2}, Lni4;->b(Ljava/lang/String;)V

    .line 1025
    .line 1026
    .line 1027
    new-instance v1, Lp03;

    .line 1028
    .line 1029
    invoke-direct {v1, v3, v4}, Lp03;-><init>(J)V

    .line 1030
    .line 1031
    .line 1032
    invoke-interface {v5, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 1033
    .line 1034
    .line 1035
    invoke-static {v0, v9}, Ldc2;->u(Lls7;Z)V

    .line 1036
    .line 1037
    .line 1038
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1039
    .line 1040
    return-object v0

    .line 1041
    :pswitch_c
    iget-object v1, v0, Lo3;->j:Ljava/lang/Object;

    .line 1042
    .line 1043
    move-object v3, v1

    .line 1044
    check-cast v3, Lry6;

    .line 1045
    .line 1046
    iget-object v1, v0, Lo3;->k:Ljava/lang/Object;

    .line 1047
    .line 1048
    check-cast v1, Lro1;

    .line 1049
    .line 1050
    iget-object v2, v0, Lo3;->l:Ljava/lang/Object;

    .line 1051
    .line 1052
    move-object v9, v2

    .line 1053
    check-cast v9, Ln95;

    .line 1054
    .line 1055
    iget-object v0, v0, Lo3;->i:Ljava/lang/Object;

    .line 1056
    .line 1057
    check-cast v0, Lls7;

    .line 1058
    .line 1059
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1060
    .line 1061
    invoke-interface {v0, v2}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 1062
    .line 1063
    .line 1064
    iget-object v4, v1, Lro1;->a:Ljava/lang/String;

    .line 1065
    .line 1066
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1067
    .line 1068
    .line 1069
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1070
    .line 1071
    .line 1072
    iget-object v0, v3, Lry6;->c:Lrm1;

    .line 1073
    .line 1074
    invoke-virtual {v0}, Lrm1;->e()Z

    .line 1075
    .line 1076
    .line 1077
    move-result v0

    .line 1078
    if-eqz v0, :cond_26

    .line 1079
    .line 1080
    invoke-virtual {v3}, Lry6;->s0()Z

    .line 1081
    .line 1082
    .line 1083
    move-result v0

    .line 1084
    if-nez v0, :cond_22

    .line 1085
    .line 1086
    goto :goto_11

    .line 1087
    :cond_22
    invoke-virtual {v3}, Lry6;->r0()Ljava/util/List;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v5

    .line 1091
    invoke-virtual {v3}, Lry6;->r0()Ljava/util/List;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v0

    .line 1095
    new-instance v1, Ljava/util/ArrayList;

    .line 1096
    .line 1097
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1098
    .line 1099
    .line 1100
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v0

    .line 1104
    :cond_23
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1105
    .line 1106
    .line 1107
    move-result v2

    .line 1108
    if-eqz v2, :cond_24

    .line 1109
    .line 1110
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v2

    .line 1114
    move-object v6, v2

    .line 1115
    check-cast v6, Lro1;

    .line 1116
    .line 1117
    iget-object v6, v6, Lro1;->a:Ljava/lang/String;

    .line 1118
    .line 1119
    invoke-static {v6, v4}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1120
    .line 1121
    .line 1122
    move-result v6

    .line 1123
    if-nez v6, :cond_23

    .line 1124
    .line 1125
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1126
    .line 1127
    .line 1128
    goto :goto_10

    .line 1129
    :cond_24
    invoke-virtual {v3, v1}, Lry6;->n1(Ljava/util/List;)V

    .line 1130
    .line 1131
    .line 1132
    invoke-virtual {v3}, Lry6;->D0()Ljava/util/Set;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v0

    .line 1136
    invoke-static {v0, v4}, Lzra;->o(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v0

    .line 1140
    invoke-virtual {v3, v0}, Lry6;->v1(Ljava/util/Set;)V

    .line 1141
    .line 1142
    .line 1143
    invoke-virtual {v3}, Lry6;->n0()Ljava/lang/String;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v0

    .line 1147
    invoke-static {v0, v4}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1148
    .line 1149
    .line 1150
    move-result v0

    .line 1151
    if-eqz v0, :cond_25

    .line 1152
    .line 1153
    const-string v0, "__favoritos__"

    .line 1154
    .line 1155
    invoke-virtual {v3, v0}, Lry6;->j0(Ljava/lang/String;)V

    .line 1156
    .line 1157
    .line 1158
    :cond_25
    invoke-static {v3}, Ldac;->a(Laac;)Lhm1;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v0

    .line 1162
    new-instance v2, Lox6;

    .line 1163
    .line 1164
    const/4 v7, 0x0

    .line 1165
    const/4 v6, 0x0

    .line 1166
    invoke-direct/range {v2 .. v7}, Lox6;-><init>(Lry6;Ljava/lang/String;Ljava/util/List;Lk82;I)V

    .line 1167
    .line 1168
    .line 1169
    invoke-static {v0, v6, v6, v2, v8}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 1170
    .line 1171
    .line 1172
    :cond_26
    :goto_11
    invoke-interface {v9}, Ln95;->b()Ljava/lang/Object;

    .line 1173
    .line 1174
    .line 1175
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1176
    .line 1177
    return-object v0

    .line 1178
    :pswitch_d
    iget-object v1, v0, Lo3;->j:Ljava/lang/Object;

    .line 1179
    .line 1180
    check-cast v1, Ln95;

    .line 1181
    .line 1182
    iget-object v2, v0, Lo3;->k:Ljava/lang/Object;

    .line 1183
    .line 1184
    check-cast v2, Landroid/content/Context;

    .line 1185
    .line 1186
    iget-object v3, v0, Lo3;->l:Ljava/lang/Object;

    .line 1187
    .line 1188
    check-cast v3, Lnu1;

    .line 1189
    .line 1190
    iget-object v0, v0, Lo3;->i:Ljava/lang/Object;

    .line 1191
    .line 1192
    check-cast v0, Ljava/lang/String;

    .line 1193
    .line 1194
    :try_start_1
    new-instance v4, Landroid/content/Intent;

    .line 1195
    .line 1196
    const-string v5, "android.intent.action.SEND"

    .line 1197
    .line 1198
    invoke-direct {v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1199
    .line 1200
    .line 1201
    const-string v5, "text/plain"

    .line 1202
    .line 1203
    invoke-virtual {v4, v5}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v4

    .line 1207
    const-string v5, "android.intent.extra.SUBJECT"

    .line 1208
    .line 1209
    iget-object v3, v3, Lnu1;->a:Ljava/lang/String;

    .line 1210
    .line 1211
    invoke-virtual {v4, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v3

    .line 1215
    const-string v4, "android.intent.extra.TEXT"

    .line 1216
    .line 1217
    invoke-virtual {v3, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v0

    .line 1221
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1222
    .line 1223
    .line 1224
    const-string v3, "Compartilhar"

    .line 1225
    .line 1226
    sget-object v4, Lkxb;->a:Lkxb;

    .line 1227
    .line 1228
    invoke-virtual {v4, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v3

    .line 1232
    invoke-static {v0, v3}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v0

    .line 1236
    const/high16 v3, 0x10000000

    .line 1237
    .line 1238
    invoke-virtual {v0, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v0

    .line 1242
    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1243
    .line 1244
    .line 1245
    :catchall_1
    invoke-interface {v1}, Ln95;->b()Ljava/lang/Object;

    .line 1246
    .line 1247
    .line 1248
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1249
    .line 1250
    return-object v0

    .line 1251
    :pswitch_e
    iget-object v1, v0, Lo3;->j:Ljava/lang/Object;

    .line 1252
    .line 1253
    check-cast v1, Lam1;

    .line 1254
    .line 1255
    iget-object v2, v0, Lo3;->k:Ljava/lang/Object;

    .line 1256
    .line 1257
    check-cast v2, Ljava/lang/String;

    .line 1258
    .line 1259
    iget-object v3, v0, Lo3;->l:Ljava/lang/Object;

    .line 1260
    .line 1261
    check-cast v3, Ly95;

    .line 1262
    .line 1263
    iget-object v0, v0, Lo3;->i:Ljava/lang/Object;

    .line 1264
    .line 1265
    check-cast v0, Ln95;

    .line 1266
    .line 1267
    new-instance v4, Li40;

    .line 1268
    .line 1269
    if-nez v2, :cond_27

    .line 1270
    .line 1271
    const-string v2, ""

    .line 1272
    .line 1273
    :cond_27
    invoke-direct {v4, v2}, Li40;-><init>(Ljava/lang/String;)V

    .line 1274
    .line 1275
    .line 1276
    check-cast v1, Llu;

    .line 1277
    .line 1278
    invoke-virtual {v1, v4}, Llu;->c(Li40;)V

    .line 1279
    .line 1280
    .line 1281
    const-string v1, "Link copiado"

    .line 1282
    .line 1283
    sget-object v2, Lkxb;->a:Lkxb;

    .line 1284
    .line 1285
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v1

    .line 1289
    invoke-interface {v3, v1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1290
    .line 1291
    .line 1292
    invoke-interface {v0}, Ln95;->b()Ljava/lang/Object;

    .line 1293
    .line 1294
    .line 1295
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1296
    .line 1297
    return-object v0

    .line 1298
    :pswitch_f
    iget-object v1, v0, Lo3;->j:Ljava/lang/Object;

    .line 1299
    .line 1300
    check-cast v1, Ljava/util/List;

    .line 1301
    .line 1302
    iget-object v2, v0, Lo3;->k:Ljava/lang/Object;

    .line 1303
    .line 1304
    check-cast v2, Ld33;

    .line 1305
    .line 1306
    iget-object v3, v0, Lo3;->l:Ljava/lang/Object;

    .line 1307
    .line 1308
    check-cast v3, Lao2;

    .line 1309
    .line 1310
    iget-object v0, v0, Lo3;->i:Ljava/lang/Object;

    .line 1311
    .line 1312
    move-object v11, v0

    .line 1313
    check-cast v11, Landroid/graphics/Canvas;

    .line 1314
    .line 1315
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 1316
    .line 1317
    .line 1318
    move-result v0

    .line 1319
    add-int/2addr v0, v5

    .line 1320
    if-ltz v0, :cond_2d

    .line 1321
    .line 1322
    :goto_12
    add-int/lit8 v4, v0, -0x1

    .line 1323
    .line 1324
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v0

    .line 1328
    check-cast v0, Lzo2;

    .line 1329
    .line 1330
    sget-object v5, Lbp2;->a:[F

    .line 1331
    .line 1332
    iget v5, v0, Lzo2;->a:F

    .line 1333
    .line 1334
    invoke-interface {v2}, Lut2;->a()F

    .line 1335
    .line 1336
    .line 1337
    move-result v6

    .line 1338
    mul-float/2addr v6, v5

    .line 1339
    invoke-static {v6}, Lbp2;->b(F)Landroid/graphics/Paint;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v5

    .line 1343
    iget-wide v6, v0, Lzo2;->b:J

    .line 1344
    .line 1345
    invoke-static {v6, v7}, Lo41;->q0(J)I

    .line 1346
    .line 1347
    .line 1348
    move-result v0

    .line 1349
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 1350
    .line 1351
    .line 1352
    instance-of v0, v3, Lxa8;

    .line 1353
    .line 1354
    const-wide v6, 0xffffffffL

    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    const/16 v8, 0x20

    .line 1360
    .line 1361
    if-eqz v0, :cond_28

    .line 1362
    .line 1363
    invoke-interface {v2}, Ld33;->e()J

    .line 1364
    .line 1365
    .line 1366
    move-result-wide v12

    .line 1367
    shr-long v8, v12, v8

    .line 1368
    .line 1369
    long-to-int v0, v8

    .line 1370
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1371
    .line 1372
    .line 1373
    move-result v14

    .line 1374
    invoke-interface {v2}, Ld33;->e()J

    .line 1375
    .line 1376
    .line 1377
    move-result-wide v8

    .line 1378
    and-long/2addr v6, v8

    .line 1379
    long-to-int v0, v6

    .line 1380
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1381
    .line 1382
    .line 1383
    move-result v15

    .line 1384
    const/4 v12, 0x0

    .line 1385
    const/4 v13, 0x0

    .line 1386
    move-object/from16 v16, v5

    .line 1387
    .line 1388
    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 1389
    .line 1390
    .line 1391
    goto :goto_13

    .line 1392
    :cond_28
    move-object/from16 v16, v5

    .line 1393
    .line 1394
    instance-of v0, v3, Lya8;

    .line 1395
    .line 1396
    if-eqz v0, :cond_29

    .line 1397
    .line 1398
    move-object v0, v3

    .line 1399
    check-cast v0, Lya8;

    .line 1400
    .line 1401
    iget-object v0, v0, Lya8;->p:Llea;

    .line 1402
    .line 1403
    iget v12, v0, Llea;->a:F

    .line 1404
    .line 1405
    iget-wide v13, v0, Llea;->e:J

    .line 1406
    .line 1407
    move-wide v14, v13

    .line 1408
    iget v13, v0, Llea;->b:F

    .line 1409
    .line 1410
    move-wide/from16 v17, v14

    .line 1411
    .line 1412
    iget v14, v0, Llea;->c:F

    .line 1413
    .line 1414
    iget v15, v0, Llea;->d:F

    .line 1415
    .line 1416
    shr-long v8, v17, v8

    .line 1417
    .line 1418
    long-to-int v0, v8

    .line 1419
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1420
    .line 1421
    .line 1422
    move-result v0

    .line 1423
    and-long v5, v17, v6

    .line 1424
    .line 1425
    long-to-int v5, v5

    .line 1426
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1427
    .line 1428
    .line 1429
    move-result v17

    .line 1430
    move-object/from16 v18, v16

    .line 1431
    .line 1432
    move/from16 v16, v0

    .line 1433
    .line 1434
    invoke-virtual/range {v11 .. v18}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 1435
    .line 1436
    .line 1437
    goto :goto_13

    .line 1438
    :cond_29
    move-object/from16 v0, v16

    .line 1439
    .line 1440
    instance-of v5, v3, Lwa8;

    .line 1441
    .line 1442
    if-eqz v5, :cond_2c

    .line 1443
    .line 1444
    move-object v5, v3

    .line 1445
    check-cast v5, Lwa8;

    .line 1446
    .line 1447
    iget-object v5, v5, Lwa8;->p:Lqx;

    .line 1448
    .line 1449
    instance-of v6, v5, Lqx;

    .line 1450
    .line 1451
    if-eqz v6, :cond_2b

    .line 1452
    .line 1453
    iget-object v5, v5, Lqx;->a:Landroid/graphics/Path;

    .line 1454
    .line 1455
    invoke-virtual {v11, v5, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1456
    .line 1457
    .line 1458
    :goto_13
    if-gez v4, :cond_2a

    .line 1459
    .line 1460
    goto :goto_14

    .line 1461
    :cond_2a
    move v0, v4

    .line 1462
    goto/16 :goto_12

    .line 1463
    .line 1464
    :cond_2b
    const-string v0, "Unable to obtain android.graphics.Path"

    .line 1465
    .line 1466
    invoke-static {v0}, Lo2a;->n(Ljava/lang/String;)V

    .line 1467
    .line 1468
    .line 1469
    goto :goto_15

    .line 1470
    :cond_2c
    invoke-static {}, Ltu2;->e()V

    .line 1471
    .line 1472
    .line 1473
    goto :goto_15

    .line 1474
    :cond_2d
    :goto_14
    sget-object v10, Ly2c;->a:Ly2c;

    .line 1475
    .line 1476
    :goto_15
    return-object v10

    .line 1477
    :pswitch_10
    iget-object v1, v0, Lo3;->i:Ljava/lang/Object;

    .line 1478
    .line 1479
    check-cast v1, Lrz3;

    .line 1480
    .line 1481
    iget-object v2, v0, Lo3;->j:Ljava/lang/Object;

    .line 1482
    .line 1483
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 1484
    .line 1485
    iget-object v3, v0, Lo3;->k:Ljava/lang/Object;

    .line 1486
    .line 1487
    check-cast v3, Ljava/lang/String;

    .line 1488
    .line 1489
    iget-object v0, v0, Lo3;->l:Ljava/lang/Object;

    .line 1490
    .line 1491
    check-cast v0, Lls7;

    .line 1492
    .line 1493
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1494
    .line 1495
    invoke-interface {v0, v4}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 1496
    .line 1497
    .line 1498
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v0

    .line 1502
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1503
    .line 1504
    .line 1505
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1506
    .line 1507
    .line 1508
    invoke-virtual {v1, v0, v3}, Lrz3;->ij(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1509
    .line 1510
    .line 1511
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1512
    .line 1513
    return-object v0

    .line 1514
    :pswitch_11
    iget-object v1, v0, Lo3;->j:Ljava/lang/Object;

    .line 1515
    .line 1516
    check-cast v1, Ldl0;

    .line 1517
    .line 1518
    iget-object v5, v0, Lo3;->k:Ljava/lang/Object;

    .line 1519
    .line 1520
    check-cast v5, Lbl0;

    .line 1521
    .line 1522
    iget-object v6, v0, Lo3;->l:Ljava/lang/Object;

    .line 1523
    .line 1524
    check-cast v6, Landroid/media/AudioTrack;

    .line 1525
    .line 1526
    iget-object v0, v0, Lo3;->i:Ljava/lang/Object;

    .line 1527
    .line 1528
    check-cast v0, Lcj7;

    .line 1529
    .line 1530
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1531
    .line 1532
    .line 1533
    const/16 v1, -0x10

    .line 1534
    .line 1535
    :try_start_2
    invoke-static {v1}, Landroid/os/Process;->setThreadPriority(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1536
    .line 1537
    .line 1538
    :catchall_2
    const/16 v1, 0x1000

    .line 1539
    .line 1540
    new-array v8, v1, [F

    .line 1541
    .line 1542
    const/16 v11, 0x2000

    .line 1543
    .line 1544
    new-array v12, v11, [B

    .line 1545
    .line 1546
    move-object v13, v0

    .line 1547
    move v0, v7

    .line 1548
    move v14, v0

    .line 1549
    :goto_16
    :try_start_3
    iget-boolean v15, v5, Lbl0;->b:Z

    .line 1550
    .line 1551
    if-eqz v15, :cond_35

    .line 1552
    .line 1553
    iget-object v15, v5, Lbl0;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1554
    .line 1555
    invoke-virtual {v15, v10}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v15

    .line 1559
    check-cast v15, Lcl0;

    .line 1560
    .line 1561
    if-eqz v15, :cond_30

    .line 1562
    .line 1563
    move-wide/from16 v16, v3

    .line 1564
    .line 1565
    iget-object v3, v15, Lcl0;->a:Lcj7;

    .line 1566
    .line 1567
    iget-wide v9, v5, Lbl0;->g:J

    .line 1568
    .line 1569
    move-object/from16 v19, v12

    .line 1570
    .line 1571
    iget-wide v11, v15, Lcl0;->b:J

    .line 1572
    .line 1573
    sub-long/2addr v9, v11

    .line 1574
    cmp-long v11, v9, v16

    .line 1575
    .line 1576
    if-gtz v11, :cond_2f

    .line 1577
    .line 1578
    :cond_2e
    move-object v12, v2

    .line 1579
    goto :goto_18

    .line 1580
    :cond_2f
    new-array v11, v1, [F
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 1581
    .line 1582
    :goto_17
    cmp-long v12, v9, v16

    .line 1583
    .line 1584
    if-lez v12, :cond_2e

    .line 1585
    .line 1586
    move-object v12, v2

    .line 1587
    const-wide/16 v1, 0x800

    .line 1588
    .line 1589
    :try_start_4
    invoke-static {v9, v10, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 1590
    .line 1591
    .line 1592
    move-result-wide v1

    .line 1593
    long-to-int v1, v1

    .line 1594
    invoke-virtual {v3, v1, v11}, Lcj7;->c(I[F)V

    .line 1595
    .line 1596
    .line 1597
    int-to-long v1, v1

    .line 1598
    sub-long/2addr v9, v1

    .line 1599
    move-object v2, v12

    .line 1600
    const/16 v1, 0x1000

    .line 1601
    .line 1602
    goto :goto_17

    .line 1603
    :goto_18
    invoke-virtual {v13}, Lcj7;->close()V

    .line 1604
    .line 1605
    .line 1606
    iget-object v13, v15, Lcl0;->a:Lcj7;

    .line 1607
    .line 1608
    iput-object v13, v5, Lbl0;->f:Lcj7;

    .line 1609
    .line 1610
    goto :goto_19

    .line 1611
    :catchall_3
    move-exception v0

    .line 1612
    const/4 v4, 0x1

    .line 1613
    goto/16 :goto_20

    .line 1614
    .line 1615
    :catch_0
    move-exception v0

    .line 1616
    goto/16 :goto_1e

    .line 1617
    .line 1618
    :catch_1
    move-exception v0

    .line 1619
    move-object v12, v2

    .line 1620
    goto/16 :goto_1e

    .line 1621
    .line 1622
    :cond_30
    move-wide/from16 v16, v3

    .line 1623
    .line 1624
    move-object/from16 v19, v12

    .line 1625
    .line 1626
    move-object v12, v2

    .line 1627
    :goto_19
    const/16 v1, 0x800

    .line 1628
    .line 1629
    invoke-virtual {v13, v1, v8}, Lcj7;->c(I[F)V

    .line 1630
    .line 1631
    .line 1632
    iget-object v1, v5, Lbl0;->j:Lie7;

    .line 1633
    .line 1634
    iget-wide v2, v5, Lbl0;->g:J

    .line 1635
    .line 1636
    invoke-virtual {v1, v2, v3, v8}, Lie7;->a(J[F)V

    .line 1637
    .line 1638
    .line 1639
    move v1, v7

    .line 1640
    move v2, v1

    .line 1641
    const/16 v3, 0x1000

    .line 1642
    .line 1643
    :goto_1a
    if-ge v1, v3, :cond_31

    .line 1644
    .line 1645
    aget v9, v8, v1

    .line 1646
    .line 1647
    const/high16 v10, 0x47000000    # 32768.0f

    .line 1648
    .line 1649
    mul-float/2addr v9, v10

    .line 1650
    float-to-int v9, v9

    .line 1651
    const/16 v10, -0x8000

    .line 1652
    .line 1653
    const/16 v11, 0x7fff

    .line 1654
    .line 1655
    invoke-static {v9, v10, v11}, Lns2;->E(III)I

    .line 1656
    .line 1657
    .line 1658
    move-result v9

    .line 1659
    and-int/lit16 v10, v9, 0xff

    .line 1660
    .line 1661
    int-to-byte v10, v10

    .line 1662
    aput-byte v10, v19, v2

    .line 1663
    .line 1664
    add-int/lit8 v10, v2, 0x1

    .line 1665
    .line 1666
    shr-int/lit8 v9, v9, 0x8

    .line 1667
    .line 1668
    and-int/lit16 v9, v9, 0xff

    .line 1669
    .line 1670
    int-to-byte v9, v9

    .line 1671
    aput-byte v9, v19, v10

    .line 1672
    .line 1673
    add-int/lit8 v2, v2, 0x2

    .line 1674
    .line 1675
    add-int/lit8 v1, v1, 0x1

    .line 1676
    .line 1677
    goto :goto_1a

    .line 1678
    :cond_31
    move-object/from16 v1, v19

    .line 1679
    .line 1680
    const/16 v2, 0x2000

    .line 1681
    .line 1682
    invoke-virtual {v6, v1, v7, v2, v7}, Landroid/media/AudioTrack;->write([BIII)I

    .line 1683
    .line 1684
    .line 1685
    move-result v9

    .line 1686
    if-ltz v9, :cond_34

    .line 1687
    .line 1688
    iget-wide v10, v5, Lbl0;->g:J

    .line 1689
    .line 1690
    div-int/lit8 v9, v9, 0x4

    .line 1691
    .line 1692
    int-to-long v2, v9

    .line 1693
    add-long/2addr v10, v2

    .line 1694
    iput-wide v10, v5, Lbl0;->g:J

    .line 1695
    .line 1696
    if-nez v0, :cond_33

    .line 1697
    .line 1698
    add-int/lit8 v14, v14, 0x1

    .line 1699
    .line 1700
    const/4 v2, 0x2

    .line 1701
    if-lt v14, v2, :cond_33

    .line 1702
    .line 1703
    iget-boolean v0, v5, Lbl0;->b:Z

    .line 1704
    .line 1705
    if-eqz v0, :cond_32

    .line 1706
    .line 1707
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 1708
    .line 1709
    .line 1710
    move-result-wide v2

    .line 1711
    iput-wide v2, v5, Lbl0;->e:J

    .line 1712
    .line 1713
    invoke-virtual {v6}, Landroid/media/AudioTrack;->play()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 1714
    .line 1715
    .line 1716
    :cond_32
    move-object v2, v12

    .line 1717
    move-wide/from16 v3, v16

    .line 1718
    .line 1719
    const/4 v0, 0x1

    .line 1720
    :goto_1b
    const/4 v9, 0x1

    .line 1721
    const/4 v10, 0x0

    .line 1722
    const/16 v11, 0x2000

    .line 1723
    .line 1724
    move-object v12, v1

    .line 1725
    const/16 v1, 0x1000

    .line 1726
    .line 1727
    goto/16 :goto_16

    .line 1728
    .line 1729
    :cond_33
    move-object v2, v12

    .line 1730
    move-wide/from16 v3, v16

    .line 1731
    .line 1732
    goto :goto_1b

    .line 1733
    :cond_34
    const/4 v4, 0x1

    .line 1734
    goto :goto_1c

    .line 1735
    :cond_35
    move v4, v9

    .line 1736
    :goto_1c
    iput-boolean v4, v5, Lbl0;->h:Z

    .line 1737
    .line 1738
    invoke-virtual {v13}, Lcj7;->close()V

    .line 1739
    .line 1740
    .line 1741
    iget-object v0, v5, Lbl0;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1742
    .line 1743
    const/4 v1, 0x0

    .line 1744
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1745
    .line 1746
    .line 1747
    move-result-object v0

    .line 1748
    check-cast v0, Lcl0;

    .line 1749
    .line 1750
    if-eqz v0, :cond_36

    .line 1751
    .line 1752
    :goto_1d
    iget-object v0, v0, Lcl0;->a:Lcj7;

    .line 1753
    .line 1754
    invoke-virtual {v0}, Lcj7;->close()V

    .line 1755
    .line 1756
    .line 1757
    goto :goto_1f

    .line 1758
    :goto_1e
    :try_start_5
    const-string v1, "Falha na mixagem da pr\u00e9via"

    .line 1759
    .line 1760
    invoke-static {v12, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 1761
    .line 1762
    .line 1763
    const/4 v4, 0x1

    .line 1764
    iput-boolean v4, v5, Lbl0;->h:Z

    .line 1765
    .line 1766
    invoke-virtual {v13}, Lcj7;->close()V

    .line 1767
    .line 1768
    .line 1769
    iget-object v0, v5, Lbl0;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1770
    .line 1771
    const/4 v1, 0x0

    .line 1772
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v0

    .line 1776
    check-cast v0, Lcl0;

    .line 1777
    .line 1778
    if-eqz v0, :cond_36

    .line 1779
    .line 1780
    goto :goto_1d

    .line 1781
    :cond_36
    :goto_1f
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1782
    .line 1783
    return-object v0

    .line 1784
    :goto_20
    iput-boolean v4, v5, Lbl0;->h:Z

    .line 1785
    .line 1786
    invoke-virtual {v13}, Lcj7;->close()V

    .line 1787
    .line 1788
    .line 1789
    iget-object v1, v5, Lbl0;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1790
    .line 1791
    const/4 v2, 0x0

    .line 1792
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1793
    .line 1794
    .line 1795
    move-result-object v1

    .line 1796
    check-cast v1, Lcl0;

    .line 1797
    .line 1798
    if-eqz v1, :cond_37

    .line 1799
    .line 1800
    iget-object v1, v1, Lcl0;->a:Lcj7;

    .line 1801
    .line 1802
    invoke-virtual {v1}, Lcj7;->close()V

    .line 1803
    .line 1804
    .line 1805
    :cond_37
    throw v0

    .line 1806
    :pswitch_12
    move-object v12, v2

    .line 1807
    iget-object v1, v0, Lo3;->j:Ljava/lang/Object;

    .line 1808
    .line 1809
    check-cast v1, Lbl0;

    .line 1810
    .line 1811
    iget-object v2, v0, Lo3;->k:Ljava/lang/Object;

    .line 1812
    .line 1813
    check-cast v2, Ldl0;

    .line 1814
    .line 1815
    iget-object v3, v0, Lo3;->l:Ljava/lang/Object;

    .line 1816
    .line 1817
    check-cast v3, Lbl0;

    .line 1818
    .line 1819
    iget-object v0, v0, Lo3;->i:Ljava/lang/Object;

    .line 1820
    .line 1821
    move-object v5, v0

    .line 1822
    check-cast v5, Ljava/util/ArrayList;

    .line 1823
    .line 1824
    if-eqz v1, :cond_38

    .line 1825
    .line 1826
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1827
    .line 1828
    .line 1829
    invoke-static {v1}, Ldl0;->d(Lbl0;)V

    .line 1830
    .line 1831
    .line 1832
    :cond_38
    iget-object v0, v2, Ldl0;->a:Lbl0;

    .line 1833
    .line 1834
    if-ne v0, v3, :cond_42

    .line 1835
    .line 1836
    iget-boolean v0, v3, Lbl0;->b:Z

    .line 1837
    .line 1838
    if-eqz v0, :cond_42

    .line 1839
    .line 1840
    :try_start_6
    invoke-static {v8}, Landroid/media/AudioTrack;->getNativeOutputSampleRate(I)I

    .line 1841
    .line 1842
    .line 1843
    move-result v0

    .line 1844
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1845
    .line 1846
    .line 1847
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 1848
    goto :goto_21

    .line 1849
    :catchall_4
    move-exception v0

    .line 1850
    new-instance v1, Ld9a;

    .line 1851
    .line 1852
    invoke-direct {v1, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 1853
    .line 1854
    .line 1855
    move-object v0, v1

    .line 1856
    :goto_21
    nop

    .line 1857
    instance-of v1, v0, Ld9a;

    .line 1858
    .line 1859
    if-eqz v1, :cond_39

    .line 1860
    .line 1861
    const/4 v0, 0x0

    .line 1862
    :cond_39
    check-cast v0, Ljava/lang/Integer;

    .line 1863
    .line 1864
    if-eqz v0, :cond_3b

    .line 1865
    .line 1866
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1867
    .line 1868
    .line 1869
    move-result v1

    .line 1870
    const/16 v6, 0x1f40

    .line 1871
    .line 1872
    if-gt v6, v1, :cond_3a

    .line 1873
    .line 1874
    const v6, 0x2ee01

    .line 1875
    .line 1876
    .line 1877
    if-ge v1, v6, :cond_3a

    .line 1878
    .line 1879
    goto :goto_22

    .line 1880
    :cond_3a
    const/4 v0, 0x0

    .line 1881
    :goto_22
    if-eqz v0, :cond_3b

    .line 1882
    .line 1883
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1884
    .line 1885
    .line 1886
    move-result v0

    .line 1887
    :goto_23
    move v1, v0

    .line 1888
    goto :goto_24

    .line 1889
    :cond_3b
    const v0, 0xbb80

    .line 1890
    .line 1891
    .line 1892
    goto :goto_23

    .line 1893
    :goto_24
    new-instance v6, Lcj7;

    .line 1894
    .line 1895
    invoke-direct {v6, v1}, Lcj7;-><init>(I)V

    .line 1896
    .line 1897
    .line 1898
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1899
    .line 1900
    .line 1901
    move-result v0

    .line 1902
    :goto_25
    if-ge v7, v0, :cond_3c

    .line 1903
    .line 1904
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1905
    .line 1906
    .line 1907
    move-result-object v8

    .line 1908
    add-int/lit8 v7, v7, 0x1

    .line 1909
    .line 1910
    check-cast v8, Lal0;

    .line 1911
    .line 1912
    invoke-static {v8, v1}, Ldl0;->c(Lal0;I)Lbj7;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v8

    .line 1916
    iget-object v9, v6, Lcj7;->i:Ljava/util/ArrayList;

    .line 1917
    .line 1918
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1919
    .line 1920
    .line 1921
    goto :goto_25

    .line 1922
    :cond_3c
    :try_start_7
    invoke-static {v1}, Ldl0;->b(I)Landroid/media/AudioTrack;

    .line 1923
    .line 1924
    .line 1925
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 1926
    goto :goto_26

    .line 1927
    :catchall_5
    move-exception v0

    .line 1928
    new-instance v5, Ld9a;

    .line 1929
    .line 1930
    invoke-direct {v5, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 1931
    .line 1932
    .line 1933
    move-object v0, v5

    .line 1934
    :goto_26
    invoke-static {v0}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1935
    .line 1936
    .line 1937
    move-result-object v5

    .line 1938
    if-eqz v5, :cond_3d

    .line 1939
    .line 1940
    const-string v7, "N\u00e3o consegui abrir a sa\u00edda de \u00e1udio"

    .line 1941
    .line 1942
    invoke-static {v12, v7, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1943
    .line 1944
    .line 1945
    :cond_3d
    instance-of v5, v0, Ld9a;

    .line 1946
    .line 1947
    if-eqz v5, :cond_3e

    .line 1948
    .line 1949
    const/4 v10, 0x0

    .line 1950
    goto :goto_27

    .line 1951
    :cond_3e
    move-object v10, v0

    .line 1952
    :goto_27
    check-cast v10, Landroid/media/AudioTrack;

    .line 1953
    .line 1954
    if-eqz v10, :cond_3f

    .line 1955
    .line 1956
    iget-boolean v0, v3, Lbl0;->b:Z

    .line 1957
    .line 1958
    if-nez v0, :cond_40

    .line 1959
    .line 1960
    :cond_3f
    move-object/from16 v23, v6

    .line 1961
    .line 1962
    move-object/from16 v22, v10

    .line 1963
    .line 1964
    goto :goto_28

    .line 1965
    :cond_40
    iput v1, v3, Lbl0;->c:I

    .line 1966
    .line 1967
    iput-object v6, v3, Lbl0;->f:Lcj7;

    .line 1968
    .line 1969
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 1970
    .line 1971
    .line 1972
    move-result-wide v0

    .line 1973
    iput-wide v0, v3, Lbl0;->e:J

    .line 1974
    .line 1975
    iput-object v10, v3, Lbl0;->d:Landroid/media/AudioTrack;

    .line 1976
    .line 1977
    new-instance v19, Lo3;

    .line 1978
    .line 1979
    const/16 v24, 0xb

    .line 1980
    .line 1981
    move-object/from16 v20, v2

    .line 1982
    .line 1983
    move-object/from16 v21, v3

    .line 1984
    .line 1985
    move-object/from16 v23, v6

    .line 1986
    .line 1987
    move-object/from16 v22, v10

    .line 1988
    .line 1989
    invoke-direct/range {v19 .. v24}, Lo3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1990
    .line 1991
    .line 1992
    move-object/from16 v0, v19

    .line 1993
    .line 1994
    const-string v1, "nova-audio"

    .line 1995
    .line 1996
    invoke-static {v1, v0}, Luua;->A(Ljava/lang/String;Ln95;)Llpb;

    .line 1997
    .line 1998
    .line 1999
    move-result-object v0

    .line 2000
    iput-object v0, v3, Lbl0;->k:Llpb;

    .line 2001
    .line 2002
    goto :goto_29

    .line 2003
    :goto_28
    invoke-virtual/range {v23 .. v23}, Lcj7;->close()V

    .line 2004
    .line 2005
    .line 2006
    if-eqz v22, :cond_41

    .line 2007
    .line 2008
    :try_start_8
    invoke-virtual/range {v22 .. v22}, Landroid/media/AudioTrack;->release()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 2009
    .line 2010
    .line 2011
    :catchall_6
    :cond_41
    const/4 v4, 0x1

    .line 2012
    iput-boolean v4, v3, Lbl0;->h:Z

    .line 2013
    .line 2014
    :cond_42
    :goto_29
    sget-object v0, Ly2c;->a:Ly2c;

    .line 2015
    .line 2016
    return-object v0

    .line 2017
    :pswitch_13
    iget-object v1, v0, Lo3;->i:Ljava/lang/Object;

    .line 2018
    .line 2019
    check-cast v1, Lrz3;

    .line 2020
    .line 2021
    iget-object v2, v0, Lo3;->j:Ljava/lang/Object;

    .line 2022
    .line 2023
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 2024
    .line 2025
    iget-object v3, v0, Lo3;->k:Ljava/lang/Object;

    .line 2026
    .line 2027
    move-object v5, v3

    .line 2028
    check-cast v5, Ljava/lang/String;

    .line 2029
    .line 2030
    iget-object v0, v0, Lo3;->l:Ljava/lang/Object;

    .line 2031
    .line 2032
    check-cast v0, Lxk0;

    .line 2033
    .line 2034
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 2035
    .line 2036
    .line 2037
    move-result-object v2

    .line 2038
    iget-object v6, v0, Lxk0;->a:Ljava/lang/String;

    .line 2039
    .line 2040
    iget v7, v0, Lxk0;->f:F

    .line 2041
    .line 2042
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2043
    .line 2044
    .line 2045
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2046
    .line 2047
    .line 2048
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2049
    .line 2050
    .line 2051
    iget-object v0, v1, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 2052
    .line 2053
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 2054
    .line 2055
    .line 2056
    move-result-object v0

    .line 2057
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 2058
    .line 2059
    .line 2060
    move-result-object v0

    .line 2061
    if-eqz v0, :cond_43

    .line 2062
    .line 2063
    invoke-virtual {v1}, Lrz3;->Wa()J

    .line 2064
    .line 2065
    .line 2066
    move-result-wide v3

    .line 2067
    invoke-virtual {v0, v3, v4}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 2068
    .line 2069
    .line 2070
    move-result-wide v8

    .line 2071
    sget-object v0, Lkxb;->a:Lkxb;

    .line 2072
    .line 2073
    const-string v3, "Animar efeito de \u00e1udio"

    .line 2074
    .line 2075
    invoke-virtual {v0, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2076
    .line 2077
    .line 2078
    move-result-object v3

    .line 2079
    new-instance v4, Lr83;

    .line 2080
    .line 2081
    const/4 v10, 0x1

    .line 2082
    invoke-direct/range {v4 .. v10}, Lr83;-><init>(Ljava/lang/String;Ljava/lang/String;FJI)V

    .line 2083
    .line 2084
    .line 2085
    invoke-virtual {v1, v2, v3, v4}, Lrz3;->Sk(Ljava/lang/String;Ljava/lang/String;Ly95;)V

    .line 2086
    .line 2087
    .line 2088
    const-string v2, "Quadro-chave criado. Leve o cursor a outro ponto e mude o valor para criar o pr\u00f3ximo."

    .line 2089
    .line 2090
    invoke-virtual {v0, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2091
    .line 2092
    .line 2093
    move-result-object v0

    .line 2094
    invoke-virtual {v1, v0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 2095
    .line 2096
    .line 2097
    :cond_43
    sget-object v0, Ly2c;->a:Ly2c;

    .line 2098
    .line 2099
    return-object v0

    .line 2100
    :pswitch_14
    iget-object v1, v0, Lo3;->i:Ljava/lang/Object;

    .line 2101
    .line 2102
    check-cast v1, Lrz3;

    .line 2103
    .line 2104
    iget-object v2, v0, Lo3;->j:Ljava/lang/Object;

    .line 2105
    .line 2106
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 2107
    .line 2108
    iget-object v3, v0, Lo3;->k:Ljava/lang/Object;

    .line 2109
    .line 2110
    check-cast v3, Lfk0;

    .line 2111
    .line 2112
    iget-object v0, v0, Lo3;->l:Ljava/lang/Object;

    .line 2113
    .line 2114
    check-cast v0, Ln95;

    .line 2115
    .line 2116
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 2117
    .line 2118
    .line 2119
    move-result-object v2

    .line 2120
    iget-object v3, v3, Lfk0;->a:Ljava/lang/String;

    .line 2121
    .line 2122
    sget-object v4, Lrz3;->Companion:Lta3;

    .line 2123
    .line 2124
    sget-object v4, Ly84;->f:Ly84;

    .line 2125
    .line 2126
    invoke-virtual {v1, v4, v2, v3}, Lrz3;->n2(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 2127
    .line 2128
    .line 2129
    invoke-interface {v0}, Ln95;->b()Ljava/lang/Object;

    .line 2130
    .line 2131
    .line 2132
    sget-object v0, Ly2c;->a:Ly2c;

    .line 2133
    .line 2134
    return-object v0

    .line 2135
    :pswitch_15
    iget-object v1, v0, Lo3;->j:Ljava/lang/Object;

    .line 2136
    .line 2137
    check-cast v1, Lry6;

    .line 2138
    .line 2139
    iget-object v2, v0, Lo3;->k:Ljava/lang/Object;

    .line 2140
    .line 2141
    check-cast v2, Lgu6;

    .line 2142
    .line 2143
    iget-object v3, v0, Lo3;->l:Ljava/lang/Object;

    .line 2144
    .line 2145
    check-cast v3, Lfa5;

    .line 2146
    .line 2147
    iget-object v0, v0, Lo3;->i:Ljava/lang/Object;

    .line 2148
    .line 2149
    check-cast v0, Ln95;

    .line 2150
    .line 2151
    new-instance v4, Lk0;

    .line 2152
    .line 2153
    const/16 v5, 0xa

    .line 2154
    .line 2155
    invoke-direct {v4, v3, v2, v0, v5}, Lk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2156
    .line 2157
    .line 2158
    invoke-virtual {v1, v2, v4}, Lry6;->f0(Lgu6;Lca5;)V

    .line 2159
    .line 2160
    .line 2161
    sget-object v0, Ly2c;->a:Ly2c;

    .line 2162
    .line 2163
    return-object v0

    .line 2164
    :pswitch_16
    iget-object v1, v0, Lo3;->j:Ljava/lang/Object;

    .line 2165
    .line 2166
    move-object v10, v1

    .line 2167
    check-cast v10, Lry6;

    .line 2168
    .line 2169
    iget-object v1, v0, Lo3;->k:Ljava/lang/Object;

    .line 2170
    .line 2171
    move-object v12, v1

    .line 2172
    check-cast v12, Lgu6;

    .line 2173
    .line 2174
    iget-object v1, v0, Lo3;->l:Ljava/lang/Object;

    .line 2175
    .line 2176
    check-cast v1, Lda5;

    .line 2177
    .line 2178
    iget-object v0, v0, Lo3;->i:Ljava/lang/Object;

    .line 2179
    .line 2180
    check-cast v0, Ln95;

    .line 2181
    .line 2182
    new-instance v13, Lw0;

    .line 2183
    .line 2184
    invoke-direct {v13, v1, v12, v0, v6}, Lw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2185
    .line 2186
    .line 2187
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2188
    .line 2189
    .line 2190
    iget-object v0, v12, Lgu6;->a:Ljava/lang/String;

    .line 2191
    .line 2192
    invoke-virtual {v12}, Lgu6;->a()Ljava/lang/String;

    .line 2193
    .line 2194
    .line 2195
    move-result-object v11

    .line 2196
    if-nez v11, :cond_44

    .line 2197
    .line 2198
    goto :goto_2a

    .line 2199
    :cond_44
    invoke-virtual {v10}, Lry6;->t0()Ljava/util/Map;

    .line 2200
    .line 2201
    .line 2202
    move-result-object v1

    .line 2203
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2204
    .line 2205
    .line 2206
    move-result v1

    .line 2207
    if-eqz v1, :cond_45

    .line 2208
    .line 2209
    goto :goto_2a

    .line 2210
    :cond_45
    iget-object v1, v10, Lry6;->c:Lrm1;

    .line 2211
    .line 2212
    invoke-virtual {v1}, Lrm1;->e()Z

    .line 2213
    .line 2214
    .line 2215
    move-result v1

    .line 2216
    if-nez v1, :cond_46

    .line 2217
    .line 2218
    const-string v0, "Entre na sua conta NovaVision para baixar"

    .line 2219
    .line 2220
    sget-object v1, Lkxb;->a:Lkxb;

    .line 2221
    .line 2222
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2223
    .line 2224
    .line 2225
    move-result-object v0

    .line 2226
    invoke-virtual {v10, v0}, Lry6;->Y0(Ljava/lang/String;)V

    .line 2227
    .line 2228
    .line 2229
    goto :goto_2a

    .line 2230
    :cond_46
    invoke-virtual {v10}, Lry6;->t0()Ljava/util/Map;

    .line 2231
    .line 2232
    .line 2233
    move-result-object v1

    .line 2234
    const/4 v2, 0x0

    .line 2235
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2236
    .line 2237
    .line 2238
    move-result-object v2

    .line 2239
    new-instance v3, Lcr8;

    .line 2240
    .line 2241
    invoke-direct {v3, v0, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2242
    .line 2243
    .line 2244
    invoke-static {v1, v3}, Lha7;->l0(Ljava/util/Map;Lcr8;)Ljava/util/Map;

    .line 2245
    .line 2246
    .line 2247
    move-result-object v0

    .line 2248
    invoke-virtual {v10, v0}, Lry6;->p1(Ljava/util/Map;)V

    .line 2249
    .line 2250
    .line 2251
    invoke-static {v10}, Ldac;->a(Laac;)Lhm1;

    .line 2252
    .line 2253
    .line 2254
    move-result-object v0

    .line 2255
    new-instance v9, La64;

    .line 2256
    .line 2257
    const/4 v14, 0x0

    .line 2258
    const/16 v15, 0x11

    .line 2259
    .line 2260
    invoke-direct/range {v9 .. v15}, La64;-><init>(Lry6;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 2261
    .line 2262
    .line 2263
    const/4 v1, 0x0

    .line 2264
    invoke-static {v0, v1, v1, v9, v8}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 2265
    .line 2266
    .line 2267
    :goto_2a
    sget-object v0, Ly2c;->a:Ly2c;

    .line 2268
    .line 2269
    return-object v0

    .line 2270
    :pswitch_17
    iget-object v1, v0, Lo3;->j:Ljava/lang/Object;

    .line 2271
    .line 2272
    check-cast v1, Lyx2;

    .line 2273
    .line 2274
    iget-object v2, v0, Lo3;->k:Ljava/lang/Object;

    .line 2275
    .line 2276
    check-cast v2, Ln95;

    .line 2277
    .line 2278
    iget-object v3, v0, Lo3;->l:Ljava/lang/Object;

    .line 2279
    .line 2280
    check-cast v3, Lvx2;

    .line 2281
    .line 2282
    iget-object v0, v0, Lo3;->i:Ljava/lang/Object;

    .line 2283
    .line 2284
    check-cast v0, Lvi6;

    .line 2285
    .line 2286
    invoke-virtual {v1, v2, v3, v0}, Lyx2;->f(Ln95;Lvx2;Lvi6;)V

    .line 2287
    .line 2288
    .line 2289
    sget-object v0, Ly2c;->a:Ly2c;

    .line 2290
    .line 2291
    return-object v0

    .line 2292
    :pswitch_18
    iget-object v1, v0, Lo3;->i:Ljava/lang/Object;

    .line 2293
    .line 2294
    move-object v2, v1

    .line 2295
    check-cast v2, Lrz3;

    .line 2296
    .line 2297
    iget-object v1, v0, Lo3;->j:Ljava/lang/Object;

    .line 2298
    .line 2299
    check-cast v1, Lll7;

    .line 2300
    .line 2301
    iget-object v3, v0, Lo3;->k:Ljava/lang/Object;

    .line 2302
    .line 2303
    check-cast v3, Lni9;

    .line 2304
    .line 2305
    iget-object v0, v0, Lo3;->l:Ljava/lang/Object;

    .line 2306
    .line 2307
    check-cast v0, Lls7;

    .line 2308
    .line 2309
    iget-object v4, v1, Lll7;->a:Lp7b;

    .line 2310
    .line 2311
    sget-object v5, Lm26;->a:Ljava/util/List;

    .line 2312
    .line 2313
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 2314
    .line 2315
    .line 2316
    move-result-object v0

    .line 2317
    check-cast v0, Lolb;

    .line 2318
    .line 2319
    iget-object v0, v0, Lolb;->a:Li40;

    .line 2320
    .line 2321
    iget-object v0, v0, Li40;->i:Ljava/lang/String;

    .line 2322
    .line 2323
    invoke-static {v0}, Lm26;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 2324
    .line 2325
    .line 2326
    move-result-object v0

    .line 2327
    iget-object v3, v3, Lni9;->b:Lyj7;

    .line 2328
    .line 2329
    if-eqz v3, :cond_47

    .line 2330
    .line 2331
    iget-object v10, v3, Lyj7;->a:Ljava/lang/String;

    .line 2332
    .line 2333
    move-object v5, v10

    .line 2334
    goto :goto_2b

    .line 2335
    :cond_47
    const/4 v5, 0x0

    .line 2336
    :goto_2b
    iget-object v1, v1, Lll7;->d:Lgu8;

    .line 2337
    .line 2338
    invoke-virtual {v1}, Lgu8;->getValue()Ljava/lang/Object;

    .line 2339
    .line 2340
    .line 2341
    move-result-object v1

    .line 2342
    move-object v6, v1

    .line 2343
    check-cast v6, Ljava/util/Map;

    .line 2344
    .line 2345
    const/4 v7, 0x4

    .line 2346
    move-object v3, v4

    .line 2347
    move-object v4, v0

    .line 2348
    invoke-static/range {v2 .. v7}, Lrz3;->n(Lrz3;Lp7b;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    .line 2349
    .line 2350
    .line 2351
    sget-object v0, Ly2c;->a:Ly2c;

    .line 2352
    .line 2353
    return-object v0

    .line 2354
    :pswitch_19
    iget-object v1, v0, Lo3;->k:Ljava/lang/Object;

    .line 2355
    .line 2356
    check-cast v1, Lfi2;

    .line 2357
    .line 2358
    iget-object v2, v0, Lo3;->j:Ljava/lang/Object;

    .line 2359
    .line 2360
    check-cast v2, Ln18;

    .line 2361
    .line 2362
    iget-object v3, v0, Lo3;->l:Ljava/lang/Object;

    .line 2363
    .line 2364
    check-cast v3, Landroid/content/Context;

    .line 2365
    .line 2366
    iget-object v0, v0, Lo3;->i:Ljava/lang/Object;

    .line 2367
    .line 2368
    check-cast v0, Ln95;

    .line 2369
    .line 2370
    new-instance v4, Lo5;

    .line 2371
    .line 2372
    const/4 v5, 0x0

    .line 2373
    invoke-direct {v4, v2, v3, v0, v5}, Lo5;-><init>(Ln18;Landroid/content/Context;Ln95;Lk82;)V

    .line 2374
    .line 2375
    .line 2376
    invoke-static {v1, v5, v5, v4, v8}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 2377
    .line 2378
    .line 2379
    sget-object v0, Ly2c;->a:Ly2c;

    .line 2380
    .line 2381
    return-object v0

    .line 2382
    :pswitch_1a
    iget-object v1, v0, Lo3;->j:Ljava/lang/Object;

    .line 2383
    .line 2384
    check-cast v1, Lnd;

    .line 2385
    .line 2386
    iget-object v2, v0, Lo3;->k:Ljava/lang/Object;

    .line 2387
    .line 2388
    check-cast v2, Ljava/lang/String;

    .line 2389
    .line 2390
    iget-object v3, v0, Lo3;->l:Ljava/lang/Object;

    .line 2391
    .line 2392
    check-cast v3, Lls7;

    .line 2393
    .line 2394
    iget-object v0, v0, Lo3;->i:Ljava/lang/Object;

    .line 2395
    .line 2396
    check-cast v0, Lls7;

    .line 2397
    .line 2398
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2399
    .line 2400
    invoke-interface {v3, v4}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 2401
    .line 2402
    .line 2403
    invoke-interface {v0, v4}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 2404
    .line 2405
    .line 2406
    iget-object v0, v1, Lnd;->j:Ly95;

    .line 2407
    .line 2408
    invoke-interface {v0, v2}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2409
    .line 2410
    .line 2411
    sget-object v0, Ly2c;->a:Ly2c;

    .line 2412
    .line 2413
    return-object v0

    .line 2414
    :pswitch_1b
    iget-object v1, v0, Lo3;->i:Ljava/lang/Object;

    .line 2415
    .line 2416
    move-object v3, v1

    .line 2417
    check-cast v3, Lrz3;

    .line 2418
    .line 2419
    iget-object v1, v0, Lo3;->j:Ljava/lang/Object;

    .line 2420
    .line 2421
    move-object v4, v1

    .line 2422
    check-cast v4, Lnr9;

    .line 2423
    .line 2424
    iget-object v1, v0, Lo3;->k:Ljava/lang/Object;

    .line 2425
    .line 2426
    check-cast v1, Lfi2;

    .line 2427
    .line 2428
    iget-object v0, v0, Lo3;->l:Ljava/lang/Object;

    .line 2429
    .line 2430
    move-object v5, v0

    .line 2431
    check-cast v5, Landroid/content/Context;

    .line 2432
    .line 2433
    iget-object v0, v4, Lnr9;->b:Ljava/lang/String;

    .line 2434
    .line 2435
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 2436
    .line 2437
    .line 2438
    move-result-object v0

    .line 2439
    const-string v2, "Empacotando \"{0}\" com as m\u00eddias\u2026"

    .line 2440
    .line 2441
    invoke-static {v2, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2442
    .line 2443
    .line 2444
    move-result-object v0

    .line 2445
    invoke-virtual {v3, v0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 2446
    .line 2447
    .line 2448
    new-instance v2, Lo5;

    .line 2449
    .line 2450
    const/4 v7, 0x0

    .line 2451
    const/4 v6, 0x0

    .line 2452
    invoke-direct/range {v2 .. v7}, Lo5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 2453
    .line 2454
    .line 2455
    invoke-static {v1, v6, v6, v2, v8}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 2456
    .line 2457
    .line 2458
    sget-object v0, Ly2c;->a:Ly2c;

    .line 2459
    .line 2460
    return-object v0

    .line 2461
    :pswitch_1c
    iget-object v1, v0, Lo3;->j:Ljava/lang/Object;

    .line 2462
    .line 2463
    check-cast v1, Ln18;

    .line 2464
    .line 2465
    iget-object v2, v0, Lo3;->k:Ljava/lang/Object;

    .line 2466
    .line 2467
    check-cast v2, Lz87;

    .line 2468
    .line 2469
    iget-object v3, v0, Lo3;->l:Ljava/lang/Object;

    .line 2470
    .line 2471
    check-cast v3, Lt99;

    .line 2472
    .line 2473
    iget-object v0, v0, Lo3;->i:Ljava/lang/Object;

    .line 2474
    .line 2475
    check-cast v0, Lrz3;

    .line 2476
    .line 2477
    iget-object v1, v1, Ln18;->a:Lrm1;

    .line 2478
    .line 2479
    invoke-virtual {v1}, Lrm1;->e()Z

    .line 2480
    .line 2481
    .line 2482
    move-result v1

    .line 2483
    if-eqz v1, :cond_48

    .line 2484
    .line 2485
    const/4 v1, 0x0

    .line 2486
    invoke-virtual {v2, v3, v1}, Lz87;->M(Ljava/lang/Object;Liu1;)V

    .line 2487
    .line 2488
    .line 2489
    goto :goto_2c

    .line 2490
    :cond_48
    const/4 v4, 0x1

    .line 2491
    invoke-virtual {v0, v4}, Lrz3;->Zh(Z)V

    .line 2492
    .line 2493
    .line 2494
    :goto_2c
    sget-object v0, Ly2c;->a:Ly2c;

    .line 2495
    .line 2496
    return-object v0

    .line 2497
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
