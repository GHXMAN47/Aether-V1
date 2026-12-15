.class public final Lmr0;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public i:J

.field public j:I

.field public final synthetic k:Lls7;

.field public final synthetic l:Z

.field public final synthetic m:Lls7;

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lyn9;Lxn9;ZLls7;Lls7;Lk82;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lmr0;->f:I

    .line 21
    iput-object p1, p0, Lmr0;->o:Ljava/lang/Object;

    iput-object p2, p0, Lmr0;->p:Ljava/lang/Object;

    iput-boolean p3, p0, Lmr0;->l:Z

    iput-object p4, p0, Lmr0;->k:Lls7;

    iput-object p5, p0, Lmr0;->m:Lls7;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lh5b;-><init>(ILk82;)V

    return-void
.end method

.method public constructor <init>(ZLhi9;Landroid/content/Context;Ljc;Lls7;Lls7;Lk82;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lmr0;->f:I

    .line 3
    .line 4
    iput-boolean p1, p0, Lmr0;->l:Z

    .line 5
    .line 6
    iput-object p2, p0, Lmr0;->n:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lmr0;->o:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lmr0;->p:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lmr0;->k:Lls7;

    .line 13
    .line 14
    iput-object p6, p0, Lmr0;->m:Lls7;

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    invoke-direct {p0, p1, p7}, Lh5b;-><init>(ILk82;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;Ljava/lang/String;Lls7;ZLj10;Lls7;Lk82;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmr0;->f:I

    .line 22
    iput-object p1, p0, Lmr0;->n:Ljava/lang/Object;

    iput-object p2, p0, Lmr0;->o:Ljava/lang/Object;

    iput-object p3, p0, Lmr0;->k:Lls7;

    iput-boolean p4, p0, Lmr0;->l:Z

    iput-object p5, p0, Lmr0;->p:Ljava/lang/Object;

    iput-object p6, p0, Lmr0;->m:Lls7;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lh5b;-><init>(ILk82;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 12

    .line 1
    iget v0, p0, Lmr0;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lmr0;->p:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lmr0;->o:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v3, Lmr0;

    .line 11
    .line 12
    move-object v4, v2

    .line 13
    check-cast v4, Lyn9;

    .line 14
    .line 15
    move-object v5, v1

    .line 16
    check-cast v5, Lxn9;

    .line 17
    .line 18
    iget-object v7, p0, Lmr0;->k:Lls7;

    .line 19
    .line 20
    iget-object v8, p0, Lmr0;->m:Lls7;

    .line 21
    .line 22
    iget-boolean v6, p0, Lmr0;->l:Z

    .line 23
    .line 24
    move-object v9, p2

    .line 25
    invoke-direct/range {v3 .. v9}, Lmr0;-><init>(Lyn9;Lxn9;ZLls7;Lls7;Lk82;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, v3, Lmr0;->n:Ljava/lang/Object;

    .line 29
    .line 30
    return-object v3

    .line 31
    :pswitch_0
    move-object v11, p2

    .line 32
    new-instance v4, Lmr0;

    .line 33
    .line 34
    iget-object p1, p0, Lmr0;->n:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v5, p1

    .line 37
    check-cast v5, [Ljava/lang/Object;

    .line 38
    .line 39
    move-object v6, v2

    .line 40
    check-cast v6, Ljava/lang/String;

    .line 41
    .line 42
    move-object v9, v1

    .line 43
    check-cast v9, Lj10;

    .line 44
    .line 45
    iget-object v10, p0, Lmr0;->m:Lls7;

    .line 46
    .line 47
    iget-object v7, p0, Lmr0;->k:Lls7;

    .line 48
    .line 49
    iget-boolean v8, p0, Lmr0;->l:Z

    .line 50
    .line 51
    invoke-direct/range {v4 .. v11}, Lmr0;-><init>([Ljava/lang/Object;Ljava/lang/String;Lls7;ZLj10;Lls7;Lk82;)V

    .line 52
    .line 53
    .line 54
    return-object v4

    .line 55
    :pswitch_1
    move-object v11, p2

    .line 56
    new-instance v4, Lmr0;

    .line 57
    .line 58
    iget-object p1, p0, Lmr0;->n:Ljava/lang/Object;

    .line 59
    .line 60
    move-object v6, p1

    .line 61
    check-cast v6, Lhi9;

    .line 62
    .line 63
    move-object v7, v2

    .line 64
    check-cast v7, Landroid/content/Context;

    .line 65
    .line 66
    move-object v8, v1

    .line 67
    check-cast v8, Ljc;

    .line 68
    .line 69
    iget-object v9, p0, Lmr0;->k:Lls7;

    .line 70
    .line 71
    iget-object v10, p0, Lmr0;->m:Lls7;

    .line 72
    .line 73
    iget-boolean v5, p0, Lmr0;->l:Z

    .line 74
    .line 75
    invoke-direct/range {v4 .. v11}, Lmr0;-><init>(ZLhi9;Landroid/content/Context;Ljc;Lls7;Lls7;Lk82;)V

    .line 76
    .line 77
    .line 78
    return-object v4

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lmr0;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    check-cast p1, Lfi2;

    .line 6
    .line 7
    check-cast p2, Lk82;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lmr0;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lmr0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lmr0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lmr0;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lmr0;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lmr0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lmr0;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lmr0;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lmr0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget v0, v5, Lmr0;->f:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iget-boolean v6, v5, Lmr0;->l:Z

    .line 7
    .line 8
    iget-object v7, v5, Lmr0;->k:Lls7;

    .line 9
    .line 10
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    sget-object v8, Lgi2;->f:Lgi2;

    .line 13
    .line 14
    sget-object v9, Ly2c;->a:Ly2c;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    const/4 v10, 0x2

    .line 18
    iget-object v11, v5, Lmr0;->m:Lls7;

    .line 19
    .line 20
    iget-object v12, v5, Lmr0;->o:Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v13, 0x0

    .line 23
    iget-object v4, v5, Lmr0;->p:Ljava/lang/Object;

    .line 24
    .line 25
    packed-switch v0, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    move-object v14, v4

    .line 29
    check-cast v14, Lxn9;

    .line 30
    .line 31
    iget-object v0, v5, Lmr0;->n:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v15, v0

    .line 34
    check-cast v15, Lfi2;

    .line 35
    .line 36
    iget v0, v5, Lmr0;->j:I

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    if-eq v0, v3, :cond_1

    .line 41
    .line 42
    if-ne v0, v10, :cond_0

    .line 43
    .line 44
    iget-wide v0, v5, Lmr0;->i:J

    .line 45
    .line 46
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move-wide v6, v0

    .line 50
    move-object v10, v11

    .line 51
    move-object/from16 v0, p1

    .line 52
    .line 53
    goto/16 :goto_4

    .line 54
    .line 55
    :cond_0
    invoke-static {v2}, Lg9;->p(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    move-object v8, v13

    .line 59
    goto/16 :goto_5

    .line 60
    .line 61
    :cond_1
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move-object/from16 v0, p1

    .line 65
    .line 66
    move-object/from16 v16, v11

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    move-object v0, v12

    .line 73
    check-cast v0, Lyn9;

    .line 74
    .line 75
    iget-object v1, v14, Lxn9;->a:Lcom/novaeditor/model/Project;

    .line 76
    .line 77
    move-object/from16 v16, v11

    .line 78
    .line 79
    iget-wide v10, v14, Lxn9;->c:J

    .line 80
    .line 81
    iput-object v15, v5, Lmr0;->n:Ljava/lang/Object;

    .line 82
    .line 83
    iput v3, v5, Lmr0;->j:I

    .line 84
    .line 85
    const/16 v4, 0x2d0

    .line 86
    .line 87
    move-wide v2, v10

    .line 88
    invoke-virtual/range {v0 .. v5}, Lyn9;->c(Lcom/novaeditor/model/Project;JILl82;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-ne v0, v8, :cond_3

    .line 93
    .line 94
    goto/16 :goto_5

    .line 95
    .line 96
    :cond_3
    :goto_0
    check-cast v0, Landroid/graphics/Bitmap;

    .line 97
    .line 98
    if-nez v0, :cond_5

    .line 99
    .line 100
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-interface {v7, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_4
    :goto_1
    move-object v8, v9

    .line 106
    goto :goto_5

    .line 107
    :cond_5
    new-instance v1, Lww;

    .line 108
    .line 109
    invoke-direct {v1, v0}, Lww;-><init>(Landroid/graphics/Bitmap;)V

    .line 110
    .line 111
    .line 112
    move-object/from16 v10, v16

    .line 113
    .line 114
    invoke-interface {v10, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    if-nez v6, :cond_6

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_6
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 121
    .line 122
    .line 123
    move-result-wide v0

    .line 124
    move-wide v6, v0

    .line 125
    :goto_2
    invoke-static {v15}, Lu16;->H(Lfi2;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_4

    .line 130
    .line 131
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 132
    .line 133
    .line 134
    move-result-wide v0

    .line 135
    sub-long/2addr v0, v6

    .line 136
    const-wide/16 v2, 0x3e8

    .line 137
    .line 138
    div-long/2addr v0, v2

    .line 139
    iget-wide v2, v14, Lxn9;->e:J

    .line 140
    .line 141
    move-wide/from16 v17, v2

    .line 142
    .line 143
    iget-wide v2, v14, Lxn9;->d:J

    .line 144
    .line 145
    sub-long v16, v17, v2

    .line 146
    .line 147
    const-wide/16 v18, 0x1

    .line 148
    .line 149
    cmp-long v4, v16, v18

    .line 150
    .line 151
    if-gez v4, :cond_7

    .line 152
    .line 153
    move-wide/from16 v20, v18

    .line 154
    .line 155
    move-wide/from16 v18, v2

    .line 156
    .line 157
    move-wide/from16 v2, v20

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_7
    move-wide/from16 v18, v2

    .line 161
    .line 162
    move-wide/from16 v2, v16

    .line 163
    .line 164
    :goto_3
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->floorMod(JJ)J

    .line 165
    .line 166
    .line 167
    move-result-wide v0

    .line 168
    add-long v2, v0, v18

    .line 169
    .line 170
    move-object v0, v12

    .line 171
    check-cast v0, Lyn9;

    .line 172
    .line 173
    iget-object v1, v14, Lxn9;->a:Lcom/novaeditor/model/Project;

    .line 174
    .line 175
    iput-object v15, v5, Lmr0;->n:Ljava/lang/Object;

    .line 176
    .line 177
    iput-wide v6, v5, Lmr0;->i:J

    .line 178
    .line 179
    const/4 v4, 0x2

    .line 180
    iput v4, v5, Lmr0;->j:I

    .line 181
    .line 182
    const/16 v4, 0x2d0

    .line 183
    .line 184
    invoke-virtual/range {v0 .. v5}, Lyn9;->c(Lcom/novaeditor/model/Project;JILl82;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    if-ne v0, v8, :cond_8

    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_8
    :goto_4
    check-cast v0, Landroid/graphics/Bitmap;

    .line 192
    .line 193
    if-nez v0, :cond_9

    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_9
    new-instance v1, Lww;

    .line 197
    .line 198
    invoke-direct {v1, v0}, Lww;-><init>(Landroid/graphics/Bitmap;)V

    .line 199
    .line 200
    .line 201
    invoke-interface {v10, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    goto :goto_2

    .line 205
    :goto_5
    return-object v8

    .line 206
    :pswitch_0
    move-object v10, v11

    .line 207
    check-cast v12, Ljava/lang/String;

    .line 208
    .line 209
    iget-object v0, v5, Lmr0;->n:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v0, [Ljava/lang/Object;

    .line 212
    .line 213
    iget v11, v5, Lmr0;->j:I

    .line 214
    .line 215
    if-eqz v11, :cond_c

    .line 216
    .line 217
    if-eq v11, v3, :cond_b

    .line 218
    .line 219
    const/4 v0, 0x2

    .line 220
    if-ne v11, v0, :cond_a

    .line 221
    .line 222
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    goto/16 :goto_7

    .line 226
    .line 227
    :cond_a
    invoke-static {v2}, Lg9;->p(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    move-object v8, v13

    .line 231
    goto/16 :goto_9

    .line 232
    .line 233
    :cond_b
    iget-wide v0, v5, Lmr0;->i:J

    .line 234
    .line 235
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_c
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    aget-object v2, v0, v1

    .line 243
    .line 244
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    check-cast v2, Ljava/lang/String;

    .line 248
    .line 249
    aget-object v11, v0, v3

    .line 250
    .line 251
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    check-cast v11, Lmq1;

    .line 255
    .line 256
    iget-wide v14, v11, Lmq1;->a:J

    .line 257
    .line 258
    aput-object v12, v0, v1

    .line 259
    .line 260
    invoke-interface {v7}, Lk1b;->getValue()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    aput-object v1, v0, v3

    .line 265
    .line 266
    invoke-virtual {v2, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-nez v0, :cond_10

    .line 271
    .line 272
    if-nez v6, :cond_d

    .line 273
    .line 274
    goto :goto_8

    .line 275
    :cond_d
    new-instance v0, Lmq1;

    .line 276
    .line 277
    invoke-direct {v0, v14, v15}, Lmq1;-><init>(J)V

    .line 278
    .line 279
    .line 280
    sget-object v1, Lbq7;->a:Lz1b;

    .line 281
    .line 282
    invoke-interface {v10, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    move-object v0, v4

    .line 286
    check-cast v0, Lj10;

    .line 287
    .line 288
    new-instance v1, Ljava/lang/Float;

    .line 289
    .line 290
    const/4 v2, 0x0

    .line 291
    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    .line 292
    .line 293
    .line 294
    iput-wide v14, v5, Lmr0;->i:J

    .line 295
    .line 296
    iput v3, v5, Lmr0;->j:I

    .line 297
    .line 298
    invoke-virtual {v0, v5, v1}, Lj10;->f(Lk82;Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    if-ne v0, v8, :cond_e

    .line 303
    .line 304
    goto :goto_9

    .line 305
    :cond_e
    move-wide v0, v14

    .line 306
    :goto_6
    check-cast v4, Lj10;

    .line 307
    .line 308
    new-instance v2, Ljava/lang/Float;

    .line 309
    .line 310
    const/high16 v3, 0x3f800000    # 1.0f

    .line 311
    .line 312
    invoke-direct {v2, v3}, Ljava/lang/Float;-><init>(F)V

    .line 313
    .line 314
    .line 315
    const/16 v3, 0x2f8

    .line 316
    .line 317
    sget-object v6, Lp43;->a:Ldm2;

    .line 318
    .line 319
    const/4 v7, 0x2

    .line 320
    invoke-static {v3, v7, v6}, Lfo2;->J0(IILm43;)Ll0c;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    iput-wide v0, v5, Lmr0;->i:J

    .line 325
    .line 326
    iput v7, v5, Lmr0;->j:I

    .line 327
    .line 328
    move-object v1, v2

    .line 329
    move-object v2, v3

    .line 330
    const/4 v3, 0x0

    .line 331
    const/16 v5, 0xc

    .line 332
    .line 333
    move-object v0, v4

    .line 334
    move-object/from16 v4, p0

    .line 335
    .line 336
    invoke-static/range {v0 .. v5}, Lj10;->c(Lj10;Ljava/lang/Object;Lu30;Ly95;Lk82;I)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    if-ne v0, v8, :cond_f

    .line 341
    .line 342
    goto :goto_9

    .line 343
    :cond_f
    :goto_7
    sget-object v0, Lbq7;->a:Lz1b;

    .line 344
    .line 345
    invoke-interface {v10, v13}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    :cond_10
    :goto_8
    move-object v8, v9

    .line 349
    :goto_9
    return-object v8

    .line 350
    :pswitch_1
    move-object v10, v11

    .line 351
    iget-object v0, v5, Lmr0;->n:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v0, Lhi9;

    .line 354
    .line 355
    iget v11, v5, Lmr0;->j:I

    .line 356
    .line 357
    if-eqz v11, :cond_13

    .line 358
    .line 359
    if-eq v11, v3, :cond_12

    .line 360
    .line 361
    const/4 v6, 0x2

    .line 362
    if-ne v11, v6, :cond_11

    .line 363
    .line 364
    iget-wide v4, v5, Lmr0;->i:J

    .line 365
    .line 366
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    move-object/from16 v2, p1

    .line 370
    .line 371
    goto :goto_b

    .line 372
    :cond_11
    invoke-static {v2}, Lg9;->p(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    move-object v8, v13

    .line 376
    goto/16 :goto_d

    .line 377
    .line 378
    :cond_12
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    goto :goto_a

    .line 382
    :cond_13
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    if-nez v6, :cond_19

    .line 386
    .line 387
    sget-object v2, Lxz9;->a:Lgu8;

    .line 388
    .line 389
    invoke-virtual {v2}, Lgu8;->getValue()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    check-cast v2, Ljava/lang/Boolean;

    .line 394
    .line 395
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 396
    .line 397
    .line 398
    move-result v2

    .line 399
    if-eqz v2, :cond_14

    .line 400
    .line 401
    goto/16 :goto_c

    .line 402
    .line 403
    :cond_14
    iput v3, v5, Lmr0;->j:I

    .line 404
    .line 405
    const-wide/16 v13, 0x7d0

    .line 406
    .line 407
    invoke-static {v13, v14, v5}, Lhs2;->C(JLk82;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    if-ne v2, v8, :cond_15

    .line 412
    .line 413
    goto/16 :goto_d

    .line 414
    .line 415
    :cond_15
    :goto_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 416
    .line 417
    .line 418
    move-result-wide v13

    .line 419
    check-cast v12, Landroid/content/Context;

    .line 420
    .line 421
    check-cast v4, Ljc;

    .line 422
    .line 423
    iput-wide v13, v5, Lmr0;->i:J

    .line 424
    .line 425
    const/4 v6, 0x2

    .line 426
    iput v6, v5, Lmr0;->j:I

    .line 427
    .line 428
    invoke-static {v12, v0, v4, v7, v5}, Llic;->r(Landroid/content/Context;Lhi9;Ljc;Lls7;Ll82;)Ljava/lang/Enum;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    if-ne v2, v8, :cond_16

    .line 433
    .line 434
    goto :goto_d

    .line 435
    :cond_16
    move-wide v4, v13

    .line 436
    :goto_b
    check-cast v2, Lio2;

    .line 437
    .line 438
    sget-object v6, Lio2;->f:Lio2;

    .line 439
    .line 440
    if-eq v2, v6, :cond_19

    .line 441
    .line 442
    iget-object v6, v0, Lhi9;->a:Landroid/content/SharedPreferences;

    .line 443
    .line 444
    iget-object v7, v0, Lhi9;->a:Landroid/content/SharedPreferences;

    .line 445
    .line 446
    iget-object v0, v0, Lhi9;->b:Ljava/lang/String;

    .line 447
    .line 448
    new-instance v8, Ljava/lang/StringBuilder;

    .line 449
    .line 450
    const-string v11, "nao_quer_"

    .line 451
    .line 452
    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v8

    .line 462
    invoke-interface {v6, v8, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 463
    .line 464
    .line 465
    move-result v1

    .line 466
    if-eqz v1, :cond_17

    .line 467
    .line 468
    goto :goto_c

    .line 469
    :cond_17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 470
    .line 471
    const-string v6, "ultima_"

    .line 472
    .line 473
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    const-wide/16 v11, 0x0

    .line 484
    .line 485
    invoke-interface {v7, v1, v11, v12}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 486
    .line 487
    .line 488
    move-result-wide v13

    .line 489
    cmp-long v1, v13, v11

    .line 490
    .line 491
    if-lez v1, :cond_18

    .line 492
    .line 493
    cmp-long v1, v4, v13

    .line 494
    .line 495
    if-ltz v1, :cond_18

    .line 496
    .line 497
    sub-long v11, v4, v13

    .line 498
    .line 499
    const-wide/32 v13, 0xf731400

    .line 500
    .line 501
    .line 502
    cmp-long v1, v11, v13

    .line 503
    .line 504
    if-ltz v1, :cond_19

    .line 505
    .line 506
    :cond_18
    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    new-instance v7, Ljava/lang/StringBuilder;

    .line 511
    .line 512
    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    invoke-interface {v1, v0, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 527
    .line 528
    .line 529
    invoke-interface {v10, v2}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    invoke-static {v3}, Lxz9;->a(Z)V

    .line 533
    .line 534
    .line 535
    :cond_19
    :goto_c
    move-object v8, v9

    .line 536
    :goto_d
    return-object v8

    .line 537
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
