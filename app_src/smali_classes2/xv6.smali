.class public final Lxv6;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public i:Lzp9;

.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lry6;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILk82;Lry6;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput p1, p0, Lxv6;->f:I

    .line 2
    .line 3
    iput-object p3, p0, Lxv6;->l:Lry6;

    .line 4
    .line 5
    iput-object p4, p0, Lxv6;->m:Ljava/lang/String;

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
    iget v0, p0, Lxv6;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lxv6;->m:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lxv6;->l:Lry6;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lxv6;

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    invoke-direct {v0, v2, p2, p0, v1}, Lxv6;-><init>(ILk82;Lry6;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Lxv6;->k:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lxv6;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-direct {v0, v2, p2, p0, v1}, Lxv6;-><init>(ILk82;Lry6;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Lxv6;->k:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_1
    new-instance v0, Lxv6;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-direct {v0, v2, p2, p0, v1}, Lxv6;-><init>(ILk82;Lry6;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, v0, Lxv6;->k:Ljava/lang/Object;

    .line 35
    .line 36
    return-object v0

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lxv6;->f:I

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
    invoke-virtual {p0, p1, p2}, Lxv6;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lxv6;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lxv6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lxv6;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lxv6;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lxv6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lxv6;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lxv6;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lxv6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 15

    .line 1
    iget v0, p0, Lxv6;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lxv6;->m:Ljava/lang/String;

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v4, Lgi2;->f:Lgi2;

    .line 10
    .line 11
    iget-object v5, p0, Lxv6;->l:Lry6;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lxv6;->k:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lzp9;

    .line 21
    .line 22
    iget v8, p0, Lxv6;->j:I

    .line 23
    .line 24
    const/4 v9, 0x2

    .line 25
    if-eqz v8, :cond_2

    .line 26
    .line 27
    if-eq v8, v6, :cond_1

    .line 28
    .line 29
    if-ne v8, v9, :cond_0

    .line 30
    .line 31
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {v3}, Lg9;->p(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    move-object v2, v7

    .line 39
    goto :goto_3

    .line 40
    :cond_1
    iget-object v3, p0, Lxv6;->i:Lzp9;

    .line 41
    .line 42
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move-object v8, v3

    .line 46
    move-object/from16 v3, p1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object v3, v5, Lry6;->f:Ld9c;

    .line 53
    .line 54
    invoke-virtual {v3, v1}, Ld9c;->c(Ljava/lang/String;)Ljava/io/File;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v0, v3}, Lzp9;->setValue(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    :goto_0
    iget-object v3, v0, Lzp9;->f:Lls7;

    .line 62
    .line 63
    invoke-interface {v3}, Lk1b;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    if-nez v3, :cond_5

    .line 68
    .line 69
    iget-object v3, v5, Lry6;->f:Ld9c;

    .line 70
    .line 71
    iput-object v0, p0, Lxv6;->k:Ljava/lang/Object;

    .line 72
    .line 73
    iput-object v0, p0, Lxv6;->i:Lzp9;

    .line 74
    .line 75
    iput v6, p0, Lxv6;->j:I

    .line 76
    .line 77
    invoke-virtual {v3, v1, p0}, Ld9c;->a(Ljava/lang/String;Ll82;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    if-ne v3, v4, :cond_4

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_4
    move-object v8, v0

    .line 85
    :goto_1
    invoke-virtual {v8, v3}, Lzp9;->setValue(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-object v3, v0, Lzp9;->f:Lls7;

    .line 89
    .line 90
    invoke-interface {v3}, Lk1b;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    if-nez v3, :cond_5

    .line 95
    .line 96
    iget-object v3, v5, Lry6;->f:Ld9c;

    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    iget-object v3, v3, Ld9c;->f:Lfr4;

    .line 105
    .line 106
    const/16 v8, 0x3f

    .line 107
    .line 108
    invoke-static {v1, v8}, Lx2b;->E0(Ljava/lang/String;C)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    invoke-static {v8}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    invoke-virtual {v3, v8}, Lfr4;->b(Ljava/lang/String;)Ljava/lang/Long;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    if-eqz v3, :cond_5

    .line 125
    .line 126
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 127
    .line 128
    .line 129
    move-result-wide v10

    .line 130
    const-wide/16 v12, 0x96

    .line 131
    .line 132
    add-long/2addr v10, v12

    .line 133
    iput-object v0, p0, Lxv6;->k:Ljava/lang/Object;

    .line 134
    .line 135
    iput-object v7, p0, Lxv6;->i:Lzp9;

    .line 136
    .line 137
    iput v9, p0, Lxv6;->j:I

    .line 138
    .line 139
    invoke-static {v10, v11, p0}, Lhs2;->C(JLk82;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    if-ne v3, v4, :cond_3

    .line 144
    .line 145
    :goto_2
    move-object v2, v4

    .line 146
    :cond_5
    :goto_3
    return-object v2

    .line 147
    :pswitch_0
    iget-object v0, p0, Lxv6;->k:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v0, Lzp9;

    .line 150
    .line 151
    iget v1, p0, Lxv6;->j:I

    .line 152
    .line 153
    if-eqz v1, :cond_7

    .line 154
    .line 155
    if-ne v1, v6, :cond_6

    .line 156
    .line 157
    iget-object v0, p0, Lxv6;->i:Lzp9;

    .line 158
    .line 159
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    move-object/from16 p0, p1

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_6
    invoke-static {v3}, Lg9;->p(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    move-object v2, v7

    .line 169
    goto :goto_5

    .line 170
    :cond_7
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    iget-object v1, v5, Lry6;->d:Lp4a;

    .line 174
    .line 175
    iget-object v9, p0, Lxv6;->m:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v1, v9}, Lp4a;->f(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {v0, v1}, Lzp9;->setValue(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    iget-object v1, v0, Lzp9;->f:Lls7;

    .line 185
    .line 186
    invoke-interface {v1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    if-nez v1, :cond_9

    .line 191
    .line 192
    invoke-static {v9}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-nez v1, :cond_9

    .line 197
    .line 198
    iget-object v8, v5, Lry6;->d:Lp4a;

    .line 199
    .line 200
    iput-object v7, p0, Lxv6;->k:Ljava/lang/Object;

    .line 201
    .line 202
    iput-object v0, p0, Lxv6;->i:Lzp9;

    .line 203
    .line 204
    iput v6, p0, Lxv6;->j:I

    .line 205
    .line 206
    const/4 v10, 0x0

    .line 207
    const-wide/16 v11, 0x0

    .line 208
    .line 209
    const/16 v14, 0xe

    .line 210
    .line 211
    move-object v13, p0

    .line 212
    invoke-static/range {v8 .. v14}, Lp4a;->m(Lp4a;Ljava/lang/String;Ljava/lang/String;JLk82;I)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    if-ne p0, v4, :cond_8

    .line 217
    .line 218
    move-object v2, v4

    .line 219
    goto :goto_5

    .line 220
    :cond_8
    :goto_4
    invoke-virtual {v0, p0}, Lzp9;->setValue(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :cond_9
    :goto_5
    return-object v2

    .line 224
    :pswitch_1
    iget-object v0, p0, Lxv6;->k:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v0, Lzp9;

    .line 227
    .line 228
    iget v8, p0, Lxv6;->j:I

    .line 229
    .line 230
    if-eqz v8, :cond_b

    .line 231
    .line 232
    if-ne v8, v6, :cond_a

    .line 233
    .line 234
    iget-object v0, p0, Lxv6;->i:Lzp9;

    .line 235
    .line 236
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    move-object/from16 p0, p1

    .line 240
    .line 241
    goto :goto_6

    .line 242
    :cond_a
    invoke-static {v3}, Lg9;->p(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    move-object v2, v7

    .line 246
    goto :goto_7

    .line 247
    :cond_b
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v7}, Lzp9;->setValue(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    sget-object v3, Laz2;->a:Lnq2;

    .line 254
    .line 255
    sget-object v3, Lxp2;->j:Lxp2;

    .line 256
    .line 257
    new-instance v8, Ltm5;

    .line 258
    .line 259
    const/4 v9, 0x5

    .line 260
    invoke-direct {v8, v5, v1, v7, v9}, Ltm5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 261
    .line 262
    .line 263
    iput-object v7, p0, Lxv6;->k:Ljava/lang/Object;

    .line 264
    .line 265
    iput-object v0, p0, Lxv6;->i:Lzp9;

    .line 266
    .line 267
    iput v6, p0, Lxv6;->j:I

    .line 268
    .line 269
    invoke-static {v3, v8, p0}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    if-ne p0, v4, :cond_c

    .line 274
    .line 275
    move-object v2, v4

    .line 276
    goto :goto_7

    .line 277
    :cond_c
    :goto_6
    invoke-virtual {v0, p0}, Lzp9;->setValue(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    :goto_7
    return-object v2

    .line 281
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
