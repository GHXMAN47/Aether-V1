.class public final Ls60;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ll70;

.field public j:I


# direct methods
.method public synthetic constructor <init>(Ll70;ILk82;I)V
    .locals 0

    .line 1
    iput p4, p0, Ls60;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Ls60;->i:Ll70;

    .line 4
    .line 5
    iput p2, p0, Ls60;->j:I

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lh5b;-><init>(ILk82;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Ll70;Lk82;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ls60;->f:I

    .line 12
    iput-object p1, p0, Ls60;->i:Ll70;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lh5b;-><init>(ILk82;)V

    return-void
.end method

.method public static final m(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)I
    .locals 3

    .line 1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    move-object v1, v0

    .line 16
    check-cast v1, Lyj7;

    .line 17
    .line 18
    iget-object v1, v1, Lyj7;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v1, p0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    :goto_0
    check-cast v0, Lyj7;

    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    return p0

    .line 34
    :cond_2
    const/4 p1, 0x1

    .line 35
    invoke-virtual {v0, p2, p1}, Lyj7;->k(Ljava/util/Map;Z)Ljava/util/Map;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-wide/16 v1, 0x0

    .line 40
    .line 41
    invoke-virtual {v0, p1, v1, v2}, Lyj7;->a(Ljava/util/Map;D)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_3

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    :cond_3
    return p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 2

    .line 1
    iget p1, p0, Ls60;->f:I

    .line 2
    .line 3
    iget-object v0, p0, Ls60;->i:Ll70;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Ls60;

    .line 9
    .line 10
    iget p0, p0, Ls60;->j:I

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-direct {p1, v0, p0, p2, v1}, Ls60;-><init>(Ll70;ILk82;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Ls60;

    .line 18
    .line 19
    iget p0, p0, Ls60;->j:I

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-direct {p1, v0, p0, p2, v1}, Ls60;-><init>(Ll70;ILk82;I)V

    .line 23
    .line 24
    .line 25
    return-object p1

    .line 26
    :pswitch_1
    new-instance p0, Ls60;

    .line 27
    .line 28
    invoke-direct {p0, v0, p2}, Ls60;-><init>(Ll70;Lk82;)V

    .line 29
    .line 30
    .line 31
    return-object p0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ls60;->f:I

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
    invoke-virtual {p0, p1, p2}, Ls60;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ls60;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ls60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ls60;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ls60;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Ls60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ls60;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Ls60;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Ls60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Ls60;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Ls60;->i:Ll70;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, v2, Ll70;->f:Lg93;

    .line 14
    .line 15
    iget p0, p0, Ls60;->j:I

    .line 16
    .line 17
    new-instance v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lg93;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :pswitch_0
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, v2, Ll70;->f:Lg93;

    .line 30
    .line 31
    iget p0, p0, Ls60;->j:I

    .line 32
    .line 33
    new-instance v0, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lg93;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    :pswitch_1
    iget v0, p0, Ls60;->j:I

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    const/4 v4, 0x1

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    if-ne v0, v4, :cond_0

    .line 49
    .line 50
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    move-object v1, v3

    .line 60
    goto/16 :goto_5

    .line 61
    .line 62
    :cond_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, v2, Ll70;->c:Lxk;

    .line 66
    .line 67
    iput v4, p0, Ls60;->j:I

    .line 68
    .line 69
    new-instance v0, Lqj;

    .line 70
    .line 71
    const/4 v4, 0x4

    .line 72
    invoke-direct {v0, p1, v3, v4}, Lqj;-><init>(Lxk;Lk82;I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0, p0}, Lxk;->f(Ly95;Lk82;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    sget-object p0, Lgi2;->f:Lgi2;

    .line 80
    .line 81
    if-ne p1, p0, :cond_2

    .line 82
    .line 83
    move-object v1, p0

    .line 84
    goto/16 :goto_5

    .line 85
    .line 86
    :cond_2
    :goto_0
    instance-of p0, p1, Lpm;

    .line 87
    .line 88
    if-eqz p0, :cond_3

    .line 89
    .line 90
    move-object v3, p1

    .line 91
    check-cast v3, Lpm;

    .line 92
    .line 93
    :cond_3
    if-eqz v3, :cond_b

    .line 94
    .line 95
    iget-object p0, v3, Lpm;->a:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p0, Ljava/util/List;

    .line 98
    .line 99
    if-nez p0, :cond_4

    .line 100
    .line 101
    goto/16 :goto_5

    .line 102
    .line 103
    :cond_4
    sget-object p1, Ljxa;->C:Leb4;

    .line 104
    .line 105
    invoke-static {p1}, Lu98;->m(Leb4;)Ljava/util/ArrayList;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    new-instance v3, Lh7;

    .line 110
    .line 111
    const/4 v4, 0x0

    .line 112
    invoke-direct {v3, p1, v4}, Lh7;-><init>(Ljava/lang/Object;I)V

    .line 113
    .line 114
    .line 115
    :cond_5
    :goto_1
    invoke-virtual {v3}, Lh7;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-eqz p1, :cond_6

    .line 120
    .line 121
    invoke-virtual {v3}, Lh7;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    move-object v5, p1

    .line 126
    check-cast v5, Ljxa;

    .line 127
    .line 128
    invoke-virtual {v5}, Ljxa;->c()Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-eqz v5, :cond_5

    .line 133
    .line 134
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_6
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 139
    .line 140
    const/16 v3, 0xa

    .line 141
    .line 142
    invoke-static {v0, v3}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    invoke-static {v5}, Lia7;->b0(I)I

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    const/16 v6, 0x10

    .line 151
    .line 152
    if-ge v5, v6, :cond_7

    .line 153
    .line 154
    move v5, v6

    .line 155
    :cond_7
    invoke-direct {p1, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    move v7, v4

    .line 163
    :goto_2
    if-ge v7, v5, :cond_8

    .line 164
    .line 165
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    add-int/lit8 v7, v7, 0x1

    .line 170
    .line 171
    move-object v9, v8

    .line 172
    check-cast v9, Ljxa;

    .line 173
    .line 174
    sget-object v10, Ll70;->Companion:Ll50;

    .line 175
    .line 176
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-static {v9}, Ll50;->e(Ljxa;)Lcr8;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    iget-object v10, v9, Lcr8;->f:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v10, Ljava/lang/String;

    .line 186
    .line 187
    iget-object v9, v9, Lcr8;->i:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v9, Ljava/util/Map;

    .line 190
    .line 191
    invoke-static {v10, p0, v9}, Ls60;->m(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)I

    .line 192
    .line 193
    .line 194
    move-result v9

    .line 195
    new-instance v10, Ljava/lang/Integer;

    .line 196
    .line 197
    invoke-direct {v10, v9}, Ljava/lang/Integer;-><init>(I)V

    .line 198
    .line 199
    .line 200
    invoke-interface {p1, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_8
    const-string v0, "nano-banana-2"

    .line 205
    .line 206
    sget-object v5, Ly84;->f:Ly84;

    .line 207
    .line 208
    invoke-static {v0, p0, v5}, Ls60;->m(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    iget-object v7, v2, Ll70;->v:Lgu8;

    .line 213
    .line 214
    invoke-virtual {v7, p1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    iget-object v7, v2, Ll70;->w:Lgu8;

    .line 218
    .line 219
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    invoke-virtual {v7, v8}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    const-string v7, "wan-rapido"

    .line 227
    .line 228
    invoke-static {v7, p0, v5}, Ls60;->m(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)I

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    iget-object v8, v2, Ll70;->x:Lgu8;

    .line 233
    .line 234
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    invoke-virtual {v8, v5}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    sget-object v5, Ll70;->Companion:Ll50;

    .line 242
    .line 243
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    sget-object v5, Ll70;->L:Ljava/util/Map;

    .line 247
    .line 248
    invoke-static {v7, p0, v5}, Ls60;->m(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)I

    .line 249
    .line 250
    .line 251
    move-result p0

    .line 252
    iget-object v5, v2, Ll70;->y:Lgu8;

    .line 253
    .line 254
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    invoke-virtual {v5, p0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    sget-object p0, Lk50;->m:Leb4;

    .line 262
    .line 263
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 264
    .line 265
    invoke-static {p0, v3}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    invoke-static {v3}, Lia7;->b0(I)I

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    if-ge v3, v6, :cond_9

    .line 274
    .line 275
    goto :goto_3

    .line 276
    :cond_9
    move v6, v3

    .line 277
    :goto_3
    invoke-direct {v5, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 278
    .line 279
    .line 280
    new-instance v3, Lh7;

    .line 281
    .line 282
    invoke-direct {v3, p0, v4}, Lh7;-><init>(Ljava/lang/Object;I)V

    .line 283
    .line 284
    .line 285
    :goto_4
    invoke-virtual {v3}, Lh7;->hasNext()Z

    .line 286
    .line 287
    .line 288
    move-result p0

    .line 289
    if-eqz p0, :cond_a

    .line 290
    .line 291
    invoke-virtual {v3}, Lh7;->next()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    move-object v4, p0

    .line 296
    check-cast v4, Lk50;

    .line 297
    .line 298
    sget-object v6, Ll70;->Companion:Ll50;

    .line 299
    .line 300
    iget-object v4, v4, Lk50;->f:Ljava/util/List;

    .line 301
    .line 302
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    invoke-static {v0, p1, v4}, Ll50;->c(ILjava/util/Map;Ljava/util/List;)I

    .line 306
    .line 307
    .line 308
    move-result v4

    .line 309
    new-instance v6, Ljava/lang/Integer;

    .line 310
    .line 311
    invoke-direct {v6, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 312
    .line 313
    .line 314
    invoke-interface {v5, p0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    goto :goto_4

    .line 318
    :cond_a
    iget-object p0, v2, Ll70;->u:Lgu8;

    .line 319
    .line 320
    invoke-virtual {p0, v5}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    :cond_b
    :goto_5
    return-object v1

    .line 324
    nop

    .line 325
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
