.class public final synthetic Lssb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Ljava/util/List;

.field public final synthetic i:F

.field public final synthetic j:J

.field public final synthetic k:F

.field public final synthetic l:J


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;FJFJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lssb;->f:Ljava/util/List;

    .line 5
    .line 6
    iput p2, p0, Lssb;->i:F

    .line 7
    .line 8
    iput-wide p3, p0, Lssb;->j:J

    .line 9
    .line 10
    iput p5, p0, Lssb;->k:F

    .line 11
    .line 12
    iput-wide p6, p0, Lssb;->l:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ld33;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/high16 v12, 0x3f800000    # 1.0f

    .line 11
    .line 12
    invoke-interface {v1, v12}, Lut2;->l0(F)F

    .line 13
    .line 14
    .line 15
    move-result v13

    .line 16
    iget-object v14, v0, Lssb;->f:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v15

    .line 22
    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    iget v3, v0, Lssb;->i:F

    .line 27
    .line 28
    iget-wide v4, v0, Lssb;->j:J

    .line 29
    .line 30
    const/16 v16, 0x0

    .line 31
    .line 32
    const-wide v17, 0xffffffffL

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    const/16 v19, 0x20

    .line 38
    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lcr8;

    .line 46
    .line 47
    iget-object v2, v2, Lcr8;->i:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v2, Ljava/lang/Number;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 52
    .line 53
    .line 54
    move-result v20

    .line 55
    mul-float v2, v20, v13

    .line 56
    .line 57
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    int-to-long v6, v6

    .line 62
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    int-to-long v8, v2

    .line 67
    shl-long v6, v6, v19

    .line 68
    .line 69
    and-long v8, v8, v17

    .line 70
    .line 71
    or-long/2addr v6, v8

    .line 72
    invoke-interface {v1}, Ld33;->e()J

    .line 73
    .line 74
    .line 75
    move-result-wide v8

    .line 76
    shr-long v8, v8, v19

    .line 77
    .line 78
    long-to-int v2, v8

    .line 79
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    mul-float/2addr v3, v13

    .line 84
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    int-to-long v8, v2

    .line 89
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    int-to-long v2, v2

    .line 94
    shl-long v8, v8, v19

    .line 95
    .line 96
    and-long v2, v2, v17

    .line 97
    .line 98
    or-long/2addr v2, v8

    .line 99
    const/4 v10, 0x0

    .line 100
    const/16 v11, 0x78

    .line 101
    .line 102
    move-wide v8, v4

    .line 103
    move-wide v4, v6

    .line 104
    move-wide v6, v2

    .line 105
    iget-wide v2, v0, Lssb;->l:J

    .line 106
    .line 107
    move-wide/from16 v21, v8

    .line 108
    .line 109
    const/4 v8, 0x0

    .line 110
    const/4 v9, 0x0

    .line 111
    invoke-static/range {v1 .. v11}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 112
    .line 113
    .line 114
    sub-float v20, v20, v12

    .line 115
    .line 116
    mul-float v20, v20, v13

    .line 117
    .line 118
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    int-to-long v2, v2

    .line 123
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    int-to-long v4, v4

    .line 128
    shl-long v2, v2, v19

    .line 129
    .line 130
    and-long v4, v4, v17

    .line 131
    .line 132
    or-long/2addr v4, v2

    .line 133
    invoke-interface {v1}, Ld33;->e()J

    .line 134
    .line 135
    .line 136
    move-result-wide v2

    .line 137
    shr-long v2, v2, v19

    .line 138
    .line 139
    long-to-int v2, v2

    .line 140
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    int-to-long v2, v2

    .line 149
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    int-to-long v6, v6

    .line 154
    shl-long v2, v2, v19

    .line 155
    .line 156
    and-long v6, v6, v17

    .line 157
    .line 158
    or-long/2addr v6, v2

    .line 159
    move-wide/from16 v2, v21

    .line 160
    .line 161
    invoke-static/range {v1 .. v11}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 162
    .line 163
    .line 164
    goto/16 :goto_0

    .line 165
    .line 166
    :cond_0
    move-wide/from16 v21, v4

    .line 167
    .line 168
    new-instance v2, Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    if-eqz v5, :cond_2

    .line 182
    .line 183
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    move-object v6, v5

    .line 188
    check-cast v6, Lcr8;

    .line 189
    .line 190
    iget-object v6, v6, Lcr8;->f:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v6, Lvq4;

    .line 193
    .line 194
    iget-boolean v6, v6, Lvq4;->c:Z

    .line 195
    .line 196
    if-nez v6, :cond_1

    .line 197
    .line 198
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    if-nez v4, :cond_3

    .line 211
    .line 212
    const/4 v2, 0x0

    .line 213
    goto :goto_3

    .line 214
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    check-cast v4, Lcr8;

    .line 219
    .line 220
    iget-object v4, v4, Lcr8;->i:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v4, Ljava/lang/Number;

    .line 223
    .line 224
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    if-eqz v5, :cond_4

    .line 233
    .line 234
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    check-cast v5, Lcr8;

    .line 239
    .line 240
    iget-object v5, v5, Lcr8;->i:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v5, Ljava/lang/Number;

    .line 243
    .line 244
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    goto :goto_2

    .line 253
    :cond_4
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    :goto_3
    if-eqz v2, :cond_5

    .line 258
    .line 259
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    goto :goto_4

    .line 264
    :cond_5
    move/from16 v2, v16

    .line 265
    .line 266
    :goto_4
    add-float/2addr v2, v3

    .line 267
    mul-float/2addr v2, v13

    .line 268
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    int-to-long v3, v3

    .line 273
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    int-to-long v5, v2

    .line 278
    shl-long v2, v3, v19

    .line 279
    .line 280
    and-long v4, v5, v17

    .line 281
    .line 282
    or-long v3, v2, v4

    .line 283
    .line 284
    invoke-interface {v1}, Ld33;->e()J

    .line 285
    .line 286
    .line 287
    move-result-wide v5

    .line 288
    shr-long v5, v5, v19

    .line 289
    .line 290
    long-to-int v2, v5

    .line 291
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    iget v0, v0, Lssb;->k:F

    .line 296
    .line 297
    mul-float/2addr v0, v13

    .line 298
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    int-to-long v5, v2

    .line 303
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    int-to-long v7, v0

    .line 308
    shl-long v5, v5, v19

    .line 309
    .line 310
    and-long v7, v7, v17

    .line 311
    .line 312
    or-long/2addr v5, v7

    .line 313
    const/4 v9, 0x0

    .line 314
    const/16 v10, 0x78

    .line 315
    .line 316
    const/4 v7, 0x0

    .line 317
    const/4 v8, 0x0

    .line 318
    move-object v0, v1

    .line 319
    move-wide/from16 v1, v21

    .line 320
    .line 321
    invoke-static/range {v0 .. v10}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 322
    .line 323
    .line 324
    sget-object v0, Ly2c;->a:Ly2c;

    .line 325
    .line 326
    return-object v0
.end method
