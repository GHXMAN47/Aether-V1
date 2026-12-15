.class public final synthetic Ld5;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lls7;

.field public final synthetic j:Lls7;


# direct methods
.method public synthetic constructor <init>(Lls7;Lls7;I)V
    .locals 0

    .line 1
    iput p3, p0, Ld5;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Ld5;->i:Lls7;

    .line 4
    .line 5
    iput-object p2, p0, Ld5;->j:Lls7;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ld5;->f:I

    .line 4
    .line 5
    sget-object v2, Ley1;->a:Lse1;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    sget-object v6, Ly2c;->a:Ly2c;

    .line 11
    .line 12
    iget-object v7, v0, Ld5;->j:Lls7;

    .line 13
    .line 14
    iget-object v0, v0, Ld5;->i:Lls7;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v1, p1

    .line 20
    .line 21
    check-cast v1, Ljava/lang/String;

    .line 22
    .line 23
    move-object/from16 v2, p2

    .line 24
    .line 25
    check-cast v2, Ljava/lang/Float;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 28
    .line 29
    .line 30
    sget-object v3, Lx8b;->a:Landroid/util/LruCache;

    .line 31
    .line 32
    invoke-interface {v0, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v7, v2}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-object v6

    .line 39
    :pswitch_0
    move-object/from16 v1, p1

    .line 40
    .line 41
    check-cast v1, Lgy1;

    .line 42
    .line 43
    move-object/from16 v8, p2

    .line 44
    .line 45
    check-cast v8, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    and-int/lit8 v9, v8, 0x3

    .line 52
    .line 53
    if-eq v9, v3, :cond_0

    .line 54
    .line 55
    move v3, v5

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move v3, v4

    .line 58
    :goto_0
    and-int/2addr v5, v8

    .line 59
    move-object v14, v1

    .line 60
    check-cast v14, Lac5;

    .line 61
    .line 62
    invoke-virtual {v14, v5, v3}, Lac5;->W(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-ne v1, v2, :cond_1

    .line 73
    .line 74
    new-instance v1, Llg8;

    .line 75
    .line 76
    invoke-direct {v1, v0, v7, v4}, Llg8;-><init>(Lls7;Lls7;I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v14, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    move-object v8, v1

    .line 83
    check-cast v8, Ln95;

    .line 84
    .line 85
    sget-object v13, Lo41;->J:Lfw1;

    .line 86
    .line 87
    const v15, 0x180006

    .line 88
    .line 89
    .line 90
    const/16 v16, 0x3e

    .line 91
    .line 92
    const/4 v9, 0x0

    .line 93
    const/4 v10, 0x0

    .line 94
    const/4 v11, 0x0

    .line 95
    const/4 v12, 0x0

    .line 96
    invoke-static/range {v8 .. v16}, Llc7;->q(Ln95;Lsk7;ZLtt5;Lmta;Lca5;Lgy1;II)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    invoke-virtual {v14}, Lac5;->Z()V

    .line 101
    .line 102
    .line 103
    :goto_1
    return-object v6

    .line 104
    :pswitch_1
    move-object/from16 v1, p1

    .line 105
    .line 106
    check-cast v1, Landroid/graphics/Bitmap;

    .line 107
    .line 108
    move-object/from16 v2, p2

    .line 109
    .line 110
    check-cast v2, Ljava/lang/Boolean;

    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 113
    .line 114
    .line 115
    invoke-interface {v0, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v7, v2}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    return-object v6

    .line 122
    :pswitch_2
    move-object/from16 v1, p1

    .line 123
    .line 124
    check-cast v1, Lgy1;

    .line 125
    .line 126
    move-object/from16 v8, p2

    .line 127
    .line 128
    check-cast v8, Ljava/lang/Integer;

    .line 129
    .line 130
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    and-int/lit8 v9, v8, 0x3

    .line 135
    .line 136
    if-eq v9, v3, :cond_3

    .line 137
    .line 138
    move v4, v5

    .line 139
    :cond_3
    and-int/lit8 v3, v8, 0x1

    .line 140
    .line 141
    move-object v15, v1

    .line 142
    check-cast v15, Lac5;

    .line 143
    .line 144
    invoke-virtual {v15, v3, v4}, Lac5;->W(IZ)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_5

    .line 149
    .line 150
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Ljava/lang/Boolean;

    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    xor-int/lit8 v10, v0, 0x1

    .line 161
    .line 162
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    if-ne v0, v2, :cond_4

    .line 167
    .line 168
    new-instance v0, Lx4;

    .line 169
    .line 170
    const/16 v1, 0x8

    .line 171
    .line 172
    invoke-direct {v0, v1, v7}, Lx4;-><init>(ILls7;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v15, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_4
    move-object v8, v0

    .line 179
    check-cast v8, Ln95;

    .line 180
    .line 181
    sget-object v14, Lg88;->g:Lfw1;

    .line 182
    .line 183
    const v16, 0x30000006

    .line 184
    .line 185
    .line 186
    const/16 v17, 0x1fa

    .line 187
    .line 188
    const/4 v9, 0x0

    .line 189
    const/4 v11, 0x0

    .line 190
    const/4 v12, 0x0

    .line 191
    const/4 v13, 0x0

    .line 192
    invoke-static/range {v8 .. v17}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 193
    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_5
    invoke-virtual {v15}, Lac5;->Z()V

    .line 197
    .line 198
    .line 199
    :goto_2
    return-object v6

    .line 200
    :pswitch_3
    move-object/from16 v1, p1

    .line 201
    .line 202
    check-cast v1, Lgy1;

    .line 203
    .line 204
    move-object/from16 v8, p2

    .line 205
    .line 206
    check-cast v8, Ljava/lang/Integer;

    .line 207
    .line 208
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 209
    .line 210
    .line 211
    move-result v8

    .line 212
    and-int/lit8 v9, v8, 0x3

    .line 213
    .line 214
    if-eq v9, v3, :cond_6

    .line 215
    .line 216
    move v3, v5

    .line 217
    goto :goto_3

    .line 218
    :cond_6
    move v3, v4

    .line 219
    :goto_3
    and-int/2addr v8, v5

    .line 220
    move-object v14, v1

    .line 221
    check-cast v14, Lac5;

    .line 222
    .line 223
    invoke-virtual {v14, v8, v3}, Lac5;->W(IZ)Z

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    if-eqz v1, :cond_9

    .line 228
    .line 229
    invoke-static {}, Lg88;->t()Lmv5;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    const-string v1, "Fechar busca"

    .line 234
    .line 235
    sget-object v3, Lkxb;->a:Lkxb;

    .line 236
    .line 237
    invoke-virtual {v3, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v10

    .line 241
    sget-object v1, Lpk7;->a:Lpk7;

    .line 242
    .line 243
    sget-object v3, Lnea;->a:Lmea;

    .line 244
    .line 245
    invoke-static {v1, v3}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-virtual {v14, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    invoke-virtual {v14, v7}, Lac5;->g(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v8

    .line 257
    or-int/2addr v3, v8

    .line 258
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v8

    .line 262
    if-nez v3, :cond_7

    .line 263
    .line 264
    if-ne v8, v2, :cond_8

    .line 265
    .line 266
    :cond_7
    new-instance v8, Lz3;

    .line 267
    .line 268
    invoke-direct {v8, v0, v7, v5}, Lz3;-><init>(Lls7;Lls7;I)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v14, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    :cond_8
    check-cast v8, Ln95;

    .line 275
    .line 276
    const/16 v0, 0xf

    .line 277
    .line 278
    const/4 v2, 0x0

    .line 279
    invoke-static {v0, v8, v1, v2, v4}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    const/high16 v1, 0x40c00000    # 6.0f

    .line 284
    .line 285
    invoke-static {v0, v1}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    const/high16 v1, 0x41900000    # 18.0f

    .line 290
    .line 291
    invoke-static {v0, v1}, Liwa;->o(Lsk7;F)Lsk7;

    .line 292
    .line 293
    .line 294
    move-result-object v11

    .line 295
    const/4 v15, 0x0

    .line 296
    const/16 v16, 0x8

    .line 297
    .line 298
    const-wide/16 v12, 0x0

    .line 299
    .line 300
    invoke-static/range {v9 .. v16}, Lmjc;->w(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 301
    .line 302
    .line 303
    goto :goto_4

    .line 304
    :cond_9
    invoke-virtual {v14}, Lac5;->Z()V

    .line 305
    .line 306
    .line 307
    :goto_4
    return-object v6

    .line 308
    nop

    .line 309
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
