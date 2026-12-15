.class public final synthetic Ldv8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Passo;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Passo;I)V
    .locals 0

    .line 1
    iput p3, p0, Ldv8;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Ldv8;->i:Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Passo;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ldv8;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const-string v3, "uPeso2"

    .line 8
    .line 9
    const-string v4, "uPeso1"

    .line 10
    .line 11
    const-string v5, "uV"

    .line 12
    .line 13
    const-string v6, "uH"

    .line 14
    .line 15
    const-string v7, "uTesoura"

    .line 16
    .line 17
    const/high16 v8, 0x40a00000    # 5.0f

    .line 18
    .line 19
    const-string v9, "uPad"

    .line 20
    .line 21
    const-string v10, "uDR1"

    .line 22
    .line 23
    const/4 v11, 0x3

    .line 24
    const/4 v12, 0x2

    .line 25
    const/4 v13, 0x1

    .line 26
    const/4 v14, 0x0

    .line 27
    const/high16 v15, -0x40800000    # -1.0f

    .line 28
    .line 29
    iget-object v0, v0, Ldv8;->i:Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Passo;

    .line 30
    .line 31
    packed-switch v1, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    move-object/from16 v16, p1

    .line 35
    .line 36
    check-cast v16, Lwe5;

    .line 37
    .line 38
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Passo;->getS()[F

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    aget v17, v1, v14

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Passo;->getS()[F

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    aget v18, v1, v13

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Passo;->getS()[F

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    aget v19, v1, v12

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Passo;->getS()[F

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    aget v20, v1, v11

    .line 64
    .line 65
    const-string v21, "uS"

    .line 66
    .line 67
    invoke-virtual/range {v16 .. v21}, Lwe5;->r(FFFFLjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Passo;->getD()[F

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    aget v17, v1, v14

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Passo;->getD()[F

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    aget v18, v1, v13

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Passo;->getD()[F

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    aget v19, v1, v12

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Passo;->getD()[F

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    aget v20, v1, v11

    .line 93
    .line 94
    const-string v21, "uD"

    .line 95
    .line 96
    invoke-virtual/range {v16 .. v21}, Lwe5;->r(FFFFLjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    move-object/from16 v1, v16

    .line 100
    .line 101
    move/from16 v16, v11

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Passo;->getDR1()F

    .line 104
    .line 105
    .line 106
    move-result v11

    .line 107
    invoke-virtual {v1, v10, v11}, Lwe5;->f(Ljava/lang/String;F)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v9, v8}, Lwe5;->f(Ljava/lang/String;F)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v7}, Lwe5;->t(Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Passo;->getTesoura()[I

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    aget v8, v8, v14

    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Passo;->getTesoura()[I

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    aget v9, v9, v13

    .line 128
    .line 129
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Passo;->getTesoura()[I

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    aget v10, v10, v12

    .line 134
    .line 135
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Passo;->getTesoura()[I

    .line 136
    .line 137
    .line 138
    move-result-object v11

    .line 139
    aget v11, v11, v16

    .line 140
    .line 141
    invoke-static {v7, v8, v9, v10, v11}, Landroid/opengl/GLES20;->glUniform4i(IIIII)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Passo;->getHorizontal()Z

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    invoke-virtual {v1, v7, v6}, Lwe5;->h(ILjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Passo;->getVertical()Z

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    invoke-virtual {v1, v6, v5}, Lwe5;->h(ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Passo;->getMistura1()Ljava/lang/Float;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    if-eqz v5, :cond_0

    .line 163
    .line 164
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    goto :goto_0

    .line 169
    :cond_0
    move v5, v15

    .line 170
    :goto_0
    invoke-virtual {v1, v4, v5}, Lwe5;->f(Ljava/lang/String;F)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Passo;->getMistura2()Ljava/lang/Float;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    if-eqz v0, :cond_1

    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 180
    .line 181
    .line 182
    move-result v15

    .line 183
    :cond_1
    invoke-virtual {v1, v3, v15}, Lwe5;->f(Ljava/lang/String;F)V

    .line 184
    .line 185
    .line 186
    return-object v2

    .line 187
    :pswitch_0
    move/from16 v16, v11

    .line 188
    .line 189
    move-object/from16 v17, p1

    .line 190
    .line 191
    check-cast v17, Lwe5;

    .line 192
    .line 193
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Passo;->getS()[F

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    aget v18, v1, v14

    .line 201
    .line 202
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Passo;->getS()[F

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    aget v19, v1, v13

    .line 207
    .line 208
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Passo;->getS()[F

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    aget v20, v1, v12

    .line 213
    .line 214
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Passo;->getS()[F

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    aget v21, v1, v16

    .line 219
    .line 220
    const-string v22, "uS"

    .line 221
    .line 222
    invoke-virtual/range {v17 .. v22}, Lwe5;->r(FFFFLjava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Passo;->getD()[F

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    aget v18, v1, v14

    .line 230
    .line 231
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Passo;->getD()[F

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    aget v19, v1, v13

    .line 236
    .line 237
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Passo;->getD()[F

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    aget v20, v1, v12

    .line 242
    .line 243
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Passo;->getD()[F

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    aget v21, v1, v16

    .line 248
    .line 249
    const-string v22, "uD"

    .line 250
    .line 251
    invoke-virtual/range {v17 .. v22}, Lwe5;->r(FFFFLjava/lang/String;)V

    .line 252
    .line 253
    .line 254
    move-object/from16 v1, v17

    .line 255
    .line 256
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Passo;->getDR1()F

    .line 257
    .line 258
    .line 259
    move-result v11

    .line 260
    invoke-virtual {v1, v10, v11}, Lwe5;->f(Ljava/lang/String;F)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1, v9, v8}, Lwe5;->f(Ljava/lang/String;F)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1, v7}, Lwe5;->t(Ljava/lang/String;)I

    .line 267
    .line 268
    .line 269
    move-result v7

    .line 270
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Passo;->getTesoura()[I

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    aget v8, v8, v14

    .line 275
    .line 276
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Passo;->getTesoura()[I

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    aget v9, v9, v13

    .line 281
    .line 282
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Passo;->getTesoura()[I

    .line 283
    .line 284
    .line 285
    move-result-object v10

    .line 286
    aget v10, v10, v12

    .line 287
    .line 288
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Passo;->getTesoura()[I

    .line 289
    .line 290
    .line 291
    move-result-object v11

    .line 292
    aget v11, v11, v16

    .line 293
    .line 294
    invoke-static {v7, v8, v9, v10, v11}, Landroid/opengl/GLES20;->glUniform4i(IIIII)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Passo;->getHorizontal()Z

    .line 298
    .line 299
    .line 300
    move-result v7

    .line 301
    invoke-virtual {v1, v7, v6}, Lwe5;->h(ILjava/lang/String;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Passo;->getVertical()Z

    .line 305
    .line 306
    .line 307
    move-result v6

    .line 308
    invoke-virtual {v1, v6, v5}, Lwe5;->h(ILjava/lang/String;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Passo;->getMistura1()Ljava/lang/Float;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    if-eqz v5, :cond_2

    .line 316
    .line 317
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 318
    .line 319
    .line 320
    move-result v5

    .line 321
    goto :goto_1

    .line 322
    :cond_2
    move v5, v15

    .line 323
    :goto_1
    invoke-virtual {v1, v4, v5}, Lwe5;->f(Ljava/lang/String;F)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Passo;->getMistura2()Ljava/lang/Float;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    if-eqz v0, :cond_3

    .line 331
    .line 332
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 333
    .line 334
    .line 335
    move-result v15

    .line 336
    :cond_3
    invoke-virtual {v1, v3, v15}, Lwe5;->f(Ljava/lang/String;F)V

    .line 337
    .line 338
    .line 339
    return-object v2

    .line 340
    nop

    .line 341
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
