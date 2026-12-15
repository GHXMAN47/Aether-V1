.class public final synthetic Ljv2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lfv9;ZFFLmta;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ljv2;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ljv2;->l:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Ljv2;->i:Z

    .line 10
    .line 11
    iput p3, p0, Ljv2;->j:F

    .line 12
    .line 13
    iput p4, p0, Ljv2;->k:F

    .line 14
    .line 15
    iput-object p5, p0, Ljv2;->m:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(ZLww;Lk1b;FF)V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput v0, p0, Ljv2;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ljv2;->i:Z

    iput-object p2, p0, Ljv2;->l:Ljava/lang/Object;

    iput-object p3, p0, Ljv2;->m:Ljava/lang/Object;

    iput p4, p0, Ljv2;->j:F

    iput p5, p0, Ljv2;->k:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ljv2;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const-wide v3, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    iget-object v6, v0, Ljv2;->m:Ljava/lang/Object;

    .line 14
    .line 15
    iget v7, v0, Ljv2;->j:F

    .line 16
    .line 17
    iget-boolean v8, v0, Ljv2;->i:Z

    .line 18
    .line 19
    iget-object v9, v0, Ljv2;->l:Ljava/lang/Object;

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast v9, Lfv9;

    .line 25
    .line 26
    check-cast v6, Lmta;

    .line 27
    .line 28
    move-object/from16 v1, p1

    .line 29
    .line 30
    check-cast v1, Lqba;

    .line 31
    .line 32
    iget-object v10, v9, Lfv9;->a:Lj10;

    .line 33
    .line 34
    invoke-virtual {v10}, Lj10;->d()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v10

    .line 38
    check-cast v10, Ljava/lang/Number;

    .line 39
    .line 40
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 41
    .line 42
    .line 43
    move-result v10

    .line 44
    const/4 v11, 0x0

    .line 45
    cmpl-float v10, v10, v11

    .line 46
    .line 47
    if-gtz v10, :cond_1

    .line 48
    .line 49
    if-eqz v8, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 v8, 0x0

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    :goto_0
    move v8, v5

    .line 55
    :goto_1
    iget-object v9, v9, Lfv9;->a:Lj10;

    .line 56
    .line 57
    invoke-virtual {v9}, Lj10;->d()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    check-cast v9, Ljava/lang/Number;

    .line 62
    .line 63
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    invoke-interface {v1, v7}, Lut2;->y0(F)I

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    int-to-float v7, v7

    .line 72
    mul-float/2addr v9, v7

    .line 73
    iget-wide v12, v1, Lqba;->y:J

    .line 74
    .line 75
    and-long/2addr v3, v12

    .line 76
    long-to-int v3, v3

    .line 77
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    sub-float/2addr v9, v3

    .line 82
    invoke-virtual {v1, v9}, Lqba;->E(F)V

    .line 83
    .line 84
    .line 85
    if-eqz v8, :cond_2

    .line 86
    .line 87
    iget-object v3, v1, Lqba;->A:Lut2;

    .line 88
    .line 89
    invoke-interface {v3}, Lut2;->a()F

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    iget v0, v0, Ljv2;->k:F

    .line 94
    .line 95
    mul-float v11, v3, v0

    .line 96
    .line 97
    :cond_2
    invoke-virtual {v1, v11}, Lqba;->w(F)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v6}, Lqba;->x(Lmta;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v5}, Lqba;->i(Z)V

    .line 104
    .line 105
    .line 106
    return-object v2

    .line 107
    :pswitch_0
    move-object v13, v9

    .line 108
    check-cast v13, Lww;

    .line 109
    .line 110
    check-cast v6, Lk1b;

    .line 111
    .line 112
    move-object/from16 v12, p1

    .line 113
    .line 114
    check-cast v12, Ld33;

    .line 115
    .line 116
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    iget v0, v0, Ljv2;->k:F

    .line 120
    .line 121
    if-eqz v8, :cond_3

    .line 122
    .line 123
    invoke-interface {v6}, Lk1b;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    check-cast v1, Lc58;

    .line 128
    .line 129
    iget-wide v3, v1, Lc58;->a:J

    .line 130
    .line 131
    const/high16 v1, 0x41000000    # 8.0f

    .line 132
    .line 133
    invoke-interface {v12, v1}, Lut2;->l0(F)F

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    mul-float/2addr v1, v7

    .line 138
    invoke-static {v3, v4, v1}, Lc58;->i(JF)J

    .line 139
    .line 140
    .line 141
    move-result-wide v15

    .line 142
    const v14, 0x3f87ae14    # 1.06f

    .line 143
    .line 144
    .line 145
    move/from16 v17, v0

    .line 146
    .line 147
    invoke-static/range {v12 .. v17}, Lqq9;->b(Ld33;Lww;FJF)V

    .line 148
    .line 149
    .line 150
    goto/16 :goto_3

    .line 151
    .line 152
    :cond_3
    move/from16 v17, v0

    .line 153
    .line 154
    invoke-interface {v12}, Ld33;->e()J

    .line 155
    .line 156
    .line 157
    move-result-wide v0

    .line 158
    const/16 v6, 0x20

    .line 159
    .line 160
    shr-long/2addr v0, v6

    .line 161
    long-to-int v0, v0

    .line 162
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    iget-object v1, v13, Lww;->a:Landroid/graphics/Bitmap;

    .line 167
    .line 168
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    int-to-float v1, v1

    .line 173
    div-float/2addr v0, v1

    .line 174
    invoke-interface {v12}, Ld33;->e()J

    .line 175
    .line 176
    .line 177
    move-result-wide v7

    .line 178
    and-long/2addr v7, v3

    .line 179
    long-to-int v1, v7

    .line 180
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    iget-object v7, v13, Lww;->a:Landroid/graphics/Bitmap;

    .line 185
    .line 186
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 187
    .line 188
    .line 189
    move-result v8

    .line 190
    int-to-float v8, v8

    .line 191
    div-float/2addr v1, v8

    .line 192
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    invoke-interface {v12}, Ld33;->e()J

    .line 197
    .line 198
    .line 199
    move-result-wide v8

    .line 200
    shr-long/2addr v8, v6

    .line 201
    long-to-int v1, v8

    .line 202
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    div-float/2addr v1, v0

    .line 207
    float-to-int v1, v1

    .line 208
    if-ge v1, v5, :cond_4

    .line 209
    .line 210
    move v1, v5

    .line 211
    :cond_4
    invoke-interface {v12}, Ld33;->e()J

    .line 212
    .line 213
    .line 214
    move-result-wide v8

    .line 215
    and-long/2addr v8, v3

    .line 216
    long-to-int v8, v8

    .line 217
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 218
    .line 219
    .line 220
    move-result v8

    .line 221
    div-float/2addr v8, v0

    .line 222
    float-to-int v0, v8

    .line 223
    if-ge v0, v5, :cond_5

    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_5
    move v5, v0

    .line 227
    :goto_2
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    sub-int/2addr v0, v1

    .line 232
    div-int/lit8 v0, v0, 0x2

    .line 233
    .line 234
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 235
    .line 236
    .line 237
    move-result v7

    .line 238
    sub-int/2addr v7, v5

    .line 239
    div-int/lit8 v7, v7, 0x2

    .line 240
    .line 241
    int-to-long v8, v0

    .line 242
    shl-long/2addr v8, v6

    .line 243
    int-to-long v10, v7

    .line 244
    and-long/2addr v10, v3

    .line 245
    or-long v14, v8, v10

    .line 246
    .line 247
    int-to-long v0, v1

    .line 248
    shl-long/2addr v0, v6

    .line 249
    int-to-long v7, v5

    .line 250
    and-long/2addr v7, v3

    .line 251
    or-long/2addr v0, v7

    .line 252
    invoke-interface {v12}, Ld33;->e()J

    .line 253
    .line 254
    .line 255
    move-result-wide v7

    .line 256
    shr-long/2addr v7, v6

    .line 257
    long-to-int v5, v7

    .line 258
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 259
    .line 260
    .line 261
    move-result v5

    .line 262
    float-to-int v5, v5

    .line 263
    invoke-interface {v12}, Ld33;->e()J

    .line 264
    .line 265
    .line 266
    move-result-wide v7

    .line 267
    and-long/2addr v7, v3

    .line 268
    long-to-int v7, v7

    .line 269
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 270
    .line 271
    .line 272
    move-result v7

    .line 273
    float-to-int v7, v7

    .line 274
    int-to-long v8, v5

    .line 275
    shl-long v5, v8, v6

    .line 276
    .line 277
    int-to-long v7, v7

    .line 278
    and-long/2addr v3, v7

    .line 279
    or-long v20, v5, v3

    .line 280
    .line 281
    const/16 v24, 0x0

    .line 282
    .line 283
    const/16 v25, 0x3c8

    .line 284
    .line 285
    const-wide/16 v18, 0x0

    .line 286
    .line 287
    const/16 v23, 0x0

    .line 288
    .line 289
    move/from16 v22, v17

    .line 290
    .line 291
    move-wide/from16 v16, v0

    .line 292
    .line 293
    invoke-static/range {v12 .. v25}, Ld33;->h0(Ld33;Lww;JJJJFLoq1;II)V

    .line 294
    .line 295
    .line 296
    :goto_3
    return-object v2

    .line 297
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
