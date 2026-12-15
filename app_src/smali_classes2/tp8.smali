.class public final synthetic Ltp8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcom/novaeditor/model/SeletorDeTexto;

.field public final synthetic j:Lrz3;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/model/SeletorDeTexto;Lrz3;Ljava/lang/String;III)V
    .locals 0

    .line 1
    iput p6, p0, Ltp8;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Ltp8;->i:Lcom/novaeditor/model/SeletorDeTexto;

    .line 4
    .line 5
    iput-object p2, p0, Ltp8;->j:Lrz3;

    .line 6
    .line 7
    iput-object p3, p0, Ltp8;->k:Ljava/lang/String;

    .line 8
    .line 9
    iput p4, p0, Ltp8;->l:I

    .line 10
    .line 11
    iput p5, p0, Ltp8;->m:I

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ltp8;->f:I

    .line 4
    .line 5
    const-string v2, "Base do seletor"

    .line 6
    .line 7
    const-string v3, "Modo do seletor"

    .line 8
    .line 9
    sget-object v4, Ly2c;->a:Ly2c;

    .line 10
    .line 11
    iget-object v5, v0, Ltp8;->i:Lcom/novaeditor/model/SeletorDeTexto;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object/from16 v1, p1

    .line 17
    .line 18
    check-cast v1, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v15

    .line 24
    const-string v1, "Travar dimens\u00f5es"

    .line 25
    .line 26
    sget-object v2, Lkxb;->a:Lkxb;

    .line 27
    .line 28
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    move-object v6, v5

    .line 33
    check-cast v6, Lcom/novaeditor/model/SeletorOscilante;

    .line 34
    .line 35
    const/16 v17, 0x2ff

    .line 36
    .line 37
    const/16 v18, 0x0

    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v8, 0x0

    .line 41
    const/4 v9, 0x0

    .line 42
    const/4 v10, 0x0

    .line 43
    const/4 v11, 0x0

    .line 44
    const/4 v12, 0x0

    .line 45
    const/4 v13, 0x0

    .line 46
    const/4 v14, 0x0

    .line 47
    const/16 v16, 0x0

    .line 48
    .line 49
    invoke-static/range {v6 .. v18}, Lcom/novaeditor/model/SeletorOscilante;->copy$default(Lcom/novaeditor/model/SeletorOscilante;Lcom/novaeditor/model/BaseDoSeletor;Lcom/novaeditor/model/ModoDoSeletor;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ILjava/lang/Object;)Lcom/novaeditor/model/SeletorOscilante;

    .line 50
    .line 51
    .line 52
    move-result-object v11

    .line 53
    iget-object v6, v0, Ltp8;->j:Lrz3;

    .line 54
    .line 55
    iget-object v7, v0, Ltp8;->k:Ljava/lang/String;

    .line 56
    .line 57
    iget v8, v0, Ltp8;->l:I

    .line 58
    .line 59
    iget v9, v0, Ltp8;->m:I

    .line 60
    .line 61
    move-object v10, v1

    .line 62
    invoke-static/range {v6 .. v11}, Lnq8;->f(Lrz3;Ljava/lang/String;IILjava/lang/String;Lcom/novaeditor/model/SeletorDeTexto;)V

    .line 63
    .line 64
    .line 65
    return-object v4

    .line 66
    :pswitch_0
    move-object/from16 v14, p1

    .line 67
    .line 68
    check-cast v14, Lcom/novaeditor/model/ModoDoSeletor;

    .line 69
    .line 70
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    sget-object v1, Lkxb;->a:Lkxb;

    .line 74
    .line 75
    invoke-virtual {v1, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    move-object v12, v5

    .line 80
    check-cast v12, Lcom/novaeditor/model/SeletorOscilante;

    .line 81
    .line 82
    const/16 v23, 0x3fd

    .line 83
    .line 84
    const/16 v24, 0x0

    .line 85
    .line 86
    const/4 v13, 0x0

    .line 87
    const/4 v15, 0x0

    .line 88
    const/16 v16, 0x0

    .line 89
    .line 90
    const/16 v17, 0x0

    .line 91
    .line 92
    const/16 v18, 0x0

    .line 93
    .line 94
    const/16 v19, 0x0

    .line 95
    .line 96
    const/16 v20, 0x0

    .line 97
    .line 98
    const/16 v21, 0x0

    .line 99
    .line 100
    const/16 v22, 0x0

    .line 101
    .line 102
    invoke-static/range {v12 .. v24}, Lcom/novaeditor/model/SeletorOscilante;->copy$default(Lcom/novaeditor/model/SeletorOscilante;Lcom/novaeditor/model/BaseDoSeletor;Lcom/novaeditor/model/ModoDoSeletor;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ILjava/lang/Object;)Lcom/novaeditor/model/SeletorOscilante;

    .line 103
    .line 104
    .line 105
    move-result-object v11

    .line 106
    iget-object v6, v0, Ltp8;->j:Lrz3;

    .line 107
    .line 108
    iget-object v7, v0, Ltp8;->k:Ljava/lang/String;

    .line 109
    .line 110
    iget v8, v0, Ltp8;->l:I

    .line 111
    .line 112
    iget v9, v0, Ltp8;->m:I

    .line 113
    .line 114
    invoke-static/range {v6 .. v11}, Lnq8;->f(Lrz3;Ljava/lang/String;IILjava/lang/String;Lcom/novaeditor/model/SeletorDeTexto;)V

    .line 115
    .line 116
    .line 117
    return-object v4

    .line 118
    :pswitch_1
    move-object/from16 v13, p1

    .line 119
    .line 120
    check-cast v13, Lcom/novaeditor/model/BaseDoSeletor;

    .line 121
    .line 122
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    sget-object v1, Lkxb;->a:Lkxb;

    .line 126
    .line 127
    invoke-virtual {v1, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    move-object v12, v5

    .line 132
    check-cast v12, Lcom/novaeditor/model/SeletorOscilante;

    .line 133
    .line 134
    const/16 v23, 0x3fe

    .line 135
    .line 136
    const/16 v24, 0x0

    .line 137
    .line 138
    const/4 v14, 0x0

    .line 139
    const/4 v15, 0x0

    .line 140
    const/16 v16, 0x0

    .line 141
    .line 142
    const/16 v17, 0x0

    .line 143
    .line 144
    const/16 v18, 0x0

    .line 145
    .line 146
    const/16 v19, 0x0

    .line 147
    .line 148
    const/16 v20, 0x0

    .line 149
    .line 150
    const/16 v21, 0x0

    .line 151
    .line 152
    const/16 v22, 0x0

    .line 153
    .line 154
    invoke-static/range {v12 .. v24}, Lcom/novaeditor/model/SeletorOscilante;->copy$default(Lcom/novaeditor/model/SeletorOscilante;Lcom/novaeditor/model/BaseDoSeletor;Lcom/novaeditor/model/ModoDoSeletor;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ILjava/lang/Object;)Lcom/novaeditor/model/SeletorOscilante;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    iget-object v6, v0, Ltp8;->j:Lrz3;

    .line 159
    .line 160
    iget-object v7, v0, Ltp8;->k:Ljava/lang/String;

    .line 161
    .line 162
    iget v8, v0, Ltp8;->l:I

    .line 163
    .line 164
    iget v9, v0, Ltp8;->m:I

    .line 165
    .line 166
    invoke-static/range {v6 .. v11}, Lnq8;->f(Lrz3;Ljava/lang/String;IILjava/lang/String;Lcom/novaeditor/model/SeletorDeTexto;)V

    .line 167
    .line 168
    .line 169
    return-object v4

    .line 170
    :pswitch_2
    move-object/from16 v1, p1

    .line 171
    .line 172
    check-cast v1, Ljava/lang/Boolean;

    .line 173
    .line 174
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 175
    .line 176
    .line 177
    move-result v18

    .line 178
    const-string v1, "Ordem aleat\u00f3ria"

    .line 179
    .line 180
    sget-object v2, Lkxb;->a:Lkxb;

    .line 181
    .line 182
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    move-object v6, v5

    .line 187
    check-cast v6, Lcom/novaeditor/model/SeletorDeFaixa;

    .line 188
    .line 189
    const/16 v20, 0x17ff

    .line 190
    .line 191
    const/16 v21, 0x0

    .line 192
    .line 193
    const/4 v7, 0x0

    .line 194
    const/4 v8, 0x0

    .line 195
    const/4 v9, 0x0

    .line 196
    const/4 v10, 0x0

    .line 197
    const/4 v11, 0x0

    .line 198
    const/4 v12, 0x0

    .line 199
    const/4 v13, 0x0

    .line 200
    const/4 v14, 0x0

    .line 201
    const/4 v15, 0x0

    .line 202
    const/16 v16, 0x0

    .line 203
    .line 204
    const/16 v17, 0x0

    .line 205
    .line 206
    const/16 v19, 0x0

    .line 207
    .line 208
    invoke-static/range {v6 .. v21}, Lcom/novaeditor/model/SeletorDeFaixa;->copy$default(Lcom/novaeditor/model/SeletorDeFaixa;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/UnidadeDoSeletor;Lcom/novaeditor/model/BaseDoSeletor;Lcom/novaeditor/model/ModoDoSeletor;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/FormaDoSeletor;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ILjava/lang/Object;)Lcom/novaeditor/model/SeletorDeFaixa;

    .line 209
    .line 210
    .line 211
    move-result-object v11

    .line 212
    iget-object v6, v0, Ltp8;->j:Lrz3;

    .line 213
    .line 214
    iget-object v7, v0, Ltp8;->k:Ljava/lang/String;

    .line 215
    .line 216
    iget v8, v0, Ltp8;->l:I

    .line 217
    .line 218
    iget v9, v0, Ltp8;->m:I

    .line 219
    .line 220
    move-object v10, v1

    .line 221
    invoke-static/range {v6 .. v11}, Lnq8;->f(Lrz3;Ljava/lang/String;IILjava/lang/String;Lcom/novaeditor/model/SeletorDeTexto;)V

    .line 222
    .line 223
    .line 224
    return-object v4

    .line 225
    :pswitch_3
    move-object/from16 v18, p1

    .line 226
    .line 227
    check-cast v18, Lcom/novaeditor/model/ModoDoSeletor;

    .line 228
    .line 229
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    sget-object v1, Lkxb;->a:Lkxb;

    .line 233
    .line 234
    invoke-virtual {v1, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v10

    .line 238
    move-object v12, v5

    .line 239
    check-cast v12, Lcom/novaeditor/model/SeletorDeFaixa;

    .line 240
    .line 241
    const/16 v26, 0x1fdf

    .line 242
    .line 243
    const/16 v27, 0x0

    .line 244
    .line 245
    const/4 v13, 0x0

    .line 246
    const/4 v14, 0x0

    .line 247
    const/4 v15, 0x0

    .line 248
    const/16 v16, 0x0

    .line 249
    .line 250
    const/16 v17, 0x0

    .line 251
    .line 252
    const/16 v19, 0x0

    .line 253
    .line 254
    const/16 v20, 0x0

    .line 255
    .line 256
    const/16 v21, 0x0

    .line 257
    .line 258
    const/16 v22, 0x0

    .line 259
    .line 260
    const/16 v23, 0x0

    .line 261
    .line 262
    const/16 v24, 0x0

    .line 263
    .line 264
    const/16 v25, 0x0

    .line 265
    .line 266
    invoke-static/range {v12 .. v27}, Lcom/novaeditor/model/SeletorDeFaixa;->copy$default(Lcom/novaeditor/model/SeletorDeFaixa;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/UnidadeDoSeletor;Lcom/novaeditor/model/BaseDoSeletor;Lcom/novaeditor/model/ModoDoSeletor;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/FormaDoSeletor;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ILjava/lang/Object;)Lcom/novaeditor/model/SeletorDeFaixa;

    .line 267
    .line 268
    .line 269
    move-result-object v11

    .line 270
    iget-object v6, v0, Ltp8;->j:Lrz3;

    .line 271
    .line 272
    iget-object v7, v0, Ltp8;->k:Ljava/lang/String;

    .line 273
    .line 274
    iget v8, v0, Ltp8;->l:I

    .line 275
    .line 276
    iget v9, v0, Ltp8;->m:I

    .line 277
    .line 278
    invoke-static/range {v6 .. v11}, Lnq8;->f(Lrz3;Ljava/lang/String;IILjava/lang/String;Lcom/novaeditor/model/SeletorDeTexto;)V

    .line 279
    .line 280
    .line 281
    return-object v4

    .line 282
    :pswitch_4
    move-object/from16 v17, p1

    .line 283
    .line 284
    check-cast v17, Lcom/novaeditor/model/BaseDoSeletor;

    .line 285
    .line 286
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    sget-object v1, Lkxb;->a:Lkxb;

    .line 290
    .line 291
    invoke-virtual {v1, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v10

    .line 295
    move-object v12, v5

    .line 296
    check-cast v12, Lcom/novaeditor/model/SeletorDeFaixa;

    .line 297
    .line 298
    const/16 v26, 0x1fef

    .line 299
    .line 300
    const/16 v27, 0x0

    .line 301
    .line 302
    const/4 v13, 0x0

    .line 303
    const/4 v14, 0x0

    .line 304
    const/4 v15, 0x0

    .line 305
    const/16 v16, 0x0

    .line 306
    .line 307
    const/16 v18, 0x0

    .line 308
    .line 309
    const/16 v19, 0x0

    .line 310
    .line 311
    const/16 v20, 0x0

    .line 312
    .line 313
    const/16 v21, 0x0

    .line 314
    .line 315
    const/16 v22, 0x0

    .line 316
    .line 317
    const/16 v23, 0x0

    .line 318
    .line 319
    const/16 v24, 0x0

    .line 320
    .line 321
    const/16 v25, 0x0

    .line 322
    .line 323
    invoke-static/range {v12 .. v27}, Lcom/novaeditor/model/SeletorDeFaixa;->copy$default(Lcom/novaeditor/model/SeletorDeFaixa;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/UnidadeDoSeletor;Lcom/novaeditor/model/BaseDoSeletor;Lcom/novaeditor/model/ModoDoSeletor;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/FormaDoSeletor;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ILjava/lang/Object;)Lcom/novaeditor/model/SeletorDeFaixa;

    .line 324
    .line 325
    .line 326
    move-result-object v11

    .line 327
    iget-object v6, v0, Ltp8;->j:Lrz3;

    .line 328
    .line 329
    iget-object v7, v0, Ltp8;->k:Ljava/lang/String;

    .line 330
    .line 331
    iget v8, v0, Ltp8;->l:I

    .line 332
    .line 333
    iget v9, v0, Ltp8;->m:I

    .line 334
    .line 335
    invoke-static/range {v6 .. v11}, Lnq8;->f(Lrz3;Ljava/lang/String;IILjava/lang/String;Lcom/novaeditor/model/SeletorDeTexto;)V

    .line 336
    .line 337
    .line 338
    return-object v4

    .line 339
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
