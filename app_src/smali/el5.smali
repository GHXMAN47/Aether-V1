.class public final Lel5;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lp8;


# static fields
.field public static final Companion:Ldl5;


# instance fields
.field public final a:Lq73;

.field public final b:Luh9;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ldl5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lel5;->Companion:Ldl5;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lq73;Luh9;)V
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
    iput-object p1, p0, Lel5;->a:Lq73;

    .line 8
    .line 9
    iput-object p2, p0, Lel5;->b:Luh9;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lwb6;Lk82;)Ljava/lang/Object;
    .locals 5

    .line 1
    const-string p2, "exemplo"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lgd;->a(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p2, p0, Lel5;->b:Luh9;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    sget-object p0, Lm9a;->Companion:Ll9a;

    .line 12
    .line 13
    iget-object p1, p2, Luh9;->f:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Ld6b;

    .line 16
    .line 17
    invoke-virtual {p1}, Ld6b;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {p0, p1}, Ll9a;->c(Ll9a;Ljava/lang/String;)Lm9a;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_0
    iget-object p0, p0, Lel5;->a:Lq73;

    .line 29
    .line 30
    invoke-interface {p0, p1}, Lq73;->k(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    if-eqz p0, :cond_a

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectManifest;->getNoCatalogo()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v1, 0x0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move-object p0, v1

    .line 45
    :goto_0
    if-nez p0, :cond_2

    .line 46
    .line 47
    goto/16 :goto_6

    .line 48
    .line 49
    :cond_2
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectManifest;->getDepoisDaTransformacao()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const-string v2, "\'"

    .line 54
    .line 55
    if-nez v0, :cond_9

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectManifest;->getCongelaTempo()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_9

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectManifest;->getLooks()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-nez v0, :cond_9

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectManifest;->getParticleWorld()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_9

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectManifest;->getRadialFastBlur()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_9

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectManifest;->getTrapcodeShine()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_9

    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectManifest;->getParticleSystemsII()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_9

    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectManifest;->getParticular()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_9

    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectManifest;->getOpticalFlares()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    goto/16 :goto_5

    .line 106
    .line 107
    :cond_3
    sget-object v0, Lcom/novaeditor/effects/EfeitosDoUsuario;->INSTANCE:Lcom/novaeditor/effects/EfeitosDoUsuario;

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    const-string v3, "usuario."

    .line 113
    .line 114
    const/4 v4, 0x0

    .line 115
    invoke-static {p1, v3, v4}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-eqz v3, :cond_4

    .line 120
    .line 121
    invoke-virtual {v0, p1}, Lcom/novaeditor/effects/EfeitosDoUsuario;->xmlDe(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    goto :goto_4

    .line 126
    :cond_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    const-string v0, "effects/"

    .line 130
    .line 131
    iget-object p2, p2, Luh9;->i:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p2, Lrz3;

    .line 134
    .line 135
    iget-object v3, p2, Lrz3;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 136
    .line 137
    invoke-virtual {v3, p1}, Lcom/novaeditor/effects/EffectRegistry;->arquivoDe(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    if-eqz v3, :cond_6

    .line 142
    .line 143
    :try_start_0
    iget-object p2, p2, Lrz3;->f:Landroid/content/Context;

    .line 144
    .line 145
    invoke-virtual {p2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {p2, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    sget-object v0, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 161
    .line 162
    new-instance v3, Ljava/io/InputStreamReader;

    .line 163
    .line 164
    invoke-direct {v3, p2, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 165
    .line 166
    .line 167
    new-instance p2, Ljava/io/BufferedReader;

    .line 168
    .line 169
    const/16 v0, 0x2000

    .line 170
    .line 171
    invoke-direct {p2, v3, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 172
    .line 173
    .line 174
    :try_start_1
    invoke-static {p2}, Lbsa;->s(Ljava/io/Reader;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 178
    :try_start_2
    invoke-interface {p2}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :catchall_0
    move-exception p2

    .line 183
    goto :goto_1

    .line 184
    :catchall_1
    move-exception v0

    .line 185
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 186
    :catchall_2
    move-exception v3

    .line 187
    :try_start_4
    invoke-static {p2, v0}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 188
    .line 189
    .line 190
    throw v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 191
    :goto_1
    new-instance v0, Ld9a;

    .line 192
    .line 193
    invoke-direct {v0, p2}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 194
    .line 195
    .line 196
    :goto_2
    instance-of p2, v0, Ld9a;

    .line 197
    .line 198
    if-eqz p2, :cond_5

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_5
    move-object v1, v0

    .line 202
    :goto_3
    check-cast v1, Ljava/lang/String;

    .line 203
    .line 204
    :cond_6
    move-object p2, v1

    .line 205
    :goto_4
    if-nez p2, :cond_7

    .line 206
    .line 207
    sget-object p0, Lm9a;->Companion:Ll9a;

    .line 208
    .line 209
    new-instance p2, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    const-string v0, "o arquivo de \'"

    .line 212
    .line 213
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const-string p1, "\' n\u00e3o est\u00e1 dispon\u00edvel"

    .line 220
    .line 221
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    invoke-static {p1}, Ll9a;->a(Ljava/lang/String;)Lm9a;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    return-object p0

    .line 236
    :cond_7
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    const/16 v0, 0x36b0

    .line 241
    .line 242
    if-le p1, v0, :cond_8

    .line 243
    .line 244
    sget-object p1, Lm9a;->Companion:Ll9a;

    .line 245
    .line 246
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectManifest;->getName()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 251
    .line 252
    .line 253
    move-result p2

    .line 254
    div-int/lit16 p2, p2, 0x3e8

    .line 255
    .line 256
    const-string v0, "\' \u00e9 grande demais para servir de exemplo ("

    .line 257
    .line 258
    const-string v1, " mil caracteres); escolha um mais simples"

    .line 259
    .line 260
    invoke-static {p2, v2, p0, v0, v1}, Lus0;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    invoke-static {p0}, Ll9a;->a(Ljava/lang/String;)Lm9a;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    return-object p0

    .line 272
    :cond_8
    sget-object p0, Lm9a;->Companion:Ll9a;

    .line 273
    .line 274
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    sget-object p0, Lx84;->f:Lx84;

    .line 278
    .line 279
    invoke-static {p2, p0}, Ll9a;->b(Ljava/lang/String;Ljava/util/List;)Lm9a;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    return-object p0

    .line 284
    :cond_9
    :goto_5
    sget-object p1, Lm9a;->Companion:Ll9a;

    .line 285
    .line 286
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectManifest;->getName()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    new-instance p2, Ljava/lang/StringBuilder;

    .line 291
    .line 292
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    const-string p0, "\' \u00e9 executado pelo motor do app, n\u00e3o pelo shader: n\u00e3o serve de exemplo"

    .line 299
    .line 300
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    invoke-static {p0}, Ll9a;->a(Ljava/lang/String;)Lm9a;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    return-object p0

    .line 315
    :cond_a
    :goto_6
    sget-object p0, Lm9a;->Companion:Ll9a;

    .line 316
    .line 317
    new-instance p2, Ljava/lang/StringBuilder;

    .line 318
    .line 319
    const-string v0, "o efeito \'"

    .line 320
    .line 321
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    const-string p1, "\' n\u00e3o existe; procure o id com listar_efeitos"

    .line 328
    .line 329
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    invoke-static {p1}, Ll9a;->a(Ljava/lang/String;)Lm9a;

    .line 340
    .line 341
    .line 342
    move-result-object p0

    .line 343
    return-object p0
.end method

.method public final getNome()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "guia_de_efeitos"

    .line 2
    .line 3
    return-object p0
.end method
