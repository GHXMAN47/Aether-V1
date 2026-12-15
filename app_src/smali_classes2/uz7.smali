.class public final synthetic Luz7;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lda5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:J

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLat6;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Luz7;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Luz7;->i:J

    .line 8
    .line 9
    iput-object p3, p0, Luz7;->j:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p4, p0, Luz7;->k:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lry6;Le27;J)V
    .locals 1

    .line 14
    const/4 v0, 0x0

    iput v0, p0, Luz7;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luz7;->j:Ljava/lang/Object;

    iput-object p2, p0, Luz7;->k:Ljava/lang/Object;

    iput-wide p3, p0, Luz7;->i:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Luz7;->f:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    sget-object v4, Ly2c;->a:Ly2c;

    .line 8
    .line 9
    iget-object v5, v0, Luz7;->k:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, v0, Luz7;->j:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v6, Lat6;

    .line 17
    .line 18
    move-object v7, v5

    .line 19
    check-cast v7, Ljava/lang/String;

    .line 20
    .line 21
    move-object/from16 v1, p1

    .line 22
    .line 23
    check-cast v1, Lh51;

    .line 24
    .line 25
    move-object/from16 v5, p2

    .line 26
    .line 27
    check-cast v5, Lgy1;

    .line 28
    .line 29
    move-object/from16 v8, p3

    .line 30
    .line 31
    check-cast v8, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-wide v9, v1, Lh51;->b:J

    .line 41
    .line 42
    and-int/lit8 v11, v8, 0x6

    .line 43
    .line 44
    if-nez v11, :cond_1

    .line 45
    .line 46
    move-object v11, v5

    .line 47
    check-cast v11, Lac5;

    .line 48
    .line 49
    invoke-virtual {v11, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    const/4 v1, 0x4

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/4 v1, 0x2

    .line 58
    :goto_0
    or-int/2addr v8, v1

    .line 59
    :cond_1
    and-int/lit8 v1, v8, 0x13

    .line 60
    .line 61
    const/16 v11, 0x12

    .line 62
    .line 63
    if-eq v1, v11, :cond_2

    .line 64
    .line 65
    move v1, v2

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    move v1, v3

    .line 68
    :goto_1
    and-int/2addr v8, v2

    .line 69
    check-cast v5, Lac5;

    .line 70
    .line 71
    invoke-virtual {v5, v8, v1}, Lac5;->W(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_4

    .line 76
    .line 77
    invoke-static {v9, v10}, Ll42;->h(J)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-static {v9, v10}, Ll42;->g(J)I

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    if-lez v1, :cond_5

    .line 86
    .line 87
    if-lez v8, :cond_5

    .line 88
    .line 89
    const v9, 0x7fffffff

    .line 90
    .line 91
    .line 92
    if-ne v1, v9, :cond_3

    .line 93
    .line 94
    goto/16 :goto_2

    .line 95
    .line 96
    :cond_3
    sget-object v9, Lzy1;->h:Lz1b;

    .line 97
    .line 98
    invoke-virtual {v5, v9}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    check-cast v9, Lut2;

    .line 103
    .line 104
    int-to-float v10, v1

    .line 105
    iget v11, v6, Lat6;->d:F

    .line 106
    .line 107
    const v12, 0x3dcccccd    # 0.1f

    .line 108
    .line 109
    .line 110
    const/high16 v13, 0x40000000    # 2.0f

    .line 111
    .line 112
    invoke-static {v11, v12, v13}, Lns2;->D(FFF)F

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    mul-float/2addr v11, v10

    .line 117
    invoke-interface {v9, v11}, Lut2;->N(F)J

    .line 118
    .line 119
    .line 120
    move-result-wide v15

    .line 121
    new-instance v12, Lvmb;

    .line 122
    .line 123
    const/16 v29, 0x0

    .line 124
    .line 125
    const v30, 0xfdfffd

    .line 126
    .line 127
    .line 128
    const-wide/16 v13, 0x0

    .line 129
    .line 130
    const/16 v17, 0x0

    .line 131
    .line 132
    const/16 v18, 0x0

    .line 133
    .line 134
    const/16 v19, 0x0

    .line 135
    .line 136
    const-wide/16 v20, 0x0

    .line 137
    .line 138
    const/16 v22, 0x0

    .line 139
    .line 140
    const/16 v23, 0x0

    .line 141
    .line 142
    const/16 v24, 0x0

    .line 143
    .line 144
    const/16 v25, 0x0

    .line 145
    .line 146
    const/16 v28, 0x0

    .line 147
    .line 148
    move-wide/from16 v26, v15

    .line 149
    .line 150
    invoke-direct/range {v12 .. v30}, Lvmb;-><init>(JJLd45;Lx35;Lb35;JLrlb;Lpjb;Lhta;IJLbc9;Lo07;I)V

    .line 151
    .line 152
    .line 153
    const/high16 v9, 0x3f800000    # 1.0f

    .line 154
    .line 155
    iget-wide v10, v0, Luz7;->i:J

    .line 156
    .line 157
    invoke-static {v10, v11, v9}, Lmq1;->c(JF)J

    .line 158
    .line 159
    .line 160
    move-result-wide v13

    .line 161
    move-wide v15, v10

    .line 162
    move-wide v9, v13

    .line 163
    iget-object v14, v6, Lat6;->b:Ljava/lang/String;

    .line 164
    .line 165
    iget-boolean v0, v6, Lat6;->j:Z

    .line 166
    .line 167
    xor-int/2addr v0, v2

    .line 168
    iget v11, v6, Lat6;->f:F

    .line 169
    .line 170
    iget v13, v6, Lat6;->g:F

    .line 171
    .line 172
    new-instance v2, Lxg9;

    .line 173
    .line 174
    invoke-direct {v2, v11, v13, v1, v8}, Lxg9;-><init>(FFII)V

    .line 175
    .line 176
    .line 177
    sget-object v1, Lpk7;->a:Lpk7;

    .line 178
    .line 179
    invoke-static {v1, v2}, Llic;->B(Lsk7;Lda5;)Lsk7;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    iget v2, v6, Lat6;->h:F

    .line 184
    .line 185
    invoke-static {v1, v2}, Lrn2;->J0(Lsk7;F)Lsk7;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-static/range {v15 .. v16}, Lmq1;->e(J)F

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    invoke-static {v1, v2}, Linc;->z(Lsk7;F)Lsk7;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-virtual {v6}, Lat6;->a()Lk00;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-static {v1, v2, v5, v3}, Lo0c;->w(Lsk7;Lk00;Lgy1;I)Lsk7;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    const/4 v2, 0x1

    .line 206
    invoke-static {v1, v2}, Liwa;->y(Lsk7;I)Lsk7;

    .line 207
    .line 208
    .line 209
    move-result-object v11

    .line 210
    const/16 v21, 0x0

    .line 211
    .line 212
    const/16 v22, 0x430

    .line 213
    .line 214
    move-object v8, v12

    .line 215
    const/4 v12, 0x0

    .line 216
    const/4 v13, 0x0

    .line 217
    const/16 v16, 0x1

    .line 218
    .line 219
    const/16 v17, 0x1

    .line 220
    .line 221
    const/16 v18, 0x0

    .line 222
    .line 223
    const/high16 v20, 0x36000000

    .line 224
    .line 225
    move v15, v0

    .line 226
    move-object/from16 v19, v5

    .line 227
    .line 228
    invoke-static/range {v7 .. v22}, Llv2;->d(Ljava/lang/String;Lvmb;JLsk7;Ld45;ILjava/lang/String;ZZZZLgy1;III)V

    .line 229
    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_4
    move-object/from16 v19, v5

    .line 233
    .line 234
    invoke-virtual/range {v19 .. v19}, Lac5;->Z()V

    .line 235
    .line 236
    .line 237
    :cond_5
    :goto_2
    return-object v4

    .line 238
    :pswitch_0
    check-cast v6, Lry6;

    .line 239
    .line 240
    check-cast v5, Le27;

    .line 241
    .line 242
    move-object/from16 v1, p1

    .line 243
    .line 244
    check-cast v1, Lpl6;

    .line 245
    .line 246
    move-object/from16 v2, p2

    .line 247
    .line 248
    check-cast v2, Lgy1;

    .line 249
    .line 250
    move-object/from16 v7, p3

    .line 251
    .line 252
    check-cast v7, Ljava/lang/Integer;

    .line 253
    .line 254
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 255
    .line 256
    .line 257
    move-result v7

    .line 258
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    and-int/lit8 v1, v7, 0x11

    .line 262
    .line 263
    const/16 v8, 0x10

    .line 264
    .line 265
    if-eq v1, v8, :cond_6

    .line 266
    .line 267
    const/4 v3, 0x1

    .line 268
    :cond_6
    const/16 v17, 0x1

    .line 269
    .line 270
    and-int/lit8 v1, v7, 0x1

    .line 271
    .line 272
    move-object v9, v2

    .line 273
    check-cast v9, Lac5;

    .line 274
    .line 275
    invoke-virtual {v9, v1, v3}, Lac5;->W(IZ)Z

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    if-eqz v1, :cond_7

    .line 280
    .line 281
    sget-object v1, Lry6;->Companion:Lqw6;

    .line 282
    .line 283
    const/16 v10, 0x8

    .line 284
    .line 285
    iget-wide v7, v0, Luz7;->i:J

    .line 286
    .line 287
    move-object/from16 v31, v6

    .line 288
    .line 289
    move-object v6, v5

    .line 290
    move-object/from16 v5, v31

    .line 291
    .line 292
    invoke-static/range {v5 .. v10}, Le08;->i(Lry6;Le27;JLgy1;I)V

    .line 293
    .line 294
    .line 295
    goto :goto_3

    .line 296
    :cond_7
    invoke-virtual {v9}, Lac5;->Z()V

    .line 297
    .line 298
    .line 299
    :goto_3
    return-object v4

    .line 300
    nop

    .line 301
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
