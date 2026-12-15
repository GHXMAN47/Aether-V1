.class public final synthetic Llc9;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Llc9;->f:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget p0, p0, Llc9;->f:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    sget-object v5, Ly2c;->a:Ly2c;

    .line 9
    .line 10
    packed-switch p0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Lkg9;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Lkg9;->r()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-object v5

    .line 25
    :pswitch_0
    check-cast p1, [D

    .line 26
    .line 27
    sget p0, Lcom/novaeditor/scripts/PonteDoAe;->$stable:I

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 34
    .line 35
    sget p0, Lcom/novaeditor/scripts/PonteDoAe;->$stable:I

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    return-object p0

    .line 42
    :pswitch_2
    check-cast p1, Lna6;

    .line 43
    .line 44
    sget p0, Lcom/novaeditor/scripts/PonteDoAe;->$stable:I

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iput-boolean v3, p1, Lna6;->c:Z

    .line 50
    .line 51
    iput-boolean v3, p1, Lna6;->d:Z

    .line 52
    .line 53
    return-object v5

    .line 54
    :pswitch_3
    check-cast p1, [D

    .line 55
    .line 56
    sget p0, Lcom/novaeditor/scripts/PonteDoAe;->$stable:I

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    return-object p1

    .line 62
    :pswitch_4
    check-cast p1, [D

    .line 63
    .line 64
    sget p0, Lcom/novaeditor/scripts/PonteDoAe;->$stable:I

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    return-object p1

    .line 70
    :pswitch_5
    check-cast p1, [D

    .line 71
    .line 72
    sget p0, Lcom/novaeditor/scripts/PonteDoAe;->$stable:I

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    return-object p1

    .line 78
    :pswitch_6
    check-cast p1, [D

    .line 79
    .line 80
    sget p0, Lcom/novaeditor/scripts/PonteDoAe;->$stable:I

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    aget-wide p0, p1, v4

    .line 86
    .line 87
    mul-double/2addr p0, v1

    .line 88
    new-array v0, v3, [D

    .line 89
    .line 90
    aput-wide p0, v0, v4

    .line 91
    .line 92
    return-object v0

    .line 93
    :pswitch_7
    check-cast p1, [D

    .line 94
    .line 95
    sget p0, Lcom/novaeditor/scripts/PonteDoAe;->$stable:I

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    return-object p1

    .line 101
    :pswitch_8
    check-cast p1, [D

    .line 102
    .line 103
    sget p0, Lcom/novaeditor/scripts/PonteDoAe;->$stable:I

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    aget-wide v5, p1, v4

    .line 109
    .line 110
    mul-double/2addr v5, v1

    .line 111
    aget-wide p0, p1, v3

    .line 112
    .line 113
    mul-double/2addr p0, v1

    .line 114
    new-array v0, v0, [D

    .line 115
    .line 116
    aput-wide v5, v0, v4

    .line 117
    .line 118
    aput-wide p0, v0, v3

    .line 119
    .line 120
    return-object v0

    .line 121
    :pswitch_9
    check-cast p1, [D

    .line 122
    .line 123
    sget p0, Lcom/novaeditor/scripts/PonteDoAe;->$stable:I

    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    aget-wide p0, p1, v4

    .line 129
    .line 130
    mul-double/2addr p0, v1

    .line 131
    new-array v0, v3, [D

    .line 132
    .line 133
    aput-wide p0, v0, v4

    .line 134
    .line 135
    return-object v0

    .line 136
    :pswitch_a
    check-cast p1, [D

    .line 137
    .line 138
    sget p0, Lcom/novaeditor/scripts/PonteDoAe;->$stable:I

    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    aget-wide p0, p1, v4

    .line 144
    .line 145
    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    .line 146
    .line 147
    mul-double/2addr p0, v1

    .line 148
    new-array v0, v0, [D

    .line 149
    .line 150
    aput-wide p0, v0, v4

    .line 151
    .line 152
    aput-wide p0, v0, v3

    .line 153
    .line 154
    return-object v0

    .line 155
    :pswitch_b
    check-cast p1, [D

    .line 156
    .line 157
    sget p0, Lcom/novaeditor/scripts/PonteDoAe;->$stable:I

    .line 158
    .line 159
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    return-object p1

    .line 163
    :pswitch_c
    check-cast p1, [D

    .line 164
    .line 165
    sget p0, Lcom/novaeditor/scripts/PonteDoAe;->$stable:I

    .line 166
    .line 167
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    return-object p1

    .line 171
    :pswitch_d
    check-cast p1, [D

    .line 172
    .line 173
    sget p0, Lcom/novaeditor/scripts/PonteDoAe;->$stable:I

    .line 174
    .line 175
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    return-object p1

    .line 179
    :pswitch_e
    check-cast p1, Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    const-string p0, "."

    .line 185
    .line 186
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    return-object p0

    .line 191
    :pswitch_f
    check-cast p1, Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    const-string p0, "*."

    .line 197
    .line 198
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    return-object p0

    .line 203
    :pswitch_10
    check-cast p1, Ljava/util/List;

    .line 204
    .line 205
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    return-object v5

    .line 209
    :pswitch_11
    check-cast p1, Ljava/util/List;

    .line 210
    .line 211
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    return-object v5

    .line 215
    :pswitch_12
    check-cast p1, Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    return-object v5

    .line 221
    :pswitch_13
    check-cast p1, Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    return-object v5

    .line 227
    :pswitch_14
    check-cast p1, Ljava/lang/String;

    .line 228
    .line 229
    invoke-static {p1}, Lcom/novaeditor/effects/PluginsEsperados;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    return-object p0

    .line 234
    :pswitch_15
    check-cast p1, Lcom/novaeditor/effects/PluginsEsperados$Esperado;

    .line 235
    .line 236
    invoke-static {p1}, Lcom/novaeditor/effects/PluginsEsperados;->c(Lcom/novaeditor/effects/PluginsEsperados$Esperado;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    return-object p0

    .line 241
    :pswitch_16
    check-cast p1, Lcom/novaeditor/effects/PluginsEsperados$Esperado;

    .line 242
    .line 243
    invoke-static {p1}, Lcom/novaeditor/effects/PluginsEsperados;->a(Lcom/novaeditor/effects/PluginsEsperados$Esperado;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    return-object p0

    .line 248
    :pswitch_17
    check-cast p1, Ljava/lang/String;

    .line 249
    .line 250
    invoke-static {p1}, Lcom/novaeditor/effects/PluginsEsperados;->d(Ljava/lang/String;)Lcom/novaeditor/effects/PluginsEsperados$Esperado;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    return-object p0

    .line 255
    :pswitch_18
    check-cast p1, Liq2;

    .line 256
    .line 257
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    sget-object p0, Leu6;->Companion:Lft6;

    .line 261
    .line 262
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    const-string p0, "nova-editor/0.1128.0"

    .line 266
    .line 267
    const-string v0, "X-NV-Client"

    .line 268
    .line 269
    invoke-static {p1, v0, p0}, Lkta;->N(Lrq5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    return-object v5

    .line 273
    :pswitch_19
    check-cast p1, Lcs5;

    .line 274
    .line 275
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    const-wide/32 v0, 0x1d4c0

    .line 279
    .line 280
    .line 281
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    invoke-virtual {p1, p0}, Lcs5;->c(Ljava/lang/Long;)V

    .line 286
    .line 287
    .line 288
    const-wide/16 v0, 0x4e20

    .line 289
    .line 290
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    invoke-virtual {p1, p0}, Lcs5;->b(Ljava/lang/Long;)V

    .line 295
    .line 296
    .line 297
    const-wide/32 v0, 0xea60

    .line 298
    .line 299
    .line 300
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    invoke-virtual {p1, p0}, Lcs5;->d(Ljava/lang/Long;)V

    .line 305
    .line 306
    .line 307
    return-object v5

    .line 308
    :pswitch_1a
    check-cast p1, Lcq5;

    .line 309
    .line 310
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    sget-object p0, Lic9;->a:Lul1;

    .line 314
    .line 315
    invoke-static {p1, p0}, Ldv;->p(Lcq5;Lul1;)V

    .line 316
    .line 317
    .line 318
    sget-object p0, Les5;->b:Lul1;

    .line 319
    .line 320
    new-instance v0, Llc9;

    .line 321
    .line 322
    const/4 v1, 0x3

    .line 323
    invoke-direct {v0, v1}, Llc9;-><init>(I)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {p1, p0, v0}, Lcq5;->b(Lmq5;Ly95;)V

    .line 327
    .line 328
    .line 329
    new-instance p0, Llc9;

    .line 330
    .line 331
    const/4 v0, 0x4

    .line 332
    invoke-direct {p0, v0}, Llc9;-><init>(I)V

    .line 333
    .line 334
    .line 335
    invoke-static {p1, p0}, Lkq2;->a(Lcq5;Ly95;)V

    .line 336
    .line 337
    .line 338
    return-object v5

    .line 339
    :pswitch_1b
    check-cast p1, Lcom/novaeditor/effects/PluginsDoAe$Plugin;

    .line 340
    .line 341
    invoke-static {p1}, Lcom/novaeditor/effects/PluginsDoAe;->e(Lcom/novaeditor/effects/PluginsDoAe$Plugin;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    return-object p0

    .line 346
    :pswitch_1c
    check-cast p1, Ljava/lang/String;

    .line 347
    .line 348
    invoke-static {p1}, Lcom/novaeditor/effects/PluginsDoAe;->b(Ljava/lang/String;)Lcom/novaeditor/effects/PluginsDoAe$Plugin;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    return-object p0

    .line 353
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
