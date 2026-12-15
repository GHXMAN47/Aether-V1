.class public final synthetic Lhn8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lda5;


# instance fields
.field public final synthetic f:Lcr8;

.field public final synthetic i:Ly95;

.field public final synthetic j:Llr7;

.field public final synthetic k:Lls7;

.field public final synthetic l:Lls7;

.field public final synthetic m:Lcu8;

.field public final synthetic n:Lcu8;

.field public final synthetic o:Lcu8;

.field public final synthetic p:Lcu8;

.field public final synthetic q:Llr7;


# direct methods
.method public synthetic constructor <init>(Lcr8;Ly95;Llr7;Lls7;Lls7;Lcu8;Lcu8;Lcu8;Lcu8;Llr7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhn8;->f:Lcr8;

    .line 5
    .line 6
    iput-object p2, p0, Lhn8;->i:Ly95;

    .line 7
    .line 8
    iput-object p3, p0, Lhn8;->j:Llr7;

    .line 9
    .line 10
    iput-object p4, p0, Lhn8;->k:Lls7;

    .line 11
    .line 12
    iput-object p5, p0, Lhn8;->l:Lls7;

    .line 13
    .line 14
    iput-object p6, p0, Lhn8;->m:Lcu8;

    .line 15
    .line 16
    iput-object p7, p0, Lhn8;->n:Lcu8;

    .line 17
    .line 18
    iput-object p8, p0, Lhn8;->o:Lcu8;

    .line 19
    .line 20
    iput-object p9, p0, Lhn8;->p:Lcu8;

    .line 21
    .line 22
    iput-object p10, p0, Lhn8;->q:Llr7;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lc58;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Float;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v3, p3

    .line 16
    .line 17
    check-cast v3, Ljava/lang/Float;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    iget-object v4, v0, Lhn8;->j:Llr7;

    .line 24
    .line 25
    check-cast v4, Ldu8;

    .line 26
    .line 27
    invoke-virtual {v4}, Ldu8;->h()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    sget-object v6, Ly2c;->a:Ly2c;

    .line 32
    .line 33
    if-nez v5, :cond_0

    .line 34
    .line 35
    return-object v6

    .line 36
    :cond_0
    iget-wide v7, v1, Lc58;->a:J

    .line 37
    .line 38
    const/16 v5, 0x20

    .line 39
    .line 40
    shr-long/2addr v7, v5

    .line 41
    long-to-int v7, v7

    .line 42
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    iget-object v8, v0, Lhn8;->k:Lls7;

    .line 47
    .line 48
    invoke-interface {v8}, Lk1b;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    check-cast v9, Lc58;

    .line 53
    .line 54
    iget-wide v9, v9, Lc58;->a:J

    .line 55
    .line 56
    shr-long/2addr v9, v5

    .line 57
    long-to-int v9, v9

    .line 58
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    sub-float/2addr v7, v9

    .line 63
    iget-wide v9, v1, Lc58;->a:J

    .line 64
    .line 65
    const-wide v11, 0xffffffffL

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    and-long/2addr v9, v11

    .line 71
    long-to-int v1, v9

    .line 72
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-interface {v8}, Lk1b;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    check-cast v8, Lc58;

    .line 81
    .line 82
    iget-wide v8, v8, Lc58;->a:J

    .line 83
    .line 84
    and-long/2addr v8, v11

    .line 85
    long-to-int v8, v8

    .line 86
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    sub-float/2addr v1, v8

    .line 91
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    int-to-long v7, v7

    .line 96
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    int-to-long v9, v1

    .line 101
    shl-long/2addr v7, v5

    .line 102
    and-long/2addr v9, v11

    .line 103
    or-long/2addr v7, v9

    .line 104
    const v1, 0x3da3d70a    # 0.08f

    .line 105
    .line 106
    .line 107
    mul-float/2addr v1, v2

    .line 108
    iget-object v9, v0, Lhn8;->f:Lcr8;

    .line 109
    .line 110
    iget-object v10, v9, Lcr8;->f:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v10, Ljava/lang/Number;

    .line 113
    .line 114
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    iget-object v9, v9, Lcr8;->i:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v9, Ljava/lang/Number;

    .line 121
    .line 122
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    shr-long v13, v7, v5

    .line 127
    .line 128
    long-to-int v5, v13

    .line 129
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    sub-float/2addr v5, v1

    .line 134
    const/high16 v13, 0x40000000    # 2.0f

    .line 135
    .line 136
    mul-float/2addr v1, v13

    .line 137
    sub-float/2addr v2, v1

    .line 138
    div-float/2addr v5, v2

    .line 139
    and-long v1, v7, v11

    .line 140
    .line 141
    long-to-int v1, v1

    .line 142
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    div-float/2addr v1, v3

    .line 147
    invoke-static {v9, v10, v1, v9}, Ldv;->C(FFFF)F

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    iget-object v2, v0, Lhn8;->l:Lls7;

    .line 152
    .line 153
    invoke-interface {v2}, Lk1b;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    check-cast v2, Ljava/lang/Boolean;

    .line 158
    .line 159
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    const/high16 v3, 0x3f800000    # 1.0f

    .line 164
    .line 165
    const/4 v7, 0x0

    .line 166
    if-eqz v2, :cond_1

    .line 167
    .line 168
    const v2, -0x40cccccd    # -0.7f

    .line 169
    .line 170
    .line 171
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    const v8, 0x3fd9999a    # 1.7f

    .line 176
    .line 177
    .line 178
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    new-instance v9, Lcr8;

    .line 183
    .line 184
    invoke-direct {v9, v2, v8}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_1
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    new-instance v9, Lcr8;

    .line 197
    .line 198
    invoke-direct {v9, v2, v8}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :goto_0
    iget-object v2, v9, Lcr8;->f:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v2, Ljava/lang/Number;

    .line 204
    .line 205
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    iget-object v8, v9, Lcr8;->i:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v8, Ljava/lang/Number;

    .line 212
    .line 213
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 214
    .line 215
    .line 216
    move-result v8

    .line 217
    invoke-virtual {v4}, Ldu8;->h()I

    .line 218
    .line 219
    .line 220
    move-result v9

    .line 221
    const/4 v10, 0x1

    .line 222
    iget-object v11, v0, Lhn8;->m:Lcu8;

    .line 223
    .line 224
    iget-object v12, v0, Lhn8;->n:Lcu8;

    .line 225
    .line 226
    iget-object v13, v0, Lhn8;->o:Lcu8;

    .line 227
    .line 228
    iget-object v14, v0, Lhn8;->p:Lcu8;

    .line 229
    .line 230
    if-ne v9, v10, :cond_2

    .line 231
    .line 232
    invoke-static {v5, v7, v3}, Lns2;->D(FFF)F

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    invoke-virtual {v11, v3}, Lcu8;->i(F)V

    .line 237
    .line 238
    .line 239
    invoke-static {v1, v2, v8}, Lns2;->D(FFF)F

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    invoke-virtual {v12, v1}, Lcu8;->i(F)V

    .line 244
    .line 245
    .line 246
    goto :goto_1

    .line 247
    :cond_2
    invoke-virtual {v4}, Ldu8;->h()I

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    const/4 v9, 0x2

    .line 252
    if-ne v4, v9, :cond_3

    .line 253
    .line 254
    invoke-static {v5, v7, v3}, Lns2;->D(FFF)F

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    invoke-virtual {v13, v3}, Lcu8;->i(F)V

    .line 259
    .line 260
    .line 261
    invoke-static {v1, v2, v8}, Lns2;->D(FFF)F

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    invoke-virtual {v14, v1}, Lcu8;->i(F)V

    .line 266
    .line 267
    .line 268
    :cond_3
    :goto_1
    const/4 v1, 0x0

    .line 269
    iget-object v2, v0, Lhn8;->q:Llr7;

    .line 270
    .line 271
    check-cast v2, Ldu8;

    .line 272
    .line 273
    invoke-virtual {v2, v1}, Ldu8;->i(I)V

    .line 274
    .line 275
    .line 276
    new-instance v15, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 277
    .line 278
    invoke-virtual {v11}, Lcu8;->h()F

    .line 279
    .line 280
    .line 281
    move-result v16

    .line 282
    invoke-virtual {v12}, Lcu8;->h()F

    .line 283
    .line 284
    .line 285
    move-result v17

    .line 286
    invoke-virtual {v13}, Lcu8;->h()F

    .line 287
    .line 288
    .line 289
    move-result v18

    .line 290
    invoke-virtual {v14}, Lcu8;->h()F

    .line 291
    .line 292
    .line 293
    move-result v19

    .line 294
    const/16 v21, 0x10

    .line 295
    .line 296
    const/16 v22, 0x0

    .line 297
    .line 298
    const/16 v20, 0x0

    .line 299
    .line 300
    invoke-direct/range {v15 .. v22}, Lcom/novaeditor/model/Easing$CubicBezier;-><init>(FFFFLjava/lang/String;ILfp2;)V

    .line 301
    .line 302
    .line 303
    iget-object v0, v0, Lhn8;->i:Ly95;

    .line 304
    .line 305
    invoke-interface {v0, v15}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    return-object v6
.end method
