.class public final Luh0;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public j:I

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;ILls7;Lls7;Lk82;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Luh0;->f:I

    .line 20
    iput-object p1, p0, Luh0;->l:Ljava/lang/Object;

    iput-object p2, p0, Luh0;->m:Ljava/lang/Object;

    iput p3, p0, Luh0;->j:I

    iput-object p4, p0, Luh0;->n:Ljava/lang/Object;

    iput-object p5, p0, Luh0;->p:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lh5b;-><init>(ILk82;)V

    return-void
.end method

.method public constructor <init>(Lrz3;Lk82;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Luh0;->f:I

    .line 19
    iput-object p1, p0, Luh0;->p:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lh5b;-><init>(ILk82;)V

    return-void
.end method

.method public constructor <init>(Lwh0;Llk1;Ljava/lang/String;Lkh0;ILk82;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Luh0;->f:I

    .line 3
    .line 4
    iput-object p1, p0, Luh0;->m:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Luh0;->n:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Luh0;->o:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Luh0;->p:Ljava/lang/Object;

    .line 11
    .line 12
    iput p5, p0, Luh0;->j:I

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-direct {p0, p1, p6}, Lh5b;-><init>(ILk82;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 9

    .line 1
    iget p1, p0, Luh0;->f:I

    .line 2
    .line 3
    iget-object v0, p0, Luh0;->p:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v1, Luh0;

    .line 9
    .line 10
    iget-object p1, p0, Luh0;->l:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v2, p1

    .line 13
    check-cast v2, Ljava/lang/String;

    .line 14
    .line 15
    iget-object p1, p0, Luh0;->m:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v3, p1

    .line 18
    check-cast v3, Landroid/content/Context;

    .line 19
    .line 20
    iget v4, p0, Luh0;->j:I

    .line 21
    .line 22
    iget-object p0, p0, Luh0;->n:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v5, p0

    .line 25
    check-cast v5, Lls7;

    .line 26
    .line 27
    move-object v6, v0

    .line 28
    check-cast v6, Lls7;

    .line 29
    .line 30
    move-object v7, p2

    .line 31
    invoke-direct/range {v1 .. v7}, Luh0;-><init>(Ljava/lang/String;Landroid/content/Context;ILls7;Lls7;Lk82;)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_0
    move-object v7, p2

    .line 36
    new-instance p0, Luh0;

    .line 37
    .line 38
    check-cast v0, Lrz3;

    .line 39
    .line 40
    invoke-direct {p0, v0, v7}, Luh0;-><init>(Lrz3;Lk82;)V

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_1
    move-object v7, p2

    .line 45
    new-instance v2, Luh0;

    .line 46
    .line 47
    iget-object p1, p0, Luh0;->m:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v3, p1

    .line 50
    check-cast v3, Lwh0;

    .line 51
    .line 52
    iget-object p1, p0, Luh0;->n:Ljava/lang/Object;

    .line 53
    .line 54
    move-object v4, p1

    .line 55
    check-cast v4, Llk1;

    .line 56
    .line 57
    iget-object p1, p0, Luh0;->o:Ljava/lang/Object;

    .line 58
    .line 59
    move-object v5, p1

    .line 60
    check-cast v5, Ljava/lang/String;

    .line 61
    .line 62
    move-object v6, v0

    .line 63
    check-cast v6, Lkh0;

    .line 64
    .line 65
    iget p0, p0, Luh0;->j:I

    .line 66
    .line 67
    move-object v8, v7

    .line 68
    move v7, p0

    .line 69
    invoke-direct/range {v2 .. v8}, Luh0;-><init>(Lwh0;Llk1;Ljava/lang/String;Lkh0;ILk82;)V

    .line 70
    .line 71
    .line 72
    return-object v2

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Luh0;->f:I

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
    invoke-virtual {p0, p1, p2}, Luh0;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Luh0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Luh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Luh0;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Luh0;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Luh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Luh0;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Luh0;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Luh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Luh0;->f:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    sget-object v4, Ly2c;->a:Ly2c;

    .line 8
    .line 9
    iget-object v5, v0, Luh0;->p:Ljava/lang/Object;

    .line 10
    .line 11
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    sget-object v7, Lgi2;->f:Lgi2;

    .line 14
    .line 15
    const/4 v8, 0x1

    .line 16
    const/4 v9, 0x0

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Luh0;->m:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Landroid/content/Context;

    .line 23
    .line 24
    iget v2, v0, Luh0;->i:I

    .line 25
    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    if-eq v2, v8, :cond_1

    .line 29
    .line 30
    if-ne v2, v3, :cond_0

    .line 31
    .line 32
    iget-object v0, v0, Luh0;->k:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lls7;

    .line 35
    .line 36
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    move-object v2, v0

    .line 40
    move-object/from16 v0, p1

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_0
    invoke-static {v6}, Lg9;->p(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    move-object v4, v9

    .line 47
    goto :goto_3

    .line 48
    :cond_1
    iget-object v2, v0, Luh0;->k:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, Lls7;

    .line 51
    .line 52
    iget-object v6, v0, Luh0;->o:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v6, Ljava/lang/String;

    .line 55
    .line 56
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object/from16 v8, p1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object v2, v0, Luh0;->l:Ljava/lang/Object;

    .line 66
    .line 67
    move-object v6, v2

    .line 68
    check-cast v6, Ljava/lang/String;

    .line 69
    .line 70
    if-nez v6, :cond_3

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    iget-object v2, v0, Luh0;->n:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v2, Lls7;

    .line 76
    .line 77
    iput-object v6, v0, Luh0;->o:Ljava/lang/Object;

    .line 78
    .line 79
    iput-object v2, v0, Luh0;->k:Ljava/lang/Object;

    .line 80
    .line 81
    iput v8, v0, Luh0;->i:I

    .line 82
    .line 83
    invoke-static {v1, v6, v0}, Len2;->B(Landroid/content/Context;Ljava/lang/String;Lh5b;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    if-ne v8, v7, :cond_4

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    :goto_0
    check-cast v8, Landroid/graphics/Bitmap;

    .line 91
    .line 92
    invoke-interface {v2, v8}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 96
    .line 97
    const/16 v8, 0x1c

    .line 98
    .line 99
    if-lt v2, v8, :cond_7

    .line 100
    .line 101
    move-object v2, v5

    .line 102
    check-cast v2, Lls7;

    .line 103
    .line 104
    iget v5, v0, Luh0;->j:I

    .line 105
    .line 106
    const/16 v8, 0x40

    .line 107
    .line 108
    if-ge v5, v8, :cond_5

    .line 109
    .line 110
    move v5, v8

    .line 111
    :cond_5
    iput-object v9, v0, Luh0;->o:Ljava/lang/Object;

    .line 112
    .line 113
    iput-object v2, v0, Luh0;->k:Ljava/lang/Object;

    .line 114
    .line 115
    iput v3, v0, Luh0;->i:I

    .line 116
    .line 117
    sget-object v3, Laz2;->a:Lnq2;

    .line 118
    .line 119
    sget-object v3, Lxp2;->j:Lxp2;

    .line 120
    .line 121
    new-instance v8, Ld75;

    .line 122
    .line 123
    invoke-direct {v8, v5, v9, v1, v6}, Ld75;-><init>(ILk82;Landroid/content/Context;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v3, v8, v0}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    if-ne v0, v7, :cond_6

    .line 131
    .line 132
    :goto_1
    move-object v4, v7

    .line 133
    goto :goto_3

    .line 134
    :cond_6
    :goto_2
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 135
    .line 136
    invoke-interface {v2, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_7
    :goto_3
    return-object v4

    .line 140
    :pswitch_0
    check-cast v5, Lrz3;

    .line 141
    .line 142
    iget v1, v0, Luh0;->j:I

    .line 143
    .line 144
    if-eqz v1, :cond_b

    .line 145
    .line 146
    if-eq v1, v8, :cond_a

    .line 147
    .line 148
    if-ne v1, v3, :cond_8

    .line 149
    .line 150
    iget v1, v0, Luh0;->i:I

    .line 151
    .line 152
    iget-object v4, v0, Luh0;->o:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v4, Lcom/novaeditor/model/Project;

    .line 155
    .line 156
    iget-object v5, v0, Luh0;->n:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v5, Lxs7;

    .line 159
    .line 160
    iget-object v6, v0, Luh0;->m:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v6, Lnr9;

    .line 163
    .line 164
    iget-object v10, v0, Luh0;->l:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v10, Ljava/util/Iterator;

    .line 167
    .line 168
    iget-object v11, v0, Luh0;->k:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v11, Lrz3;

    .line 171
    .line 172
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    goto/16 :goto_7

    .line 176
    .line 177
    :cond_8
    invoke-static {v6}, Lg9;->p(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :cond_9
    :goto_4
    move-object v7, v9

    .line 181
    goto/16 :goto_b

    .line 182
    .line 183
    :cond_a
    iget v1, v0, Luh0;->i:I

    .line 184
    .line 185
    iget-object v4, v0, Luh0;->m:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v4, Lnr9;

    .line 188
    .line 189
    iget-object v5, v0, Luh0;->l:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v5, Ljava/util/Iterator;

    .line 192
    .line 193
    iget-object v6, v0, Luh0;->k:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v6, Lrz3;

    .line 196
    .line 197
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    move-object/from16 v10, p1

    .line 201
    .line 202
    check-cast v10, Le9a;

    .line 203
    .line 204
    iget-object v10, v10, Le9a;->f:Ljava/lang/Object;

    .line 205
    .line 206
    move-object v11, v6

    .line 207
    move-object v6, v4

    .line 208
    goto :goto_6

    .line 209
    :cond_b
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    sget-object v1, Lrz3;->Companion:Lta3;

    .line 213
    .line 214
    invoke-virtual {v5}, Lrz3;->B8()Lzs0;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    if-nez v1, :cond_c

    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_c
    sget-object v1, Lzs0;->Companion:Lys0;

    .line 222
    .line 223
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 224
    .line 225
    const/16 v4, 0x1d

    .line 226
    .line 227
    if-lt v1, v4, :cond_9

    .line 228
    .line 229
    invoke-virtual {v5, v2}, Lrz3;->Nh(Z)V

    .line 230
    .line 231
    .line 232
    iget-object v1, v5, Lrz3;->d:Ltr9;

    .line 233
    .line 234
    invoke-virtual {v1}, Ltr9;->l()Ljava/util/List;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    if-eqz v4, :cond_d

    .line 243
    .line 244
    goto/16 :goto_a

    .line 245
    .line 246
    :cond_d
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    move v4, v2

    .line 251
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 252
    .line 253
    .line 254
    move-result v6

    .line 255
    if-eqz v6, :cond_14

    .line 256
    .line 257
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    check-cast v6, Lnr9;

    .line 262
    .line 263
    iget-object v10, v5, Lrz3;->d:Ltr9;

    .line 264
    .line 265
    iget-object v11, v6, Lnr9;->a:Ljava/io/File;

    .line 266
    .line 267
    iput-object v5, v0, Luh0;->k:Ljava/lang/Object;

    .line 268
    .line 269
    iput-object v1, v0, Luh0;->l:Ljava/lang/Object;

    .line 270
    .line 271
    iput-object v6, v0, Luh0;->m:Ljava/lang/Object;

    .line 272
    .line 273
    iput-object v9, v0, Luh0;->n:Ljava/lang/Object;

    .line 274
    .line 275
    iput-object v9, v0, Luh0;->o:Ljava/lang/Object;

    .line 276
    .line 277
    iput v4, v0, Luh0;->i:I

    .line 278
    .line 279
    iput v8, v0, Luh0;->j:I

    .line 280
    .line 281
    invoke-virtual {v10, v11, v0}, Ltr9;->q(Ljava/io/File;Ll82;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v10

    .line 285
    if-ne v10, v7, :cond_e

    .line 286
    .line 287
    goto/16 :goto_b

    .line 288
    .line 289
    :cond_e
    move-object v11, v5

    .line 290
    move-object v5, v1

    .line 291
    move v1, v4

    .line 292
    :goto_6
    instance-of v4, v10, Ld9a;

    .line 293
    .line 294
    if-eqz v4, :cond_f

    .line 295
    .line 296
    move-object v10, v9

    .line 297
    :cond_f
    move-object v4, v10

    .line 298
    check-cast v4, Lcom/novaeditor/model/Project;

    .line 299
    .line 300
    if-nez v4, :cond_10

    .line 301
    .line 302
    move-object v4, v5

    .line 303
    move v5, v1

    .line 304
    move-object v1, v4

    .line 305
    move v4, v2

    .line 306
    goto :goto_8

    .line 307
    :cond_10
    iget-object v10, v11, Lrz3;->rb:Lxs7;

    .line 308
    .line 309
    iput-object v11, v0, Luh0;->k:Ljava/lang/Object;

    .line 310
    .line 311
    iput-object v5, v0, Luh0;->l:Ljava/lang/Object;

    .line 312
    .line 313
    iput-object v6, v0, Luh0;->m:Ljava/lang/Object;

    .line 314
    .line 315
    iput-object v10, v0, Luh0;->n:Ljava/lang/Object;

    .line 316
    .line 317
    iput-object v4, v0, Luh0;->o:Ljava/lang/Object;

    .line 318
    .line 319
    iput v1, v0, Luh0;->i:I

    .line 320
    .line 321
    iput v3, v0, Luh0;->j:I

    .line 322
    .line 323
    invoke-virtual {v10, v0}, Lxs7;->e(Lk82;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v12

    .line 327
    if-ne v12, v7, :cond_11

    .line 328
    .line 329
    goto :goto_b

    .line 330
    :cond_11
    move-object/from16 v16, v10

    .line 331
    .line 332
    move-object v10, v5

    .line 333
    move-object/from16 v5, v16

    .line 334
    .line 335
    :goto_7
    :try_start_0
    iget-object v12, v11, Lrz3;->d:Ltr9;

    .line 336
    .line 337
    iget-object v6, v6, Lnr9;->b:Ljava/lang/String;

    .line 338
    .line 339
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    invoke-static {v6}, Ltr9;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v6

    .line 346
    invoke-static {v11, v4, v6}, Lrz3;->s0(Lrz3;Lcom/novaeditor/model/Project;Ljava/lang/String;)Z

    .line 347
    .line 348
    .line 349
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 350
    invoke-virtual {v5, v9}, Lxs7;->g(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    move v5, v1

    .line 354
    move-object v1, v10

    .line 355
    :goto_8
    if-eqz v4, :cond_13

    .line 356
    .line 357
    add-int/lit8 v4, v5, 0x1

    .line 358
    .line 359
    if-ltz v4, :cond_12

    .line 360
    .line 361
    :goto_9
    move-object v5, v11

    .line 362
    goto :goto_5

    .line 363
    :cond_12
    invoke-static {}, Le;->u0()V

    .line 364
    .line 365
    .line 366
    throw v9

    .line 367
    :cond_13
    move v4, v5

    .line 368
    goto :goto_9

    .line 369
    :catchall_0
    move-exception v0

    .line 370
    invoke-virtual {v5, v9}, Lxs7;->g(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    throw v0

    .line 374
    :cond_14
    move v2, v4

    .line 375
    :goto_a
    new-instance v7, Ljava/lang/Integer;

    .line 376
    .line 377
    invoke-direct {v7, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 378
    .line 379
    .line 380
    :goto_b
    return-object v7

    .line 381
    :pswitch_1
    iget-object v1, v0, Luh0;->o:Ljava/lang/Object;

    .line 382
    .line 383
    move-object v14, v1

    .line 384
    check-cast v14, Ljava/lang/String;

    .line 385
    .line 386
    iget v1, v0, Luh0;->j:I

    .line 387
    .line 388
    iget-object v3, v0, Luh0;->m:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v3, Lwh0;

    .line 391
    .line 392
    iget v10, v0, Luh0;->i:I

    .line 393
    .line 394
    const-string v12, "Pronto"

    .line 395
    .line 396
    if-eqz v10, :cond_16

    .line 397
    .line 398
    if-ne v10, v8, :cond_15

    .line 399
    .line 400
    iget-object v5, v0, Luh0;->l:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v5, Ljava/util/ArrayList;

    .line 403
    .line 404
    iget-object v0, v0, Luh0;->k:Ljava/lang/Object;

    .line 405
    .line 406
    move-object v6, v0

    .line 407
    check-cast v6, Lcr8;

    .line 408
    .line 409
    :try_start_1
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 410
    .line 411
    .line 412
    move-object/from16 v0, p1

    .line 413
    .line 414
    goto/16 :goto_10

    .line 415
    .line 416
    :catchall_1
    move-exception v0

    .line 417
    :goto_c
    const/16 v2, 0x78

    .line 418
    .line 419
    goto/16 :goto_1a

    .line 420
    .line 421
    :catch_0
    move-exception v0

    .line 422
    :goto_d
    const/16 v2, 0x78

    .line 423
    .line 424
    goto/16 :goto_16

    .line 425
    .line 426
    :cond_15
    invoke-static {v6}, Lg9;->p(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    move-object v4, v9

    .line 430
    goto/16 :goto_15

    .line 431
    .line 432
    :cond_16
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    iget-object v6, v3, Lwh0;->d:Lri3;

    .line 436
    .line 437
    iget-object v6, v6, Lri3;->a:Lrz3;

    .line 438
    .line 439
    iget-object v6, v6, Lrz3;->b0:Lcom/novaeditor/model/UndoHistory;

    .line 440
    .line 441
    sget-object v10, Lkxb;->a:Lkxb;

    .line 442
    .line 443
    const-string v13, "Edi\u00e7\u00e3o do assistente"

    .line 444
    .line 445
    invoke-virtual {v10, v13}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v13

    .line 449
    invoke-virtual {v6, v13}, Lcom/novaeditor/model/UndoHistory;->abrirGrupo(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 453
    .line 454
    invoke-virtual {v10, v12}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v10

    .line 458
    new-instance v13, Lcr8;

    .line 459
    .line 460
    invoke-direct {v13, v6, v10}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    :try_start_2
    check-cast v5, Lkh0;

    .line 464
    .line 465
    invoke-static {}, Le;->R()Lp37;

    .line 466
    .line 467
    .line 468
    move-result-object v6
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 469
    if-eqz v5, :cond_17

    .line 470
    .line 471
    :try_start_3
    iget-object v10, v5, Lkh0;->a:Le21;

    .line 472
    .line 473
    if-eqz v10, :cond_17

    .line 474
    .line 475
    invoke-virtual {v6, v10}, Lp37;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 476
    .line 477
    .line 478
    goto :goto_e

    .line 479
    :catchall_2
    move-exception v0

    .line 480
    move-object v6, v13

    .line 481
    goto :goto_c

    .line 482
    :catch_1
    move-exception v0

    .line 483
    move-object v6, v13

    .line 484
    goto :goto_d

    .line 485
    :cond_17
    :goto_e
    :try_start_4
    new-instance v10, Lg21;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 486
    .line 487
    if-eqz v5, :cond_18

    .line 488
    .line 489
    :try_start_5
    iget-object v5, v5, Lkh0;->b:Ljava/lang/String;

    .line 490
    .line 491
    new-instance v15, Ljava/lang/StringBuilder;

    .line 492
    .line 493
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    const-string v5, "\n\n"

    .line 500
    .line 501
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v5
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 511
    goto :goto_f

    .line 512
    :cond_18
    move-object v5, v14

    .line 513
    :goto_f
    :try_start_6
    invoke-direct {v10, v5}, Lg21;-><init>(Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v6, v10}, Lp37;->add(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    invoke-static {v6}, Le;->M(Lp37;)Lp37;

    .line 520
    .line 521
    .line 522
    move-result-object v5

    .line 523
    new-instance v6, Ljava/util/ArrayList;

    .line 524
    .line 525
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 526
    .line 527
    .line 528
    new-instance v10, Lk2a;

    .line 529
    .line 530
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 531
    .line 532
    .line 533
    iget-object v15, v0, Luh0;->n:Ljava/lang/Object;

    .line 534
    .line 535
    check-cast v15, Llk1;

    .line 536
    .line 537
    new-instance v2, Lw0;

    .line 538
    .line 539
    const/16 v11, 0xc

    .line 540
    .line 541
    invoke-direct {v2, v10, v6, v3, v11}, Lw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 542
    .line 543
    .line 544
    iput-object v13, v0, Luh0;->k:Ljava/lang/Object;

    .line 545
    .line 546
    iput-object v6, v0, Luh0;->l:Ljava/lang/Object;

    .line 547
    .line 548
    iput v8, v0, Luh0;->i:I

    .line 549
    .line 550
    invoke-virtual {v15, v5, v2, v0}, Llk1;->d(Lp37;Lw0;Ll82;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 554
    if-ne v0, v7, :cond_19

    .line 555
    .line 556
    move-object v4, v7

    .line 557
    goto/16 :goto_15

    .line 558
    .line 559
    :cond_19
    move-object v5, v6

    .line 560
    move-object v6, v13

    .line 561
    :goto_10
    :try_start_7
    check-cast v0, Lbw4;

    .line 562
    .line 563
    instance-of v2, v0, Law4;

    .line 564
    .line 565
    if-eqz v2, :cond_1b

    .line 566
    .line 567
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 568
    .line 569
    move-object v7, v0

    .line 570
    check-cast v7, Law4;

    .line 571
    .line 572
    iget-object v7, v7, Law4;->a:Ljava/lang/String;

    .line 573
    .line 574
    invoke-static {v7}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 575
    .line 576
    .line 577
    move-result v10

    .line 578
    if-eqz v10, :cond_1a

    .line 579
    .line 580
    sget-object v7, Lkxb;->a:Lkxb;

    .line 581
    .line 582
    invoke-virtual {v7, v12}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v7

    .line 586
    :cond_1a
    new-instance v10, Lcr8;

    .line 587
    .line 588
    invoke-direct {v10, v2, v7}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    :goto_11
    move-object v6, v10

    .line 592
    goto :goto_12

    .line 593
    :cond_1b
    instance-of v2, v0, Lzv4;

    .line 594
    .line 595
    if-eqz v2, :cond_1c

    .line 596
    .line 597
    iget-object v2, v3, Lwh0;->i:Loya;

    .line 598
    .line 599
    new-instance v7, Lmh0;

    .line 600
    .line 601
    const-string v10, "Parei depois de {0} a\u00e7\u00f5es para n\u00e3o ficar em la\u00e7o. Pe\u00e7a \u201ccontinua\u201d para seguir."

    .line 602
    .line 603
    move-object v11, v0

    .line 604
    check-cast v11, Lzv4;

    .line 605
    .line 606
    iget v11, v11, Lzv4;->a:I

    .line 607
    .line 608
    new-instance v12, Ljava/lang/Integer;

    .line 609
    .line 610
    invoke-direct {v12, v11}, Ljava/lang/Integer;-><init>(I)V

    .line 611
    .line 612
    .line 613
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v11

    .line 617
    invoke-static {v10, v11}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v10

    .line 621
    invoke-direct {v7, v10}, Lmh0;-><init>(Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v2, v7}, Loya;->add(Ljava/lang/Object;)Z

    .line 625
    .line 626
    .line 627
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 628
    .line 629
    const-string v7, "Parei no meio"

    .line 630
    .line 631
    sget-object v10, Lkxb;->a:Lkxb;

    .line 632
    .line 633
    invoke-virtual {v10, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v7

    .line 637
    new-instance v10, Lcr8;

    .line 638
    .line 639
    invoke-direct {v10, v2, v7}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 640
    .line 641
    .line 642
    goto :goto_11

    .line 643
    :cond_1c
    instance-of v2, v0, Lyv4;

    .line 644
    .line 645
    if-eqz v2, :cond_22

    .line 646
    .line 647
    sget-object v2, Lwh0;->Companion:Llh0;

    .line 648
    .line 649
    move-object v7, v0

    .line 650
    check-cast v7, Lyv4;

    .line 651
    .line 652
    iget-object v7, v7, Lyv4;->a:Lad4;

    .line 653
    .line 654
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 655
    .line 656
    .line 657
    invoke-static {v7}, Llh0;->b(Lad4;)Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v2

    .line 661
    iget-object v7, v3, Lwh0;->i:Loya;

    .line 662
    .line 663
    new-instance v10, Lmh0;

    .line 664
    .line 665
    invoke-direct {v10, v2}, Lmh0;-><init>(Ljava/lang/String;)V

    .line 666
    .line 667
    .line 668
    invoke-virtual {v7, v10}, Loya;->add(Ljava/lang/Object;)Z

    .line 669
    .line 670
    .line 671
    move-object v7, v0

    .line 672
    check-cast v7, Lyv4;

    .line 673
    .line 674
    iget-object v7, v7, Lyv4;->a:Lad4;

    .line 675
    .line 676
    sget-object v10, Lyc4;->a:Lyc4;

    .line 677
    .line 678
    invoke-static {v7, v10}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 679
    .line 680
    .line 681
    move-result v7

    .line 682
    if-eqz v7, :cond_1d

    .line 683
    .line 684
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 685
    .line 686
    iget-object v10, v3, Lwh0;->f:Lgu8;

    .line 687
    .line 688
    invoke-virtual {v10, v7}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 689
    .line 690
    .line 691
    :cond_1d
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 692
    .line 693
    new-instance v10, Lcr8;

    .line 694
    .line 695
    invoke-direct {v10, v7, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 696
    .line 697
    .line 698
    goto :goto_11

    .line 699
    :goto_12
    instance-of v2, v0, Law4;

    .line 700
    .line 701
    if-nez v2, :cond_1f

    .line 702
    .line 703
    instance-of v0, v0, Lzv4;

    .line 704
    .line 705
    if-eqz v0, :cond_1e

    .line 706
    .line 707
    goto :goto_13

    .line 708
    :cond_1e
    const/16 v2, 0x78

    .line 709
    .line 710
    goto :goto_14

    .line 711
    :cond_1f
    :goto_13
    iget-object v0, v3, Lwh0;->h:Lgu8;

    .line 712
    .line 713
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    check-cast v0, Ljava/lang/Number;

    .line 718
    .line 719
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 720
    .line 721
    .line 722
    move-result v0

    .line 723
    add-int/2addr v0, v8

    .line 724
    iget-object v2, v3, Lwh0;->h:Lgu8;

    .line 725
    .line 726
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    invoke-virtual {v2, v0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 731
    .line 732
    .line 733
    new-instance v10, Lsh0;

    .line 734
    .line 735
    invoke-static {v5}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 736
    .line 737
    .line 738
    move-result-object v15

    .line 739
    iget-object v0, v3, Lwh0;->d:Lri3;

    .line 740
    .line 741
    iget-object v0, v0, Lri3;->a:Lrz3;

    .line 742
    .line 743
    iget-object v0, v0, Lrz3;->c0:Ldu8;

    .line 744
    .line 745
    invoke-virtual {v0}, Ldu8;->h()I

    .line 746
    .line 747
    .line 748
    move-result v11

    .line 749
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 750
    .line 751
    .line 752
    move-result-wide v12
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 753
    const/16 v2, 0x78

    .line 754
    .line 755
    :try_start_8
    invoke-direct/range {v10 .. v15}, Lsh0;-><init>(IJLjava/lang/String;Ljava/util/List;)V

    .line 756
    .line 757
    .line 758
    iget-object v0, v3, Lwh0;->n:Lgu8;

    .line 759
    .line 760
    invoke-virtual {v0, v10}, Lgu8;->setValue(Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 761
    .line 762
    .line 763
    :goto_14
    iget-object v0, v3, Lwh0;->d:Lri3;

    .line 764
    .line 765
    iget-object v0, v0, Lri3;->a:Lrz3;

    .line 766
    .line 767
    iget-object v0, v0, Lrz3;->b0:Lcom/novaeditor/model/UndoHistory;

    .line 768
    .line 769
    invoke-virtual {v0}, Lcom/novaeditor/model/UndoHistory;->fecharGrupo()V

    .line 770
    .line 771
    .line 772
    invoke-virtual {v3, v9}, Lwh0;->g(Lq59;)V

    .line 773
    .line 774
    .line 775
    iget-object v0, v3, Lwh0;->l:Ldv1;

    .line 776
    .line 777
    if-eqz v0, :cond_20

    .line 778
    .line 779
    invoke-virtual {v0, v9}, Lda6;->i(Ljava/util/concurrent/CancellationException;)V

    .line 780
    .line 781
    .line 782
    :cond_20
    iput-object v9, v3, Lwh0;->l:Ldv1;

    .line 783
    .line 784
    iget-object v0, v3, Lwh0;->d:Lri3;

    .line 785
    .line 786
    iget-object v0, v0, Lri3;->a:Lrz3;

    .line 787
    .line 788
    iget-object v0, v0, Lrz3;->c0:Ldu8;

    .line 789
    .line 790
    invoke-virtual {v0}, Ldu8;->h()I

    .line 791
    .line 792
    .line 793
    move-result v0

    .line 794
    new-instance v5, Ljava/lang/Integer;

    .line 795
    .line 796
    invoke-direct {v5, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 797
    .line 798
    .line 799
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 800
    .line 801
    .line 802
    move-result v0

    .line 803
    if-eq v0, v1, :cond_21

    .line 804
    .line 805
    move-object v9, v5

    .line 806
    :cond_21
    invoke-virtual {v3, v9}, Lwh0;->h(Ljava/lang/Integer;)V

    .line 807
    .line 808
    .line 809
    iget-object v0, v3, Lwh0;->j:Lgu8;

    .line 810
    .line 811
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 812
    .line 813
    invoke-virtual {v0, v1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 814
    .line 815
    .line 816
    iget-object v0, v3, Lwh0;->e:Lsi3;

    .line 817
    .line 818
    iget-object v1, v6, Lcr8;->f:Ljava/lang/Object;

    .line 819
    .line 820
    check-cast v1, Ljava/lang/Boolean;

    .line 821
    .line 822
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 823
    .line 824
    .line 825
    move-result v1

    .line 826
    iget-object v3, v6, Lcr8;->i:Ljava/lang/Object;

    .line 827
    .line 828
    check-cast v3, Ljava/lang/String;

    .line 829
    .line 830
    invoke-static {v2, v3}, Lx2b;->J0(ILjava/lang/String;)Ljava/lang/String;

    .line 831
    .line 832
    .line 833
    move-result-object v2

    .line 834
    invoke-virtual {v0, v2, v1}, Lsi3;->d(Ljava/lang/String;Z)V

    .line 835
    .line 836
    .line 837
    :goto_15
    return-object v4

    .line 838
    :catchall_3
    move-exception v0

    .line 839
    goto :goto_1a

    .line 840
    :catch_2
    move-exception v0

    .line 841
    goto :goto_16

    .line 842
    :cond_22
    const/16 v2, 0x78

    .line 843
    .line 844
    :try_start_9
    new-instance v0, Lhv1;

    .line 845
    .line 846
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 847
    .line 848
    .line 849
    throw v0
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 850
    :catchall_4
    move-exception v0

    .line 851
    const/16 v2, 0x78

    .line 852
    .line 853
    move-object v6, v13

    .line 854
    goto :goto_1a

    .line 855
    :catch_3
    move-exception v0

    .line 856
    const/16 v2, 0x78

    .line 857
    .line 858
    move-object v6, v13

    .line 859
    :goto_16
    :try_start_a
    iget-object v4, v3, Lwh0;->i:Loya;

    .line 860
    .line 861
    invoke-virtual {v4}, Loya;->size()I

    .line 862
    .line 863
    .line 864
    move-result v5

    .line 865
    const/4 v7, 0x0

    .line 866
    :goto_17
    if-ge v7, v5, :cond_26

    .line 867
    .line 868
    invoke-virtual {v4, v7}, Loya;->get(I)Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v8

    .line 872
    instance-of v10, v8, Lqh0;

    .line 873
    .line 874
    if-eqz v10, :cond_23

    .line 875
    .line 876
    check-cast v8, Lqh0;

    .line 877
    .line 878
    goto :goto_18

    .line 879
    :cond_23
    move-object v8, v9

    .line 880
    :goto_18
    if-nez v8, :cond_24

    .line 881
    .line 882
    goto :goto_19

    .line 883
    :cond_24
    iget-object v10, v8, Lqh0;->c:Lph0;

    .line 884
    .line 885
    sget-object v11, Lph0;->f:Lph0;

    .line 886
    .line 887
    if-ne v10, v11, :cond_25

    .line 888
    .line 889
    sget-object v10, Lph0;->k:Lph0;

    .line 890
    .line 891
    const/16 v11, 0x7b

    .line 892
    .line 893
    invoke-static {v8, v10, v9, v9, v11}, Lqh0;->a(Lqh0;Lph0;Ljava/lang/String;Ljc7;I)Lqh0;

    .line 894
    .line 895
    .line 896
    move-result-object v8

    .line 897
    invoke-virtual {v4, v7, v8}, Loya;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    :cond_25
    :goto_19
    add-int/lit8 v7, v7, 0x1

    .line 901
    .line 902
    goto :goto_17

    .line 903
    :cond_26
    iget-object v4, v3, Lwh0;->i:Loya;

    .line 904
    .line 905
    new-instance v5, Lmh0;

    .line 906
    .line 907
    const-string v7, "Parado. O que j\u00e1 foi feito fica \u2014 use Desfazer para voltar."

    .line 908
    .line 909
    sget-object v8, Lkxb;->a:Lkxb;

    .line 910
    .line 911
    invoke-virtual {v8, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 912
    .line 913
    .line 914
    move-result-object v7

    .line 915
    invoke-direct {v5, v7}, Lmh0;-><init>(Ljava/lang/String;)V

    .line 916
    .line 917
    .line 918
    invoke-virtual {v4, v5}, Loya;->add(Ljava/lang/Object;)Z

    .line 919
    .line 920
    .line 921
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 922
    .line 923
    const-string v5, "Parado"

    .line 924
    .line 925
    invoke-virtual {v8, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 926
    .line 927
    .line 928
    move-result-object v5

    .line 929
    new-instance v7, Lcr8;

    .line 930
    .line 931
    invoke-direct {v7, v4, v5}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 932
    .line 933
    .line 934
    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 935
    :catchall_5
    move-exception v0

    .line 936
    move-object v6, v7

    .line 937
    :goto_1a
    iget-object v4, v3, Lwh0;->d:Lri3;

    .line 938
    .line 939
    iget-object v4, v4, Lri3;->a:Lrz3;

    .line 940
    .line 941
    iget-object v4, v4, Lrz3;->b0:Lcom/novaeditor/model/UndoHistory;

    .line 942
    .line 943
    invoke-virtual {v4}, Lcom/novaeditor/model/UndoHistory;->fecharGrupo()V

    .line 944
    .line 945
    .line 946
    invoke-virtual {v3, v9}, Lwh0;->g(Lq59;)V

    .line 947
    .line 948
    .line 949
    iget-object v4, v3, Lwh0;->l:Ldv1;

    .line 950
    .line 951
    if-eqz v4, :cond_27

    .line 952
    .line 953
    invoke-virtual {v4, v9}, Lda6;->i(Ljava/util/concurrent/CancellationException;)V

    .line 954
    .line 955
    .line 956
    :cond_27
    iput-object v9, v3, Lwh0;->l:Ldv1;

    .line 957
    .line 958
    iget-object v4, v3, Lwh0;->d:Lri3;

    .line 959
    .line 960
    iget-object v4, v4, Lri3;->a:Lrz3;

    .line 961
    .line 962
    iget-object v4, v4, Lrz3;->c0:Ldu8;

    .line 963
    .line 964
    invoke-virtual {v4}, Ldu8;->h()I

    .line 965
    .line 966
    .line 967
    move-result v4

    .line 968
    new-instance v5, Ljava/lang/Integer;

    .line 969
    .line 970
    invoke-direct {v5, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 971
    .line 972
    .line 973
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 974
    .line 975
    .line 976
    move-result v4

    .line 977
    if-eq v4, v1, :cond_28

    .line 978
    .line 979
    move-object v9, v5

    .line 980
    :cond_28
    invoke-virtual {v3, v9}, Lwh0;->h(Ljava/lang/Integer;)V

    .line 981
    .line 982
    .line 983
    iget-object v1, v3, Lwh0;->j:Lgu8;

    .line 984
    .line 985
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 986
    .line 987
    invoke-virtual {v1, v4}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 988
    .line 989
    .line 990
    iget-object v1, v3, Lwh0;->e:Lsi3;

    .line 991
    .line 992
    iget-object v3, v6, Lcr8;->f:Ljava/lang/Object;

    .line 993
    .line 994
    check-cast v3, Ljava/lang/Boolean;

    .line 995
    .line 996
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 997
    .line 998
    .line 999
    move-result v3

    .line 1000
    iget-object v4, v6, Lcr8;->i:Ljava/lang/Object;

    .line 1001
    .line 1002
    check-cast v4, Ljava/lang/String;

    .line 1003
    .line 1004
    invoke-static {v2, v4}, Lx2b;->J0(ILjava/lang/String;)Ljava/lang/String;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v2

    .line 1008
    invoke-virtual {v1, v2, v3}, Lsi3;->d(Ljava/lang/String;Z)V

    .line 1009
    .line 1010
    .line 1011
    throw v0

    .line 1012
    nop

    .line 1013
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
