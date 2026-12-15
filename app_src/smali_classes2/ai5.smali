.class public final Lai5;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FILrz3;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 16
    iput p2, p0, Lai5;->a:I

    iput-object p3, p0, Lai5;->d:Ljava/lang/Object;

    iput p1, p0, Lai5;->b:F

    iput-object p4, p0, Lai5;->e:Ljava/lang/Object;

    iput-object p5, p0, Lai5;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(FLrz3;Lls7;Lbm1;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lai5;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lai5;->b:F

    .line 8
    .line 9
    iput-object p2, p0, Lai5;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lai5;->c:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lai5;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(FLrz3;Lls7;Lls7;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lai5;->a:I

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lai5;->d:Ljava/lang/Object;

    iput-object p3, p0, Lai5;->c:Ljava/lang/Object;

    iput p1, p0, Lai5;->b:F

    iput-object p4, p0, Lai5;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(FLy95;Ln95;Lls7;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lai5;->a:I

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lai5;->b:F

    iput-object p2, p0, Lai5;->d:Ljava/lang/Object;

    iput-object p3, p0, Lai5;->e:Ljava/lang/Object;

    iput-object p4, p0, Lai5;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrz3;Lrl5;Lls7;F)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lai5;->a:I

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai5;->d:Ljava/lang/Object;

    iput-object p2, p0, Lai5;->e:Ljava/lang/Object;

    iput-object p3, p0, Lai5;->c:Ljava/lang/Object;

    iput p4, p0, Lai5;->b:F

    return-void
.end method

.method public static final a(FLls7;Ln5b;J)I
    .locals 10

    .line 1
    sget-object v0, Lcm8;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v0, -0x1

    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    add-int/lit8 v3, v1, 0x1

    .line 26
    .line 27
    if-ltz v1, :cond_1

    .line 28
    .line 29
    check-cast v2, Lcom/novaeditor/model/CurvePoint;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/novaeditor/model/CurvePoint;->getX()F

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    iget-wide v5, p2, Ln5b;->F:J

    .line 36
    .line 37
    const/16 v7, 0x20

    .line 38
    .line 39
    shr-long/2addr v5, v7

    .line 40
    long-to-int v5, v5

    .line 41
    int-to-float v5, v5

    .line 42
    mul-float/2addr v4, v5

    .line 43
    shr-long v5, p3, v7

    .line 44
    .line 45
    long-to-int v5, v5

    .line 46
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    sub-float/2addr v4, v5

    .line 51
    const/high16 v5, 0x3f800000    # 1.0f

    .line 52
    .line 53
    invoke-virtual {v2}, Lcom/novaeditor/model/CurvePoint;->getY()F

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    sub-float/2addr v5, v2

    .line 58
    iget-wide v6, p2, Ln5b;->F:J

    .line 59
    .line 60
    const-wide v8, 0xffffffffL

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    and-long/2addr v6, v8

    .line 66
    long-to-int v2, v6

    .line 67
    int-to-float v2, v2

    .line 68
    mul-float/2addr v5, v2

    .line 69
    and-long v6, p3, v8

    .line 70
    .line 71
    long-to-int v2, v6

    .line 72
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    sub-float/2addr v5, v2

    .line 77
    float-to-double v6, v4

    .line 78
    float-to-double v4, v5

    .line 79
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    .line 80
    .line 81
    .line 82
    move-result-wide v4

    .line 83
    double-to-float v2, v4

    .line 84
    cmpg-float v4, v2, p0

    .line 85
    .line 86
    if-gez v4, :cond_0

    .line 87
    .line 88
    move v0, v1

    .line 89
    move p0, v2

    .line 90
    :cond_0
    move v1, v3

    .line 91
    goto :goto_0

    .line 92
    :cond_1
    invoke-static {}, Le;->v0()V

    .line 93
    .line 94
    .line 95
    const/4 p0, 0x0

    .line 96
    throw p0

    .line 97
    :cond_2
    return v0
.end method


# virtual methods
.method public final invoke(Lzd9;Lk82;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lai5;->a:I

    .line 4
    .line 5
    iget v2, v0, Lai5;->b:F

    .line 6
    .line 7
    iget-object v3, v0, Lai5;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lai5;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lai5;->d:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v5, Lrz3;

    .line 17
    .line 18
    new-instance v1, Lyn8;

    .line 19
    .line 20
    const/16 v0, 0x19

    .line 21
    .line 22
    invoke-direct {v1, v0, v5}, Lyn8;-><init>(ILrz3;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Ldqb;

    .line 26
    .line 27
    const/16 v6, 0xe

    .line 28
    .line 29
    invoke-direct {v0, v6, v5}, Ldqb;-><init>(ILrz3;)V

    .line 30
    .line 31
    .line 32
    move-object v6, v3

    .line 33
    new-instance v3, Ldqb;

    .line 34
    .line 35
    const/16 v7, 0xf

    .line 36
    .line 37
    invoke-direct {v3, v7, v5}, Ldqb;-><init>(ILrz3;)V

    .line 38
    .line 39
    .line 40
    check-cast v4, Lkr4;

    .line 41
    .line 42
    move-object v5, v6

    .line 43
    check-cast v5, Lls7;

    .line 44
    .line 45
    new-instance v6, Lp0;

    .line 46
    .line 47
    const/4 v7, 0x6

    .line 48
    invoke-direct {v6, v2, v4, v5, v7}, Lp0;-><init>(FLjava/lang/Object;Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    move-object/from16 v5, p2

    .line 52
    .line 53
    move-object v2, v0

    .line 54
    move-object v4, v6

    .line 55
    move-object/from16 v0, p1

    .line 56
    .line 57
    invoke-static/range {v0 .. v5}, Lv13;->j(Lzd9;Ly95;Ln95;Ln95;Lca5;Lk82;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    return-object v0

    .line 62
    :pswitch_0
    move-object v6, v3

    .line 63
    new-instance v8, Lh2a;

    .line 64
    .line 65
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    move-object v10, v5

    .line 69
    check-cast v10, Lrz3;

    .line 70
    .line 71
    new-instance v1, Lfva;

    .line 72
    .line 73
    const/16 v2, 0x14

    .line 74
    .line 75
    invoke-direct {v1, v2, v8, v10}, Lfva;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    new-instance v2, Ldqb;

    .line 79
    .line 80
    const/16 v3, 0x8

    .line 81
    .line 82
    invoke-direct {v2, v3, v10}, Ldqb;-><init>(ILrz3;)V

    .line 83
    .line 84
    .line 85
    new-instance v3, Ldqb;

    .line 86
    .line 87
    const/16 v5, 0x9

    .line 88
    .line 89
    invoke-direct {v3, v5, v10}, Ldqb;-><init>(ILrz3;)V

    .line 90
    .line 91
    .line 92
    move-object v11, v4

    .line 93
    check-cast v11, Lhs1;

    .line 94
    .line 95
    move-object v12, v6

    .line 96
    check-cast v12, Ljava/lang/String;

    .line 97
    .line 98
    new-instance v4, Lv92;

    .line 99
    .line 100
    iget v9, v0, Lai5;->b:F

    .line 101
    .line 102
    move-object v7, v4

    .line 103
    invoke-direct/range {v7 .. v12}, Lv92;-><init>(Lh2a;FLrz3;Lhs1;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    move-object/from16 v0, p1

    .line 107
    .line 108
    move-object/from16 v5, p2

    .line 109
    .line 110
    invoke-static/range {v0 .. v5}, Lv13;->j(Lzd9;Ly95;Ln95;Ln95;Lca5;Lk82;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    return-object v0

    .line 115
    :pswitch_1
    move-object/from16 v1, p1

    .line 116
    .line 117
    move-object v6, v3

    .line 118
    move-object v3, v5

    .line 119
    move-object/from16 v5, p2

    .line 120
    .line 121
    iget v11, v0, Lai5;->b:F

    .line 122
    .line 123
    const/high16 v0, 0x41a00000    # 20.0f

    .line 124
    .line 125
    mul-float v8, v11, v0

    .line 126
    .line 127
    new-instance v7, Ltrb;

    .line 128
    .line 129
    move-object v9, v3

    .line 130
    check-cast v9, Lrz3;

    .line 131
    .line 132
    move-object v10, v6

    .line 133
    check-cast v10, Lls7;

    .line 134
    .line 135
    move-object v12, v4

    .line 136
    check-cast v12, Lbm1;

    .line 137
    .line 138
    const/4 v13, 0x0

    .line 139
    invoke-direct/range {v7 .. v13}, Ltrb;-><init>(FLrz3;Lls7;FLbm1;Lk82;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v1, v7, v5}, Ldt2;->n(Lzd9;Lca5;Lk82;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    return-object v0

    .line 147
    :pswitch_2
    move-object/from16 v1, p1

    .line 148
    .line 149
    move-object v6, v3

    .line 150
    move-object v3, v5

    .line 151
    move-object/from16 v5, p2

    .line 152
    .line 153
    new-instance v10, Lj2a;

    .line 154
    .line 155
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 156
    .line 157
    .line 158
    new-instance v11, Lj2a;

    .line 159
    .line 160
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 161
    .line 162
    .line 163
    const-wide/16 v7, 0x0

    .line 164
    .line 165
    iput-wide v7, v11, Lj2a;->f:J

    .line 166
    .line 167
    move-object v7, v6

    .line 168
    new-instance v6, Lto9;

    .line 169
    .line 170
    move-object v8, v7

    .line 171
    move-object v7, v3

    .line 172
    check-cast v7, Lrz3;

    .line 173
    .line 174
    check-cast v8, Lls7;

    .line 175
    .line 176
    move-object v12, v4

    .line 177
    check-cast v12, Lls7;

    .line 178
    .line 179
    const/4 v13, 0x0

    .line 180
    iget v9, v0, Lai5;->b:F

    .line 181
    .line 182
    invoke-direct/range {v6 .. v13}, Lto9;-><init>(Lrz3;Lls7;FLj2a;Lj2a;Lls7;Lk82;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v1, v6, v5}, Ldt2;->n(Lzd9;Lca5;Lk82;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    return-object v0

    .line 190
    :pswitch_3
    move-object/from16 v1, p1

    .line 191
    .line 192
    move-object v8, v3

    .line 193
    move-object v3, v5

    .line 194
    move-object/from16 v5, p2

    .line 195
    .line 196
    const/high16 v0, 0x41f00000    # 30.0f

    .line 197
    .line 198
    mul-float/2addr v2, v0

    .line 199
    move-object v14, v1

    .line 200
    check-cast v14, Ln5b;

    .line 201
    .line 202
    invoke-virtual {v14}, Ln5b;->a()F

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    mul-float v11, v0, v2

    .line 207
    .line 208
    move-object v10, v3

    .line 209
    check-cast v10, Ly95;

    .line 210
    .line 211
    move-object v13, v4

    .line 212
    check-cast v13, Ln95;

    .line 213
    .line 214
    move-object v3, v8

    .line 215
    check-cast v3, Lls7;

    .line 216
    .line 217
    new-instance v1, Lyl8;

    .line 218
    .line 219
    move-object v9, v1

    .line 220
    move v12, v11

    .line 221
    move-object v11, v13

    .line 222
    move-object v13, v3

    .line 223
    invoke-direct/range {v9 .. v14}, Lyl8;-><init>(Ly95;Ln95;FLls7;Ln5b;)V

    .line 224
    .line 225
    .line 226
    move-object v13, v11

    .line 227
    move v11, v12

    .line 228
    new-instance v4, Lyl8;

    .line 229
    .line 230
    move-object v9, v4

    .line 231
    move-object v12, v10

    .line 232
    move-object v10, v14

    .line 233
    move-object v14, v3

    .line 234
    invoke-direct/range {v9 .. v14}, Lyl8;-><init>(Ln5b;FLy95;Ln95;Lls7;)V

    .line 235
    .line 236
    .line 237
    move-object v14, v10

    .line 238
    const/4 v6, 0x6

    .line 239
    const/4 v2, 0x0

    .line 240
    const/4 v3, 0x0

    .line 241
    move-object v0, v14

    .line 242
    invoke-static/range {v0 .. v6}, Ln7b;->e(Lzd9;Ly95;Ly95;Lda5;Ly95;Lk82;I)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    return-object v0

    .line 247
    :pswitch_4
    move-object/from16 v1, p1

    .line 248
    .line 249
    move-object v8, v3

    .line 250
    move-object v3, v5

    .line 251
    check-cast v3, Lrz3;

    .line 252
    .line 253
    check-cast v4, Lrl5;

    .line 254
    .line 255
    move-object v5, v8

    .line 256
    check-cast v5, Lls7;

    .line 257
    .line 258
    new-instance v2, Lur0;

    .line 259
    .line 260
    const/4 v6, 0x6

    .line 261
    iget v0, v0, Lai5;->b:F

    .line 262
    .line 263
    move-object v15, v5

    .line 264
    move v5, v0

    .line 265
    move-object v0, v2

    .line 266
    move-object v2, v1

    .line 267
    move-object v1, v3

    .line 268
    move-object v3, v4

    .line 269
    move-object v4, v15

    .line 270
    invoke-direct/range {v0 .. v6}, Lur0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    .line 271
    .line 272
    .line 273
    move-object v6, v0

    .line 274
    new-instance v0, Ldw0;

    .line 275
    .line 276
    const/4 v2, 0x3

    .line 277
    move-object v3, v1

    .line 278
    move v1, v5

    .line 279
    move-object v5, v4

    .line 280
    move-object/from16 v4, p1

    .line 281
    .line 282
    invoke-direct/range {v0 .. v5}, Ldw0;-><init>(FILrz3;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    move-object v1, v6

    .line 286
    const/4 v6, 0x6

    .line 287
    const/4 v2, 0x0

    .line 288
    const/4 v3, 0x0

    .line 289
    move-object/from16 v5, p2

    .line 290
    .line 291
    move-object v4, v0

    .line 292
    move-object/from16 v0, p1

    .line 293
    .line 294
    invoke-static/range {v0 .. v6}, Ln7b;->e(Lzd9;Ly95;Ly95;Lda5;Ly95;Lk82;I)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    return-object v0

    .line 299
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
