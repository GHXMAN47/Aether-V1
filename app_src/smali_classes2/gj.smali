.class public final Lgj;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lda5;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILk82;)V
    .locals 1

    .line 14
    const/16 v0, 0xa

    iput v0, p0, Lgj;->f:I

    invoke-direct {p0, p1, p2}, Lh5b;-><init>(ILk82;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lk82;I)V
    .locals 0

    .line 15
    iput p3, p0, Lgj;->f:I

    iput-object p1, p0, Lgj;->l:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lh5b;-><init>(ILk82;)V

    return-void
.end method

.method public constructor <init>(Lk82;Lsa0;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lgj;->f:I

    .line 13
    iput-object p2, p0, Lgj;->l:Ljava/lang/Object;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lh5b;-><init>(ILk82;)V

    return-void
.end method

.method public constructor <init>(Lzl4;Lrz3;Lk82;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lgj;->f:I

    .line 3
    .line 4
    iput-object p1, p0, Lgj;->k:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lgj;->l:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 p1, 0x3

    .line 9
    invoke-direct {p0, p1, p3}, Lh5b;-><init>(ILk82;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lgj;->f:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    sget-object v2, Ly2c;->a:Ly2c;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lka9;

    .line 10
    .line 11
    check-cast p2, Llr5;

    .line 12
    .line 13
    check-cast p3, Lk82;

    .line 14
    .line 15
    new-instance p2, Lgj;

    .line 16
    .line 17
    iget-object p0, p0, Lgj;->l:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lfa5;

    .line 20
    .line 21
    const/16 v0, 0xc

    .line 22
    .line 23
    invoke-direct {p2, p0, p3, v0}, Lgj;-><init>(Ljava/lang/Object;Lk82;I)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p2, Lgj;->j:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-virtual {p2, v2}, Lgj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_0
    check-cast p1, Ljava/util/List;

    .line 34
    .line 35
    check-cast p2, Ljava/lang/String;

    .line 36
    .line 37
    check-cast p3, Lk82;

    .line 38
    .line 39
    new-instance v0, Lgj;

    .line 40
    .line 41
    iget-object p0, p0, Lgj;->l:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Le48;

    .line 44
    .line 45
    const/16 v1, 0xb

    .line 46
    .line 47
    invoke-direct {v0, p0, p3, v1}, Lgj;-><init>(Ljava/lang/Object;Lk82;I)V

    .line 48
    .line 49
    .line 50
    iput-object p1, v0, Lgj;->j:Ljava/lang/Object;

    .line 51
    .line 52
    iput-object p2, v0, Lgj;->k:Ljava/lang/Object;

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Lgj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :pswitch_1
    check-cast p1, Lxpa;

    .line 60
    .line 61
    check-cast p2, Lfr5;

    .line 62
    .line 63
    check-cast p3, Lk82;

    .line 64
    .line 65
    new-instance p0, Lgj;

    .line 66
    .line 67
    invoke-direct {p0, v1, p3}, Lgj;-><init>(ILk82;)V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lgj;->k:Ljava/lang/Object;

    .line 71
    .line 72
    iput-object p2, p0, Lgj;->l:Ljava/lang/Object;

    .line 73
    .line 74
    invoke-virtual {p0, v2}, Lgj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :pswitch_2
    check-cast p1, Lfr5;

    .line 80
    .line 81
    check-cast p2, Ly95;

    .line 82
    .line 83
    check-cast p3, Lk82;

    .line 84
    .line 85
    new-instance v0, Lgj;

    .line 86
    .line 87
    iget-object p0, p0, Lgj;->l:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p0, Ltl1;

    .line 90
    .line 91
    const/16 v1, 0x9

    .line 92
    .line 93
    invoke-direct {v0, p0, p3, v1}, Lgj;-><init>(Ljava/lang/Object;Lk82;I)V

    .line 94
    .line 95
    .line 96
    iput-object p1, v0, Lgj;->j:Ljava/lang/Object;

    .line 97
    .line 98
    iput-object p2, v0, Lgj;->k:Ljava/lang/Object;

    .line 99
    .line 100
    invoke-virtual {v0, v2}, Lgj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :pswitch_3
    check-cast p1, Lxpa;

    .line 106
    .line 107
    check-cast p2, Lfr5;

    .line 108
    .line 109
    check-cast p3, Lk82;

    .line 110
    .line 111
    new-instance v0, Lgj;

    .line 112
    .line 113
    iget-object p0, p0, Lgj;->l:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p0, Ltl1;

    .line 116
    .line 117
    const/16 v1, 0x8

    .line 118
    .line 119
    invoke-direct {v0, p0, p3, v1}, Lgj;-><init>(Ljava/lang/Object;Lk82;I)V

    .line 120
    .line 121
    .line 122
    iput-object p1, v0, Lgj;->j:Ljava/lang/Object;

    .line 123
    .line 124
    iput-object p2, v0, Lgj;->k:Ljava/lang/Object;

    .line 125
    .line 126
    invoke-virtual {v0, v2}, Lgj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    return-object p0

    .line 131
    :pswitch_4
    check-cast p1, Lka9;

    .line 132
    .line 133
    check-cast p3, Lk82;

    .line 134
    .line 135
    new-instance v0, Lgj;

    .line 136
    .line 137
    iget-object p0, p0, Lgj;->l:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast p0, Lyp5;

    .line 140
    .line 141
    const/4 v1, 0x7

    .line 142
    invoke-direct {v0, p0, p3, v1}, Lgj;-><init>(Ljava/lang/Object;Lk82;I)V

    .line 143
    .line 144
    .line 145
    iput-object p1, v0, Lgj;->j:Ljava/lang/Object;

    .line 146
    .line 147
    iput-object p2, v0, Lgj;->k:Ljava/lang/Object;

    .line 148
    .line 149
    invoke-virtual {v0, v2}, Lgj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    return-object p0

    .line 154
    :pswitch_5
    check-cast p1, Lxpa;

    .line 155
    .line 156
    check-cast p2, Lfr5;

    .line 157
    .line 158
    check-cast p3, Lk82;

    .line 159
    .line 160
    new-instance v0, Lgj;

    .line 161
    .line 162
    iget-object p0, p0, Lgj;->l:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast p0, Ljava/util/List;

    .line 165
    .line 166
    const/4 v1, 0x6

    .line 167
    invoke-direct {v0, p0, p3, v1}, Lgj;-><init>(Ljava/lang/Object;Lk82;I)V

    .line 168
    .line 169
    .line 170
    iput-object p1, v0, Lgj;->j:Ljava/lang/Object;

    .line 171
    .line 172
    iput-object p2, v0, Lgj;->k:Ljava/lang/Object;

    .line 173
    .line 174
    invoke-virtual {v0, v2}, Lgj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    return-object p0

    .line 179
    :pswitch_6
    check-cast p1, Lkx4;

    .line 180
    .line 181
    check-cast p2, [Ljava/lang/Object;

    .line 182
    .line 183
    check-cast p3, Lk82;

    .line 184
    .line 185
    new-instance v0, Lgj;

    .line 186
    .line 187
    iget-object p0, p0, Lgj;->l:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast p0, Lda5;

    .line 190
    .line 191
    const/4 v1, 0x5

    .line 192
    invoke-direct {v0, p0, p3, v1}, Lgj;-><init>(Ljava/lang/Object;Lk82;I)V

    .line 193
    .line 194
    .line 195
    iput-object p1, v0, Lgj;->j:Ljava/lang/Object;

    .line 196
    .line 197
    iput-object p2, v0, Lgj;->k:Ljava/lang/Object;

    .line 198
    .line 199
    invoke-virtual {v0, v2}, Lgj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    return-object p0

    .line 204
    :pswitch_7
    check-cast p1, Lkx4;

    .line 205
    .line 206
    check-cast p2, [Ljava/lang/Object;

    .line 207
    .line 208
    check-cast p3, Lk82;

    .line 209
    .line 210
    new-instance v0, Lgj;

    .line 211
    .line 212
    iget-object p0, p0, Lgj;->l:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast p0, Lsa0;

    .line 215
    .line 216
    invoke-direct {v0, p3, p0}, Lgj;-><init>(Lk82;Lsa0;)V

    .line 217
    .line 218
    .line 219
    iput-object p1, v0, Lgj;->j:Ljava/lang/Object;

    .line 220
    .line 221
    iput-object p2, v0, Lgj;->k:Ljava/lang/Object;

    .line 222
    .line 223
    invoke-virtual {v0, v2}, Lgj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    return-object p0

    .line 228
    :pswitch_8
    check-cast p1, Lkx4;

    .line 229
    .line 230
    check-cast p3, Lk82;

    .line 231
    .line 232
    new-instance v0, Lgj;

    .line 233
    .line 234
    iget-object p0, p0, Lgj;->l:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast p0, Lca5;

    .line 237
    .line 238
    invoke-direct {v0, p0, p3, v1}, Lgj;-><init>(Ljava/lang/Object;Lk82;I)V

    .line 239
    .line 240
    .line 241
    iput-object p1, v0, Lgj;->j:Ljava/lang/Object;

    .line 242
    .line 243
    iput-object p2, v0, Lgj;->k:Ljava/lang/Object;

    .line 244
    .line 245
    invoke-virtual {v0, v2}, Lgj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    return-object p0

    .line 250
    :pswitch_9
    check-cast p1, [B

    .line 251
    .line 252
    check-cast p2, Ljava/lang/Number;

    .line 253
    .line 254
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 255
    .line 256
    .line 257
    check-cast p3, Lk82;

    .line 258
    .line 259
    new-instance p2, Lgj;

    .line 260
    .line 261
    iget-object v0, p0, Lgj;->k:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v0, Lzl4;

    .line 264
    .line 265
    iget-object p0, p0, Lgj;->l:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast p0, Lrz3;

    .line 268
    .line 269
    invoke-direct {p2, v0, p0, p3}, Lgj;-><init>(Lzl4;Lrz3;Lk82;)V

    .line 270
    .line 271
    .line 272
    iput-object p1, p2, Lgj;->j:Ljava/lang/Object;

    .line 273
    .line 274
    invoke-virtual {p2, v2}, Lgj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    return-object p0

    .line 279
    :pswitch_a
    check-cast p1, Ljava/lang/String;

    .line 280
    .line 281
    check-cast p2, Ljava/lang/String;

    .line 282
    .line 283
    check-cast p3, Lk82;

    .line 284
    .line 285
    new-instance v0, Lgj;

    .line 286
    .line 287
    iget-object p0, p0, Lgj;->l:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast p0, Lrz3;

    .line 290
    .line 291
    const/4 v1, 0x1

    .line 292
    invoke-direct {v0, p0, p3, v1}, Lgj;-><init>(Ljava/lang/Object;Lk82;I)V

    .line 293
    .line 294
    .line 295
    iput-object p1, v0, Lgj;->j:Ljava/lang/Object;

    .line 296
    .line 297
    iput-object p2, v0, Lgj;->k:Ljava/lang/Object;

    .line 298
    .line 299
    invoke-virtual {v0, v2}, Lgj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    return-object p0

    .line 304
    :pswitch_b
    check-cast p1, Lka9;

    .line 305
    .line 306
    check-cast p2, Lkr5;

    .line 307
    .line 308
    check-cast p3, Lk82;

    .line 309
    .line 310
    new-instance v0, Lgj;

    .line 311
    .line 312
    iget-object p0, p0, Lgj;->l:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast p0, Lca5;

    .line 315
    .line 316
    const/4 v1, 0x0

    .line 317
    invoke-direct {v0, p0, p3, v1}, Lgj;-><init>(Ljava/lang/Object;Lk82;I)V

    .line 318
    .line 319
    .line 320
    iput-object p1, v0, Lgj;->j:Ljava/lang/Object;

    .line 321
    .line 322
    iput-object p2, v0, Lgj;->k:Ljava/lang/Object;

    .line 323
    .line 324
    invoke-virtual {v0, v2}, Lgj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    return-object p0

    .line 329
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lgj;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v0, Ly2c;->a:Ly2c;

    .line 13
    .line 14
    sget-object v1, Lgi2;->f:Lgi2;

    .line 15
    .line 16
    iget v6, p0, Lgj;->i:I

    .line 17
    .line 18
    if-eqz v6, :cond_3

    .line 19
    .line 20
    if-eq v6, v4, :cond_2

    .line 21
    .line 22
    if-ne v6, v2, :cond_1

    .line 23
    .line 24
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    :goto_0
    move-object v5, v0

    .line 28
    goto/16 :goto_4

    .line 29
    .line 30
    :cond_1
    invoke-static {v3}, Lg9;->p(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_4

    .line 34
    .line 35
    :cond_2
    iget-object v3, p0, Lgj;->k:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v3, Ln0c;

    .line 38
    .line 39
    iget-object v4, p0, Lgj;->j:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v4, Lka9;

    .line 42
    .line 43
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object v6, v4

    .line 47
    move-object v4, p1

    .line 48
    goto :goto_1

    .line 49
    :cond_3
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object v3, p0, Lgj;->j:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v3, Lka9;

    .line 55
    .line 56
    invoke-virtual {v3}, Lka9;->c()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    check-cast v6, Llr5;

    .line 61
    .line 62
    iget-object v11, v6, Llr5;->a:Ln0c;

    .line 63
    .line 64
    iget-object v10, v6, Llr5;->b:Ljava/lang/Object;

    .line 65
    .line 66
    instance-of v6, v10, Lu81;

    .line 67
    .line 68
    if-nez v6, :cond_4

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_4
    iget-object v6, p0, Lgj;->l:Ljava/lang/Object;

    .line 72
    .line 73
    move-object v7, v6

    .line 74
    check-cast v7, Lfa5;

    .line 75
    .line 76
    new-instance v8, Lsxb;

    .line 77
    .line 78
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 79
    .line 80
    .line 81
    iget-object v6, v3, Lka9;->f:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v6, Laq5;

    .line 84
    .line 85
    invoke-virtual {v6}, Laq5;->g()Lkr5;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    iput-object v3, p0, Lgj;->j:Ljava/lang/Object;

    .line 90
    .line 91
    iput-object v11, p0, Lgj;->k:Ljava/lang/Object;

    .line 92
    .line 93
    iput v4, p0, Lgj;->i:I

    .line 94
    .line 95
    move-object v12, p0

    .line 96
    invoke-interface/range {v7 .. v12}, Lfa5;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    if-ne v4, v1, :cond_5

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_5
    move-object v6, v3

    .line 104
    move-object v3, v11

    .line 105
    :goto_1
    if-nez v4, :cond_6

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_6
    instance-of v7, v4, Lk28;

    .line 109
    .line 110
    if-nez v7, :cond_8

    .line 111
    .line 112
    iget-object v7, v3, Ln0c;->a:Lxk1;

    .line 113
    .line 114
    invoke-virtual {v7, v4}, Lxk1;->e(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    if-eqz v7, :cond_7

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 122
    .line 123
    new-instance v0, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    const-string v1, "transformResponseBody returned "

    .line 126
    .line 127
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v1, " but expected value of type "

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw p0

    .line 149
    :cond_8
    :goto_2
    new-instance v7, Llr5;

    .line 150
    .line 151
    invoke-direct {v7, v3, v4}, Llr5;-><init>(Ln0c;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    iput-object v5, p0, Lgj;->j:Ljava/lang/Object;

    .line 155
    .line 156
    iput-object v5, p0, Lgj;->k:Ljava/lang/Object;

    .line 157
    .line 158
    iput v2, p0, Lgj;->i:I

    .line 159
    .line 160
    invoke-virtual {v6, p0, v7}, Lka9;->g(Lk82;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    if-ne p0, v1, :cond_0

    .line 165
    .line 166
    :goto_3
    move-object v5, v1

    .line 167
    :goto_4
    return-object v5

    .line 168
    :pswitch_0
    iget-object v0, p0, Lgj;->j:Ljava/lang/Object;

    .line 169
    .line 170
    move-object v9, v0

    .line 171
    check-cast v9, Ljava/util/List;

    .line 172
    .line 173
    iget-object v0, p0, Lgj;->k:Ljava/lang/Object;

    .line 174
    .line 175
    move-object v8, v0

    .line 176
    check-cast v8, Ljava/lang/String;

    .line 177
    .line 178
    sget-object v0, Lgi2;->f:Lgi2;

    .line 179
    .line 180
    iget v1, p0, Lgj;->i:I

    .line 181
    .line 182
    if-eqz v1, :cond_a

    .line 183
    .line 184
    if-ne v1, v4, :cond_9

    .line 185
    .line 186
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    move-object p0, p1

    .line 190
    goto :goto_5

    .line 191
    :cond_9
    invoke-static {v3}, Lg9;->p(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    move-object p0, v5

    .line 195
    goto :goto_5

    .line 196
    :cond_a
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    iget-object v1, p0, Lgj;->l:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v1, Le48;

    .line 202
    .line 203
    iget-object v7, v1, Le48;->b:Lxk;

    .line 204
    .line 205
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    const/4 v10, 0x0

    .line 209
    iput-object v10, p0, Lgj;->j:Ljava/lang/Object;

    .line 210
    .line 211
    iput-object v10, p0, Lgj;->k:Ljava/lang/Object;

    .line 212
    .line 213
    iput v4, p0, Lgj;->i:I

    .line 214
    .line 215
    new-instance v6, Luk;

    .line 216
    .line 217
    const/4 v11, 0x1

    .line 218
    invoke-direct/range {v6 .. v11}, Luk;-><init>(Lxk;Ljava/lang/String;Ljava/util/List;Lk82;I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v7, v6, p0}, Lxk;->f(Ly95;Lk82;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    if-ne p0, v0, :cond_b

    .line 226
    .line 227
    move-object p0, v0

    .line 228
    :cond_b
    :goto_5
    return-object p0

    .line 229
    :pswitch_1
    iget-object v0, p0, Lgj;->k:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v0, Lxpa;

    .line 232
    .line 233
    iget-object v2, p0, Lgj;->l:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v2, Lfr5;

    .line 236
    .line 237
    sget-object v6, Lgi2;->f:Lgi2;

    .line 238
    .line 239
    iget v7, p0, Lgj;->i:I

    .line 240
    .line 241
    const/4 v8, 0x3

    .line 242
    if-eqz v7, :cond_d

    .line 243
    .line 244
    if-ne v7, v4, :cond_c

    .line 245
    .line 246
    iget-object p0, p0, Lgj;->j:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast p0, Ljava/lang/String;

    .line 249
    .line 250
    :try_start_0
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 251
    .line 252
    .line 253
    move-object v0, p1

    .line 254
    goto :goto_9

    .line 255
    :catch_0
    move-exception v0

    .line 256
    goto/16 :goto_d

    .line 257
    .line 258
    :cond_c
    invoke-static {v3}, Lg9;->p(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    goto/16 :goto_b

    .line 262
    .line 263
    :cond_d
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    iget-object v3, v2, Lfr5;->a:Lz1c;

    .line 267
    .line 268
    invoke-static {v3}, Lyta;->p(Lz1c;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    sget-object v7, Lg97;->a:Lg97;

    .line 273
    .line 274
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    const-string v7, "export-nuvem"

    .line 278
    .line 279
    invoke-static {v3, v7, v1}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 280
    .line 281
    .line 282
    move-result v7

    .line 283
    const-string v9, "export_nuvem"

    .line 284
    .line 285
    if-nez v7, :cond_11

    .line 286
    .line 287
    invoke-static {v3, v9, v1}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 288
    .line 289
    .line 290
    move-result v7

    .line 291
    if-eqz v7, :cond_e

    .line 292
    .line 293
    goto :goto_7

    .line 294
    :cond_e
    const-string v7, "/api/ai"

    .line 295
    .line 296
    invoke-static {v3, v7, v1}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 297
    .line 298
    .line 299
    move-result v7

    .line 300
    if-nez v7, :cond_10

    .line 301
    .line 302
    const-string v7, "/ai/"

    .line 303
    .line 304
    invoke-static {v3, v7, v1}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 305
    .line 306
    .line 307
    move-result v7

    .line 308
    if-nez v7, :cond_10

    .line 309
    .line 310
    const-string v7, "/assistente"

    .line 311
    .line 312
    invoke-static {v3, v7, v1}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    if-eqz v1, :cond_f

    .line 317
    .line 318
    goto :goto_6

    .line 319
    :cond_f
    const-string v1, "hub"

    .line 320
    .line 321
    goto :goto_8

    .line 322
    :cond_10
    :goto_6
    const-string v1, "ia"

    .line 323
    .line 324
    goto :goto_8

    .line 325
    :cond_11
    :goto_7
    move-object v1, v9

    .line 326
    :goto_8
    :try_start_1
    iput-object v5, p0, Lgj;->k:Ljava/lang/Object;

    .line 327
    .line 328
    iput-object v5, p0, Lgj;->l:Ljava/lang/Object;

    .line 329
    .line 330
    iput-object v1, p0, Lgj;->j:Ljava/lang/Object;

    .line 331
    .line 332
    iput v4, p0, Lgj;->i:I
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    .line 333
    .line 334
    :try_start_2
    iget-object v0, v0, Lxpa;->f:Laqa;

    .line 335
    .line 336
    invoke-interface {v0, v2, p0}, Laqa;->a(Lfr5;Ll82;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object p0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 340
    if-ne p0, v6, :cond_12

    .line 341
    .line 342
    move-object v5, v6

    .line 343
    goto :goto_b

    .line 344
    :cond_12
    move-object v0, p0

    .line 345
    move-object p0, v1

    .line 346
    :goto_9
    :try_start_3
    check-cast v0, Laq5;

    .line 347
    .line 348
    invoke-virtual {v0}, Laq5;->g()Lkr5;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    invoke-virtual {v1}, Lkr5;->j()Las5;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    iget v1, v1, Las5;->f:I

    .line 357
    .line 358
    const/16 v2, 0x1f4

    .line 359
    .line 360
    if-ge v1, v2, :cond_13

    .line 361
    .line 362
    const/16 v2, 0x194

    .line 363
    .line 364
    if-ne v1, v2, :cond_14

    .line 365
    .line 366
    :cond_13
    sget-object v1, Lg97;->a:Lg97;

    .line 367
    .line 368
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    sget-boolean v1, Lg97;->m:Z

    .line 372
    .line 373
    if-nez v1, :cond_15

    .line 374
    .line 375
    :cond_14
    :goto_a
    move-object v5, v0

    .line 376
    goto :goto_b

    .line 377
    :cond_15
    sget-object v1, Lg97;->i:Ld82;

    .line 378
    .line 379
    new-instance v2, Lp44;

    .line 380
    .line 381
    invoke-direct {v2, p0, v5, v4}, Lp44;-><init>(Ljava/lang/String;Lk82;I)V

    .line 382
    .line 383
    .line 384
    invoke-static {v1, v5, v5, v2, v8}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 385
    .line 386
    .line 387
    goto :goto_a

    .line 388
    :goto_b
    return-object v5

    .line 389
    :catch_1
    move-exception v0

    .line 390
    move-object p0, v0

    .line 391
    :goto_c
    move-object p0, v1

    .line 392
    goto :goto_d

    .line 393
    :catch_2
    move-exception v0

    .line 394
    goto :goto_c

    .line 395
    :goto_d
    sget-object v1, Lg97;->a:Lg97;

    .line 396
    .line 397
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    sget-boolean v1, Lg97;->m:Z

    .line 401
    .line 402
    if-nez v1, :cond_16

    .line 403
    .line 404
    goto :goto_e

    .line 405
    :cond_16
    sget-object v1, Lg97;->i:Ld82;

    .line 406
    .line 407
    new-instance v2, Lp44;

    .line 408
    .line 409
    invoke-direct {v2, p0, v5, v4}, Lp44;-><init>(Ljava/lang/String;Lk82;I)V

    .line 410
    .line 411
    .line 412
    invoke-static {v1, v5, v5, v2, v8}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 413
    .line 414
    .line 415
    :goto_e
    throw v0

    .line 416
    :catch_3
    move-exception v0

    .line 417
    move-object p0, v0

    .line 418
    throw p0

    .line 419
    :pswitch_2
    sget-object v0, Lgi2;->f:Lgi2;

    .line 420
    .line 421
    iget v2, p0, Lgj;->i:I

    .line 422
    .line 423
    if-eqz v2, :cond_18

    .line 424
    .line 425
    if-ne v2, v4, :cond_17

    .line 426
    .line 427
    iget-object p0, p0, Lgj;->j:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast p0, Lu96;

    .line 430
    .line 431
    :try_start_4
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 432
    .line 433
    .line 434
    goto :goto_f

    .line 435
    :catchall_0
    move-exception v0

    .line 436
    goto :goto_11

    .line 437
    :cond_17
    invoke-static {v3}, Lg9;->p(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    goto :goto_10

    .line 441
    :cond_18
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    iget-object v2, p0, Lgj;->j:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast v2, Lfr5;

    .line 447
    .line 448
    iget-object v3, p0, Lgj;->k:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast v3, Ly95;

    .line 451
    .line 452
    iget-object v5, v2, Lfr5;->e:Lp4b;

    .line 453
    .line 454
    new-instance v6, Lp4b;

    .line 455
    .line 456
    invoke-direct {v6, v5}, Lu96;-><init>(Ls96;)V

    .line 457
    .line 458
    .line 459
    iget-object v5, p0, Lgj;->l:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast v5, Ltl1;

    .line 462
    .line 463
    iget-object v5, v5, Ltl1;->a:Lyp5;

    .line 464
    .line 465
    iget-object v5, v5, Lyp5;->k:Lwh2;

    .line 466
    .line 467
    sget-object v7, Ln94;->x:Ln94;

    .line 468
    .line 469
    invoke-interface {v5, v7}, Lwh2;->Y(Lvh2;)Luh2;

    .line 470
    .line 471
    .line 472
    move-result-object v5

    .line 473
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    .line 475
    .line 476
    check-cast v5, Ls96;

    .line 477
    .line 478
    sget-object v7, Lir5;->a:Lk57;

    .line 479
    .line 480
    new-instance v7, Lv14;

    .line 481
    .line 482
    const/16 v8, 0x10

    .line 483
    .line 484
    invoke-direct {v7, v6, v8}, Lv14;-><init>(Ljava/lang/Object;I)V

    .line 485
    .line 486
    .line 487
    invoke-interface {v5, v7}, Ls96;->C(Ly95;)Liz2;

    .line 488
    .line 489
    .line 490
    move-result-object v5

    .line 491
    new-instance v7, Lv14;

    .line 492
    .line 493
    const/16 v8, 0x11

    .line 494
    .line 495
    invoke-direct {v7, v5, v8}, Lv14;-><init>(Ljava/lang/Object;I)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v6, v7}, Lda6;->C(Ly95;)Liz2;

    .line 499
    .line 500
    .line 501
    :try_start_5
    iput-object v6, v2, Lfr5;->e:Lp4b;

    .line 502
    .line 503
    iput-object v6, p0, Lgj;->j:Ljava/lang/Object;

    .line 504
    .line 505
    iput v4, p0, Lgj;->i:I

    .line 506
    .line 507
    invoke-interface {v3, p0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 511
    if-ne p0, v0, :cond_19

    .line 512
    .line 513
    move-object v5, v0

    .line 514
    goto :goto_10

    .line 515
    :cond_19
    move-object p0, v6

    .line 516
    :goto_f
    invoke-virtual {p0}, Lu96;->s0()V

    .line 517
    .line 518
    .line 519
    sget-object v5, Ly2c;->a:Ly2c;

    .line 520
    .line 521
    :goto_10
    return-object v5

    .line 522
    :catchall_1
    move-exception v0

    .line 523
    move-object p0, v6

    .line 524
    :goto_11
    :try_start_6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 525
    .line 526
    .line 527
    new-instance v2, Lgv1;

    .line 528
    .line 529
    invoke-direct {v2, v0, v1}, Lgv1;-><init>(Ljava/lang/Throwable;Z)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {p0, v2}, Lda6;->d0(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 536
    :catchall_2
    move-exception v0

    .line 537
    invoke-virtual {p0}, Lu96;->s0()V

    .line 538
    .line 539
    .line 540
    throw v0

    .line 541
    :pswitch_3
    sget-object v0, Lgi2;->f:Lgi2;

    .line 542
    .line 543
    iget v1, p0, Lgj;->i:I

    .line 544
    .line 545
    if-eqz v1, :cond_1c

    .line 546
    .line 547
    if-eq v1, v4, :cond_1b

    .line 548
    .line 549
    if-ne v1, v2, :cond_1a

    .line 550
    .line 551
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 552
    .line 553
    .line 554
    move-object p0, p1

    .line 555
    goto :goto_14

    .line 556
    :cond_1a
    invoke-static {v3}, Lg9;->p(Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    move-object p0, v5

    .line 560
    goto :goto_14

    .line 561
    :cond_1b
    iget-object v1, p0, Lgj;->k:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast v1, Lfr5;

    .line 564
    .line 565
    iget-object v3, p0, Lgj;->j:Ljava/lang/Object;

    .line 566
    .line 567
    check-cast v3, Lxpa;

    .line 568
    .line 569
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    move-object v4, p1

    .line 573
    goto :goto_12

    .line 574
    :cond_1c
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 575
    .line 576
    .line 577
    iget-object v1, p0, Lgj;->j:Ljava/lang/Object;

    .line 578
    .line 579
    move-object v3, v1

    .line 580
    check-cast v3, Lxpa;

    .line 581
    .line 582
    iget-object v1, p0, Lgj;->k:Ljava/lang/Object;

    .line 583
    .line 584
    check-cast v1, Lfr5;

    .line 585
    .line 586
    iput-object v3, p0, Lgj;->j:Ljava/lang/Object;

    .line 587
    .line 588
    iput-object v1, p0, Lgj;->k:Ljava/lang/Object;

    .line 589
    .line 590
    iput v4, p0, Lgj;->i:I

    .line 591
    .line 592
    iget-object v4, v3, Lxpa;->f:Laqa;

    .line 593
    .line 594
    invoke-interface {v4, v1, p0}, Laqa;->a(Lfr5;Ll82;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v4

    .line 598
    if-ne v4, v0, :cond_1d

    .line 599
    .line 600
    goto :goto_13

    .line 601
    :cond_1d
    :goto_12
    check-cast v4, Laq5;

    .line 602
    .line 603
    sget-object v6, Ldr5;->a:Ljava/util/Set;

    .line 604
    .line 605
    invoke-virtual {v4}, Laq5;->f()Ler5;

    .line 606
    .line 607
    .line 608
    move-result-object v7

    .line 609
    invoke-interface {v7}, Ler5;->getMethod()Lsq5;

    .line 610
    .line 611
    .line 612
    move-result-object v7

    .line 613
    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    move-result v6

    .line 617
    if-nez v6, :cond_1e

    .line 618
    .line 619
    move-object p0, v4

    .line 620
    goto :goto_14

    .line 621
    :cond_1e
    iget-object v6, p0, Lgj;->l:Ljava/lang/Object;

    .line 622
    .line 623
    check-cast v6, Ltl1;

    .line 624
    .line 625
    iget-object v6, v6, Ltl1;->a:Lyp5;

    .line 626
    .line 627
    iput-object v5, p0, Lgj;->j:Ljava/lang/Object;

    .line 628
    .line 629
    iput-object v5, p0, Lgj;->k:Ljava/lang/Object;

    .line 630
    .line 631
    iput v2, p0, Lgj;->i:I

    .line 632
    .line 633
    invoke-static {v3, v1, v4, v6, p0}, Ldr5;->a(Lxpa;Lfr5;Laq5;Lyp5;Ll82;)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object p0

    .line 637
    if-ne p0, v0, :cond_1f

    .line 638
    .line 639
    :goto_13
    move-object p0, v0

    .line 640
    :cond_1f
    :goto_14
    return-object p0

    .line 641
    :pswitch_4
    sget-object v0, Ly2c;->a:Ly2c;

    .line 642
    .line 643
    sget-object v1, Lgi2;->f:Lgi2;

    .line 644
    .line 645
    iget v6, p0, Lgj;->i:I

    .line 646
    .line 647
    if-eqz v6, :cond_23

    .line 648
    .line 649
    if-eq v6, v4, :cond_22

    .line 650
    .line 651
    if-ne v6, v2, :cond_21

    .line 652
    .line 653
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 654
    .line 655
    .line 656
    :cond_20
    move-object v5, v0

    .line 657
    goto :goto_17

    .line 658
    :cond_21
    invoke-static {v3}, Lg9;->p(Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    goto :goto_17

    .line 662
    :cond_22
    iget-object v3, p0, Lgj;->k:Ljava/lang/Object;

    .line 663
    .line 664
    iget-object v4, p0, Lgj;->j:Ljava/lang/Object;

    .line 665
    .line 666
    check-cast v4, Lka9;

    .line 667
    .line 668
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 669
    .line 670
    .line 671
    move-object v6, v4

    .line 672
    move-object v4, p1

    .line 673
    goto :goto_15

    .line 674
    :cond_23
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 675
    .line 676
    .line 677
    iget-object v3, p0, Lgj;->j:Ljava/lang/Object;

    .line 678
    .line 679
    check-cast v3, Lka9;

    .line 680
    .line 681
    iget-object v6, p0, Lgj;->k:Ljava/lang/Object;

    .line 682
    .line 683
    instance-of v7, v6, Laq5;

    .line 684
    .line 685
    if-eqz v7, :cond_25

    .line 686
    .line 687
    iget-object v7, p0, Lgj;->l:Ljava/lang/Object;

    .line 688
    .line 689
    check-cast v7, Lyp5;

    .line 690
    .line 691
    iget-object v7, v7, Lyp5;->o:Lzq5;

    .line 692
    .line 693
    move-object v8, v6

    .line 694
    check-cast v8, Laq5;

    .line 695
    .line 696
    invoke-virtual {v8}, Laq5;->g()Lkr5;

    .line 697
    .line 698
    .line 699
    move-result-object v8

    .line 700
    iput-object v3, p0, Lgj;->j:Ljava/lang/Object;

    .line 701
    .line 702
    iput-object v6, p0, Lgj;->k:Ljava/lang/Object;

    .line 703
    .line 704
    iput v4, p0, Lgj;->i:I

    .line 705
    .line 706
    invoke-virtual {v7, v0, v8, p0}, Lja9;->a(Ljava/lang/Object;Ljava/lang/Object;Ll82;)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v4

    .line 710
    if-ne v4, v1, :cond_24

    .line 711
    .line 712
    goto :goto_16

    .line 713
    :cond_24
    move-object v13, v6

    .line 714
    move-object v6, v3

    .line 715
    move-object v3, v13

    .line 716
    :goto_15
    check-cast v4, Lkr5;

    .line 717
    .line 718
    move-object v7, v3

    .line 719
    check-cast v7, Laq5;

    .line 720
    .line 721
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 722
    .line 723
    .line 724
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 725
    .line 726
    .line 727
    iput-object v4, v7, Laq5;->j:Lkr5;

    .line 728
    .line 729
    iput-object v5, p0, Lgj;->j:Ljava/lang/Object;

    .line 730
    .line 731
    iput-object v5, p0, Lgj;->k:Ljava/lang/Object;

    .line 732
    .line 733
    iput v2, p0, Lgj;->i:I

    .line 734
    .line 735
    invoke-virtual {v6, p0, v3}, Lka9;->g(Lk82;Ljava/lang/Object;)Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object p0

    .line 739
    if-ne p0, v1, :cond_20

    .line 740
    .line 741
    :goto_16
    move-object v5, v1

    .line 742
    :goto_17
    return-object v5

    .line 743
    :cond_25
    new-instance p0, Ljava/lang/StringBuilder;

    .line 744
    .line 745
    const-string v0, "Error: HttpClientCall expected, but found "

    .line 746
    .line 747
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 748
    .line 749
    .line 750
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 751
    .line 752
    .line 753
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    invoke-static {v0}, Lp2a;->a(Ljava/lang/Class;)Lxk1;

    .line 758
    .line 759
    .line 760
    move-result-object v0

    .line 761
    const/16 v1, 0x28

    .line 762
    .line 763
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 764
    .line 765
    .line 766
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 767
    .line 768
    .line 769
    const-string v0, ")."

    .line 770
    .line 771
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 772
    .line 773
    .line 774
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object p0

    .line 778
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 779
    .line 780
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object p0

    .line 784
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 785
    .line 786
    .line 787
    throw v0

    .line 788
    :pswitch_5
    sget-object v0, Lgi2;->f:Lgi2;

    .line 789
    .line 790
    iget v1, p0, Lgj;->i:I

    .line 791
    .line 792
    if-eqz v1, :cond_28

    .line 793
    .line 794
    if-eq v1, v4, :cond_27

    .line 795
    .line 796
    if-ne v1, v2, :cond_26

    .line 797
    .line 798
    iget-object p0, p0, Lgj;->j:Ljava/lang/Object;

    .line 799
    .line 800
    check-cast p0, Lfi2;

    .line 801
    .line 802
    move-object v5, p0

    .line 803
    check-cast v5, Laq5;

    .line 804
    .line 805
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 806
    .line 807
    .line 808
    goto :goto_1a

    .line 809
    :cond_26
    invoke-static {v3}, Lg9;->p(Ljava/lang/String;)V

    .line 810
    .line 811
    .line 812
    goto :goto_1a

    .line 813
    :cond_27
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 814
    .line 815
    .line 816
    move-object v1, p1

    .line 817
    goto :goto_18

    .line 818
    :cond_28
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 819
    .line 820
    .line 821
    iget-object v1, p0, Lgj;->j:Ljava/lang/Object;

    .line 822
    .line 823
    check-cast v1, Lfi2;

    .line 824
    .line 825
    check-cast v1, Lxpa;

    .line 826
    .line 827
    iget-object v3, p0, Lgj;->k:Ljava/lang/Object;

    .line 828
    .line 829
    check-cast v3, Lfr5;

    .line 830
    .line 831
    iput-object v5, p0, Lgj;->j:Ljava/lang/Object;

    .line 832
    .line 833
    iput v4, p0, Lgj;->i:I

    .line 834
    .line 835
    iget-object v1, v1, Lxpa;->f:Laqa;

    .line 836
    .line 837
    invoke-interface {v1, v3, p0}, Laqa;->a(Lfr5;Ll82;)Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v1

    .line 841
    if-ne v1, v0, :cond_29

    .line 842
    .line 843
    goto :goto_19

    .line 844
    :cond_29
    :goto_18
    move-object v5, v1

    .line 845
    check-cast v5, Laq5;

    .line 846
    .line 847
    iget-object v1, p0, Lgj;->l:Ljava/lang/Object;

    .line 848
    .line 849
    check-cast v1, Ljava/util/List;

    .line 850
    .line 851
    invoke-virtual {v5}, Laq5;->g()Lkr5;

    .line 852
    .line 853
    .line 854
    move-result-object v3

    .line 855
    iput-object v5, p0, Lgj;->j:Ljava/lang/Object;

    .line 856
    .line 857
    iput v2, p0, Lgj;->i:I

    .line 858
    .line 859
    invoke-static {v1, v3, p0}, Lvp5;->b(Ljava/util/List;Lkr5;Ll82;)Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    move-result-object p0

    .line 863
    if-ne p0, v0, :cond_2a

    .line 864
    .line 865
    :goto_19
    move-object v5, v0

    .line 866
    :cond_2a
    :goto_1a
    return-object v5

    .line 867
    :pswitch_6
    sget-object v0, Lgi2;->f:Lgi2;

    .line 868
    .line 869
    iget v6, p0, Lgj;->i:I

    .line 870
    .line 871
    if-eqz v6, :cond_2d

    .line 872
    .line 873
    if-eq v6, v4, :cond_2c

    .line 874
    .line 875
    if-ne v6, v2, :cond_2b

    .line 876
    .line 877
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 878
    .line 879
    .line 880
    goto :goto_1d

    .line 881
    :cond_2b
    invoke-static {v3}, Lg9;->p(Ljava/lang/String;)V

    .line 882
    .line 883
    .line 884
    goto :goto_1e

    .line 885
    :cond_2c
    iget-object v1, p0, Lgj;->j:Ljava/lang/Object;

    .line 886
    .line 887
    check-cast v1, Lkx4;

    .line 888
    .line 889
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 890
    .line 891
    .line 892
    move-object v3, v1

    .line 893
    move-object v1, p1

    .line 894
    goto :goto_1b

    .line 895
    :cond_2d
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 896
    .line 897
    .line 898
    iget-object v3, p0, Lgj;->j:Ljava/lang/Object;

    .line 899
    .line 900
    check-cast v3, Lkx4;

    .line 901
    .line 902
    iget-object v6, p0, Lgj;->k:Ljava/lang/Object;

    .line 903
    .line 904
    check-cast v6, [Ljava/lang/Object;

    .line 905
    .line 906
    iget-object v7, p0, Lgj;->l:Ljava/lang/Object;

    .line 907
    .line 908
    check-cast v7, Lda5;

    .line 909
    .line 910
    aget-object v1, v6, v1

    .line 911
    .line 912
    aget-object v6, v6, v4

    .line 913
    .line 914
    iput-object v3, p0, Lgj;->j:Ljava/lang/Object;

    .line 915
    .line 916
    iput v4, p0, Lgj;->i:I

    .line 917
    .line 918
    invoke-interface {v7, v1, v6, p0}, Lda5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v1

    .line 922
    if-ne v1, v0, :cond_2e

    .line 923
    .line 924
    goto :goto_1c

    .line 925
    :cond_2e
    :goto_1b
    iput-object v5, p0, Lgj;->j:Ljava/lang/Object;

    .line 926
    .line 927
    iput v2, p0, Lgj;->i:I

    .line 928
    .line 929
    invoke-interface {v3, v1, p0}, Lkx4;->c(Ljava/lang/Object;Lk82;)Ljava/lang/Object;

    .line 930
    .line 931
    .line 932
    move-result-object p0

    .line 933
    if-ne p0, v0, :cond_2f

    .line 934
    .line 935
    :goto_1c
    move-object v5, v0

    .line 936
    goto :goto_1e

    .line 937
    :cond_2f
    :goto_1d
    sget-object v5, Ly2c;->a:Ly2c;

    .line 938
    .line 939
    :goto_1e
    return-object v5

    .line 940
    :pswitch_7
    sget-object v0, Lgi2;->f:Lgi2;

    .line 941
    .line 942
    iget v6, p0, Lgj;->i:I

    .line 943
    .line 944
    if-eqz v6, :cond_32

    .line 945
    .line 946
    if-eq v6, v4, :cond_31

    .line 947
    .line 948
    if-ne v6, v2, :cond_30

    .line 949
    .line 950
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 951
    .line 952
    .line 953
    goto :goto_21

    .line 954
    :cond_30
    invoke-static {v3}, Lg9;->p(Ljava/lang/String;)V

    .line 955
    .line 956
    .line 957
    goto :goto_22

    .line 958
    :cond_31
    iget-object v1, p0, Lgj;->j:Ljava/lang/Object;

    .line 959
    .line 960
    check-cast v1, Lkx4;

    .line 961
    .line 962
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 963
    .line 964
    .line 965
    move-object v3, v1

    .line 966
    move-object v1, p1

    .line 967
    goto :goto_1f

    .line 968
    :cond_32
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 969
    .line 970
    .line 971
    iget-object v3, p0, Lgj;->j:Ljava/lang/Object;

    .line 972
    .line 973
    check-cast v3, Lkx4;

    .line 974
    .line 975
    iget-object v6, p0, Lgj;->k:Ljava/lang/Object;

    .line 976
    .line 977
    check-cast v6, [Ljava/lang/Object;

    .line 978
    .line 979
    iget-object v7, p0, Lgj;->l:Ljava/lang/Object;

    .line 980
    .line 981
    check-cast v7, Lsa0;

    .line 982
    .line 983
    aget-object v1, v6, v1

    .line 984
    .line 985
    aget-object v8, v6, v4

    .line 986
    .line 987
    aget-object v6, v6, v2

    .line 988
    .line 989
    iput-object v3, p0, Lgj;->j:Ljava/lang/Object;

    .line 990
    .line 991
    iput v4, p0, Lgj;->i:I

    .line 992
    .line 993
    invoke-virtual {v7, v1, v8, v6, p0}, Lsa0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    move-result-object v1

    .line 997
    if-ne v1, v0, :cond_33

    .line 998
    .line 999
    goto :goto_20

    .line 1000
    :cond_33
    :goto_1f
    iput-object v5, p0, Lgj;->j:Ljava/lang/Object;

    .line 1001
    .line 1002
    iput v2, p0, Lgj;->i:I

    .line 1003
    .line 1004
    invoke-interface {v3, v1, p0}, Lkx4;->c(Ljava/lang/Object;Lk82;)Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    move-result-object p0

    .line 1008
    if-ne p0, v0, :cond_34

    .line 1009
    .line 1010
    :goto_20
    move-object v5, v0

    .line 1011
    goto :goto_22

    .line 1012
    :cond_34
    :goto_21
    sget-object v5, Ly2c;->a:Ly2c;

    .line 1013
    .line 1014
    :goto_22
    return-object v5

    .line 1015
    :pswitch_8
    sget-object v0, Lgi2;->f:Lgi2;

    .line 1016
    .line 1017
    iget v1, p0, Lgj;->i:I

    .line 1018
    .line 1019
    if-eqz v1, :cond_37

    .line 1020
    .line 1021
    if-eq v1, v4, :cond_36

    .line 1022
    .line 1023
    if-ne v1, v2, :cond_35

    .line 1024
    .line 1025
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1026
    .line 1027
    .line 1028
    goto :goto_25

    .line 1029
    :cond_35
    invoke-static {v3}, Lg9;->p(Ljava/lang/String;)V

    .line 1030
    .line 1031
    .line 1032
    goto :goto_26

    .line 1033
    :cond_36
    iget-object v1, p0, Lgj;->j:Ljava/lang/Object;

    .line 1034
    .line 1035
    check-cast v1, Lkx4;

    .line 1036
    .line 1037
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1038
    .line 1039
    .line 1040
    move-object v3, p1

    .line 1041
    goto :goto_23

    .line 1042
    :cond_37
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1043
    .line 1044
    .line 1045
    iget-object v1, p0, Lgj;->j:Ljava/lang/Object;

    .line 1046
    .line 1047
    check-cast v1, Lkx4;

    .line 1048
    .line 1049
    iget-object v3, p0, Lgj;->k:Ljava/lang/Object;

    .line 1050
    .line 1051
    iget-object v6, p0, Lgj;->l:Ljava/lang/Object;

    .line 1052
    .line 1053
    check-cast v6, Lca5;

    .line 1054
    .line 1055
    iput-object v1, p0, Lgj;->j:Ljava/lang/Object;

    .line 1056
    .line 1057
    iput v4, p0, Lgj;->i:I

    .line 1058
    .line 1059
    invoke-interface {v6, v3, p0}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v3

    .line 1063
    if-ne v3, v0, :cond_38

    .line 1064
    .line 1065
    goto :goto_24

    .line 1066
    :cond_38
    :goto_23
    iput-object v5, p0, Lgj;->j:Ljava/lang/Object;

    .line 1067
    .line 1068
    iput v2, p0, Lgj;->i:I

    .line 1069
    .line 1070
    invoke-interface {v1, v3, p0}, Lkx4;->c(Ljava/lang/Object;Lk82;)Ljava/lang/Object;

    .line 1071
    .line 1072
    .line 1073
    move-result-object p0

    .line 1074
    if-ne p0, v0, :cond_39

    .line 1075
    .line 1076
    :goto_24
    move-object v5, v0

    .line 1077
    goto :goto_26

    .line 1078
    :cond_39
    :goto_25
    sget-object v5, Ly2c;->a:Ly2c;

    .line 1079
    .line 1080
    :goto_26
    return-object v5

    .line 1081
    :pswitch_9
    iget-object v0, p0, Lgj;->k:Ljava/lang/Object;

    .line 1082
    .line 1083
    check-cast v0, Lzl4;

    .line 1084
    .line 1085
    iget-object v1, p0, Lgj;->j:Ljava/lang/Object;

    .line 1086
    .line 1087
    check-cast v1, [B

    .line 1088
    .line 1089
    sget-object v2, Lgi2;->f:Lgi2;

    .line 1090
    .line 1091
    iget v6, p0, Lgj;->i:I

    .line 1092
    .line 1093
    if-eqz v6, :cond_3b

    .line 1094
    .line 1095
    if-ne v6, v4, :cond_3a

    .line 1096
    .line 1097
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1098
    .line 1099
    .line 1100
    move-object p0, p1

    .line 1101
    goto :goto_27

    .line 1102
    :cond_3a
    invoke-static {v3}, Lg9;->p(Ljava/lang/String;)V

    .line 1103
    .line 1104
    .line 1105
    move-object p0, v5

    .line 1106
    goto :goto_27

    .line 1107
    :cond_3b
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1108
    .line 1109
    .line 1110
    sget-object v3, Lwl4;->l:Lwl4;

    .line 1111
    .line 1112
    invoke-virtual {v0, v3}, Lzl4;->c(Lwl4;)V

    .line 1113
    .line 1114
    .line 1115
    invoke-virtual {v0, v5}, Lzl4;->g(Ljava/lang/String;)V

    .line 1116
    .line 1117
    .line 1118
    iget-object v0, p0, Lgj;->l:Ljava/lang/Object;

    .line 1119
    .line 1120
    check-cast v0, Lrz3;

    .line 1121
    .line 1122
    invoke-virtual {v0}, Lrz3;->u8()Lql;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v0

    .line 1126
    iput-object v5, p0, Lgj;->j:Ljava/lang/Object;

    .line 1127
    .line 1128
    iput v4, p0, Lgj;->i:I

    .line 1129
    .line 1130
    invoke-virtual {v0, v1, p0}, Lql;->j([BLl82;)Ljava/io/Serializable;

    .line 1131
    .line 1132
    .line 1133
    move-result-object p0

    .line 1134
    if-ne p0, v2, :cond_3c

    .line 1135
    .line 1136
    move-object p0, v2

    .line 1137
    :cond_3c
    :goto_27
    return-object p0

    .line 1138
    :pswitch_a
    iget-object v0, p0, Lgj;->j:Ljava/lang/Object;

    .line 1139
    .line 1140
    check-cast v0, Ljava/lang/String;

    .line 1141
    .line 1142
    iget-object v1, p0, Lgj;->k:Ljava/lang/Object;

    .line 1143
    .line 1144
    check-cast v1, Ljava/lang/String;

    .line 1145
    .line 1146
    sget-object v2, Lgi2;->f:Lgi2;

    .line 1147
    .line 1148
    iget v6, p0, Lgj;->i:I

    .line 1149
    .line 1150
    if-eqz v6, :cond_3e

    .line 1151
    .line 1152
    if-ne v6, v4, :cond_3d

    .line 1153
    .line 1154
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1155
    .line 1156
    .line 1157
    move-object p0, p1

    .line 1158
    goto :goto_28

    .line 1159
    :cond_3d
    invoke-static {v3}, Lg9;->p(Ljava/lang/String;)V

    .line 1160
    .line 1161
    .line 1162
    move-object p0, v5

    .line 1163
    goto :goto_28

    .line 1164
    :cond_3e
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1165
    .line 1166
    .line 1167
    iget-object v3, p0, Lgj;->l:Ljava/lang/Object;

    .line 1168
    .line 1169
    check-cast v3, Lrz3;

    .line 1170
    .line 1171
    iput-object v5, p0, Lgj;->j:Ljava/lang/Object;

    .line 1172
    .line 1173
    iput-object v5, p0, Lgj;->k:Ljava/lang/Object;

    .line 1174
    .line 1175
    iput v4, p0, Lgj;->i:I

    .line 1176
    .line 1177
    invoke-static {v3, v0, v1, p0}, Lrz3;->s1(Lrz3;Ljava/lang/String;Ljava/lang/String;Ll82;)Ljava/lang/Object;

    .line 1178
    .line 1179
    .line 1180
    move-result-object p0

    .line 1181
    if-ne p0, v2, :cond_3f

    .line 1182
    .line 1183
    move-object p0, v2

    .line 1184
    :cond_3f
    :goto_28
    return-object p0

    .line 1185
    :pswitch_b
    sget-object v0, Lgi2;->f:Lgi2;

    .line 1186
    .line 1187
    iget v1, p0, Lgj;->i:I

    .line 1188
    .line 1189
    if-eqz v1, :cond_42

    .line 1190
    .line 1191
    if-eq v1, v4, :cond_41

    .line 1192
    .line 1193
    if-ne v1, v2, :cond_40

    .line 1194
    .line 1195
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1196
    .line 1197
    .line 1198
    goto :goto_2b

    .line 1199
    :cond_40
    invoke-static {v3}, Lg9;->p(Ljava/lang/String;)V

    .line 1200
    .line 1201
    .line 1202
    goto :goto_2c

    .line 1203
    :cond_41
    iget-object v1, p0, Lgj;->j:Ljava/lang/Object;

    .line 1204
    .line 1205
    check-cast v1, Lka9;

    .line 1206
    .line 1207
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1208
    .line 1209
    .line 1210
    move-object v3, p1

    .line 1211
    goto :goto_29

    .line 1212
    :cond_42
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1213
    .line 1214
    .line 1215
    iget-object v1, p0, Lgj;->j:Ljava/lang/Object;

    .line 1216
    .line 1217
    check-cast v1, Lka9;

    .line 1218
    .line 1219
    iget-object v3, p0, Lgj;->k:Ljava/lang/Object;

    .line 1220
    .line 1221
    check-cast v3, Lkr5;

    .line 1222
    .line 1223
    iget-object v6, p0, Lgj;->l:Ljava/lang/Object;

    .line 1224
    .line 1225
    check-cast v6, Lca5;

    .line 1226
    .line 1227
    iput-object v1, p0, Lgj;->j:Ljava/lang/Object;

    .line 1228
    .line 1229
    iput v4, p0, Lgj;->i:I

    .line 1230
    .line 1231
    invoke-interface {v6, v3, p0}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v3

    .line 1235
    if-ne v3, v0, :cond_43

    .line 1236
    .line 1237
    goto :goto_2a

    .line 1238
    :cond_43
    :goto_29
    check-cast v3, Lkr5;

    .line 1239
    .line 1240
    if-eqz v3, :cond_44

    .line 1241
    .line 1242
    iput-object v5, p0, Lgj;->j:Ljava/lang/Object;

    .line 1243
    .line 1244
    iput v2, p0, Lgj;->i:I

    .line 1245
    .line 1246
    invoke-virtual {v1, p0, v3}, Lka9;->g(Lk82;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1247
    .line 1248
    .line 1249
    move-result-object p0

    .line 1250
    if-ne p0, v0, :cond_44

    .line 1251
    .line 1252
    :goto_2a
    move-object v5, v0

    .line 1253
    goto :goto_2c

    .line 1254
    :cond_44
    :goto_2b
    sget-object v5, Ly2c;->a:Ly2c;

    .line 1255
    .line 1256
    :goto_2c
    return-object v5

    .line 1257
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
