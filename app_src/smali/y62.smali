.class public final Ly62;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public j:J

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Leu6;Ljava/lang/String;JLjava/io/File;Ly95;Lk82;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ly62;->f:I

    .line 3
    .line 4
    iput-object p1, p0, Ly62;->k:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Ly62;->l:Ljava/lang/Object;

    .line 7
    .line 8
    iput-wide p3, p0, Ly62;->j:J

    .line 9
    .line 10
    iput-object p5, p0, Ly62;->m:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p6, p0, Ly62;->n:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-direct {p0, p1, p7}, Lh5b;-><init>(ILk82;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Ljava/util/HashMap;Lls7;Lls7;Lk82;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ly62;->f:I

    .line 20
    iput-object p1, p0, Ly62;->l:Ljava/lang/Object;

    iput-object p2, p0, Ly62;->m:Ljava/lang/Object;

    iput-object p3, p0, Ly62;->n:Ljava/lang/Object;

    invoke-direct {p0, v0, p4}, Lh5b;-><init>(ILk82;)V

    return-void
.end method

.method public constructor <init>(Lz62;Lw3c;Lz51;JLk82;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ly62;->f:I

    .line 19
    iput-object p1, p0, Ly62;->l:Ljava/lang/Object;

    iput-object p2, p0, Ly62;->m:Ljava/lang/Object;

    iput-object p3, p0, Ly62;->n:Ljava/lang/Object;

    iput-wide p4, p0, Ly62;->j:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lh5b;-><init>(ILk82;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 12

    .line 1
    iget v0, p0, Ly62;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Ly62;->n:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Ly62;->m:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Ly62;->l:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance p0, Ly62;

    .line 13
    .line 14
    check-cast v3, Ljava/util/HashMap;

    .line 15
    .line 16
    check-cast v2, Lls7;

    .line 17
    .line 18
    check-cast v1, Lls7;

    .line 19
    .line 20
    invoke-direct {p0, v3, v2, v1, p2}, Ly62;-><init>(Ljava/util/HashMap;Lls7;Lls7;Lk82;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Ly62;->k:Ljava/lang/Object;

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_0
    new-instance v4, Ly62;

    .line 27
    .line 28
    iget-object p1, p0, Ly62;->k:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v5, p1

    .line 31
    check-cast v5, Leu6;

    .line 32
    .line 33
    move-object v6, v3

    .line 34
    check-cast v6, Ljava/lang/String;

    .line 35
    .line 36
    iget-wide v7, p0, Ly62;->j:J

    .line 37
    .line 38
    move-object v9, v2

    .line 39
    check-cast v9, Ljava/io/File;

    .line 40
    .line 41
    move-object v10, v1

    .line 42
    check-cast v10, Ly95;

    .line 43
    .line 44
    move-object v11, p2

    .line 45
    invoke-direct/range {v4 .. v11}, Ly62;-><init>(Leu6;Ljava/lang/String;JLjava/io/File;Ly95;Lk82;)V

    .line 46
    .line 47
    .line 48
    return-object v4

    .line 49
    :pswitch_1
    move-object v11, p2

    .line 50
    new-instance v5, Ly62;

    .line 51
    .line 52
    move-object v6, v3

    .line 53
    check-cast v6, Lz62;

    .line 54
    .line 55
    move-object v7, v2

    .line 56
    check-cast v7, Lw3c;

    .line 57
    .line 58
    move-object v8, v1

    .line 59
    check-cast v8, Lz51;

    .line 60
    .line 61
    iget-wide v9, p0, Ly62;->j:J

    .line 62
    .line 63
    invoke-direct/range {v5 .. v11}, Ly62;-><init>(Lz62;Lw3c;Lz51;JLk82;)V

    .line 64
    .line 65
    .line 66
    iput-object p1, v5, Ly62;->k:Ljava/lang/Object;

    .line 67
    .line 68
    return-object v5

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ly62;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/util/List;

    .line 9
    .line 10
    check-cast p2, Lk82;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Ly62;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ly62;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ly62;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lfi2;

    .line 24
    .line 25
    check-cast p2, Lk82;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Ly62;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ly62;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Ly62;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lfi2;

    .line 39
    .line 40
    check-cast p2, Lk82;

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2}, Ly62;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Ly62;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Ly62;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ly62;->f:I

    .line 4
    .line 5
    iget-object v3, v0, Ly62;->n:Ljava/lang/Object;

    .line 6
    .line 7
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v5, Lgi2;->f:Lgi2;

    .line 10
    .line 11
    iget-object v6, v0, Ly62;->l:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v7, v0, Ly62;->m:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v8, 0x1

    .line 16
    sget-object v9, Ly2c;->a:Ly2c;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v7, Lls7;

    .line 22
    .line 23
    check-cast v6, Ljava/util/HashMap;

    .line 24
    .line 25
    iget-object v1, v0, Ly62;->k:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Ljava/util/List;

    .line 28
    .line 29
    iget v11, v0, Ly62;->i:I

    .line 30
    .line 31
    if-eqz v11, :cond_1

    .line 32
    .line 33
    if-ne v11, v8, :cond_0

    .line 34
    .line 35
    iget-wide v11, v0, Ly62;->j:J

    .line 36
    .line 37
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    invoke-static {v4}, Lg9;->p(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    goto/16 :goto_c

    .line 46
    .line 47
    :cond_1
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    if-nez v1, :cond_3

    .line 51
    .line 52
    invoke-virtual {v6}, Ljava/util/HashMap;->clear()V

    .line 53
    .line 54
    .line 55
    sget-object v0, Ld94;->f:Ld94;

    .line 56
    .line 57
    invoke-interface {v7, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    move-object v5, v9

    .line 61
    goto/16 :goto_c

    .line 62
    .line 63
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 64
    .line 65
    .line 66
    move-result-wide v11

    .line 67
    invoke-virtual {v6}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-static {v1}, Lfq1;->e2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 72
    .line 73
    .line 74
    move-result-object v13

    .line 75
    check-cast v13, Ljava/util/Collection;

    .line 76
    .line 77
    invoke-interface {v4, v13}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    .line 78
    .line 79
    .line 80
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v13

    .line 88
    if-eqz v13, :cond_4

    .line 89
    .line 90
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v13

    .line 94
    check-cast v13, Ljava/lang/String;

    .line 95
    .line 96
    new-instance v14, Ljava/lang/Long;

    .line 97
    .line 98
    invoke-direct {v14, v11, v12}, Ljava/lang/Long;-><init>(J)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v6, v13, v14}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_4
    :goto_1
    move-object v4, v3

    .line 106
    check-cast v4, Lls7;

    .line 107
    .line 108
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    check-cast v4, Ln95;

    .line 113
    .line 114
    invoke-interface {v4}, Ln95;->b()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    check-cast v4, Ljava/lang/Number;

    .line 119
    .line 120
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-gez v4, :cond_5

    .line 125
    .line 126
    const/4 v4, 0x0

    .line 127
    :cond_5
    invoke-interface {v7}, Lk1b;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v13

    .line 131
    check-cast v13, Ljava/lang/Iterable;

    .line 132
    .line 133
    new-instance v14, Ljava/util/LinkedHashSet;

    .line 134
    .line 135
    invoke-direct {v14}, Ljava/util/LinkedHashSet;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object v13

    .line 142
    :cond_6
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v15

    .line 146
    if-eqz v15, :cond_7

    .line 147
    .line 148
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v15

    .line 152
    move-object v10, v15

    .line 153
    check-cast v10, Ljava/lang/String;

    .line 154
    .line 155
    invoke-interface {v1, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v10

    .line 159
    if-eqz v10, :cond_6

    .line 160
    .line 161
    invoke-interface {v14, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_7
    :goto_3
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    .line 166
    .line 167
    .line 168
    move-result v10

    .line 169
    if-le v10, v4, :cond_8

    .line 170
    .line 171
    invoke-static {v14}, Lfq1;->m1(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    invoke-virtual {v14, v10}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_8
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 180
    .line 181
    .line 182
    move-result-wide v16

    .line 183
    new-instance v10, Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object v13

    .line 192
    :cond_9
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v15

    .line 196
    if-eqz v15, :cond_a

    .line 197
    .line 198
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v15

    .line 202
    move-object v2, v15

    .line 203
    check-cast v2, Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {v14, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    if-nez v2, :cond_9

    .line 210
    .line 211
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_a
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    sub-int/2addr v4, v2

    .line 220
    invoke-static {v10, v4}, Lfq1;->Q1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    new-instance v4, Ljava/util/ArrayList;

    .line 225
    .line 226
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 227
    .line 228
    .line 229
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 230
    .line 231
    .line 232
    move-result-object v10

    .line 233
    :cond_b
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 234
    .line 235
    .line 236
    move-result v13

    .line 237
    const-wide/16 v19, 0x78

    .line 238
    .line 239
    if-eqz v13, :cond_d

    .line 240
    .line 241
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v13

    .line 245
    move-object v15, v13

    .line 246
    check-cast v15, Ljava/lang/String;

    .line 247
    .line 248
    invoke-virtual {v6, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v15

    .line 252
    check-cast v15, Ljava/lang/Long;

    .line 253
    .line 254
    if-eqz v15, :cond_c

    .line 255
    .line 256
    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    .line 257
    .line 258
    .line 259
    move-result-wide v21

    .line 260
    goto :goto_6

    .line 261
    :cond_c
    move-wide/from16 v21, v16

    .line 262
    .line 263
    :goto_6
    sub-long v21, v16, v21

    .line 264
    .line 265
    cmp-long v15, v21, v19

    .line 266
    .line 267
    if-ltz v15, :cond_b

    .line 268
    .line 269
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    goto :goto_5

    .line 273
    :cond_d
    invoke-static {v14, v4}, Lzra;->q(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 274
    .line 275
    .line 276
    move-result-object v10

    .line 277
    invoke-interface {v7}, Lk1b;->getValue()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v13

    .line 281
    invoke-virtual {v10, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v13

    .line 285
    if-nez v13, :cond_e

    .line 286
    .line 287
    invoke-interface {v7, v10}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    :cond_e
    new-instance v10, Ljava/util/ArrayList;

    .line 291
    .line 292
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 293
    .line 294
    .line 295
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    :cond_f
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 300
    .line 301
    .line 302
    move-result v13

    .line 303
    if-eqz v13, :cond_10

    .line 304
    .line 305
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v13

    .line 309
    move-object v14, v13

    .line 310
    check-cast v14, Ljava/lang/String;

    .line 311
    .line 312
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v14

    .line 316
    if-nez v14, :cond_f

    .line 317
    .line 318
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    goto :goto_7

    .line 322
    :cond_10
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 327
    .line 328
    .line 329
    move-result v4

    .line 330
    if-nez v4, :cond_11

    .line 331
    .line 332
    const/4 v4, 0x0

    .line 333
    goto :goto_b

    .line 334
    :cond_11
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    check-cast v4, Ljava/lang/String;

    .line 339
    .line 340
    invoke-virtual {v6, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    check-cast v4, Ljava/lang/Long;

    .line 345
    .line 346
    if-eqz v4, :cond_12

    .line 347
    .line 348
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 349
    .line 350
    .line 351
    move-result-wide v13

    .line 352
    goto :goto_8

    .line 353
    :cond_12
    move-wide/from16 v13, v16

    .line 354
    .line 355
    :goto_8
    sub-long v13, v16, v13

    .line 356
    .line 357
    sub-long v13, v19, v13

    .line 358
    .line 359
    new-instance v4, Ljava/lang/Long;

    .line 360
    .line 361
    invoke-direct {v4, v13, v14}, Ljava/lang/Long;-><init>(J)V

    .line 362
    .line 363
    .line 364
    :cond_13
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 365
    .line 366
    .line 367
    move-result v10

    .line 368
    if-eqz v10, :cond_15

    .line 369
    .line 370
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v10

    .line 374
    check-cast v10, Ljava/lang/String;

    .line 375
    .line 376
    invoke-virtual {v6, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v10

    .line 380
    check-cast v10, Ljava/lang/Long;

    .line 381
    .line 382
    if-eqz v10, :cond_14

    .line 383
    .line 384
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 385
    .line 386
    .line 387
    move-result-wide v13

    .line 388
    goto :goto_a

    .line 389
    :cond_14
    move-wide/from16 v13, v16

    .line 390
    .line 391
    :goto_a
    sub-long v13, v16, v13

    .line 392
    .line 393
    sub-long v13, v19, v13

    .line 394
    .line 395
    new-instance v10, Ljava/lang/Long;

    .line 396
    .line 397
    invoke-direct {v10, v13, v14}, Ljava/lang/Long;-><init>(J)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v4, v10}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    .line 401
    .line 402
    .line 403
    move-result v13

    .line 404
    if-lez v13, :cond_13

    .line 405
    .line 406
    move-object v4, v10

    .line 407
    goto :goto_9

    .line 408
    :cond_15
    :goto_b
    if-eqz v4, :cond_2

    .line 409
    .line 410
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 411
    .line 412
    .line 413
    move-result-wide v13

    .line 414
    const-wide/16 v16, 0x1

    .line 415
    .line 416
    cmp-long v2, v13, v16

    .line 417
    .line 418
    if-gez v2, :cond_16

    .line 419
    .line 420
    move-wide/from16 v13, v16

    .line 421
    .line 422
    :cond_16
    iput-object v1, v0, Ly62;->k:Ljava/lang/Object;

    .line 423
    .line 424
    iput-wide v11, v0, Ly62;->j:J

    .line 425
    .line 426
    iput v8, v0, Ly62;->i:I

    .line 427
    .line 428
    invoke-static {v13, v14, v0}, Lhs2;->C(JLk82;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    if-ne v2, v5, :cond_4

    .line 433
    .line 434
    :goto_c
    return-object v5

    .line 435
    :pswitch_0
    iget-object v1, v0, Ly62;->k:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v1, Leu6;

    .line 438
    .line 439
    iget v2, v0, Ly62;->i:I

    .line 440
    .line 441
    if-eqz v2, :cond_19

    .line 442
    .line 443
    if-ne v2, v8, :cond_18

    .line 444
    .line 445
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    :cond_17
    move-object v5, v9

    .line 449
    goto :goto_d

    .line 450
    :cond_18
    invoke-static {v4}, Lg9;->p(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    const/4 v5, 0x0

    .line 454
    goto :goto_d

    .line 455
    :cond_19
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    iget-object v2, v1, Leu6;->f:Lyp5;

    .line 459
    .line 460
    check-cast v6, Ljava/lang/String;

    .line 461
    .line 462
    new-instance v4, Lfr5;

    .line 463
    .line 464
    invoke-direct {v4}, Lfr5;-><init>()V

    .line 465
    .line 466
    .line 467
    sget v10, Lhr5;->a:I

    .line 468
    .line 469
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    iget-object v10, v4, Lfr5;->a:Lz1c;

    .line 473
    .line 474
    invoke-static {v10, v6}, La2c;->b(Lz1c;Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    new-instance v6, Lcs5;

    .line 478
    .line 479
    invoke-direct {v6}, Lcs5;-><init>()V

    .line 480
    .line 481
    .line 482
    const-wide v10, 0x7fffffffffffffffL

    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 488
    .line 489
    .line 490
    move-result-object v10

    .line 491
    invoke-virtual {v6, v10}, Lcs5;->c(Ljava/lang/Long;)V

    .line 492
    .line 493
    .line 494
    sget-object v10, Lbs5;->a:Lbs5;

    .line 495
    .line 496
    invoke-virtual {v4, v10, v6}, Lfr5;->c(Lhq5;Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    sget-object v6, Lsq5;->b:Lsq5;

    .line 500
    .line 501
    invoke-static {v4, v6, v4, v2}, Ldv;->f(Lfr5;Lsq5;Lfr5;Lyp5;)Lzr5;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    new-instance v16, Lcs3;

    .line 506
    .line 507
    iget-wide v10, v0, Ly62;->j:J

    .line 508
    .line 509
    move-object/from16 v20, v7

    .line 510
    .line 511
    check-cast v20, Ljava/io/File;

    .line 512
    .line 513
    move-object/from16 v21, v3

    .line 514
    .line 515
    check-cast v21, Ly95;

    .line 516
    .line 517
    const/16 v22, 0x0

    .line 518
    .line 519
    move-object/from16 v17, v1

    .line 520
    .line 521
    move-wide/from16 v18, v10

    .line 522
    .line 523
    invoke-direct/range {v16 .. v22}, Lcs3;-><init>(Leu6;JLjava/io/File;Ly95;Lk82;)V

    .line 524
    .line 525
    .line 526
    move-object/from16 v1, v16

    .line 527
    .line 528
    iput v8, v0, Ly62;->i:I

    .line 529
    .line 530
    invoke-virtual {v2, v1, v0}, Lzr5;->b(Lca5;Ll82;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    if-ne v0, v5, :cond_17

    .line 535
    .line 536
    :goto_d
    return-object v5

    .line 537
    :pswitch_1
    check-cast v6, Lz62;

    .line 538
    .line 539
    iget-object v1, v6, Lz62;->A:Liu1;

    .line 540
    .line 541
    iget v2, v0, Ly62;->i:I

    .line 542
    .line 543
    if-eqz v2, :cond_1b

    .line 544
    .line 545
    if-ne v2, v8, :cond_1a

    .line 546
    .line 547
    :try_start_0
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 548
    .line 549
    .line 550
    goto :goto_f

    .line 551
    :catchall_0
    move-exception v0

    .line 552
    const/4 v2, 0x0

    .line 553
    const/4 v10, 0x0

    .line 554
    goto :goto_14

    .line 555
    :catch_0
    move-exception v0

    .line 556
    :goto_e
    move-object v10, v0

    .line 557
    goto :goto_13

    .line 558
    :cond_1a
    invoke-static {v4}, Lg9;->p(Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    const/4 v5, 0x0

    .line 562
    goto :goto_10

    .line 563
    :cond_1b
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 564
    .line 565
    .line 566
    iget-object v2, v0, Ly62;->k:Ljava/lang/Object;

    .line 567
    .line 568
    check-cast v2, Lfi2;

    .line 569
    .line 570
    invoke-interface {v2}, Lfi2;->b()Lwh2;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    invoke-static {v2}, Lkp2;->N(Lwh2;)Ls96;

    .line 575
    .line 576
    .line 577
    move-result-object v25

    .line 578
    :try_start_1
    iput-boolean v8, v6, Lz62;->D:Z

    .line 579
    .line 580
    iget-object v2, v6, Lz62;->w:Lpla;

    .line 581
    .line 582
    sget-object v4, Lps7;->f:Lps7;

    .line 583
    .line 584
    new-instance v19, Lx62;

    .line 585
    .line 586
    move-object/from16 v20, v7

    .line 587
    .line 588
    check-cast v20, Lw3c;

    .line 589
    .line 590
    move-object/from16 v22, v3

    .line 591
    .line 592
    check-cast v22, Lz51;

    .line 593
    .line 594
    iget-wide v10, v0, Ly62;->j:J
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 595
    .line 596
    const/16 v26, 0x0

    .line 597
    .line 598
    move-object/from16 v21, v6

    .line 599
    .line 600
    move-wide/from16 v23, v10

    .line 601
    .line 602
    :try_start_2
    invoke-direct/range {v19 .. v26}, Lx62;-><init>(Lw3c;Lz62;Lz51;JLs96;Lk82;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 603
    .line 604
    .line 605
    move-object/from16 v3, v19

    .line 606
    .line 607
    :try_start_3
    iput v8, v0, Ly62;->i:I

    .line 608
    .line 609
    invoke-virtual {v2, v4, v3, v0}, Lpla;->g(Lps7;Lca5;Ll82;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    if-ne v0, v5, :cond_1c

    .line 614
    .line 615
    goto :goto_10

    .line 616
    :cond_1c
    :goto_f
    invoke-virtual {v1}, Liu1;->y()V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 617
    .line 618
    .line 619
    const/4 v2, 0x0

    .line 620
    iput-boolean v2, v6, Lz62;->D:Z

    .line 621
    .line 622
    const/4 v3, 0x0

    .line 623
    invoke-virtual {v1, v3}, Liu1;->m(Ljava/util/concurrent/CancellationException;)V

    .line 624
    .line 625
    .line 626
    iput-boolean v2, v6, Lz62;->B:Z

    .line 627
    .line 628
    move-object v5, v9

    .line 629
    :goto_10
    return-object v5

    .line 630
    :catchall_1
    move-exception v0

    .line 631
    :goto_11
    const/4 v3, 0x0

    .line 632
    move-object v10, v3

    .line 633
    :goto_12
    const/4 v2, 0x0

    .line 634
    goto :goto_14

    .line 635
    :catchall_2
    move-exception v0

    .line 636
    move-object/from16 v6, v21

    .line 637
    .line 638
    goto :goto_11

    .line 639
    :catch_1
    move-exception v0

    .line 640
    move-object/from16 v6, v21

    .line 641
    .line 642
    goto :goto_e

    .line 643
    :goto_13
    :try_start_4
    throw v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 644
    :catchall_3
    move-exception v0

    .line 645
    goto :goto_12

    .line 646
    :goto_14
    iput-boolean v2, v6, Lz62;->D:Z

    .line 647
    .line 648
    invoke-virtual {v1, v10}, Liu1;->m(Ljava/util/concurrent/CancellationException;)V

    .line 649
    .line 650
    .line 651
    iput-boolean v2, v6, Lz62;->B:Z

    .line 652
    .line 653
    throw v0

    .line 654
    nop

    .line 655
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
