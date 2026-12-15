.class public final Lbr3;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public final synthetic j:Lrz3;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lo39;


# direct methods
.method public synthetic constructor <init>(Lrz3;Ljava/lang/String;Lo39;Lk82;I)V
    .locals 0

    .line 1
    iput p5, p0, Lbr3;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lbr3;->j:Lrz3;

    .line 4
    .line 5
    iput-object p2, p0, Lbr3;->k:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lbr3;->l:Lo39;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lh5b;-><init>(ILk82;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 7

    .line 1
    iget p1, p0, Lbr3;->f:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lbr3;

    .line 7
    .line 8
    iget-object v3, p0, Lbr3;->l:Lo39;

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    iget-object v1, p0, Lbr3;->j:Lrz3;

    .line 12
    .line 13
    iget-object v2, p0, Lbr3;->k:Ljava/lang/String;

    .line 14
    .line 15
    move-object v4, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Lbr3;-><init>(Lrz3;Ljava/lang/String;Lo39;Lk82;I)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v5, p2

    .line 21
    new-instance v1, Lbr3;

    .line 22
    .line 23
    iget-object v4, p0, Lbr3;->l:Lo39;

    .line 24
    .line 25
    const/4 v6, 0x1

    .line 26
    iget-object v2, p0, Lbr3;->j:Lrz3;

    .line 27
    .line 28
    iget-object v3, p0, Lbr3;->k:Ljava/lang/String;

    .line 29
    .line 30
    invoke-direct/range {v1 .. v6}, Lbr3;-><init>(Lrz3;Ljava/lang/String;Lo39;Lk82;I)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_1
    move-object v5, p2

    .line 35
    new-instance v1, Lbr3;

    .line 36
    .line 37
    iget-object v4, p0, Lbr3;->l:Lo39;

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    iget-object v2, p0, Lbr3;->j:Lrz3;

    .line 41
    .line 42
    iget-object v3, p0, Lbr3;->k:Ljava/lang/String;

    .line 43
    .line 44
    invoke-direct/range {v1 .. v6}, Lbr3;-><init>(Lrz3;Ljava/lang/String;Lo39;Lk82;I)V

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lbr3;->f:I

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
    invoke-virtual {p0, p1, p2}, Lbr3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lbr3;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lbr3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lbr3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lbr3;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lbr3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lbr3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lbr3;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lbr3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lbr3;->f:I

    .line 4
    .line 5
    const-string v2, "N\u00e3o consegui salvar"

    .line 6
    .line 7
    iget-object v3, v0, Lbr3;->l:Lo39;

    .line 8
    .line 9
    sget-object v4, Ly2c;->a:Ly2c;

    .line 10
    .line 11
    iget-object v5, v0, Lbr3;->k:Ljava/lang/String;

    .line 12
    .line 13
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    sget-object v7, Lgi2;->f:Lgi2;

    .line 16
    .line 17
    iget-object v8, v0, Lbr3;->j:Lrz3;

    .line 18
    .line 19
    const/4 v9, 0x1

    .line 20
    const/4 v10, 0x0

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    iget v1, v0, Lbr3;->i:I

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    if-ne v1, v9, :cond_0

    .line 29
    .line 30
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    move-object/from16 v0, p1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {v6}, Lg9;->p(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    move-object v4, v10

    .line 40
    goto/16 :goto_3

    .line 41
    .line 42
    :cond_1
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, v8, Lrz3;->d:Ltr9;

    .line 46
    .line 47
    iput v9, v0, Lbr3;->i:I

    .line 48
    .line 49
    invoke-static {v1, v5, v3, v0}, Ltr9;->B(Ltr9;Ljava/lang/String;Lo39;Lh5b;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-ne v0, v7, :cond_2

    .line 54
    .line 55
    move-object v4, v7

    .line 56
    goto/16 :goto_3

    .line 57
    .line 58
    :cond_2
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-virtual {v8}, Lrz3;->a4()V

    .line 65
    .line 66
    .line 67
    if-nez v0, :cond_3

    .line 68
    .line 69
    sget-object v0, Lkxb;->a:Lkxb;

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v8, v0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_3
    invoke-virtual {v8}, Lrz3;->bb()Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_5

    .line 92
    .line 93
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    move-object v2, v1

    .line 98
    check-cast v2, Lpr9;

    .line 99
    .line 100
    iget-object v2, v2, Lpr9;->b:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_4

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_5
    move-object v1, v10

    .line 110
    :goto_1
    check-cast v1, Lpr9;

    .line 111
    .line 112
    if-nez v1, :cond_a

    .line 113
    .line 114
    invoke-virtual {v8}, Lrz3;->bb()Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-nez v1, :cond_6

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-nez v1, :cond_7

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_7
    move-object v1, v10

    .line 141
    check-cast v1, Lpr9;

    .line 142
    .line 143
    iget-wide v1, v1, Lpr9;->c:J

    .line 144
    .line 145
    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    move-object v5, v3

    .line 150
    check-cast v5, Lpr9;

    .line 151
    .line 152
    iget-wide v5, v5, Lpr9;->c:J

    .line 153
    .line 154
    cmp-long v7, v1, v5

    .line 155
    .line 156
    if-gez v7, :cond_9

    .line 157
    .line 158
    move-object v10, v3

    .line 159
    move-wide v1, v5

    .line 160
    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    if-nez v3, :cond_8

    .line 165
    .line 166
    :goto_2
    move-object v1, v10

    .line 167
    check-cast v1, Lpr9;

    .line 168
    .line 169
    :cond_a
    iget-object v0, v8, Lrz3;->ya:Lgu8;

    .line 170
    .line 171
    invoke-virtual {v0, v1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :goto_3
    return-object v4

    .line 175
    :pswitch_0
    iget v1, v0, Lbr3;->i:I

    .line 176
    .line 177
    if-eqz v1, :cond_c

    .line 178
    .line 179
    if-ne v1, v9, :cond_b

    .line 180
    .line 181
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    move-object/from16 v0, p1

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_b
    invoke-static {v6}, Lg9;->p(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    move-object v4, v10

    .line 191
    goto :goto_6

    .line 192
    :cond_c
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    iget-object v1, v8, Lrz3;->d:Ltr9;

    .line 196
    .line 197
    iput v9, v0, Lbr3;->i:I

    .line 198
    .line 199
    invoke-static {v1, v5, v3, v0}, Ltr9;->B(Ltr9;Ljava/lang/String;Lo39;Lh5b;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    if-ne v0, v7, :cond_d

    .line 204
    .line 205
    move-object v4, v7

    .line 206
    goto :goto_6

    .line 207
    :cond_d
    :goto_4
    check-cast v0, Ljava/lang/Boolean;

    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    invoke-virtual {v8}, Lrz3;->a4()V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v8}, Lrz3;->yb()I

    .line 217
    .line 218
    .line 219
    invoke-virtual {v8}, Lrz3;->Dj()V

    .line 220
    .line 221
    .line 222
    if-eqz v0, :cond_e

    .line 223
    .line 224
    const-string v0, "Preset \u201c{0}\u201d salvo"

    .line 225
    .line 226
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-static {v0, v1}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    goto :goto_5

    .line 235
    :cond_e
    sget-object v0, Lkxb;->a:Lkxb;

    .line 236
    .line 237
    invoke-virtual {v0, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    :goto_5
    invoke-virtual {v8, v0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    :goto_6
    return-object v4

    .line 245
    :pswitch_1
    iget v1, v0, Lbr3;->i:I

    .line 246
    .line 247
    if-eqz v1, :cond_10

    .line 248
    .line 249
    if-ne v1, v9, :cond_f

    .line 250
    .line 251
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    move-object/from16 v0, p1

    .line 255
    .line 256
    goto :goto_7

    .line 257
    :cond_f
    invoke-static {v6}, Lg9;->p(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    move-object v0, v10

    .line 261
    goto :goto_7

    .line 262
    :cond_10
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    iget-object v1, v8, Lrz3;->d:Ltr9;

    .line 266
    .line 267
    const/16 v16, 0x0

    .line 268
    .line 269
    const/16 v17, 0x3fe

    .line 270
    .line 271
    iget-object v10, v0, Lbr3;->l:Lo39;

    .line 272
    .line 273
    iget-object v11, v0, Lbr3;->k:Ljava/lang/String;

    .line 274
    .line 275
    const/4 v12, 0x0

    .line 276
    const/4 v13, 0x0

    .line 277
    const/4 v14, 0x0

    .line 278
    const/4 v15, 0x0

    .line 279
    invoke-static/range {v10 .. v17}, Lo39;->a(Lo39;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ln00;Ljava/lang/Long;Ltaa;I)Lo39;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    iput v9, v0, Lbr3;->i:I

    .line 284
    .line 285
    invoke-static {v1, v11, v2, v0}, Ltr9;->B(Ltr9;Ljava/lang/String;Lo39;Lh5b;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    if-ne v0, v7, :cond_11

    .line 290
    .line 291
    move-object v0, v7

    .line 292
    :cond_11
    :goto_7
    return-object v0

    .line 293
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
