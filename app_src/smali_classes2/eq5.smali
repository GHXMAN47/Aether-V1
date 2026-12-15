.class public final Leq5;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lda5;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V
    .locals 0

    .line 12
    iput p4, p0, Leq5;->f:I

    iput-object p1, p0, Leq5;->l:Ljava/lang/Object;

    iput-object p2, p0, Leq5;->m:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lh5b;-><init>(ILk82;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lyp5;Lk82;I)V
    .locals 0

    .line 1
    iput p4, p0, Leq5;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Leq5;->m:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Leq5;->l:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-direct {p0, p1, p3}, Lh5b;-><init>(ILk82;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Leq5;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Leq5;->l:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Leq5;->m:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Laqa;

    .line 13
    .line 14
    check-cast p2, Lfr5;

    .line 15
    .line 16
    check-cast p3, Lk82;

    .line 17
    .line 18
    new-instance v0, Leq5;

    .line 19
    .line 20
    check-cast p0, Lda5;

    .line 21
    .line 22
    check-cast v2, Lyp5;

    .line 23
    .line 24
    const/4 v3, 0x3

    .line 25
    invoke-direct {v0, p0, v2, p3, v3}, Leq5;-><init>(Ljava/lang/Object;Lyp5;Lk82;I)V

    .line 26
    .line 27
    .line 28
    iput-object p1, v0, Leq5;->j:Ljava/lang/Object;

    .line 29
    .line 30
    iput-object p2, v0, Leq5;->k:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Leq5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_0
    check-cast p1, Ljava/util/List;

    .line 38
    .line 39
    check-cast p2, Ljava/lang/String;

    .line 40
    .line 41
    check-cast p3, Lk82;

    .line 42
    .line 43
    new-instance v0, Leq5;

    .line 44
    .line 45
    check-cast v2, Le48;

    .line 46
    .line 47
    check-cast p0, Lk2a;

    .line 48
    .line 49
    const/4 v3, 0x2

    .line 50
    invoke-direct {v0, v2, p0, p3, v3}, Leq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 51
    .line 52
    .line 53
    iput-object p1, v0, Leq5;->j:Ljava/lang/Object;

    .line 54
    .line 55
    iput-object p2, v0, Leq5;->k:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Leq5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_1
    check-cast p1, Lka9;

    .line 63
    .line 64
    check-cast p3, Lk82;

    .line 65
    .line 66
    new-instance v0, Leq5;

    .line 67
    .line 68
    check-cast p0, Lur5;

    .line 69
    .line 70
    check-cast v2, Lyp5;

    .line 71
    .line 72
    const/4 v3, 0x1

    .line 73
    invoke-direct {v0, p0, v2, p3, v3}, Leq5;-><init>(Ljava/lang/Object;Lyp5;Lk82;I)V

    .line 74
    .line 75
    .line 76
    iput-object p1, v0, Leq5;->j:Ljava/lang/Object;

    .line 77
    .line 78
    iput-object p2, v0, Leq5;->k:Ljava/lang/Object;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Leq5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :pswitch_2
    check-cast p1, Lka9;

    .line 86
    .line 87
    check-cast p3, Lk82;

    .line 88
    .line 89
    new-instance v0, Leq5;

    .line 90
    .line 91
    check-cast v2, Lyp5;

    .line 92
    .line 93
    check-cast p0, Lgq5;

    .line 94
    .line 95
    const/4 v3, 0x0

    .line 96
    invoke-direct {v0, v2, p0, p3, v3}, Leq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 97
    .line 98
    .line 99
    iput-object p1, v0, Leq5;->j:Ljava/lang/Object;

    .line 100
    .line 101
    iput-object p2, v0, Leq5;->k:Ljava/lang/Object;

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Leq5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Leq5;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    iget-object v4, v0, Leq5;->l:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Leq5;->m:Ljava/lang/Object;

    .line 11
    .line 12
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    sget-object v7, Lgi2;->f:Lgi2;

    .line 15
    .line 16
    const/4 v8, 0x1

    .line 17
    const/4 v9, 0x0

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    iget v1, v0, Leq5;->i:I

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    if-ne v1, v8, :cond_0

    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    move-object/from16 v0, p1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {v6}, Lg9;->p(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object v0, v9

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, v0, Leq5;->j:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Laqa;

    .line 44
    .line 45
    iget-object v2, v0, Leq5;->k:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v2, Lfr5;

    .line 48
    .line 49
    check-cast v5, Lda5;

    .line 50
    .line 51
    new-instance v3, Lxpa;

    .line 52
    .line 53
    check-cast v4, Lyp5;

    .line 54
    .line 55
    iget-object v4, v4, Lyp5;->k:Lwh2;

    .line 56
    .line 57
    invoke-direct {v3, v1, v4}, Lxpa;-><init>(Laqa;Lwh2;)V

    .line 58
    .line 59
    .line 60
    iput-object v9, v0, Leq5;->j:Ljava/lang/Object;

    .line 61
    .line 62
    iput v8, v0, Leq5;->i:I

    .line 63
    .line 64
    invoke-interface {v5, v3, v2, v0}, Lda5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-ne v0, v7, :cond_2

    .line 69
    .line 70
    move-object v0, v7

    .line 71
    :cond_2
    :goto_0
    return-object v0

    .line 72
    :pswitch_0
    iget-object v1, v0, Leq5;->j:Ljava/lang/Object;

    .line 73
    .line 74
    move-object v13, v1

    .line 75
    check-cast v13, Ljava/util/List;

    .line 76
    .line 77
    iget-object v1, v0, Leq5;->k:Ljava/lang/Object;

    .line 78
    .line 79
    move-object v14, v1

    .line 80
    check-cast v14, Ljava/lang/String;

    .line 81
    .line 82
    iget v1, v0, Leq5;->i:I

    .line 83
    .line 84
    if-eqz v1, :cond_4

    .line 85
    .line 86
    if-ne v1, v8, :cond_3

    .line 87
    .line 88
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    move-object/from16 v0, p1

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    invoke-static {v6}, Lg9;->p(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    move-object v0, v9

    .line 98
    goto :goto_1

    .line 99
    :cond_4
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    check-cast v4, Le48;

    .line 103
    .line 104
    iget-object v11, v4, Le48;->b:Lxk;

    .line 105
    .line 106
    check-cast v5, Lk2a;

    .line 107
    .line 108
    iget-object v1, v5, Lk2a;->f:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v1, Lk06;

    .line 111
    .line 112
    iget-object v12, v1, Lk06;->a:Ljava/lang/String;

    .line 113
    .line 114
    iput-object v9, v0, Leq5;->j:Ljava/lang/Object;

    .line 115
    .line 116
    iput-object v9, v0, Leq5;->k:Ljava/lang/Object;

    .line 117
    .line 118
    iput v8, v0, Leq5;->i:I

    .line 119
    .line 120
    new-instance v10, Llk;

    .line 121
    .line 122
    const/4 v15, 0x0

    .line 123
    const/16 v16, 0x4

    .line 124
    .line 125
    invoke-direct/range {v10 .. v16}, Llk;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/io/Serializable;Lk82;I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v11, v10, v0}, Lxk;->f(Ly95;Lk82;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    if-ne v0, v7, :cond_5

    .line 133
    .line 134
    move-object v0, v7

    .line 135
    :cond_5
    :goto_1
    return-object v0

    .line 136
    :pswitch_1
    check-cast v5, Lur5;

    .line 137
    .line 138
    iget v1, v0, Leq5;->i:I

    .line 139
    .line 140
    if-eqz v1, :cond_8

    .line 141
    .line 142
    if-eq v1, v8, :cond_7

    .line 143
    .line 144
    if-ne v1, v3, :cond_6

    .line 145
    .line 146
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    goto/16 :goto_6

    .line 150
    .line 151
    :cond_6
    invoke-static {v6}, Lg9;->p(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :goto_2
    move-object v2, v9

    .line 155
    goto/16 :goto_6

    .line 156
    .line 157
    :cond_7
    iget-object v1, v0, Leq5;->j:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v1, Lka9;

    .line 160
    .line 161
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    move-object/from16 v4, p1

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_8
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    iget-object v1, v0, Leq5;->j:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v1, Lka9;

    .line 173
    .line 174
    iget-object v6, v0, Leq5;->k:Ljava/lang/Object;

    .line 175
    .line 176
    instance-of v10, v6, Lva8;

    .line 177
    .line 178
    if-eqz v10, :cond_b

    .line 179
    .line 180
    iget-object v10, v1, Lka9;->f:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v10, Lfr5;

    .line 183
    .line 184
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    iput-object v6, v10, Lfr5;->d:Ljava/lang/Object;

    .line 188
    .line 189
    invoke-virtual {v10, v9}, Lfr5;->b(Ln0c;)V

    .line 190
    .line 191
    .line 192
    new-instance v6, Lsr5;

    .line 193
    .line 194
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    check-cast v4, Lyp5;

    .line 198
    .line 199
    invoke-direct {v6, v4}, Lsr5;-><init>(Lyp5;)V

    .line 200
    .line 201
    .line 202
    iget-object v4, v5, Lur5;->a:Ljava/util/ArrayList;

    .line 203
    .line 204
    invoke-static {v4}, Lfq1;->G1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    if-eqz v5, :cond_9

    .line 217
    .line 218
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    check-cast v5, Lda5;

    .line 223
    .line 224
    new-instance v10, Ltr5;

    .line 225
    .line 226
    invoke-direct {v10, v5, v6}, Ltr5;-><init>(Lda5;Laqa;)V

    .line 227
    .line 228
    .line 229
    move-object v6, v10

    .line 230
    goto :goto_3

    .line 231
    :cond_9
    iget-object v4, v1, Lka9;->f:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v4, Lfr5;

    .line 234
    .line 235
    iput-object v1, v0, Leq5;->j:Ljava/lang/Object;

    .line 236
    .line 237
    iput v8, v0, Leq5;->i:I

    .line 238
    .line 239
    invoke-interface {v6, v4, v0}, Laqa;->a(Lfr5;Ll82;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    if-ne v4, v7, :cond_a

    .line 244
    .line 245
    goto :goto_5

    .line 246
    :cond_a
    :goto_4
    check-cast v4, Laq5;

    .line 247
    .line 248
    iput-object v9, v0, Leq5;->j:Ljava/lang/Object;

    .line 249
    .line 250
    iput v3, v0, Leq5;->i:I

    .line 251
    .line 252
    invoke-virtual {v1, v0, v4}, Lka9;->g(Lk82;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    if-ne v0, v7, :cond_c

    .line 257
    .line 258
    :goto_5
    move-object v2, v7

    .line 259
    goto :goto_6

    .line 260
    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    const-string v2, "\n|Fail to prepare request body for sending. \n|The body type is: "

    .line 263
    .line 264
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-static {v2}, Lp2a;->a(Ljava/lang/Class;)Lxk1;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    const-string v2, ", with Content-Type: "

    .line 279
    .line 280
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    iget-object v1, v1, Lka9;->f:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v1, Lrq5;

    .line 286
    .line 287
    invoke-static {v1}, Lbm2;->x(Lrq5;)Lo72;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    const-string v1, ".\n|\n|If you expect serialized body, please check that you have installed the corresponding plugin(like `ContentNegotiation`) and set `Content-Type` header."

    .line 295
    .line 296
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-static {v0}, Ly2b;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-static {v0}, Lo2a;->f(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    goto/16 :goto_2

    .line 311
    .line 312
    :cond_c
    :goto_6
    return-object v2

    .line 313
    :pswitch_2
    check-cast v5, Lgq5;

    .line 314
    .line 315
    check-cast v4, Lyp5;

    .line 316
    .line 317
    iget-object v1, v4, Lyp5;->q:Llda;

    .line 318
    .line 319
    iget v10, v0, Leq5;->i:I

    .line 320
    .line 321
    if-eqz v10, :cond_f

    .line 322
    .line 323
    if-eq v10, v8, :cond_e

    .line 324
    .line 325
    if-ne v10, v3, :cond_d

    .line 326
    .line 327
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    goto/16 :goto_10

    .line 331
    .line 332
    :cond_d
    invoke-static {v6}, Lg9;->p(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    :goto_7
    move-object v2, v9

    .line 336
    goto/16 :goto_10

    .line 337
    .line 338
    :cond_e
    iget-object v5, v0, Leq5;->k:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v5, Lgr5;

    .line 341
    .line 342
    iget-object v6, v0, Leq5;->j:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v6, Lka9;

    .line 345
    .line 346
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    move-object/from16 v3, p1

    .line 350
    .line 351
    goto/16 :goto_e

    .line 352
    .line 353
    :cond_f
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    iget-object v6, v0, Leq5;->j:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v6, Lka9;

    .line 359
    .line 360
    iget-object v10, v0, Leq5;->k:Ljava/lang/Object;

    .line 361
    .line 362
    new-instance v11, Lfr5;

    .line 363
    .line 364
    invoke-direct {v11}, Lfr5;-><init>()V

    .line 365
    .line 366
    .line 367
    iget-object v12, v6, Lka9;->f:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v12, Lfr5;

    .line 370
    .line 371
    invoke-virtual {v11, v12}, Lfr5;->e(Lfr5;)V

    .line 372
    .line 373
    .line 374
    const-class v12, Ljava/lang/Object;

    .line 375
    .line 376
    if-nez v10, :cond_10

    .line 377
    .line 378
    sget-object v10, Lk28;->a:Lk28;

    .line 379
    .line 380
    iput-object v10, v11, Lfr5;->d:Ljava/lang/Object;

    .line 381
    .line 382
    invoke-static {v12}, Lp2a;->a(Ljava/lang/Class;)Lxk1;

    .line 383
    .line 384
    .line 385
    move-result-object v10

    .line 386
    :try_start_0
    invoke-static {v12}, Lp2a;->c(Ljava/lang/Class;)Lq0c;

    .line 387
    .line 388
    .line 389
    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 390
    goto :goto_8

    .line 391
    :catchall_0
    move-object v12, v9

    .line 392
    :goto_8
    invoke-static {v10, v12, v11}, Ldv;->o(Lxk1;Lq0c;Lfr5;)V

    .line 393
    .line 394
    .line 395
    goto :goto_a

    .line 396
    :cond_10
    instance-of v13, v10, Lva8;

    .line 397
    .line 398
    if-eqz v13, :cond_11

    .line 399
    .line 400
    iput-object v10, v11, Lfr5;->d:Ljava/lang/Object;

    .line 401
    .line 402
    invoke-virtual {v11, v9}, Lfr5;->b(Ln0c;)V

    .line 403
    .line 404
    .line 405
    goto :goto_a

    .line 406
    :cond_11
    iput-object v10, v11, Lfr5;->d:Ljava/lang/Object;

    .line 407
    .line 408
    invoke-static {v12}, Lp2a;->a(Ljava/lang/Class;)Lxk1;

    .line 409
    .line 410
    .line 411
    move-result-object v10

    .line 412
    :try_start_1
    invoke-static {v12}, Lp2a;->c(Ljava/lang/Class;)Lq0c;

    .line 413
    .line 414
    .line 415
    move-result-object v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 416
    goto :goto_9

    .line 417
    :catchall_1
    move-object v12, v9

    .line 418
    :goto_9
    invoke-static {v10, v12, v11}, Ldv;->o(Lxk1;Lq0c;Lfr5;)V

    .line 419
    .line 420
    .line 421
    :goto_a
    sget-object v10, Lol1;->b:Lse1;

    .line 422
    .line 423
    invoke-virtual {v1, v10}, Llda;->u(Lse1;)V

    .line 424
    .line 425
    .line 426
    new-instance v12, Lgr5;

    .line 427
    .line 428
    iget-object v10, v11, Lfr5;->a:Lz1c;

    .line 429
    .line 430
    invoke-virtual {v10}, Lz1c;->b()Lj4c;

    .line 431
    .line 432
    .line 433
    move-result-object v13

    .line 434
    iget-object v14, v11, Lfr5;->b:Lsq5;

    .line 435
    .line 436
    iget-object v10, v11, Lfr5;->c:Lem5;

    .line 437
    .line 438
    invoke-virtual {v10}, Lem5;->x()Lfm5;

    .line 439
    .line 440
    .line 441
    move-result-object v15

    .line 442
    iget-object v10, v11, Lfr5;->d:Ljava/lang/Object;

    .line 443
    .line 444
    instance-of v3, v10, Lva8;

    .line 445
    .line 446
    if-eqz v3, :cond_12

    .line 447
    .line 448
    check-cast v10, Lva8;

    .line 449
    .line 450
    move-object/from16 v16, v10

    .line 451
    .line 452
    goto :goto_b

    .line 453
    :cond_12
    move-object/from16 v16, v9

    .line 454
    .line 455
    :goto_b
    if-eqz v16, :cond_1b

    .line 456
    .line 457
    iget-object v3, v11, Lfr5;->e:Lp4b;

    .line 458
    .line 459
    iget-object v10, v11, Lfr5;->f:Lu12;

    .line 460
    .line 461
    move-object/from16 v17, v3

    .line 462
    .line 463
    move-object/from16 v18, v10

    .line 464
    .line 465
    invoke-direct/range {v12 .. v18}, Lgr5;-><init>(Lj4c;Lsq5;Lfm5;Lva8;Ls96;Lu12;)V

    .line 466
    .line 467
    .line 468
    move-object/from16 v3, v18

    .line 469
    .line 470
    sget-object v10, Lkq5;->b:Lvj0;

    .line 471
    .line 472
    iget-object v11, v4, Lyp5;->r:Lcq5;

    .line 473
    .line 474
    invoke-virtual {v3, v10, v11}, Lu12;->e(Lvj0;Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v15}, Lw2b;->names()Ljava/util/Set;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    check-cast v3, Ljava/lang/Iterable;

    .line 482
    .line 483
    new-instance v10, Ljava/util/ArrayList;

    .line 484
    .line 485
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 486
    .line 487
    .line 488
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 489
    .line 490
    .line 491
    move-result-object v3

    .line 492
    :cond_13
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 493
    .line 494
    .line 495
    move-result v11

    .line 496
    if-eqz v11, :cond_14

    .line 497
    .line 498
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v11

    .line 502
    move-object v13, v11

    .line 503
    check-cast v13, Ljava/lang/String;

    .line 504
    .line 505
    sget-object v14, Lpq5;->a:Ljava/util/List;

    .line 506
    .line 507
    invoke-interface {v14, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-result v13

    .line 511
    if-eqz v13, :cond_13

    .line 512
    .line 513
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    goto :goto_c

    .line 517
    :cond_14
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 518
    .line 519
    .line 520
    move-result v3

    .line 521
    if-eqz v3, :cond_1a

    .line 522
    .line 523
    iget-object v3, v12, Lgr5;->g:Ljava/util/Set;

    .line 524
    .line 525
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 526
    .line 527
    .line 528
    move-result-object v3

    .line 529
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 530
    .line 531
    .line 532
    move-result v10

    .line 533
    if-eqz v10, :cond_16

    .line 534
    .line 535
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v10

    .line 539
    check-cast v10, Lhq5;

    .line 540
    .line 541
    invoke-virtual {v5}, Lgq5;->i()Ljava/util/Set;

    .line 542
    .line 543
    .line 544
    move-result-object v11

    .line 545
    invoke-interface {v11, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    move-result v11

    .line 549
    if-eqz v11, :cond_15

    .line 550
    .line 551
    goto :goto_d

    .line 552
    :cond_15
    const-string v0, "Engine doesn\'t support "

    .line 553
    .line 554
    invoke-static {v10, v0}, Lqc7;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    goto/16 :goto_7

    .line 558
    .line 559
    :cond_16
    iput-object v6, v0, Leq5;->j:Ljava/lang/Object;

    .line 560
    .line 561
    iput-object v12, v0, Leq5;->k:Ljava/lang/Object;

    .line 562
    .line 563
    iput v8, v0, Leq5;->i:I

    .line 564
    .line 565
    invoke-static {v5, v12, v0}, Lyt2;->j(Lgq5;Lgr5;Ll82;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v3

    .line 569
    if-ne v3, v7, :cond_17

    .line 570
    .line 571
    goto :goto_f

    .line 572
    :cond_17
    move-object v5, v12

    .line 573
    :goto_e
    check-cast v3, Lmr5;

    .line 574
    .line 575
    new-instance v8, Laq5;

    .line 576
    .line 577
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 578
    .line 579
    .line 580
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 581
    .line 582
    .line 583
    invoke-direct {v8, v4}, Laq5;-><init>(Lyp5;)V

    .line 584
    .line 585
    .line 586
    new-instance v10, Lsp2;

    .line 587
    .line 588
    invoke-direct {v10, v8, v5}, Lsp2;-><init>(Laq5;Lgr5;)V

    .line 589
    .line 590
    .line 591
    iput-object v10, v8, Laq5;->i:Ler5;

    .line 592
    .line 593
    new-instance v5, Ltp2;

    .line 594
    .line 595
    invoke-direct {v5, v8, v3}, Ltp2;-><init>(Laq5;Lmr5;)V

    .line 596
    .line 597
    .line 598
    iput-object v5, v8, Laq5;->j:Lkr5;

    .line 599
    .line 600
    iget-object v3, v3, Lmr5;->e:Ljava/lang/Object;

    .line 601
    .line 602
    instance-of v5, v3, Lu81;

    .line 603
    .line 604
    if-nez v5, :cond_18

    .line 605
    .line 606
    invoke-virtual {v8}, Laq5;->getAttributes()Lu12;

    .line 607
    .line 608
    .line 609
    move-result-object v5

    .line 610
    sget-object v10, Laq5;->l:Lvj0;

    .line 611
    .line 612
    invoke-virtual {v5, v10, v3}, Lu12;->e(Lvj0;Ljava/lang/Object;)V

    .line 613
    .line 614
    .line 615
    :cond_18
    invoke-virtual {v8}, Laq5;->g()Lkr5;

    .line 616
    .line 617
    .line 618
    move-result-object v3

    .line 619
    sget-object v5, Lol1;->c:Lse1;

    .line 620
    .line 621
    invoke-virtual {v1, v5}, Llda;->u(Lse1;)V

    .line 622
    .line 623
    .line 624
    invoke-interface {v3}, Lfi2;->b()Lwh2;

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    invoke-static {v1}, Lkp2;->N(Lwh2;)Ls96;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    new-instance v5, Lwp5;

    .line 633
    .line 634
    invoke-direct {v5, v4, v3}, Lwp5;-><init>(Lyp5;Lkr5;)V

    .line 635
    .line 636
    .line 637
    invoke-interface {v1, v5}, Ls96;->C(Ly95;)Liz2;

    .line 638
    .line 639
    .line 640
    iput-object v9, v0, Leq5;->j:Ljava/lang/Object;

    .line 641
    .line 642
    iput-object v9, v0, Leq5;->k:Ljava/lang/Object;

    .line 643
    .line 644
    const/4 v1, 0x2

    .line 645
    iput v1, v0, Leq5;->i:I

    .line 646
    .line 647
    invoke-virtual {v6, v0, v8}, Lka9;->g(Lk82;Ljava/lang/Object;)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    if-ne v0, v7, :cond_19

    .line 652
    .line 653
    :goto_f
    move-object v2, v7

    .line 654
    :cond_19
    :goto_10
    return-object v2

    .line 655
    :cond_1a
    new-instance v0, Lgv5;

    .line 656
    .line 657
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v1

    .line 661
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 662
    .line 663
    .line 664
    new-instance v2, Ljava/lang/StringBuilder;

    .line 665
    .line 666
    const-string v3, "Header(s) "

    .line 667
    .line 668
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 672
    .line 673
    .line 674
    const-string v1, " are controlled by the engine and cannot be set explicitly"

    .line 675
    .line 676
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 677
    .line 678
    .line 679
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 684
    .line 685
    .line 686
    throw v0

    .line 687
    :cond_1b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 688
    .line 689
    iget-object v1, v11, Lfr5;->d:Ljava/lang/Object;

    .line 690
    .line 691
    new-instance v2, Ljava/lang/StringBuilder;

    .line 692
    .line 693
    const-string v3, "No request transformation found: "

    .line 694
    .line 695
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 696
    .line 697
    .line 698
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 699
    .line 700
    .line 701
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v1

    .line 705
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v1

    .line 709
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 710
    .line 711
    .line 712
    throw v0

    .line 713
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
