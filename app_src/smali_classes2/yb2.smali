.class public final Lyb2;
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

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FILls7;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 21
    iput p2, p0, Lyb2;->a:I

    iput-object p4, p0, Lyb2;->c:Ljava/lang/Object;

    iput p1, p0, Lyb2;->b:F

    iput-object p5, p0, Lyb2;->d:Ljava/lang/Object;

    iput-object p3, p0, Lyb2;->e:Ljava/lang/Object;

    iput-object p6, p0, Lyb2;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(FLls7;Lls7;Ln95;Ly95;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lyb2;->a:I

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lyb2;->b:F

    iput-object p2, p0, Lyb2;->c:Ljava/lang/Object;

    iput-object p3, p0, Lyb2;->d:Ljava/lang/Object;

    iput-object p4, p0, Lyb2;->e:Ljava/lang/Object;

    iput-object p5, p0, Lyb2;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(FLls7;Lls7;Lrz3;Lls7;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lyb2;->a:I

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lyb2;->b:F

    iput-object p2, p0, Lyb2;->c:Ljava/lang/Object;

    iput-object p3, p0, Lyb2;->d:Ljava/lang/Object;

    iput-object p4, p0, Lyb2;->f:Ljava/lang/Object;

    iput-object p5, p0, Lyb2;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;FLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 23
    iput p6, p0, Lyb2;->a:I

    iput-object p1, p0, Lyb2;->c:Ljava/lang/Object;

    iput-object p3, p0, Lyb2;->d:Ljava/lang/Object;

    iput-object p4, p0, Lyb2;->e:Ljava/lang/Object;

    iput p2, p0, Lyb2;->b:F

    iput-object p5, p0, Lyb2;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lls7;Lls7;FLls7;Lls7;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lyb2;->a:I

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyb2;->c:Ljava/lang/Object;

    iput-object p2, p0, Lyb2;->d:Ljava/lang/Object;

    iput p3, p0, Lyb2;->b:F

    iput-object p4, p0, Lyb2;->e:Ljava/lang/Object;

    iput-object p5, p0, Lyb2;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrz3;Lls7;FLkr4;Lls7;)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    iput v0, p0, Lyb2;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lyb2;->f:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lyb2;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iput p3, p0, Lyb2;->b:F

    .line 13
    .line 14
    iput-object p4, p0, Lyb2;->d:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p5, p0, Lyb2;->e:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method

.method public static final a(Lcom/novaeditor/model/Layer;Lh2a;Lni4;F)I
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    const/16 v1, 0xa

    .line 8
    .line 9
    invoke-static {p0, v1}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/novaeditor/effects/EffectInstance;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    const/4 v1, 0x0

    .line 45
    move v2, v1

    .line 46
    :goto_1
    if-ge v2, p0, :cond_3

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    add-int/lit8 v2, v2, 0x1

    .line 53
    .line 54
    add-int/lit8 v4, v1, 0x1

    .line 55
    .line 56
    if-ltz v1, :cond_2

    .line 57
    .line 58
    check-cast v3, Ljava/lang/String;

    .line 59
    .line 60
    iget v5, p1, Lh2a;->f:F

    .line 61
    .line 62
    iget-object v6, p2, Lni4;->f:Ljava/util/HashMap;

    .line 63
    .line 64
    invoke-virtual {v6, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Ljava/lang/Float;

    .line 69
    .line 70
    if-eqz v3, :cond_1

    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    add-float/2addr v3, p3

    .line 77
    cmpg-float v3, v5, v3

    .line 78
    .line 79
    if-gez v3, :cond_1

    .line 80
    .line 81
    return v1

    .line 82
    :cond_1
    move v1, v4

    .line 83
    goto :goto_1

    .line 84
    :cond_2
    invoke-static {}, Le;->v0()V

    .line 85
    .line 86
    .line 87
    const/4 p0, 0x0

    .line 88
    throw p0

    .line 89
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    return p0
.end method


# virtual methods
.method public final invoke(Lzd9;Lk82;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lyb2;->a:I

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    iget v3, v0, Lyb2;->b:F

    .line 7
    .line 8
    iget-object v4, v0, Lyb2;->e:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Lyb2;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v9, v0, Lyb2;->c:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v10, v0, Lyb2;->f:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    new-instance v15, Lh2a;

    .line 20
    .line 21
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v13, Lh2a;

    .line 25
    .line 26
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    move-object v14, v10

    .line 30
    check-cast v14, Lrz3;

    .line 31
    .line 32
    check-cast v9, Lls7;

    .line 33
    .line 34
    new-instance v1, Lac2;

    .line 35
    .line 36
    const/16 v16, 0x1

    .line 37
    .line 38
    move-object v11, v1

    .line 39
    move-object v12, v15

    .line 40
    move-object v15, v9

    .line 41
    invoke-direct/range {v11 .. v16}, Lac2;-><init>(Lh2a;Lh2a;Lrz3;Lls7;I)V

    .line 42
    .line 43
    .line 44
    move-object v15, v12

    .line 45
    new-instance v2, Ldqb;

    .line 46
    .line 47
    const/16 v3, 0x10

    .line 48
    .line 49
    invoke-direct {v2, v3, v14}, Ldqb;-><init>(ILrz3;)V

    .line 50
    .line 51
    .line 52
    new-instance v3, Ldqb;

    .line 53
    .line 54
    const/16 v6, 0x11

    .line 55
    .line 56
    invoke-direct {v3, v6, v14}, Ldqb;-><init>(ILrz3;)V

    .line 57
    .line 58
    .line 59
    move-object v14, v5

    .line 60
    check-cast v14, Lkr4;

    .line 61
    .line 62
    move-object/from16 v16, v4

    .line 63
    .line 64
    check-cast v16, Lls7;

    .line 65
    .line 66
    new-instance v4, Lv92;

    .line 67
    .line 68
    move-object v12, v13

    .line 69
    iget v13, v0, Lyb2;->b:F

    .line 70
    .line 71
    move-object v11, v4

    .line 72
    invoke-direct/range {v11 .. v16}, Lv92;-><init>(Lh2a;FLkr4;Lh2a;Lls7;)V

    .line 73
    .line 74
    .line 75
    move-object/from16 v0, p1

    .line 76
    .line 77
    move-object/from16 v5, p2

    .line 78
    .line 79
    invoke-static/range {v0 .. v5}, Lv13;->j(Lzd9;Ly95;Ln95;Ln95;Lca5;Lk82;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    return-object v0

    .line 84
    :pswitch_0
    move-object/from16 v1, p1

    .line 85
    .line 86
    move-object/from16 v11, p2

    .line 87
    .line 88
    new-instance v12, Lwrb;

    .line 89
    .line 90
    move-object v13, v9

    .line 91
    check-cast v13, Lk1b;

    .line 92
    .line 93
    move-object v15, v5

    .line 94
    check-cast v15, Lls7;

    .line 95
    .line 96
    move-object/from16 v16, v4

    .line 97
    .line 98
    check-cast v16, Lls7;

    .line 99
    .line 100
    move-object/from16 v17, v10

    .line 101
    .line 102
    check-cast v17, Lls7;

    .line 103
    .line 104
    const/16 v18, 0x0

    .line 105
    .line 106
    iget v14, v0, Lyb2;->b:F

    .line 107
    .line 108
    invoke-direct/range {v12 .. v18}, Lwrb;-><init>(Lk1b;FLls7;Lls7;Lls7;Lk82;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v1, v12, v11}, Ldt2;->n(Lzd9;Lca5;Lk82;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    return-object v0

    .line 116
    :pswitch_1
    move-object/from16 v1, p1

    .line 117
    .line 118
    move-object/from16 v11, p2

    .line 119
    .line 120
    const/high16 v0, 0x40c00000    # 6.0f

    .line 121
    .line 122
    mul-float v15, v3, v0

    .line 123
    .line 124
    new-instance v12, Lsrb;

    .line 125
    .line 126
    move-object v13, v9

    .line 127
    check-cast v13, Lls7;

    .line 128
    .line 129
    move-object v14, v5

    .line 130
    check-cast v14, Lls7;

    .line 131
    .line 132
    move-object/from16 v16, v10

    .line 133
    .line 134
    check-cast v16, Lrz3;

    .line 135
    .line 136
    move-object/from16 v17, v4

    .line 137
    .line 138
    check-cast v17, Lls7;

    .line 139
    .line 140
    const/16 v18, 0x0

    .line 141
    .line 142
    invoke-direct/range {v12 .. v18}, Lsrb;-><init>(Lls7;Lls7;FLrz3;Lls7;Lk82;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v1, v12, v11}, Ldt2;->n(Lzd9;Lca5;Lk82;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    return-object v0

    .line 150
    :pswitch_2
    move-object/from16 v1, p1

    .line 151
    .line 152
    move-object/from16 v11, p2

    .line 153
    .line 154
    new-instance v3, Lk2a;

    .line 155
    .line 156
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 157
    .line 158
    .line 159
    sget-object v2, Lpp;->j:Lpp;

    .line 160
    .line 161
    iput-object v2, v3, Lk2a;->f:Ljava/lang/Object;

    .line 162
    .line 163
    move-object v6, v4

    .line 164
    new-instance v4, Lh2a;

    .line 165
    .line 166
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 167
    .line 168
    .line 169
    move-object v7, v5

    .line 170
    new-instance v5, Lh2a;

    .line 171
    .line 172
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 173
    .line 174
    .line 175
    move-object v8, v6

    .line 176
    new-instance v6, Lh2a;

    .line 177
    .line 178
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 179
    .line 180
    .line 181
    check-cast v7, Lls7;

    .line 182
    .line 183
    check-cast v8, Lls7;

    .line 184
    .line 185
    new-instance v2, Lvj8;

    .line 186
    .line 187
    move-object v12, v2

    .line 188
    iget v2, v0, Lyb2;->b:F

    .line 189
    .line 190
    move-object v0, v12

    .line 191
    invoke-direct/range {v0 .. v8}, Lvj8;-><init>(Lzd9;FLk2a;Lh2a;Lh2a;Lh2a;Lls7;Lls7;)V

    .line 192
    .line 193
    .line 194
    move-object v1, v6

    .line 195
    check-cast v9, Ln95;

    .line 196
    .line 197
    move-object v7, v10

    .line 198
    check-cast v7, Lda5;

    .line 199
    .line 200
    new-instance v0, Lm92;

    .line 201
    .line 202
    move-object v6, v5

    .line 203
    move-object v5, v4

    .line 204
    move-object v4, v6

    .line 205
    move-object v6, v3

    .line 206
    move v3, v2

    .line 207
    move-object/from16 v2, p1

    .line 208
    .line 209
    invoke-direct/range {v0 .. v7}, Lm92;-><init>(Lh2a;Lzd9;FLh2a;Lh2a;Lk2a;Lda5;)V

    .line 210
    .line 211
    .line 212
    move-object v3, v9

    .line 213
    move-object v4, v0

    .line 214
    move-object v2, v9

    .line 215
    move-object v5, v11

    .line 216
    move-object v1, v12

    .line 217
    move-object/from16 v0, p1

    .line 218
    .line 219
    invoke-static/range {v0 .. v5}, Lv13;->j(Lzd9;Ly95;Ln95;Ln95;Lca5;Lk82;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    return-object v0

    .line 224
    :pswitch_3
    move-object v8, v4

    .line 225
    move-object v7, v5

    .line 226
    check-cast v9, Lls7;

    .line 227
    .line 228
    move-object/from16 v0, p1

    .line 229
    .line 230
    check-cast v0, Ln5b;

    .line 231
    .line 232
    iget-wide v0, v0, Ln5b;->F:J

    .line 233
    .line 234
    const/16 v4, 0x20

    .line 235
    .line 236
    shr-long/2addr v0, v4

    .line 237
    long-to-int v0, v0

    .line 238
    int-to-float v0, v0

    .line 239
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-interface {v9, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    move-object v5, v7

    .line 247
    check-cast v5, Ln95;

    .line 248
    .line 249
    new-instance v1, Lwe0;

    .line 250
    .line 251
    const/16 v0, 0x12

    .line 252
    .line 253
    invoke-direct {v1, v5, v0}, Lwe0;-><init>(Ln95;I)V

    .line 254
    .line 255
    .line 256
    move-object v4, v8

    .line 257
    check-cast v4, Ln95;

    .line 258
    .line 259
    new-instance v0, Lah8;

    .line 260
    .line 261
    const/4 v5, 0x5

    .line 262
    invoke-direct {v0, v4, v5}, Lah8;-><init>(Ln95;I)V

    .line 263
    .line 264
    .line 265
    new-instance v5, Lah8;

    .line 266
    .line 267
    invoke-direct {v5, v4, v2}, Lah8;-><init>(Ln95;I)V

    .line 268
    .line 269
    .line 270
    check-cast v10, Lls7;

    .line 271
    .line 272
    new-instance v4, Leg7;

    .line 273
    .line 274
    const/4 v2, 0x1

    .line 275
    invoke-direct {v4, v3, v10, v9, v2}, Leg7;-><init>(FLls7;Lls7;I)V

    .line 276
    .line 277
    .line 278
    move-object v2, v0

    .line 279
    move-object v3, v5

    .line 280
    move-object/from16 v0, p1

    .line 281
    .line 282
    move-object/from16 v5, p2

    .line 283
    .line 284
    invoke-static/range {v0 .. v5}, Lv13;->g(Lzd9;Ly95;Ln95;Ln95;Lca5;Lk82;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    return-object v0

    .line 289
    :pswitch_4
    move-object/from16 v1, p1

    .line 290
    .line 291
    move-object v8, v4

    .line 292
    move-object v7, v5

    .line 293
    const/high16 v0, 0x41f00000    # 30.0f

    .line 294
    .line 295
    mul-float/2addr v3, v0

    .line 296
    move-object v14, v1

    .line 297
    check-cast v14, Ln5b;

    .line 298
    .line 299
    invoke-virtual {v14}, Ln5b;->a()F

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    mul-float v12, v0, v3

    .line 304
    .line 305
    move-object v13, v9

    .line 306
    check-cast v13, Lls7;

    .line 307
    .line 308
    move-object v15, v7

    .line 309
    check-cast v15, Lls7;

    .line 310
    .line 311
    new-instance v1, Ldw0;

    .line 312
    .line 313
    const/16 v16, 0x7

    .line 314
    .line 315
    move-object v11, v1

    .line 316
    invoke-direct/range {v11 .. v16}, Ldw0;-><init>(FLjava/lang/Object;Ljava/lang/Object;Lls7;I)V

    .line 317
    .line 318
    .line 319
    move-object v4, v8

    .line 320
    check-cast v4, Ln95;

    .line 321
    .line 322
    new-instance v0, Lzf7;

    .line 323
    .line 324
    invoke-direct {v0, v4, v15, v2}, Lzf7;-><init>(Ln95;Lls7;I)V

    .line 325
    .line 326
    .line 327
    new-instance v3, Lzf7;

    .line 328
    .line 329
    const/4 v2, 0x7

    .line 330
    invoke-direct {v3, v4, v15, v2}, Lzf7;-><init>(Ln95;Lls7;I)V

    .line 331
    .line 332
    .line 333
    check-cast v10, Ly95;

    .line 334
    .line 335
    new-instance v4, Lnv6;

    .line 336
    .line 337
    const/16 v16, 0x9

    .line 338
    .line 339
    move-object v11, v4

    .line 340
    move-object v12, v14

    .line 341
    move-object v14, v15

    .line 342
    move-object v15, v13

    .line 343
    move-object v13, v10

    .line 344
    invoke-direct/range {v11 .. v16}, Lnv6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 345
    .line 346
    .line 347
    move-object/from16 v5, p2

    .line 348
    .line 349
    move-object v2, v0

    .line 350
    move-object v0, v12

    .line 351
    invoke-static/range {v0 .. v5}, Lv13;->g(Lzd9;Ly95;Ln95;Ln95;Lca5;Lk82;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    return-object v0

    .line 356
    :pswitch_5
    move-object/from16 v1, p1

    .line 357
    .line 358
    move-object v8, v4

    .line 359
    move-object v7, v5

    .line 360
    move-object/from16 v5, p2

    .line 361
    .line 362
    new-instance v11, Ljj8;

    .line 363
    .line 364
    move-object v12, v9

    .line 365
    check-cast v12, Lls7;

    .line 366
    .line 367
    move-object v13, v7

    .line 368
    check-cast v13, Lls7;

    .line 369
    .line 370
    move-object v15, v8

    .line 371
    check-cast v15, Lls7;

    .line 372
    .line 373
    move-object/from16 v16, v10

    .line 374
    .line 375
    check-cast v16, Lls7;

    .line 376
    .line 377
    const/16 v17, 0x0

    .line 378
    .line 379
    iget v14, v0, Lyb2;->b:F

    .line 380
    .line 381
    invoke-direct/range {v11 .. v17}, Ljj8;-><init>(Lls7;Lls7;FLls7;Lls7;Lk82;)V

    .line 382
    .line 383
    .line 384
    invoke-static {v1, v11, v5}, Ldt2;->n(Lzd9;Lca5;Lk82;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    return-object v0

    .line 389
    :pswitch_6
    move-object/from16 v1, p1

    .line 390
    .line 391
    move-object v8, v4

    .line 392
    move-object v7, v5

    .line 393
    move-object v3, v10

    .line 394
    move-object/from16 v5, p2

    .line 395
    .line 396
    new-instance v10, Lh2a;

    .line 397
    .line 398
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 399
    .line 400
    .line 401
    move-object v4, v7

    .line 402
    new-instance v7, Lh2a;

    .line 403
    .line 404
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 405
    .line 406
    .line 407
    check-cast v9, Lls7;

    .line 408
    .line 409
    new-instance v14, Lud5;

    .line 410
    .line 411
    const/16 v6, 0x8

    .line 412
    .line 413
    invoke-direct {v14, v10, v7, v9, v6}, Lud5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 414
    .line 415
    .line 416
    move-object v9, v4

    .line 417
    check-cast v9, Lkr4;

    .line 418
    .line 419
    move-object v11, v8

    .line 420
    check-cast v11, Lls7;

    .line 421
    .line 422
    move-object v12, v3

    .line 423
    check-cast v12, Lls7;

    .line 424
    .line 425
    new-instance v6, Lbc2;

    .line 426
    .line 427
    const/4 v13, 0x1

    .line 428
    iget v8, v0, Lyb2;->b:F

    .line 429
    .line 430
    invoke-direct/range {v6 .. v13}, Lbc2;-><init>(Lh2a;FLkr4;Lh2a;Lls7;Lls7;I)V

    .line 431
    .line 432
    .line 433
    invoke-static {v1, v14, v6, v5, v2}, Lv13;->k(Lzd9;Ly95;Lca5;Lk82;I)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    return-object v0

    .line 438
    :pswitch_7
    move-object/from16 v1, p1

    .line 439
    .line 440
    move-object v8, v4

    .line 441
    move-object v4, v5

    .line 442
    move-object v3, v10

    .line 443
    move-object/from16 v5, p2

    .line 444
    .line 445
    new-instance v7, Lh2a;

    .line 446
    .line 447
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 448
    .line 449
    .line 450
    check-cast v9, Lni4;

    .line 451
    .line 452
    move-object v2, v4

    .line 453
    check-cast v2, Lcom/novaeditor/effects/EffectInstance;

    .line 454
    .line 455
    move-object v10, v8

    .line 456
    check-cast v10, Lcom/novaeditor/model/Layer;

    .line 457
    .line 458
    new-instance v6, Lur0;

    .line 459
    .line 460
    const/4 v12, 0x2

    .line 461
    iget v11, v0, Lyb2;->b:F

    .line 462
    .line 463
    move-object v8, v9

    .line 464
    move-object v9, v2

    .line 465
    invoke-direct/range {v6 .. v12}, Lur0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    .line 466
    .line 467
    .line 468
    move-object v1, v6

    .line 469
    move-object v0, v3

    .line 470
    check-cast v0, Lrz3;

    .line 471
    .line 472
    new-instance v2, Lo3;

    .line 473
    .line 474
    invoke-direct {v2, v10, v8, v0, v9}, Lo3;-><init>(Lcom/novaeditor/model/Layer;Lni4;Lrz3;Lcom/novaeditor/effects/EffectInstance;)V

    .line 475
    .line 476
    .line 477
    new-instance v3, Lpa2;

    .line 478
    .line 479
    const/4 v0, 0x3

    .line 480
    invoke-direct {v3, v8, v0}, Lpa2;-><init>(Lni4;I)V

    .line 481
    .line 482
    .line 483
    new-instance v4, Lxb2;

    .line 484
    .line 485
    move-object v9, v10

    .line 486
    move v10, v11

    .line 487
    const/4 v11, 0x0

    .line 488
    move-object v6, v4

    .line 489
    invoke-direct/range {v6 .. v11}, Lxb2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    .line 490
    .line 491
    .line 492
    move-object/from16 v0, p1

    .line 493
    .line 494
    invoke-static/range {v0 .. v5}, Lv13;->l(Lzd9;Ly95;Ln95;Ln95;Lca5;Lk82;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    return-object v0

    .line 499
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
