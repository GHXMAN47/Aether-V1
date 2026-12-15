.class public final synthetic Ljp6;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILy95;Ljava/util/List;)V
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    iput v0, p0, Ljp6;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p4, p0, Ljp6;->k:Ljava/lang/Object;

    .line 8
    .line 9
    iput p1, p0, Ljp6;->i:I

    .line 10
    .line 11
    iput-object p3, p0, Ljp6;->l:Ljava/lang/Object;

    .line 12
    .line 13
    iput p2, p0, Ljp6;->j:I

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Landroid/graphics/Bitmap;IILsk7;I)V
    .locals 0

    .line 16
    const/4 p5, 0x4

    iput p5, p0, Ljp6;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljp6;->k:Ljava/lang/Object;

    iput p2, p0, Ljp6;->i:I

    iput p3, p0, Ljp6;->j:I

    iput-object p4, p0, Ljp6;->l:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;III)V
    .locals 0

    .line 17
    iput p5, p0, Ljp6;->f:I

    iput-object p1, p0, Ljp6;->k:Ljava/lang/Object;

    iput-object p2, p0, Ljp6;->l:Ljava/lang/Object;

    iput p3, p0, Ljp6;->i:I

    iput p4, p0, Ljp6;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ljp6;->f:I

    .line 4
    .line 5
    iget v2, v0, Ljp6;->j:I

    .line 6
    .line 7
    iget v3, v0, Ljp6;->i:I

    .line 8
    .line 9
    sget-object v4, Ly2c;->a:Ly2c;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    iget-object v6, v0, Ljp6;->l:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, Ljp6;->k:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v7, Ljava/util/List;

    .line 20
    .line 21
    check-cast v6, Ly95;

    .line 22
    .line 23
    move-object/from16 v0, p1

    .line 24
    .line 25
    check-cast v0, Lgy1;

    .line 26
    .line 27
    move-object/from16 v1, p2

    .line 28
    .line 29
    check-cast v1, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    or-int/lit8 v1, v2, 0x1

    .line 35
    .line 36
    invoke-static {v1}, Lyt2;->M(I)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-static {v7, v3, v6, v0, v1}, Lf4c;->a(Ljava/util/List;ILy95;Lgy1;I)V

    .line 41
    .line 42
    .line 43
    return-object v4

    .line 44
    :pswitch_0
    check-cast v7, Ljava/lang/String;

    .line 45
    .line 46
    check-cast v6, Lcom/novaeditor/effects/EffectParam;

    .line 47
    .line 48
    move-object/from16 v0, p1

    .line 49
    .line 50
    check-cast v0, Lgy1;

    .line 51
    .line 52
    move-object/from16 v1, p2

    .line 53
    .line 54
    check-cast v1, Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    and-int/lit8 v8, v1, 0x3

    .line 61
    .line 62
    const/4 v9, 0x2

    .line 63
    if-eq v8, v9, :cond_0

    .line 64
    .line 65
    move v8, v5

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const/4 v8, 0x0

    .line 68
    :goto_0
    and-int/2addr v1, v5

    .line 69
    check-cast v0, Lac5;

    .line 70
    .line 71
    invoke-virtual {v0, v1, v8}, Lac5;->W(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_2

    .line 76
    .line 77
    invoke-static {v7}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    const/16 v1, 0xc

    .line 82
    .line 83
    invoke-static {v1}, Ldsa;->v(I)J

    .line 84
    .line 85
    .line 86
    move-result-wide v13

    .line 87
    check-cast v6, Lcom/novaeditor/effects/SelectorParam;

    .line 88
    .line 89
    invoke-virtual {v6, v3}, Lcom/novaeditor/effects/SelectorParam;->valorDe(I)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-ne v1, v2, :cond_1

    .line 94
    .line 95
    invoke-static {}, Lah2;->a()Ltr8;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iget-wide v1, v1, Ltr8;->k:J

    .line 100
    .line 101
    :goto_1
    move-wide v11, v1

    .line 102
    goto :goto_2

    .line 103
    :cond_1
    invoke-static {}, Lah2;->a()Ltr8;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    iget-wide v1, v1, Ltr8;->g:J

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :goto_2
    const/16 v32, 0x0

    .line 111
    .line 112
    const v33, 0x3ffea

    .line 113
    .line 114
    .line 115
    const/4 v10, 0x0

    .line 116
    const/4 v15, 0x0

    .line 117
    const/16 v16, 0x0

    .line 118
    .line 119
    const/16 v17, 0x0

    .line 120
    .line 121
    const-wide/16 v18, 0x0

    .line 122
    .line 123
    const/16 v20, 0x0

    .line 124
    .line 125
    const/16 v21, 0x0

    .line 126
    .line 127
    const-wide/16 v22, 0x0

    .line 128
    .line 129
    const/16 v24, 0x0

    .line 130
    .line 131
    const/16 v25, 0x0

    .line 132
    .line 133
    const/16 v26, 0x0

    .line 134
    .line 135
    const/16 v27, 0x0

    .line 136
    .line 137
    const/16 v28, 0x0

    .line 138
    .line 139
    const/16 v29, 0x0

    .line 140
    .line 141
    const/16 v31, 0x6000

    .line 142
    .line 143
    move-object/from16 v30, v0

    .line 144
    .line 145
    invoke-static/range {v9 .. v33}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_2
    move-object/from16 v30, v0

    .line 150
    .line 151
    invoke-virtual/range {v30 .. v30}, Lac5;->Z()V

    .line 152
    .line 153
    .line 154
    :goto_3
    return-object v4

    .line 155
    :pswitch_1
    check-cast v7, Lsk7;

    .line 156
    .line 157
    check-cast v6, Lfw1;

    .line 158
    .line 159
    move-object/from16 v0, p1

    .line 160
    .line 161
    check-cast v0, Lgy1;

    .line 162
    .line 163
    move-object/from16 v1, p2

    .line 164
    .line 165
    check-cast v1, Ljava/lang/Integer;

    .line 166
    .line 167
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    or-int/lit8 v1, v3, 0x1

    .line 171
    .line 172
    invoke-static {v1}, Lyt2;->M(I)I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    invoke-static {v7, v6, v0, v1, v2}, Lnab;->h(Lsk7;Lfw1;Lgy1;II)V

    .line 177
    .line 178
    .line 179
    return-object v4

    .line 180
    :pswitch_2
    move-object v8, v7

    .line 181
    check-cast v8, Landroid/graphics/Bitmap;

    .line 182
    .line 183
    move-object v11, v6

    .line 184
    check-cast v11, Lsk7;

    .line 185
    .line 186
    move-object/from16 v12, p1

    .line 187
    .line 188
    check-cast v12, Lgy1;

    .line 189
    .line 190
    move-object/from16 v1, p2

    .line 191
    .line 192
    check-cast v1, Ljava/lang/Integer;

    .line 193
    .line 194
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-static {v5}, Lyt2;->M(I)I

    .line 198
    .line 199
    .line 200
    move-result v13

    .line 201
    iget v9, v0, Ljp6;->i:I

    .line 202
    .line 203
    iget v10, v0, Ljp6;->j:I

    .line 204
    .line 205
    invoke-static/range {v8 .. v13}, Lsa9;->a(Landroid/graphics/Bitmap;IILsk7;Lgy1;I)V

    .line 206
    .line 207
    .line 208
    return-object v4

    .line 209
    :pswitch_3
    check-cast v7, Lyc0;

    .line 210
    .line 211
    check-cast v6, Lsk7;

    .line 212
    .line 213
    move-object/from16 v0, p1

    .line 214
    .line 215
    check-cast v0, Lgy1;

    .line 216
    .line 217
    move-object/from16 v1, p2

    .line 218
    .line 219
    check-cast v1, Ljava/lang/Integer;

    .line 220
    .line 221
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    or-int/lit8 v1, v3, 0x1

    .line 225
    .line 226
    invoke-static {v1}, Lyt2;->M(I)I

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    invoke-static {v7, v6, v0, v1, v2}, Lyq2;->h(Lyc0;Lsk7;Lgy1;II)V

    .line 231
    .line 232
    .line 233
    return-object v4

    .line 234
    :pswitch_4
    check-cast v7, Lrz3;

    .line 235
    .line 236
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 237
    .line 238
    move-object/from16 v0, p1

    .line 239
    .line 240
    check-cast v0, Lgy1;

    .line 241
    .line 242
    move-object/from16 v1, p2

    .line 243
    .line 244
    check-cast v1, Ljava/lang/Integer;

    .line 245
    .line 246
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    or-int/lit8 v1, v2, 0x1

    .line 250
    .line 251
    invoke-static {v1}, Lyt2;->M(I)I

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    invoke-static {v7, v6, v3, v0, v1}, Lrn2;->P(Lrz3;Lcom/novaeditor/model/Layer;ILgy1;I)V

    .line 256
    .line 257
    .line 258
    return-object v4

    .line 259
    :pswitch_5
    check-cast v7, Ljava/lang/String;

    .line 260
    .line 261
    check-cast v6, Lca5;

    .line 262
    .line 263
    move-object/from16 v0, p1

    .line 264
    .line 265
    check-cast v0, Lgy1;

    .line 266
    .line 267
    move-object/from16 v1, p2

    .line 268
    .line 269
    check-cast v1, Ljava/lang/Integer;

    .line 270
    .line 271
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    or-int/lit8 v1, v3, 0x1

    .line 275
    .line 276
    invoke-static {v1}, Lyt2;->M(I)I

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    invoke-static {v7, v6, v0, v1, v2}, Lms2;->y(Ljava/lang/String;Lca5;Lgy1;II)V

    .line 281
    .line 282
    .line 283
    return-object v4

    .line 284
    :pswitch_6
    check-cast v7, Lf61;

    .line 285
    .line 286
    check-cast v6, Lfw1;

    .line 287
    .line 288
    move-object/from16 v0, p1

    .line 289
    .line 290
    check-cast v0, Lgy1;

    .line 291
    .line 292
    move-object/from16 v1, p2

    .line 293
    .line 294
    check-cast v1, Ljava/lang/Integer;

    .line 295
    .line 296
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    or-int/lit8 v1, v3, 0x1

    .line 300
    .line 301
    invoke-static {v1}, Lyt2;->M(I)I

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    invoke-static {v7, v6, v0, v1, v2}, Lop6;->b(Lf61;Lfw1;Lgy1;II)V

    .line 306
    .line 307
    .line 308
    return-object v4

    .line 309
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
