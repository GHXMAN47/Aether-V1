.class public final Lw5;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public i:Lzp9;

.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(ILk82;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 13
    iput p1, p0, Lw5;->f:I

    iput-object p4, p0, Lw5;->l:Ljava/lang/String;

    iput-object p3, p0, Lw5;->m:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lh5b;-><init>(ILk82;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lk82;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lw5;->f:I

    .line 3
    .line 4
    iput-object p1, p0, Lw5;->m:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lw5;->l:Ljava/lang/String;

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p3}, Lh5b;-><init>(ILk82;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 3

    .line 1
    iget v0, p0, Lw5;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lw5;->m:Landroid/content/Context;

    .line 4
    .line 5
    iget-object p0, p0, Lw5;->l:Ljava/lang/String;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lw5;

    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    invoke-direct {v0, v2, p2, v1, p0}, Lw5;-><init>(ILk82;Landroid/content/Context;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Lw5;->k:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lw5;

    .line 20
    .line 21
    invoke-direct {v0, v1, p0, p2}, Lw5;-><init>(Landroid/content/Context;Ljava/lang/String;Lk82;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, v0, Lw5;->k:Ljava/lang/Object;

    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_1
    new-instance v0, Lw5;

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    invoke-direct {v0, v2, p2, v1, p0}, Lw5;-><init>(ILk82;Landroid/content/Context;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, v0, Lw5;->k:Ljava/lang/Object;

    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_2
    new-instance v0, Lw5;

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-direct {v0, v2, p2, v1, p0}, Lw5;-><init>(ILk82;Landroid/content/Context;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, v0, Lw5;->k:Ljava/lang/Object;

    .line 43
    .line 44
    return-object v0

    .line 45
    :pswitch_3
    new-instance v0, Lw5;

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-direct {v0, v2, p2, v1, p0}, Lw5;-><init>(ILk82;Landroid/content/Context;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iput-object p1, v0, Lw5;->k:Ljava/lang/Object;

    .line 52
    .line 53
    return-object v0

    .line 54
    nop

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
    iget v0, p0, Lw5;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    check-cast p1, Lzp9;

    .line 6
    .line 7
    check-cast p2, Lk82;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lw5;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lw5;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lw5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lw5;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lw5;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lw5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lw5;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lw5;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lw5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lw5;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lw5;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lw5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lw5;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lw5;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lw5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 9

    .line 1
    iget v0, p0, Lw5;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lw5;->m:Landroid/content/Context;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v3, Lgi2;->f:Lgi2;

    .line 8
    .line 9
    sget-object v4, Ly2c;->a:Ly2c;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    iget-object v6, p0, Lw5;->l:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lw5;->k:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lzp9;

    .line 21
    .line 22
    iget v8, p0, Lw5;->j:I

    .line 23
    .line 24
    if-eqz v8, :cond_1

    .line 25
    .line 26
    if-ne v8, v5, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lw5;->i:Lzp9;

    .line 29
    .line 30
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    invoke-static {v2}, Lg9;->p(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object v3, v7

    .line 38
    goto :goto_3

    .line 39
    :cond_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    if-nez v6, :cond_2

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    instance-of v1, p1, Lcom/novaeditor/NovaApp;

    .line 50
    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    check-cast p1, Lcom/novaeditor/NovaApp;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    move-object p1, v7

    .line 57
    :goto_0
    if-eqz p1, :cond_5

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/novaeditor/NovaApp;->f()Lp4a;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    sget-object v1, Laz2;->a:Lnq2;

    .line 64
    .line 65
    sget-object v1, Lxp2;->j:Lxp2;

    .line 66
    .line 67
    new-instance v2, Lv5;

    .line 68
    .line 69
    const/4 v8, 0x3

    .line 70
    invoke-direct {v2, v8, v7, p1, v6}, Lv5;-><init>(ILk82;Lp4a;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iput-object v7, p0, Lw5;->k:Ljava/lang/Object;

    .line 74
    .line 75
    iput-object v0, p0, Lw5;->i:Lzp9;

    .line 76
    .line 77
    iput v5, p0, Lw5;->j:I

    .line 78
    .line 79
    invoke-static {v1, v2, p0}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-ne p1, v3, :cond_4

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_4
    :goto_1
    invoke-virtual {v0, p1}, Lzp9;->setValue(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_5
    :goto_2
    move-object v3, v4

    .line 90
    :goto_3
    return-object v3

    .line 91
    :pswitch_0
    iget-object v0, p0, Lw5;->k:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Lzp9;

    .line 94
    .line 95
    iget v8, p0, Lw5;->j:I

    .line 96
    .line 97
    if-eqz v8, :cond_7

    .line 98
    .line 99
    if-ne v8, v5, :cond_6

    .line 100
    .line 101
    iget-object v0, p0, Lw5;->i:Lzp9;

    .line 102
    .line 103
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_6
    invoke-static {v2}, Lg9;->p(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    move-object v3, v7

    .line 111
    goto :goto_5

    .line 112
    :cond_7
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    sget-object p1, Lah1;->a:Lah1;

    .line 116
    .line 117
    iput-object v7, p0, Lw5;->k:Ljava/lang/Object;

    .line 118
    .line 119
    iput-object v0, p0, Lw5;->i:Lzp9;

    .line 120
    .line 121
    iput v5, p0, Lw5;->j:I

    .line 122
    .line 123
    invoke-virtual {p1, v1, v6, p0}, Lah1;->a(Landroid/content/Context;Ljava/lang/String;Ll82;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    if-ne p1, v3, :cond_8

    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_8
    :goto_4
    invoke-virtual {v0, p1}, Lzp9;->setValue(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    move-object v3, v4

    .line 134
    :goto_5
    return-object v3

    .line 135
    :pswitch_1
    iget-object v0, p0, Lw5;->k:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v0, Lzp9;

    .line 138
    .line 139
    iget v8, p0, Lw5;->j:I

    .line 140
    .line 141
    if-eqz v8, :cond_a

    .line 142
    .line 143
    if-ne v8, v5, :cond_9

    .line 144
    .line 145
    iget-object v0, p0, Lw5;->i:Lzp9;

    .line 146
    .line 147
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    goto :goto_7

    .line 151
    :cond_9
    invoke-static {v2}, Lg9;->p(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    move-object v3, v7

    .line 155
    goto :goto_9

    .line 156
    :cond_a
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    if-eqz v6, :cond_e

    .line 160
    .line 161
    invoke-static {v6}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    if-eqz p1, :cond_b

    .line 166
    .line 167
    goto :goto_8

    .line 168
    :cond_b
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    instance-of v1, p1, Lcom/novaeditor/NovaApp;

    .line 173
    .line 174
    if-eqz v1, :cond_c

    .line 175
    .line 176
    check-cast p1, Lcom/novaeditor/NovaApp;

    .line 177
    .line 178
    goto :goto_6

    .line 179
    :cond_c
    move-object p1, v7

    .line 180
    :goto_6
    if-eqz p1, :cond_e

    .line 181
    .line 182
    invoke-virtual {p1}, Lcom/novaeditor/NovaApp;->f()Lp4a;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    sget-object v1, Laz2;->a:Lnq2;

    .line 187
    .line 188
    sget-object v1, Lxp2;->j:Lxp2;

    .line 189
    .line 190
    new-instance v2, Lv5;

    .line 191
    .line 192
    const/4 v8, 0x2

    .line 193
    invoke-direct {v2, v8, v7, p1, v6}, Lv5;-><init>(ILk82;Lp4a;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    iput-object v7, p0, Lw5;->k:Ljava/lang/Object;

    .line 197
    .line 198
    iput-object v0, p0, Lw5;->i:Lzp9;

    .line 199
    .line 200
    iput v5, p0, Lw5;->j:I

    .line 201
    .line 202
    invoke-static {v1, v2, p0}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    if-ne p1, v3, :cond_d

    .line 207
    .line 208
    goto :goto_9

    .line 209
    :cond_d
    :goto_7
    invoke-virtual {v0, p1}, Lzp9;->setValue(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    :cond_e
    :goto_8
    move-object v3, v4

    .line 213
    :goto_9
    return-object v3

    .line 214
    :pswitch_2
    iget-object v0, p0, Lw5;->k:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v0, Lzp9;

    .line 217
    .line 218
    iget v8, p0, Lw5;->j:I

    .line 219
    .line 220
    if-eqz v8, :cond_10

    .line 221
    .line 222
    if-ne v8, v5, :cond_f

    .line 223
    .line 224
    iget-object v0, p0, Lw5;->i:Lzp9;

    .line 225
    .line 226
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    goto :goto_b

    .line 230
    :cond_f
    invoke-static {v2}, Lg9;->p(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    move-object v3, v7

    .line 234
    goto :goto_d

    .line 235
    :cond_10
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    if-eqz v6, :cond_14

    .line 239
    .line 240
    invoke-static {v6}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 241
    .line 242
    .line 243
    move-result p1

    .line 244
    if-eqz p1, :cond_11

    .line 245
    .line 246
    goto :goto_c

    .line 247
    :cond_11
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    instance-of v1, p1, Lcom/novaeditor/NovaApp;

    .line 252
    .line 253
    if-eqz v1, :cond_12

    .line 254
    .line 255
    check-cast p1, Lcom/novaeditor/NovaApp;

    .line 256
    .line 257
    goto :goto_a

    .line 258
    :cond_12
    move-object p1, v7

    .line 259
    :goto_a
    if-eqz p1, :cond_14

    .line 260
    .line 261
    invoke-virtual {p1}, Lcom/novaeditor/NovaApp;->f()Lp4a;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    sget-object v1, Laz2;->a:Lnq2;

    .line 266
    .line 267
    sget-object v1, Lxp2;->j:Lxp2;

    .line 268
    .line 269
    new-instance v2, Ll6;

    .line 270
    .line 271
    const/16 v8, 0x16

    .line 272
    .line 273
    invoke-direct {v2, p1, v6, v7, v8}, Ll6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 274
    .line 275
    .line 276
    iput-object v7, p0, Lw5;->k:Ljava/lang/Object;

    .line 277
    .line 278
    iput-object v0, p0, Lw5;->i:Lzp9;

    .line 279
    .line 280
    iput v5, p0, Lw5;->j:I

    .line 281
    .line 282
    invoke-static {v1, v2, p0}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    if-ne p1, v3, :cond_13

    .line 287
    .line 288
    goto :goto_d

    .line 289
    :cond_13
    :goto_b
    invoke-virtual {v0, p1}, Lzp9;->setValue(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    :cond_14
    :goto_c
    move-object v3, v4

    .line 293
    :goto_d
    return-object v3

    .line 294
    :pswitch_3
    iget-object v0, p0, Lw5;->k:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v0, Lzp9;

    .line 297
    .line 298
    iget v8, p0, Lw5;->j:I

    .line 299
    .line 300
    if-eqz v8, :cond_16

    .line 301
    .line 302
    if-ne v8, v5, :cond_15

    .line 303
    .line 304
    iget-object v0, p0, Lw5;->i:Lzp9;

    .line 305
    .line 306
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    goto :goto_f

    .line 310
    :cond_15
    invoke-static {v2}, Lg9;->p(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    move-object v3, v7

    .line 314
    goto :goto_11

    .line 315
    :cond_16
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    if-eqz v6, :cond_1a

    .line 319
    .line 320
    invoke-static {v6}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 321
    .line 322
    .line 323
    move-result p1

    .line 324
    if-eqz p1, :cond_17

    .line 325
    .line 326
    goto :goto_10

    .line 327
    :cond_17
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    instance-of v1, p1, Lcom/novaeditor/NovaApp;

    .line 332
    .line 333
    if-eqz v1, :cond_18

    .line 334
    .line 335
    check-cast p1, Lcom/novaeditor/NovaApp;

    .line 336
    .line 337
    goto :goto_e

    .line 338
    :cond_18
    move-object p1, v7

    .line 339
    :goto_e
    if-eqz p1, :cond_1a

    .line 340
    .line 341
    invoke-virtual {p1}, Lcom/novaeditor/NovaApp;->f()Lp4a;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    sget-object v1, Laz2;->a:Lnq2;

    .line 346
    .line 347
    sget-object v1, Lxp2;->j:Lxp2;

    .line 348
    .line 349
    new-instance v2, Lv5;

    .line 350
    .line 351
    const/4 v8, 0x0

    .line 352
    invoke-direct {v2, v8, v7, p1, v6}, Lv5;-><init>(ILk82;Lp4a;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    iput-object v7, p0, Lw5;->k:Ljava/lang/Object;

    .line 356
    .line 357
    iput-object v0, p0, Lw5;->i:Lzp9;

    .line 358
    .line 359
    iput v5, p0, Lw5;->j:I

    .line 360
    .line 361
    invoke-static {v1, v2, p0}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    if-ne p1, v3, :cond_19

    .line 366
    .line 367
    goto :goto_11

    .line 368
    :cond_19
    :goto_f
    invoke-virtual {v0, p1}, Lzp9;->setValue(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    :cond_1a
    :goto_10
    move-object v3, v4

    .line 372
    :goto_11
    return-object v3

    .line 373
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
