.class public final Ln73;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public f:Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;

.field public i:I

.field public final synthetic j:Lj64;

.field public final synthetic k:Ly95;

.field public final synthetic l:Lls7;

.field public final synthetic m:Lls7;

.field public final synthetic n:Lls7;

.field public final synthetic o:Lls7;

.field public final synthetic p:Lls7;


# direct methods
.method public constructor <init>(Lj64;Ly95;Lls7;Lls7;Lls7;Lls7;Lls7;Lk82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln73;->j:Lj64;

    .line 2
    .line 3
    iput-object p2, p0, Ln73;->k:Ly95;

    .line 4
    .line 5
    iput-object p3, p0, Ln73;->l:Lls7;

    .line 6
    .line 7
    iput-object p4, p0, Ln73;->m:Lls7;

    .line 8
    .line 9
    iput-object p5, p0, Ln73;->n:Lls7;

    .line 10
    .line 11
    iput-object p6, p0, Ln73;->o:Lls7;

    .line 12
    .line 13
    iput-object p7, p0, Ln73;->p:Lls7;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lh5b;-><init>(ILk82;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 9

    .line 1
    new-instance v0, Ln73;

    .line 2
    .line 3
    iget-object v6, p0, Ln73;->o:Lls7;

    .line 4
    .line 5
    iget-object v7, p0, Ln73;->p:Lls7;

    .line 6
    .line 7
    iget-object v1, p0, Ln73;->j:Lj64;

    .line 8
    .line 9
    iget-object v2, p0, Ln73;->k:Ly95;

    .line 10
    .line 11
    iget-object v3, p0, Ln73;->l:Lls7;

    .line 12
    .line 13
    iget-object v4, p0, Ln73;->m:Lls7;

    .line 14
    .line 15
    iget-object v5, p0, Ln73;->n:Lls7;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Ln73;-><init>(Lj64;Ly95;Lls7;Lls7;Lls7;Lls7;Lls7;Lk82;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lfi2;

    .line 2
    .line 3
    check-cast p2, Lk82;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ln73;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ln73;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ln73;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Ln73;->i:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    iget-object v3, p0, Ln73;->n:Lls7;

    .line 6
    .line 7
    iget-object v4, p0, Ln73;->l:Lls7;

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    sget-object v7, Lgi2;->f:Lgi2;

    .line 12
    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    if-eq v0, v5, :cond_2

    .line 16
    .line 17
    if-eq v0, v2, :cond_1

    .line 18
    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Ln73;->f:Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;

    .line 22
    .line 23
    :try_start_0
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    goto/16 :goto_3

    .line 27
    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto/16 :goto_8

    .line 30
    .line 31
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object v6

    .line 37
    :cond_1
    :try_start_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput v5, p0, Ln73;->i:I

    .line 49
    .line 50
    const-wide/16 v8, 0x2bc

    .line 51
    .line 52
    invoke-static {v8, v9, p0}, Lhs2;->C(JLk82;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v7, :cond_4

    .line 57
    .line 58
    goto/16 :goto_2

    .line 59
    .line 60
    :cond_4
    :goto_0
    sget-object p1, Lp73;->a:Ljava/util/List;

    .line 61
    .line 62
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-interface {v4, p1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :try_start_2
    iget-object p1, p0, Ln73;->m:Lls7;

    .line 68
    .line 69
    invoke-interface {p1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lolb;

    .line 74
    .line 75
    iget-object p1, p1, Lolb;->a:Li40;

    .line 76
    .line 77
    iget-object p1, p1, Li40;->i:Ljava/lang/String;

    .line 78
    .line 79
    sget-object v0, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    sget-object v0, Laz2;->a:Lnq2;

    .line 89
    .line 90
    new-instance v5, Lm73;

    .line 91
    .line 92
    invoke-direct {v5, p1, v6}, Lm73;-><init>([BLk82;)V

    .line 93
    .line 94
    .line 95
    iput v2, p0, Ln73;->i:I

    .line 96
    .line 97
    invoke-static {v0, v5, p0}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-ne p1, v7, :cond_5

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_5
    :goto_1
    move-object v0, p1

    .line 105
    check-cast v0, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo;

    .line 106
    .line 107
    instance-of p1, v0, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Falhou;

    .line 108
    .line 109
    if-eqz p1, :cond_6

    .line 110
    .line 111
    sget-object p0, Lcom/novaeditor/effects/TextoDoEfeito;->INSTANCE:Lcom/novaeditor/effects/TextoDoEfeito;

    .line 112
    .line 113
    move-object p1, v0

    .line 114
    check-cast p1, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Falhou;

    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Falhou;->getMotivo()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p0, p1}, Lcom/novaeditor/effects/TextoDoEfeito;->linhaDoParser(Ljava/lang/String;)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    check-cast v0, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Falhou;

    .line 125
    .line 126
    invoke-virtual {v0}, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Falhou;->getMotivo()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    new-instance v0, Lcr8;

    .line 131
    .line 132
    invoke-direct {v0, p0, p1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v0}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    sget-object p1, Lp73;->a:Ljava/util/List;

    .line 140
    .line 141
    invoke-interface {v3, p0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    goto/16 :goto_7

    .line 145
    .line 146
    :cond_6
    instance-of p1, v0, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;

    .line 147
    .line 148
    if-eqz p1, :cond_c

    .line 149
    .line 150
    iget-object p1, p0, Ln73;->j:Lj64;

    .line 151
    .line 152
    move-object v2, v0

    .line 153
    check-cast v2, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;

    .line 154
    .line 155
    invoke-virtual {v2}, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;->getManifest()Lcom/novaeditor/effects/EffectManifest;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    move-object v5, v0

    .line 160
    check-cast v5, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;

    .line 161
    .line 162
    iput-object v5, p0, Ln73;->f:Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;

    .line 163
    .line 164
    iput v1, p0, Ln73;->i:I

    .line 165
    .line 166
    iget-object v1, p1, Lj64;->m:Lnm4;

    .line 167
    .line 168
    new-instance v5, Lho;

    .line 169
    .line 170
    const/16 v8, 0x16

    .line 171
    .line 172
    invoke-direct {v5, p1, v2, v6, v8}, Lho;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 173
    .line 174
    .line 175
    invoke-static {v1, v5, p0}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    if-ne p1, v7, :cond_7

    .line 180
    .line 181
    :goto_2
    return-object v7

    .line 182
    :cond_7
    :goto_3
    check-cast p1, Ljava/lang/String;

    .line 183
    .line 184
    if-eqz p1, :cond_b

    .line 185
    .line 186
    move-object p0, v0

    .line 187
    check-cast p0, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;

    .line 188
    .line 189
    invoke-virtual {p0}, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;->getXml()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    sget-object v1, Lcom/novaeditor/effects/ErroDoShader;->INSTANCE:Lcom/novaeditor/effects/ErroDoShader;

    .line 194
    .line 195
    check-cast v0, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;

    .line 196
    .line 197
    invoke-virtual {v0}, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;->getManifest()Lcom/novaeditor/effects/EffectManifest;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    const/16 v2, 0xe

    .line 202
    .line 203
    invoke-static {v0, v6, v6, v2}, Lyv7;->k(Lcom/novaeditor/effects/EffectManifest;Ljava/lang/Integer;Ljava/util/TreeMap;I)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v1, p1, v0}, Lcom/novaeditor/effects/ErroDoShader;->problemas(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    new-instance v0, Ljava/util/ArrayList;

    .line 212
    .line 213
    const/16 v1, 0xa

    .line 214
    .line 215
    invoke-static {p1, v1}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 220
    .line 221
    .line 222
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-eqz v1, :cond_a

    .line 231
    .line 232
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    check-cast v1, Lcom/novaeditor/effects/ErroDoShader$Problema;

    .line 237
    .line 238
    invoke-virtual {v1}, Lcom/novaeditor/effects/ErroDoShader$Problema;->getLinha()Ljava/lang/Integer;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    if-eqz v2, :cond_8

    .line 243
    .line 244
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    sget-object v5, Lcom/novaeditor/effects/TextoDoEfeito;->INSTANCE:Lcom/novaeditor/effects/TextoDoEfeito;

    .line 249
    .line 250
    invoke-virtual {v5, p0, v2}, Lcom/novaeditor/effects/TextoDoEfeito;->linhaNoArquivo(Ljava/lang/String;I)Ljava/lang/Integer;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    goto :goto_5

    .line 255
    :cond_8
    move-object v2, v6

    .line 256
    :goto_5
    invoke-virtual {v1}, Lcom/novaeditor/effects/ErroDoShader$Problema;->getMensagem()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    invoke-virtual {v1}, Lcom/novaeditor/effects/ErroDoShader$Problema;->getTrecho()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    if-eqz v1, :cond_9

    .line 265
    .line 266
    new-instance v7, Ljava/lang/StringBuilder;

    .line 267
    .line 268
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 269
    .line 270
    .line 271
    const-string v8, "\n    "

    .line 272
    .line 273
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    goto :goto_6

    .line 284
    :cond_9
    const-string v1, ""

    .line 285
    .line 286
    :goto_6
    new-instance v7, Ljava/lang/StringBuilder;

    .line 287
    .line 288
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    new-instance v5, Lcr8;

    .line 302
    .line 303
    invoke-direct {v5, v2, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    goto :goto_4

    .line 310
    :cond_a
    sget-object p0, Lp73;->a:Ljava/util/List;

    .line 311
    .line 312
    invoke-interface {v3, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    goto :goto_7

    .line 316
    :cond_b
    sget-object p1, Lx84;->f:Lx84;

    .line 317
    .line 318
    sget-object v1, Lp73;->a:Ljava/util/List;

    .line 319
    .line 320
    invoke-interface {v3, p1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    sget-object p1, Lcom/novaeditor/effects/EfeitosDoUsuario;->INSTANCE:Lcom/novaeditor/effects/EfeitosDoUsuario;

    .line 324
    .line 325
    move-object v1, v0

    .line 326
    check-cast v1, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;

    .line 327
    .line 328
    iget-object v2, p0, Ln73;->k:Ly95;

    .line 329
    .line 330
    invoke-virtual {p1, v1, v2}, Lcom/novaeditor/effects/EfeitosDoUsuario;->registrarTeste(Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;Ly95;)V

    .line 331
    .line 332
    .line 333
    iget-object v1, p0, Ln73;->o:Lls7;

    .line 334
    .line 335
    move-object v2, v0

    .line 336
    check-cast v2, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;

    .line 337
    .line 338
    invoke-interface {v1, v2}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    iget-object p0, p0, Ln73;->p:Lls7;

    .line 342
    .line 343
    invoke-virtual {p1}, Lcom/novaeditor/effects/EfeitosDoUsuario;->getBiblioteca()Ljava/util/List;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    check-cast v0, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;

    .line 348
    .line 349
    invoke-virtual {v0}, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;->getManifest()Lcom/novaeditor/effects/EffectManifest;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result p1

    .line 361
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    invoke-interface {p0, p1}, Lls7;->setValue(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 366
    .line 367
    .line 368
    :goto_7
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 369
    .line 370
    invoke-interface {v4, p0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    sget-object p0, Ly2c;->a:Ly2c;

    .line 374
    .line 375
    return-object p0

    .line 376
    :cond_c
    :try_start_3
    new-instance p0, Lhv1;

    .line 377
    .line 378
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 379
    .line 380
    .line 381
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 382
    :goto_8
    sget-object p1, Lp73;->a:Ljava/util/List;

    .line 383
    .line 384
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 385
    .line 386
    invoke-interface {v4, p1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    throw p0
.end method
