.class public final Lv5;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lp4a;

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILk82;Lp4a;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput p1, p0, Lv5;->f:I

    .line 2
    .line 3
    iput-object p3, p0, Lv5;->k:Lp4a;

    .line 4
    .line 5
    iput-object p4, p0, Lv5;->l:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p2}, Lh5b;-><init>(ILk82;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 3

    .line 1
    iget v0, p0, Lv5;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lv5;->l:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lv5;->k:Lp4a;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lv5;

    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    invoke-direct {v0, v2, p2, p0, v1}, Lv5;-><init>(ILk82;Lp4a;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Lv5;->j:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lv5;

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    invoke-direct {v0, v2, p2, p0, v1}, Lv5;-><init>(ILk82;Lp4a;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Lv5;->j:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_1
    new-instance v0, Lv5;

    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    invoke-direct {v0, v2, p2, p0, v1}, Lv5;-><init>(ILk82;Lp4a;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, v0, Lv5;->j:Ljava/lang/Object;

    .line 35
    .line 36
    return-object v0

    .line 37
    :pswitch_2
    new-instance v0, Lv5;

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-direct {v0, v2, p2, p0, v1}, Lv5;-><init>(ILk82;Lp4a;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iput-object p1, v0, Lv5;->j:Ljava/lang/Object;

    .line 44
    .line 45
    return-object v0

    .line 46
    :pswitch_3
    new-instance v0, Lv5;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-direct {v0, v2, p2, p0, v1}, Lv5;-><init>(ILk82;Lp4a;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iput-object p1, v0, Lv5;->j:Ljava/lang/Object;

    .line 53
    .line 54
    return-object v0

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lv5;->f:I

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
    invoke-virtual {p0, p1, p2}, Lv5;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lv5;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lv5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lv5;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lv5;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lv5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lv5;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lv5;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lv5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lv5;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lv5;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lv5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lv5;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lv5;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lv5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lv5;->f:I

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    sget-object v2, Lgi2;->f:Lgi2;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lv5;->j:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lfi2;

    .line 15
    .line 16
    iget v0, p0, Lv5;->i:I

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    if-ne v0, v3, :cond_0

    .line 21
    .line 22
    :try_start_0
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v1}, Lg9;->p(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object v2, v4

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v5, p0, Lv5;->k:Lp4a;

    .line 35
    .line 36
    iget-object v6, p0, Lv5;->l:Ljava/lang/String;

    .line 37
    .line 38
    :try_start_1
    iput-object v4, p0, Lv5;->j:Ljava/lang/Object;

    .line 39
    .line 40
    iput v3, p0, Lv5;->i:I

    .line 41
    .line 42
    const-wide/32 v7, 0x400000

    .line 43
    .line 44
    .line 45
    const/4 v9, 0x0

    .line 46
    move-object v10, p0

    .line 47
    invoke-virtual/range {v5 .. v10}, Lp4a;->g(Ljava/lang/String;JZLl82;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-ne p1, v2, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    :goto_0
    check-cast p1, Landroid/graphics/Bitmap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    .line 56
    :catchall_0
    sget-object v2, Ly2c;->a:Ly2c;

    .line 57
    .line 58
    :goto_1
    return-object v2

    .line 59
    :pswitch_0
    move-object v10, p0

    .line 60
    iget-object p0, v10, Lv5;->j:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Lfi2;

    .line 63
    .line 64
    iget p0, v10, Lv5;->i:I

    .line 65
    .line 66
    if-eqz p0, :cond_4

    .line 67
    .line 68
    if-ne p0, v3, :cond_3

    .line 69
    .line 70
    :try_start_2
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 71
    .line 72
    .line 73
    goto :goto_3

    .line 74
    :catchall_1
    move-exception v0

    .line 75
    move-object p0, v0

    .line 76
    goto :goto_4

    .line 77
    :cond_3
    invoke-static {v1}, Lg9;->p(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :goto_2
    move-object v2, v4

    .line 81
    goto :goto_6

    .line 82
    :cond_4
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object v5, v10, Lv5;->k:Lp4a;

    .line 86
    .line 87
    iget-object v6, v10, Lv5;->l:Ljava/lang/String;

    .line 88
    .line 89
    :try_start_3
    invoke-virtual {v5, v6}, Lp4a;->f(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    if-nez p0, :cond_6

    .line 94
    .line 95
    iput-object v4, v10, Lv5;->j:Ljava/lang/Object;

    .line 96
    .line 97
    iput v3, v10, Lv5;->i:I

    .line 98
    .line 99
    const/4 v7, 0x0

    .line 100
    const-wide/16 v8, 0x0

    .line 101
    .line 102
    const/16 v11, 0xe

    .line 103
    .line 104
    invoke-static/range {v5 .. v11}, Lp4a;->m(Lp4a;Ljava/lang/String;Ljava/lang/String;JLk82;I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-ne p1, v2, :cond_5

    .line 109
    .line 110
    goto :goto_6

    .line 111
    :cond_5
    :goto_3
    move-object p0, p1

    .line 112
    check-cast p0, Landroid/graphics/Bitmap;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 113
    .line 114
    goto :goto_5

    .line 115
    :goto_4
    new-instance p1, Ld9a;

    .line 116
    .line 117
    invoke-direct {p1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    move-object p0, p1

    .line 121
    :cond_6
    :goto_5
    nop

    .line 122
    instance-of p1, p0, Ld9a;

    .line 123
    .line 124
    if-eqz p1, :cond_7

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_7
    move-object v2, p0

    .line 128
    :goto_6
    return-object v2

    .line 129
    :pswitch_1
    move-object v10, p0

    .line 130
    iget-object p0, v10, Lv5;->j:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast p0, Lfi2;

    .line 133
    .line 134
    iget p0, v10, Lv5;->i:I

    .line 135
    .line 136
    if-eqz p0, :cond_a

    .line 137
    .line 138
    if-ne p0, v3, :cond_8

    .line 139
    .line 140
    :try_start_4
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 141
    .line 142
    .line 143
    goto :goto_7

    .line 144
    :catchall_2
    move-exception v0

    .line 145
    move-object p0, v0

    .line 146
    goto :goto_8

    .line 147
    :cond_8
    invoke-static {v1}, Lg9;->p(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_9
    move-object v2, v4

    .line 151
    goto :goto_a

    .line 152
    :cond_a
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    iget-object v5, v10, Lv5;->k:Lp4a;

    .line 156
    .line 157
    iget-object v6, v10, Lv5;->l:Ljava/lang/String;

    .line 158
    .line 159
    :try_start_5
    invoke-virtual {v5, v6}, Lp4a;->f(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    if-nez p0, :cond_c

    .line 164
    .line 165
    iput-object v4, v10, Lv5;->j:Ljava/lang/Object;

    .line 166
    .line 167
    iput v3, v10, Lv5;->i:I

    .line 168
    .line 169
    const/4 v7, 0x0

    .line 170
    const-wide/16 v8, 0x0

    .line 171
    .line 172
    const/16 v11, 0xe

    .line 173
    .line 174
    invoke-static/range {v5 .. v11}, Lp4a;->m(Lp4a;Ljava/lang/String;Ljava/lang/String;JLk82;I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    if-ne p1, v2, :cond_b

    .line 179
    .line 180
    goto :goto_a

    .line 181
    :cond_b
    :goto_7
    move-object p0, p1

    .line 182
    check-cast p0, Landroid/graphics/Bitmap;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 183
    .line 184
    goto :goto_9

    .line 185
    :goto_8
    new-instance p1, Ld9a;

    .line 186
    .line 187
    invoke-direct {p1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 188
    .line 189
    .line 190
    move-object p0, p1

    .line 191
    :cond_c
    :goto_9
    nop

    .line 192
    instance-of p1, p0, Ld9a;

    .line 193
    .line 194
    if-eqz p1, :cond_d

    .line 195
    .line 196
    move-object p0, v4

    .line 197
    :cond_d
    check-cast p0, Landroid/graphics/Bitmap;

    .line 198
    .line 199
    if-eqz p0, :cond_9

    .line 200
    .line 201
    new-instance p1, Lww;

    .line 202
    .line 203
    invoke-direct {p1, p0}, Lww;-><init>(Landroid/graphics/Bitmap;)V

    .line 204
    .line 205
    .line 206
    move-object v2, p1

    .line 207
    :goto_a
    return-object v2

    .line 208
    :pswitch_2
    move-object v10, p0

    .line 209
    iget-object p0, v10, Lv5;->j:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast p0, Lfi2;

    .line 212
    .line 213
    iget p0, v10, Lv5;->i:I

    .line 214
    .line 215
    if-eqz p0, :cond_f

    .line 216
    .line 217
    if-ne p0, v3, :cond_e

    .line 218
    .line 219
    :try_start_6
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 220
    .line 221
    .line 222
    goto :goto_c

    .line 223
    :catchall_3
    move-exception v0

    .line 224
    move-object p0, v0

    .line 225
    goto :goto_d

    .line 226
    :cond_e
    invoke-static {v1}, Lg9;->p(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    :goto_b
    move-object v2, v4

    .line 230
    goto :goto_f

    .line 231
    :cond_f
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    iget-object v5, v10, Lv5;->k:Lp4a;

    .line 235
    .line 236
    iget-object v6, v10, Lv5;->l:Ljava/lang/String;

    .line 237
    .line 238
    :try_start_7
    invoke-virtual {v5, v6}, Lp4a;->f(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    if-nez p0, :cond_11

    .line 243
    .line 244
    iput-object v4, v10, Lv5;->j:Ljava/lang/Object;

    .line 245
    .line 246
    iput v3, v10, Lv5;->i:I

    .line 247
    .line 248
    const/4 v7, 0x0

    .line 249
    const-wide/16 v8, 0x0

    .line 250
    .line 251
    const/16 v11, 0xe

    .line 252
    .line 253
    invoke-static/range {v5 .. v11}, Lp4a;->m(Lp4a;Ljava/lang/String;Ljava/lang/String;JLk82;I)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    if-ne p1, v2, :cond_10

    .line 258
    .line 259
    goto :goto_f

    .line 260
    :cond_10
    :goto_c
    move-object p0, p1

    .line 261
    check-cast p0, Landroid/graphics/Bitmap;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 262
    .line 263
    goto :goto_e

    .line 264
    :goto_d
    new-instance p1, Ld9a;

    .line 265
    .line 266
    invoke-direct {p1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 267
    .line 268
    .line 269
    move-object p0, p1

    .line 270
    :cond_11
    :goto_e
    nop

    .line 271
    instance-of p1, p0, Ld9a;

    .line 272
    .line 273
    if-eqz p1, :cond_12

    .line 274
    .line 275
    goto :goto_b

    .line 276
    :cond_12
    move-object v2, p0

    .line 277
    :goto_f
    return-object v2

    .line 278
    :pswitch_3
    move-object v10, p0

    .line 279
    iget-object p0, v10, Lv5;->j:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast p0, Lfi2;

    .line 282
    .line 283
    iget p0, v10, Lv5;->i:I

    .line 284
    .line 285
    if-eqz p0, :cond_15

    .line 286
    .line 287
    if-ne p0, v3, :cond_13

    .line 288
    .line 289
    :try_start_8
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 290
    .line 291
    .line 292
    goto :goto_10

    .line 293
    :catchall_4
    move-exception v0

    .line 294
    move-object p0, v0

    .line 295
    goto :goto_11

    .line 296
    :cond_13
    invoke-static {v1}, Lg9;->p(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    :cond_14
    move-object v2, v4

    .line 300
    goto :goto_13

    .line 301
    :cond_15
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    iget-object v5, v10, Lv5;->k:Lp4a;

    .line 305
    .line 306
    iget-object v6, v10, Lv5;->l:Ljava/lang/String;

    .line 307
    .line 308
    :try_start_9
    invoke-virtual {v5, v6}, Lp4a;->f(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    if-nez p0, :cond_17

    .line 313
    .line 314
    iput-object v4, v10, Lv5;->j:Ljava/lang/Object;

    .line 315
    .line 316
    iput v3, v10, Lv5;->i:I

    .line 317
    .line 318
    const/4 v7, 0x0

    .line 319
    const-wide/16 v8, 0x0

    .line 320
    .line 321
    const/16 v11, 0xe

    .line 322
    .line 323
    invoke-static/range {v5 .. v11}, Lp4a;->m(Lp4a;Ljava/lang/String;Ljava/lang/String;JLk82;I)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    if-ne p1, v2, :cond_16

    .line 328
    .line 329
    goto :goto_13

    .line 330
    :cond_16
    :goto_10
    move-object p0, p1

    .line 331
    check-cast p0, Landroid/graphics/Bitmap;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 332
    .line 333
    goto :goto_12

    .line 334
    :goto_11
    new-instance p1, Ld9a;

    .line 335
    .line 336
    invoke-direct {p1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 337
    .line 338
    .line 339
    move-object p0, p1

    .line 340
    :cond_17
    :goto_12
    nop

    .line 341
    instance-of p1, p0, Ld9a;

    .line 342
    .line 343
    if-eqz p1, :cond_18

    .line 344
    .line 345
    move-object p0, v4

    .line 346
    :cond_18
    check-cast p0, Landroid/graphics/Bitmap;

    .line 347
    .line 348
    if-eqz p0, :cond_14

    .line 349
    .line 350
    new-instance p1, Lww;

    .line 351
    .line 352
    invoke-direct {p1, p0}, Lww;-><init>(Landroid/graphics/Bitmap;)V

    .line 353
    .line 354
    .line 355
    move-object v2, p1

    .line 356
    :goto_13
    return-object v2

    .line 357
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
