.class public final Lad5;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public final synthetic j:Ldd5;


# direct methods
.method public synthetic constructor <init>(Ldd5;Lk82;I)V
    .locals 0

    .line 1
    iput p3, p0, Lad5;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lad5;->j:Ldd5;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lh5b;-><init>(ILk82;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 1

    .line 1
    iget p1, p0, Lad5;->f:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lad5;

    .line 7
    .line 8
    iget-object p0, p0, Lad5;->j:Ldd5;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lad5;-><init>(Ldd5;Lk82;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lad5;

    .line 16
    .line 17
    iget-object p0, p0, Lad5;->j:Ldd5;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-direct {p1, p0, p2, v0}, Lad5;-><init>(Ldd5;Lk82;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lad5;->f:I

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
    invoke-virtual {p0, p1, p2}, Lad5;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lad5;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lad5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lad5;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lad5;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lad5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lad5;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    sget-object v4, Lgi2;->f:Lgi2;

    .line 9
    .line 10
    iget-object v5, p0, Lad5;->j:Ldd5;

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget v0, p0, Lad5;->i:I

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    if-ne v0, v6, :cond_0

    .line 22
    .line 23
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    invoke-static {v3}, Lg9;->p(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    move-object v1, v7

    .line 31
    goto :goto_3

    .line 32
    :cond_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, v5, Ldd5;->j:Lgu8;

    .line 36
    .line 37
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, v5, Ldd5;->b:Lxk;

    .line 43
    .line 44
    iput v6, p0, Lad5;->i:I

    .line 45
    .line 46
    new-instance v0, Lqj;

    .line 47
    .line 48
    invoke-direct {v0, p1, v7, v2}, Lqj;-><init>(Lxk;Lk82;I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0, p0}, Lxk;->f(Ly95;Lk82;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-ne p1, v4, :cond_2

    .line 56
    .line 57
    move-object v1, v4

    .line 58
    goto :goto_3

    .line 59
    :cond_2
    :goto_1
    check-cast p1, Lqm;

    .line 60
    .line 61
    instance-of p0, p1, Lpm;

    .line 62
    .line 63
    if-eqz p0, :cond_3

    .line 64
    .line 65
    check-cast p1, Lpm;

    .line 66
    .line 67
    iget-object p0, p1, Lpm;->a:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Ljava/util/List;

    .line 70
    .line 71
    iget-object p1, v5, Ldd5;->i:Lgu8;

    .line 72
    .line 73
    invoke-virtual {p1, p0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    instance-of p0, p1, Lom;

    .line 78
    .line 79
    if-eqz p0, :cond_4

    .line 80
    .line 81
    sget-object p0, Ldd5;->Companion:Lvc5;

    .line 82
    .line 83
    check-cast p1, Lom;

    .line 84
    .line 85
    iget-object p1, p1, Lom;->a:Lzl;

    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-static {p1}, Lvc5;->a(Lzl;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {v5, p0}, Ldd5;->q(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :goto_2
    iget-object p0, v5, Ldd5;->j:Lgu8;

    .line 98
    .line 99
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-virtual {p0, p1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_4
    invoke-static {}, Ltu2;->e()V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :goto_3
    return-object v1

    .line 110
    :pswitch_0
    iget v0, p0, Lad5;->i:I

    .line 111
    .line 112
    const/4 v8, 0x2

    .line 113
    if-eqz v0, :cond_7

    .line 114
    .line 115
    if-eq v0, v6, :cond_6

    .line 116
    .line 117
    if-ne v0, v8, :cond_5

    .line 118
    .line 119
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    goto :goto_8

    .line 123
    :cond_5
    invoke-static {v3}, Lg9;->p(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :goto_4
    move-object v1, v7

    .line 127
    goto/16 :goto_b

    .line 128
    .line 129
    :cond_6
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_7
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    iget-object p1, v5, Ldd5;->j:Lgu8;

    .line 137
    .line 138
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 139
    .line 140
    invoke-virtual {p1, v0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    iget-object p1, v5, Ldd5;->b:Lxk;

    .line 144
    .line 145
    iput v6, p0, Lad5;->i:I

    .line 146
    .line 147
    new-instance v0, Lqj;

    .line 148
    .line 149
    invoke-direct {v0, p1, v7, v2}, Lqj;-><init>(Lxk;Lk82;I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, v0, p0}, Lxk;->f(Ly95;Lk82;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    if-ne p1, v4, :cond_8

    .line 157
    .line 158
    goto :goto_7

    .line 159
    :cond_8
    :goto_5
    check-cast p1, Lqm;

    .line 160
    .line 161
    instance-of v0, p1, Lpm;

    .line 162
    .line 163
    if-eqz v0, :cond_9

    .line 164
    .line 165
    check-cast p1, Lpm;

    .line 166
    .line 167
    iget-object p1, p1, Lpm;->a:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast p1, Ljava/util/List;

    .line 170
    .line 171
    iget-object v0, v5, Ldd5;->i:Lgu8;

    .line 172
    .line 173
    invoke-virtual {v0, p1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    goto :goto_6

    .line 177
    :cond_9
    instance-of v0, p1, Lom;

    .line 178
    .line 179
    if-eqz v0, :cond_10

    .line 180
    .line 181
    sget-object v0, Ldd5;->Companion:Lvc5;

    .line 182
    .line 183
    check-cast p1, Lom;

    .line 184
    .line 185
    iget-object p1, p1, Lom;->a:Lzl;

    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    invoke-static {p1}, Lvc5;->a(Lzl;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-virtual {v5, p1}, Ldd5;->q(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    :goto_6
    iget-object p1, v5, Ldd5;->b:Lxk;

    .line 198
    .line 199
    iput v8, p0, Lad5;->i:I

    .line 200
    .line 201
    new-instance v0, Lqj;

    .line 202
    .line 203
    const/4 v2, 0x3

    .line 204
    invoke-direct {v0, p1, v7, v2}, Lqj;-><init>(Lxk;Lk82;I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1, v0, p0}, Lxk;->f(Ly95;Lk82;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    if-ne p1, v4, :cond_a

    .line 212
    .line 213
    :goto_7
    move-object v1, v4

    .line 214
    goto :goto_b

    .line 215
    :cond_a
    :goto_8
    instance-of p0, p1, Lpm;

    .line 216
    .line 217
    if-eqz p0, :cond_b

    .line 218
    .line 219
    move-object v7, p1

    .line 220
    check-cast v7, Lpm;

    .line 221
    .line 222
    :cond_b
    if-eqz v7, :cond_f

    .line 223
    .line 224
    iget-object p0, v7, Lpm;->a:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast p0, Ljava/util/List;

    .line 227
    .line 228
    if-eqz p0, :cond_f

    .line 229
    .line 230
    iget-object p1, v5, Ldd5;->m:Loya;

    .line 231
    .line 232
    new-instance v0, Ljava/util/ArrayList;

    .line 233
    .line 234
    const/16 v2, 0xa

    .line 235
    .line 236
    invoke-static {p1, v2}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p1}, Loya;->listIterator()Ljava/util/ListIterator;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    :goto_9
    move-object v2, p1

    .line 248
    check-cast v2, Ljn5;

    .line 249
    .line 250
    invoke-virtual {v2}, Ljn5;->hasNext()Z

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    if-eqz v3, :cond_c

    .line 255
    .line 256
    invoke-virtual {v2}, Ljn5;->next()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    check-cast v2, Ltc5;

    .line 261
    .line 262
    iget-object v2, v2, Ltc5;->a:Ljava/lang/String;

    .line 263
    .line 264
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    goto :goto_9

    .line 268
    :cond_c
    invoke-static {v0}, Lfq1;->e2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    iget-object v0, v5, Ldd5;->m:Loya;

    .line 273
    .line 274
    new-instance v2, Ljava/util/ArrayList;

    .line 275
    .line 276
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 277
    .line 278
    .line 279
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    :cond_d
    :goto_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    if-eqz v3, :cond_e

    .line 288
    .line 289
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    move-object v4, v3

    .line 294
    check-cast v4, Ltc5;

    .line 295
    .line 296
    iget-object v4, v4, Ltc5;->a:Ljava/lang/String;

    .line 297
    .line 298
    invoke-interface {p1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v4

    .line 302
    if-nez v4, :cond_d

    .line 303
    .line 304
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    goto :goto_a

    .line 308
    :cond_e
    invoke-virtual {v0, v2}, Loya;->addAll(Ljava/util/Collection;)Z

    .line 309
    .line 310
    .line 311
    :cond_f
    iget-object p0, v5, Ldd5;->j:Lgu8;

    .line 312
    .line 313
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 314
    .line 315
    invoke-virtual {p0, p1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    goto :goto_b

    .line 319
    :cond_10
    invoke-static {}, Ltu2;->e()V

    .line 320
    .line 321
    .line 322
    goto/16 :goto_4

    .line 323
    .line 324
    :goto_b
    return-object v1

    .line 325
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
