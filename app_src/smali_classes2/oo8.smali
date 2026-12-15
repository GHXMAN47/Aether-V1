.class public final synthetic Loo8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lrz3;


# direct methods
.method public synthetic constructor <init>(ILrz3;)V
    .locals 0

    .line 1
    iput p1, p0, Loo8;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Loo8;->i:Lrz3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Loo8;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget-object p0, p0, Loo8;->i:Lrz3;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lrz3;->f7()V

    .line 13
    .line 14
    .line 15
    return-object v3

    .line 16
    :pswitch_0
    invoke-virtual {p0}, Lrz3;->f7()V

    .line 17
    .line 18
    .line 19
    return-object v3

    .line 20
    :pswitch_1
    invoke-virtual {p0}, Lrz3;->f7()V

    .line 21
    .line 22
    .line 23
    return-object v3

    .line 24
    :pswitch_2
    invoke-virtual {p0}, Lrz3;->f7()V

    .line 25
    .line 26
    .line 27
    return-object v3

    .line 28
    :pswitch_3
    invoke-virtual {p0}, Lrz3;->f7()V

    .line 29
    .line 30
    .line 31
    return-object v3

    .line 32
    :pswitch_4
    invoke-virtual {p0}, Lrz3;->f7()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lrz3;->h7()V

    .line 36
    .line 37
    .line 38
    return-object v3

    .line 39
    :pswitch_5
    invoke-virtual {p0}, Lrz3;->p2()V

    .line 40
    .line 41
    .line 42
    return-object v3

    .line 43
    :pswitch_6
    invoke-virtual {p0}, Lrz3;->f7()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lrz3;->h7()V

    .line 47
    .line 48
    .line 49
    return-object v3

    .line 50
    :pswitch_7
    invoke-virtual {p0}, Lrz3;->q4()V

    .line 51
    .line 52
    .line 53
    return-object v3

    .line 54
    :pswitch_8
    invoke-virtual {p0}, Lrz3;->f7()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lrz3;->h7()V

    .line 58
    .line 59
    .line 60
    return-object v3

    .line 61
    :pswitch_9
    invoke-virtual {p0}, Lrz3;->q4()V

    .line 62
    .line 63
    .line 64
    return-object v3

    .line 65
    :pswitch_a
    iget-object v0, p0, Lrz3;->Ma:Lgu8;

    .line 66
    .line 67
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    xor-int/lit8 v0, v0, 0x1

    .line 78
    .line 79
    iget-object p0, p0, Lrz3;->Ma:Lgu8;

    .line 80
    .line 81
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p0, v0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return-object v3

    .line 89
    :pswitch_b
    invoke-virtual {p0}, Lrz3;->q4()V

    .line 90
    .line 91
    .line 92
    return-object v3

    .line 93
    :pswitch_c
    invoke-virtual {p0}, Lrz3;->f7()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lrz3;->h7()V

    .line 97
    .line 98
    .line 99
    return-object v3

    .line 100
    :pswitch_d
    invoke-virtual {p0}, Lrz3;->q4()V

    .line 101
    .line 102
    .line 103
    return-object v3

    .line 104
    :pswitch_e
    invoke-virtual {p0, v2}, Lrz3;->hi(Z)V

    .line 105
    .line 106
    .line 107
    return-object v3

    .line 108
    :pswitch_f
    invoke-virtual {p0}, Lrz3;->f7()V

    .line 109
    .line 110
    .line 111
    return-object v3

    .line 112
    :pswitch_10
    invoke-virtual {p0}, Lrz3;->zb()Lfg4;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    if-eqz p0, :cond_0

    .line 117
    .line 118
    iget-object p0, p0, Lfg4;->o:Lgu8;

    .line 119
    .line 120
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 121
    .line 122
    invoke-virtual {p0, v0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_0
    return-object v3

    .line 126
    :pswitch_11
    sget-object v0, Lx99;->j:Lx99;

    .line 127
    .line 128
    invoke-virtual {p0, v0}, Lrz3;->t7(Lx99;)V

    .line 129
    .line 130
    .line 131
    return-object v3

    .line 132
    :pswitch_12
    sget-object v0, Lx99;->i:Lx99;

    .line 133
    .line 134
    invoke-virtual {p0, v0}, Lrz3;->t7(Lx99;)V

    .line 135
    .line 136
    .line 137
    return-object v3

    .line 138
    :pswitch_13
    sget-object v0, Lx99;->f:Lx99;

    .line 139
    .line 140
    invoke-virtual {p0, v0}, Lrz3;->t7(Lx99;)V

    .line 141
    .line 142
    .line 143
    return-object v3

    .line 144
    :pswitch_14
    invoke-virtual {p0}, Lrz3;->Eh()V

    .line 145
    .line 146
    .line 147
    return-object v3

    .line 148
    :pswitch_15
    invoke-virtual {p0}, Lrz3;->T4()V

    .line 149
    .line 150
    .line 151
    return-object v3

    .line 152
    :pswitch_16
    invoke-virtual {p0}, Lrz3;->zb()Lfg4;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    if-nez v0, :cond_1

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_1
    iget-object v4, p0, Lrz3;->W5:La1b;

    .line 160
    .line 161
    if-eqz v4, :cond_2

    .line 162
    .line 163
    invoke-virtual {v4, v1}, Lda6;->i(Ljava/util/concurrent/CancellationException;)V

    .line 164
    .line 165
    .line 166
    :cond_2
    iput-object v1, p0, Lrz3;->W5:La1b;

    .line 167
    .line 168
    invoke-virtual {p0, v2}, Lrz3;->Ej(Z)V

    .line 169
    .line 170
    .line 171
    iget-object v2, p0, Lrz3;->T5:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {p0, v2}, Lrz3;->F6(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0}, Lfg4;->h()Z

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    if-eqz v2, :cond_3

    .line 181
    .line 182
    iget-object v2, v0, Lfg4;->a:Ljava/lang/String;

    .line 183
    .line 184
    iget-object v0, v0, Lfg4;->k:Lcom/novaeditor/model/MatteDeVideo;

    .line 185
    .line 186
    invoke-virtual {p0, v2, v0}, Lrz3;->Vk(Ljava/lang/String;Lcom/novaeditor/model/MatteDeVideo;)V

    .line 187
    .line 188
    .line 189
    :cond_3
    iget-object p0, p0, Lrz3;->R5:Lgu8;

    .line 190
    .line 191
    invoke-virtual {p0, v1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :goto_0
    return-object v3

    .line 195
    :pswitch_17
    invoke-virtual {p0}, Lrz3;->Eh()V

    .line 196
    .line 197
    .line 198
    return-object v3

    .line 199
    :pswitch_18
    invoke-virtual {p0}, Lrz3;->T4()V

    .line 200
    .line 201
    .line 202
    return-object v3

    .line 203
    :pswitch_19
    invoke-virtual {p0}, Lrz3;->Eh()V

    .line 204
    .line 205
    .line 206
    return-object v3

    .line 207
    :pswitch_1a
    invoke-virtual {p0}, Lrz3;->T4()V

    .line 208
    .line 209
    .line 210
    return-object v3

    .line 211
    :pswitch_1b
    invoke-virtual {p0}, Lrz3;->zb()Lfg4;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    if-eqz v0, :cond_4

    .line 216
    .line 217
    iget-object v0, v0, Lfg4;->a:Ljava/lang/String;

    .line 218
    .line 219
    if-nez v0, :cond_5

    .line 220
    .line 221
    :cond_4
    invoke-virtual {p0}, Lrz3;->Fb()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    if-nez v0, :cond_5

    .line 226
    .line 227
    goto :goto_1

    .line 228
    :cond_5
    const-string v4, "Apagar recorte"

    .line 229
    .line 230
    sget-object v5, Lkxb;->a:Lkxb;

    .line 231
    .line 232
    invoke-virtual {v5, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    invoke-virtual {p0, v0, v1, v4}, Lrz3;->C5(Ljava/lang/String;Lcom/novaeditor/model/MatteDeVideo;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0}, Lrz3;->zb()Lfg4;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    if-eqz p0, :cond_6

    .line 244
    .line 245
    iget-object v0, p0, Lfg4;->z:Lgu8;

    .line 246
    .line 247
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 248
    .line 249
    invoke-virtual {v0, v1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p0, v2}, Lfg4;->p(Z)V

    .line 253
    .line 254
    .line 255
    sget-object v0, Lx84;->f:Lx84;

    .line 256
    .line 257
    iget-object v1, p0, Lfg4;->g:Lgu8;

    .line 258
    .line 259
    invoke-virtual {v1, v0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    sget-object v0, Ld94;->f:Ld94;

    .line 263
    .line 264
    iget-object v1, p0, Lfg4;->j:Lgu8;

    .line 265
    .line 266
    invoke-virtual {v1, v0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    sget-object v0, Ldg4;->j:Ldg4;

    .line 270
    .line 271
    iget-object p0, p0, Lfg4;->f:Lgu8;

    .line 272
    .line 273
    invoke-virtual {p0, v0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    :cond_6
    :goto_1
    return-object v3

    .line 277
    :pswitch_1c
    invoke-virtual {p0}, Lrz3;->zb()Lfg4;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    if-eqz v0, :cond_7

    .line 282
    .line 283
    iget-object v0, v0, Lfg4;->a:Ljava/lang/String;

    .line 284
    .line 285
    if-nez v0, :cond_8

    .line 286
    .line 287
    :cond_7
    invoke-virtual {p0}, Lrz3;->Fb()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    if-nez v0, :cond_8

    .line 292
    .line 293
    goto :goto_4

    .line 294
    :cond_8
    invoke-virtual {p0, v0}, Lrz3;->Ud(Ljava/lang/String;)Lcom/novaeditor/model/MatteDeVideo;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    if-nez v4, :cond_9

    .line 299
    .line 300
    goto :goto_4

    .line 301
    :cond_9
    invoke-virtual {v4}, Lcom/novaeditor/model/MatteDeVideo;->getAtivo()Z

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    xor-int/lit8 v6, v1, 0x1

    .line 306
    .line 307
    const/16 v12, 0x7d

    .line 308
    .line 309
    const/4 v13, 0x0

    .line 310
    const/4 v5, 0x0

    .line 311
    const/4 v7, 0x0

    .line 312
    const/4 v8, 0x0

    .line 313
    const/4 v9, 0x0

    .line 314
    const/4 v10, 0x0

    .line 315
    const/4 v11, 0x0

    .line 316
    invoke-static/range {v4 .. v13}, Lcom/novaeditor/model/MatteDeVideo;->copy$default(Lcom/novaeditor/model/MatteDeVideo;Ljava/lang/String;ZZFFFZILjava/lang/Object;)Lcom/novaeditor/model/MatteDeVideo;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    invoke-virtual {v4}, Lcom/novaeditor/model/MatteDeVideo;->getAtivo()Z

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    if-eqz v2, :cond_a

    .line 325
    .line 326
    const-string v2, "Desligar recorte"

    .line 327
    .line 328
    :goto_2
    sget-object v4, Lkxb;->a:Lkxb;

    .line 329
    .line 330
    invoke-virtual {v4, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    goto :goto_3

    .line 335
    :cond_a
    const-string v2, "Ligar recorte"

    .line 336
    .line 337
    goto :goto_2

    .line 338
    :goto_3
    invoke-virtual {p0, v0, v1, v2}, Lrz3;->C5(Ljava/lang/String;Lcom/novaeditor/model/MatteDeVideo;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    :goto_4
    return-object v3

    .line 342
    nop

    .line 343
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
