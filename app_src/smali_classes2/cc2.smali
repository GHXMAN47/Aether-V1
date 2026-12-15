.class public final Lcc2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lls7;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:F

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FLls7;Lls7;Lls7;Lrz3;Lcom/novaeditor/model/Animated;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcc2;->a:I

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcc2;->e:F

    iput-object p2, p0, Lcc2;->b:Lls7;

    iput-object p3, p0, Lcc2;->c:Ljava/lang/Object;

    iput-object p4, p0, Lcc2;->d:Ljava/lang/Object;

    iput-object p5, p0, Lcc2;->f:Ljava/lang/Object;

    iput-object p6, p0, Lcc2;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(FLrz3;Lls7;Lnw4;Lcom/novaeditor/model/Project;Lut2;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Lcc2;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lcc2;->e:F

    .line 8
    .line 9
    iput-object p2, p0, Lcc2;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lcc2;->b:Lls7;

    .line 12
    .line 13
    iput-object p4, p0, Lcc2;->c:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lcc2;->d:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lcc2;->g:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Lls7;Lls7;Lls7;FLls7;Lls7;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcc2;->a:I

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcc2;->b:Lls7;

    iput-object p2, p0, Lcc2;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcc2;->d:Ljava/lang/Object;

    iput p4, p0, Lcc2;->e:F

    iput-object p5, p0, Lcc2;->f:Ljava/lang/Object;

    iput-object p6, p0, Lcc2;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrz3;FLls7;Ly95;Ly95;Lls7;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lcc2;->a:I

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcc2;->f:Ljava/lang/Object;

    iput p2, p0, Lcc2;->e:F

    iput-object p3, p0, Lcc2;->b:Lls7;

    iput-object p4, p0, Lcc2;->d:Ljava/lang/Object;

    iput-object p5, p0, Lcc2;->g:Ljava/lang/Object;

    iput-object p6, p0, Lcc2;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrz3;Lls7;FLkr4;Lls7;Lls7;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcc2;->a:I

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcc2;->f:Ljava/lang/Object;

    iput-object p2, p0, Lcc2;->b:Lls7;

    iput p3, p0, Lcc2;->e:F

    iput-object p4, p0, Lcc2;->g:Ljava/lang/Object;

    iput-object p5, p0, Lcc2;->c:Ljava/lang/Object;

    iput-object p6, p0, Lcc2;->d:Ljava/lang/Object;

    return-void
.end method

.method public static final a(Lls7;Lnw4;Lcom/novaeditor/model/Project;Lut2;FJ)Ljava/lang/Long;
    .locals 1

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long/2addr p5, v0

    .line 4
    long-to-int p5, p5

    .line 5
    invoke-static {p5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 6
    .line 7
    .line 8
    move-result p5

    .line 9
    invoke-interface {p0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    sub-float/2addr p5, p0

    .line 20
    iget-object p0, p1, Lnw4;->a:Lcu8;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcu8;->h()F

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    add-float/2addr p0, p5

    .line 27
    invoke-virtual {p2}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 28
    .line 29
    .line 30
    move-result-wide p1

    .line 31
    invoke-interface {p3}, Lut2;->a()F

    .line 32
    .line 33
    .line 34
    move-result p5

    .line 35
    invoke-static {p1, p2, p5, p4}, Lstb;->i0(JFF)F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    const/4 p2, 0x0

    .line 40
    cmpg-float p2, p0, p2

    .line 41
    .line 42
    if-ltz p2, :cond_2

    .line 43
    .line 44
    cmpl-float p1, p0, p1

    .line 45
    .line 46
    if-lez p1, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-interface {p3}, Lut2;->a()F

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    float-to-double p2, p0

    .line 54
    float-to-double p0, p1

    .line 55
    div-double/2addr p2, p0

    .line 56
    float-to-double p0, p4

    .line 57
    div-double/2addr p2, p0

    .line 58
    const-wide p0, 0x412e848000000000L    # 1000000.0

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    mul-double/2addr p2, p0

    .line 64
    double-to-long p0, p2

    .line 65
    const-wide/16 p2, 0x0

    .line 66
    .line 67
    cmp-long p4, p0, p2

    .line 68
    .line 69
    if-gez p4, :cond_1

    .line 70
    .line 71
    move-wide p0, p2

    .line 72
    :cond_1
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 78
    return-object p0
.end method


# virtual methods
.method public final invoke(Lzd9;Lk82;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcc2;->a:I

    .line 4
    .line 5
    const/16 v2, 0xd

    .line 6
    .line 7
    iget-object v3, v0, Lcc2;->b:Lls7;

    .line 8
    .line 9
    iget v4, v0, Lcc2;->e:F

    .line 10
    .line 11
    iget-object v5, v0, Lcc2;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lcc2;->d:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lcc2;->g:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, v0, Lcc2;->c:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object/from16 v16, v7

    .line 23
    .line 24
    check-cast v16, Lut2;

    .line 25
    .line 26
    move-object v15, v6

    .line 27
    check-cast v15, Lcom/novaeditor/model/Project;

    .line 28
    .line 29
    const/high16 v1, 0x41c00000    # 24.0f

    .line 30
    .line 31
    div-float/2addr v1, v4

    .line 32
    const v2, 0x49742400    # 1000000.0f

    .line 33
    .line 34
    .line 35
    mul-float/2addr v1, v2

    .line 36
    float-to-long v11, v1

    .line 37
    const/high16 v1, 0x41a80000    # 21.0f

    .line 38
    .line 39
    div-float/2addr v1, v4

    .line 40
    mul-float/2addr v1, v2

    .line 41
    float-to-long v1, v1

    .line 42
    move-object v10, v5

    .line 43
    check-cast v10, Lrz3;

    .line 44
    .line 45
    invoke-virtual {v10}, Lrz3;->za()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    iget-object v13, v0, Lcc2;->b:Lls7;

    .line 50
    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    move-object v14, v8

    .line 54
    check-cast v14, Lnw4;

    .line 55
    .line 56
    new-instance v4, Lktb;

    .line 57
    .line 58
    const/16 v18, 0x0

    .line 59
    .line 60
    iget v0, v0, Lcc2;->e:F

    .line 61
    .line 62
    move/from16 v17, v0

    .line 63
    .line 64
    move-wide v11, v1

    .line 65
    move-object v9, v4

    .line 66
    invoke-direct/range {v9 .. v18}, Lktb;-><init>(Lrz3;JLls7;Lnw4;Lcom/novaeditor/model/Project;Lut2;FI)V

    .line 67
    .line 68
    .line 69
    const/4 v6, 0x7

    .line 70
    const/4 v1, 0x0

    .line 71
    const/4 v2, 0x0

    .line 72
    const/4 v3, 0x0

    .line 73
    move-object/from16 v0, p1

    .line 74
    .line 75
    move-object/from16 v5, p2

    .line 76
    .line 77
    invoke-static/range {v0 .. v6}, Ln7b;->e(Lzd9;Ly95;Ly95;Lda5;Ly95;Lk82;I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sget-object v1, Lgi2;->f:Lgi2;

    .line 82
    .line 83
    if-ne v0, v1, :cond_0

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    sget-object v0, Ly2c;->a:Ly2c;

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    move-object v14, v8

    .line 90
    check-cast v14, Lnw4;

    .line 91
    .line 92
    new-instance v1, Lktb;

    .line 93
    .line 94
    const/16 v18, 0x1

    .line 95
    .line 96
    iget v0, v0, Lcc2;->e:F

    .line 97
    .line 98
    move/from16 v17, v0

    .line 99
    .line 100
    move-object v9, v1

    .line 101
    invoke-direct/range {v9 .. v18}, Lktb;-><init>(Lrz3;JLls7;Lnw4;Lcom/novaeditor/model/Project;Lut2;FI)V

    .line 102
    .line 103
    .line 104
    new-instance v4, Lktb;

    .line 105
    .line 106
    const/16 v18, 0x2

    .line 107
    .line 108
    move-object v9, v4

    .line 109
    invoke-direct/range {v9 .. v18}, Lktb;-><init>(Lrz3;JLls7;Lnw4;Lcom/novaeditor/model/Project;Lut2;FI)V

    .line 110
    .line 111
    .line 112
    const/4 v6, 0x6

    .line 113
    const/4 v2, 0x0

    .line 114
    const/4 v3, 0x0

    .line 115
    move-object/from16 v0, p1

    .line 116
    .line 117
    move-object/from16 v5, p2

    .line 118
    .line 119
    invoke-static/range {v0 .. v6}, Ln7b;->e(Lzd9;Ly95;Ly95;Lda5;Ly95;Lk82;I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    :goto_0
    return-object v0

    .line 124
    :pswitch_0
    move-object/from16 v1, p1

    .line 125
    .line 126
    new-instance v9, Lfsb;

    .line 127
    .line 128
    move-object v10, v5

    .line 129
    check-cast v10, Lrz3;

    .line 130
    .line 131
    move-object v13, v6

    .line 132
    check-cast v13, Ly95;

    .line 133
    .line 134
    move-object v14, v7

    .line 135
    check-cast v14, Ly95;

    .line 136
    .line 137
    move-object v15, v8

    .line 138
    check-cast v15, Lls7;

    .line 139
    .line 140
    const/16 v16, 0x0

    .line 141
    .line 142
    iget v11, v0, Lcc2;->e:F

    .line 143
    .line 144
    iget-object v12, v0, Lcc2;->b:Lls7;

    .line 145
    .line 146
    invoke-direct/range {v9 .. v16}, Lfsb;-><init>(Lrz3;FLls7;Ly95;Ly95;Lls7;Lk82;)V

    .line 147
    .line 148
    .line 149
    move-object/from16 v0, p2

    .line 150
    .line 151
    invoke-static {v1, v9, v0}, Ldt2;->n(Lzd9;Lca5;Lk82;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    return-object v0

    .line 156
    :pswitch_1
    move-object/from16 v1, p1

    .line 157
    .line 158
    move-object v0, v1

    .line 159
    check-cast v0, Ln5b;

    .line 160
    .line 161
    invoke-virtual {v0}, Ln5b;->a()F

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    mul-float v10, v1, v4

    .line 166
    .line 167
    move-object v14, v8

    .line 168
    check-cast v14, Lls7;

    .line 169
    .line 170
    move-object v13, v6

    .line 171
    check-cast v13, Lls7;

    .line 172
    .line 173
    new-instance v1, Lry2;

    .line 174
    .line 175
    const/4 v4, 0x4

    .line 176
    invoke-direct {v1, v3, v14, v13, v4}, Lry2;-><init>(Lls7;Lls7;Lls7;I)V

    .line 177
    .line 178
    .line 179
    move-object v11, v5

    .line 180
    check-cast v11, Lrz3;

    .line 181
    .line 182
    new-instance v4, Lj76;

    .line 183
    .line 184
    invoke-direct {v4, v11, v3, v2}, Lj76;-><init>(Lrz3;Lls7;I)V

    .line 185
    .line 186
    .line 187
    new-instance v2, Lj76;

    .line 188
    .line 189
    const/16 v5, 0xe

    .line 190
    .line 191
    invoke-direct {v2, v11, v3, v5}, Lj76;-><init>(Lrz3;Lls7;I)V

    .line 192
    .line 193
    .line 194
    move-object v12, v7

    .line 195
    check-cast v12, Lcom/novaeditor/model/Animated;

    .line 196
    .line 197
    new-instance v9, Lv92;

    .line 198
    .line 199
    invoke-direct/range {v9 .. v14}, Lv92;-><init>(FLrz3;Lcom/novaeditor/model/Animated;Lls7;Lls7;)V

    .line 200
    .line 201
    .line 202
    move-object/from16 v5, p2

    .line 203
    .line 204
    move-object v3, v2

    .line 205
    move-object v2, v4

    .line 206
    move-object v4, v9

    .line 207
    invoke-static/range {v0 .. v5}, Lv13;->g(Lzd9;Ly95;Ln95;Ln95;Lca5;Lk82;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    return-object v0

    .line 212
    :pswitch_2
    move-object/from16 v1, p1

    .line 213
    .line 214
    check-cast v8, Lls7;

    .line 215
    .line 216
    new-instance v1, Lkc;

    .line 217
    .line 218
    invoke-direct {v1, v3, v8, v2}, Lkc;-><init>(Lls7;Lls7;I)V

    .line 219
    .line 220
    .line 221
    check-cast v6, Lls7;

    .line 222
    .line 223
    new-instance v2, Lz3;

    .line 224
    .line 225
    const/16 v0, 0x1c

    .line 226
    .line 227
    invoke-direct {v2, v3, v6, v0}, Lz3;-><init>(Lls7;Lls7;I)V

    .line 228
    .line 229
    .line 230
    new-instance v0, Lz3;

    .line 231
    .line 232
    const/16 v8, 0x1d

    .line 233
    .line 234
    invoke-direct {v0, v3, v6, v8}, Lz3;-><init>(Lls7;Lls7;I)V

    .line 235
    .line 236
    .line 237
    check-cast v5, Lls7;

    .line 238
    .line 239
    check-cast v7, Lls7;

    .line 240
    .line 241
    new-instance v3, Leg7;

    .line 242
    .line 243
    const/4 v6, 0x0

    .line 244
    invoke-direct {v3, v4, v5, v7, v6}, Leg7;-><init>(FLls7;Lls7;I)V

    .line 245
    .line 246
    .line 247
    move-object/from16 v5, p2

    .line 248
    .line 249
    move-object v4, v3

    .line 250
    move-object v3, v0

    .line 251
    move-object/from16 v0, p1

    .line 252
    .line 253
    invoke-static/range {v0 .. v5}, Lv13;->g(Lzd9;Ly95;Ln95;Ln95;Lca5;Lk82;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    return-object v0

    .line 258
    :pswitch_3
    new-instance v13, Lh2a;

    .line 259
    .line 260
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 261
    .line 262
    .line 263
    new-instance v10, Lh2a;

    .line 264
    .line 265
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 266
    .line 267
    .line 268
    move-object v12, v5

    .line 269
    check-cast v12, Lrz3;

    .line 270
    .line 271
    new-instance v1, Lac2;

    .line 272
    .line 273
    const/4 v14, 0x0

    .line 274
    move-object v11, v10

    .line 275
    move-object v10, v13

    .line 276
    iget-object v13, v0, Lcc2;->b:Lls7;

    .line 277
    .line 278
    move-object v9, v1

    .line 279
    invoke-direct/range {v9 .. v14}, Lac2;-><init>(Lh2a;Lh2a;Lrz3;Lls7;I)V

    .line 280
    .line 281
    .line 282
    new-instance v2, Lat1;

    .line 283
    .line 284
    const/16 v3, 0x13

    .line 285
    .line 286
    invoke-direct {v2, v3, v12}, Lat1;-><init>(ILrz3;)V

    .line 287
    .line 288
    .line 289
    new-instance v3, Lat1;

    .line 290
    .line 291
    const/16 v4, 0x14

    .line 292
    .line 293
    invoke-direct {v3, v4, v12}, Lat1;-><init>(ILrz3;)V

    .line 294
    .line 295
    .line 296
    move-object v12, v7

    .line 297
    check-cast v12, Lkr4;

    .line 298
    .line 299
    move-object v14, v8

    .line 300
    check-cast v14, Lls7;

    .line 301
    .line 302
    move-object v15, v6

    .line 303
    check-cast v15, Lls7;

    .line 304
    .line 305
    new-instance v4, Lbc2;

    .line 306
    .line 307
    const/16 v16, 0x0

    .line 308
    .line 309
    iget v0, v0, Lcc2;->e:F

    .line 310
    .line 311
    move-object v9, v4

    .line 312
    move-object v13, v10

    .line 313
    move-object v10, v11

    .line 314
    move v11, v0

    .line 315
    invoke-direct/range {v9 .. v16}, Lbc2;-><init>(Lh2a;FLkr4;Lh2a;Lls7;Lls7;I)V

    .line 316
    .line 317
    .line 318
    move-object/from16 v0, p1

    .line 319
    .line 320
    move-object/from16 v5, p2

    .line 321
    .line 322
    invoke-static/range {v0 .. v5}, Lv13;->j(Lzd9;Ly95;Ln95;Ln95;Lca5;Lk82;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    return-object v0

    .line 327
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
