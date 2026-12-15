.class public final synthetic Ltq8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ltq8;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Ltq8;->i:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 9
    iput p3, p0, Ltq8;->f:I

    iput-object p1, p0, Ltq8;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Ltq8;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljea;

    .line 6
    .line 7
    move-object/from16 v1, p1

    .line 8
    .line 9
    check-cast v1, Lgy1;

    .line 10
    .line 11
    move-object/from16 v2, p2

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    and-int/lit8 v3, v2, 0x3

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x1

    .line 24
    if-eq v3, v4, :cond_0

    .line 25
    .line 26
    move v3, v6

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v3, v5

    .line 29
    :goto_0
    and-int/2addr v2, v6

    .line 30
    check-cast v1, Lac5;

    .line 31
    .line 32
    invoke-virtual {v1, v2, v3}, Lac5;->W(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    sget-object v2, Lof;->u:Lrz0;

    .line 39
    .line 40
    sget-object v3, Lvc0;->a:Lpc0;

    .line 41
    .line 42
    const/16 v4, 0x30

    .line 43
    .line 44
    invoke-static {v3, v2, v1, v4}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iget-wide v3, v1, Lac5;->T:J

    .line 49
    .line 50
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-virtual {v1}, Lac5;->m()Lu89;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    sget-object v7, Lpk7;->a:Lpk7;

    .line 59
    .line 60
    invoke-static {v1, v7}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    sget-object v9, Lyx1;->d:Lof;

    .line 65
    .line 66
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Lac5;->j0()V

    .line 70
    .line 71
    .line 72
    iget-boolean v9, v1, Lac5;->S:Z

    .line 73
    .line 74
    if-eqz v9, :cond_1

    .line 75
    .line 76
    sget-object v9, Lrj6;->Z:Lcb6;

    .line 77
    .line 78
    invoke-virtual {v1, v9}, Lac5;->l(Ln95;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    invoke-virtual {v1}, Lac5;->s0()V

    .line 83
    .line 84
    .line 85
    :goto_1
    sget-object v9, Lof;->S:Lkx1;

    .line 86
    .line 87
    invoke-static {v1, v9, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    sget-object v2, Lof;->R:Lkx1;

    .line 91
    .line 92
    invoke-static {v1, v2, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    sget-object v3, Lof;->T:Lkx1;

    .line 100
    .line 101
    invoke-static {v1, v3, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v1}, Lira;->w(Lgy1;)V

    .line 105
    .line 106
    .line 107
    sget-object v2, Lof;->Q:Lkx1;

    .line 108
    .line 109
    invoke-static {v1, v2, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    const/high16 v2, 0x41200000    # 10.0f

    .line 113
    .line 114
    invoke-static {v7, v2}, Liwa;->o(Lsk7;F)Lsk7;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    iget-wide v3, v0, Ljea;->b:J

    .line 119
    .line 120
    sget-object v8, Lh5c;->O0:Lun5;

    .line 121
    .line 122
    invoke-static {v2, v3, v4, v8}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-static {v5, v1, v2}, Lc51;->a(ILgy1;Lsk7;)V

    .line 127
    .line 128
    .line 129
    const/high16 v2, 0x41000000    # 8.0f

    .line 130
    .line 131
    invoke-static {v7, v2}, Liwa;->s(Lsk7;F)Lsk7;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-static {v1, v2}, Lkra;->a(Lgy1;Lsk7;)V

    .line 136
    .line 137
    .line 138
    iget-object v0, v0, Ljea;->a:Ljava/lang/String;

    .line 139
    .line 140
    sget-object v2, Lkxb;->a:Lkxb;

    .line 141
    .line 142
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    const/16 v0, 0xc

    .line 147
    .line 148
    invoke-static {v0}, Ldsa;->v(I)J

    .line 149
    .line 150
    .line 151
    move-result-wide v11

    .line 152
    invoke-static {}, Lah2;->a()Ltr8;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iget-wide v9, v0, Ltr8;->g:J

    .line 157
    .line 158
    const/16 v30, 0x0

    .line 159
    .line 160
    const v31, 0x3ffea

    .line 161
    .line 162
    .line 163
    const/4 v8, 0x0

    .line 164
    const/4 v13, 0x0

    .line 165
    const/4 v14, 0x0

    .line 166
    const/4 v15, 0x0

    .line 167
    const-wide/16 v16, 0x0

    .line 168
    .line 169
    const/16 v18, 0x0

    .line 170
    .line 171
    const/16 v19, 0x0

    .line 172
    .line 173
    const-wide/16 v20, 0x0

    .line 174
    .line 175
    const/16 v22, 0x0

    .line 176
    .line 177
    const/16 v23, 0x0

    .line 178
    .line 179
    const/16 v24, 0x0

    .line 180
    .line 181
    const/16 v25, 0x0

    .line 182
    .line 183
    const/16 v26, 0x0

    .line 184
    .line 185
    const/16 v27, 0x0

    .line 186
    .line 187
    const/16 v29, 0x6000

    .line 188
    .line 189
    move-object/from16 v28, v1

    .line 190
    .line 191
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, v6}, Lac5;->r(Z)V

    .line 195
    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_2
    invoke-virtual {v1}, Lac5;->Z()V

    .line 199
    .line 200
    .line 201
    :goto_2
    sget-object v0, Ly2c;->a:Ly2c;

    .line 202
    .line 203
    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ltq8;->f:I

    .line 4
    .line 5
    const/16 v9, 0x8

    .line 6
    .line 7
    const-wide/16 v12, 0x0

    .line 8
    .line 9
    const/4 v14, 0x7

    .line 10
    const/4 v15, 0x0

    .line 11
    const/16 v16, 0x20

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    const-wide v17, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x1

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    iget-object v0, v0, Ltq8;->i:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lbx5;

    .line 27
    .line 28
    move-object/from16 v1, p1

    .line 29
    .line 30
    check-cast v1, Ljava/lang/String;

    .line 31
    .line 32
    move-object/from16 v2, p2

    .line 33
    .line 34
    check-cast v2, Ljava/util/List;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    sget-object v3, Lpq5;->a:Ljava/util/List;

    .line 43
    .line 44
    const-string v3, "Content-Length"

    .line 45
    .line 46
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_0

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_0
    const-string v3, "Content-Type"

    .line 54
    .line 55
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_1

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_1
    sget-object v3, Lj5c;->a:Ljava/util/Set;

    .line 63
    .line 64
    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_2

    .line 69
    .line 70
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_4

    .line 79
    .line 80
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v0, v1, v3}, Lbx5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    const-string v3, "Cookie"

    .line 91
    .line 92
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_3

    .line 97
    .line 98
    const-string v3, "; "

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    const-string v3, ","

    .line 102
    .line 103
    :goto_1
    const/4 v6, 0x0

    .line 104
    const/16 v7, 0x3e

    .line 105
    .line 106
    const/4 v4, 0x0

    .line 107
    const/4 v5, 0x0

    .line 108
    invoke-static/range {v2 .. v7}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v0, v1, v2}, Lbx5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    :cond_4
    :goto_2
    sget-object v0, Ly2c;->a:Ly2c;

    .line 116
    .line 117
    return-object v0

    .line 118
    :pswitch_0
    iget-object v0, v0, Ltq8;->i:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, Lz1c;

    .line 121
    .line 122
    move-object/from16 v1, p1

    .line 123
    .line 124
    check-cast v1, Ljava/lang/String;

    .line 125
    .line 126
    move-object/from16 v2, p2

    .line 127
    .line 128
    check-cast v2, Ljava/util/List;

    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    iget-object v0, v0, Lz1c;->i:Lwt8;

    .line 137
    .line 138
    invoke-interface {v0, v1, v2}, Lv2b;->d(Ljava/lang/String;Ljava/util/List;)V

    .line 139
    .line 140
    .line 141
    sget-object v0, Ly2c;->a:Ly2c;

    .line 142
    .line 143
    return-object v0

    .line 144
    :pswitch_1
    invoke-direct/range {p0 .. p2}, Ltq8;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    return-object v0

    .line 149
    :pswitch_2
    iget-object v0, v0, Ltq8;->i:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v0, Lfj4;

    .line 152
    .line 153
    move-object/from16 v1, p1

    .line 154
    .line 155
    check-cast v1, Lgy1;

    .line 156
    .line 157
    move-object/from16 v5, p2

    .line 158
    .line 159
    check-cast v5, Ljava/lang/Integer;

    .line 160
    .line 161
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    and-int/lit8 v6, v5, 0x3

    .line 166
    .line 167
    if-eq v6, v2, :cond_5

    .line 168
    .line 169
    move v3, v4

    .line 170
    :cond_5
    and-int/lit8 v2, v5, 0x1

    .line 171
    .line 172
    check-cast v1, Lac5;

    .line 173
    .line 174
    invoke-virtual {v1, v2, v3}, Lac5;->W(IZ)Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-eqz v2, :cond_6

    .line 179
    .line 180
    sget v2, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 181
    .line 182
    invoke-static {v0, v1, v2}, Lsob;->a(Lfj4;Lgy1;I)V

    .line 183
    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_6
    invoke-virtual {v1}, Lac5;->Z()V

    .line 187
    .line 188
    .line 189
    :goto_3
    sget-object v0, Ly2c;->a:Ly2c;

    .line 190
    .line 191
    return-object v0

    .line 192
    :pswitch_3
    iget-object v0, v0, Ltq8;->i:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v0, Lhmb;

    .line 195
    .line 196
    move-object/from16 v1, p1

    .line 197
    .line 198
    check-cast v1, Lgy1;

    .line 199
    .line 200
    move-object/from16 v2, p2

    .line 201
    .line 202
    check-cast v2, Ljava/lang/Integer;

    .line 203
    .line 204
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    invoke-static {v4}, Lyt2;->M(I)I

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    invoke-virtual {v0, v2, v1}, Lhmb;->a(ILgy1;)V

    .line 212
    .line 213
    .line 214
    sget-object v0, Ly2c;->a:Ly2c;

    .line 215
    .line 216
    return-object v0

    .line 217
    :pswitch_4
    iget-object v0, v0, Ltq8;->i:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v0, Landroid/app/RemoteAction;

    .line 220
    .line 221
    move-object/from16 v1, p1

    .line 222
    .line 223
    check-cast v1, Lgy1;

    .line 224
    .line 225
    move-object/from16 v2, p2

    .line 226
    .line 227
    check-cast v2, Ljava/lang/Integer;

    .line 228
    .line 229
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 230
    .line 231
    .line 232
    check-cast v1, Lac5;

    .line 233
    .line 234
    const v2, -0x520d2714

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1, v2}, Lac5;->f0(I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0}, Landroid/app/RemoteAction;->getTitle()Ljava/lang/CharSequence;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-virtual {v1, v3}, Lac5;->r(Z)V

    .line 249
    .line 250
    .line 251
    return-object v0

    .line 252
    :pswitch_5
    iget-object v0, v0, Ltq8;->i:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v0, Landroid/view/textclassifier/TextClassification;

    .line 255
    .line 256
    move-object/from16 v1, p1

    .line 257
    .line 258
    check-cast v1, Lgy1;

    .line 259
    .line 260
    move-object/from16 v2, p2

    .line 261
    .line 262
    check-cast v2, Ljava/lang/Integer;

    .line 263
    .line 264
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 265
    .line 266
    .line 267
    check-cast v1, Lac5;

    .line 268
    .line 269
    const v2, 0x38a0c7d5

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1, v2}, Lac5;->f0(I)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0}, Landroid/view/textclassifier/TextClassification;->getLabel()Ljava/lang/CharSequence;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-virtual {v1, v3}, Lac5;->r(Z)V

    .line 284
    .line 285
    .line 286
    return-object v0

    .line 287
    :pswitch_6
    iget-object v0, v0, Ltq8;->i:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v0, Lyz2;

    .line 290
    .line 291
    move-object/from16 v1, p1

    .line 292
    .line 293
    check-cast v1, Lgy1;

    .line 294
    .line 295
    move-object/from16 v5, p2

    .line 296
    .line 297
    check-cast v5, Ljava/lang/Integer;

    .line 298
    .line 299
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 300
    .line 301
    .line 302
    move-result v5

    .line 303
    const-string v6, "?"

    .line 304
    .line 305
    and-int/lit8 v7, v5, 0x3

    .line 306
    .line 307
    if-eq v7, v2, :cond_7

    .line 308
    .line 309
    move v3, v4

    .line 310
    :cond_7
    and-int/lit8 v2, v5, 0x1

    .line 311
    .line 312
    check-cast v1, Lac5;

    .line 313
    .line 314
    invoke-virtual {v1, v2, v3}, Lac5;->W(IZ)Z

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    if-eqz v2, :cond_b

    .line 319
    .line 320
    if-eqz v0, :cond_8

    .line 321
    .line 322
    iget-object v0, v0, Lyz2;->b:Ljava/lang/String;

    .line 323
    .line 324
    if-nez v0, :cond_9

    .line 325
    .line 326
    :cond_8
    move-object v0, v6

    .line 327
    :cond_9
    invoke-static {v0}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-static {v0}, Lx2b;->a0(Ljava/lang/String;)Ljava/lang/Character;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    if-eqz v0, :cond_a

    .line 340
    .line 341
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 353
    .line 354
    invoke-virtual {v0, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v6

    .line 358
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    :cond_a
    move-object v7, v6

    .line 362
    const/16 v0, 0x22

    .line 363
    .line 364
    invoke-static {v0}, Ldsa;->v(I)J

    .line 365
    .line 366
    .line 367
    move-result-wide v11

    .line 368
    sget-object v14, Ld45;->p:Ld45;

    .line 369
    .line 370
    sget-wide v9, Lmq1;->d:J

    .line 371
    .line 372
    const/16 v30, 0x0

    .line 373
    .line 374
    const v31, 0x3ffaa

    .line 375
    .line 376
    .line 377
    const/4 v8, 0x0

    .line 378
    const/4 v13, 0x0

    .line 379
    const/4 v15, 0x0

    .line 380
    const-wide/16 v16, 0x0

    .line 381
    .line 382
    const/16 v18, 0x0

    .line 383
    .line 384
    const/16 v19, 0x0

    .line 385
    .line 386
    const-wide/16 v20, 0x0

    .line 387
    .line 388
    const/16 v22, 0x0

    .line 389
    .line 390
    const/16 v23, 0x0

    .line 391
    .line 392
    const/16 v24, 0x0

    .line 393
    .line 394
    const/16 v25, 0x0

    .line 395
    .line 396
    const/16 v26, 0x0

    .line 397
    .line 398
    const/16 v27, 0x0

    .line 399
    .line 400
    const v29, 0x186180

    .line 401
    .line 402
    .line 403
    move-object/from16 v28, v1

    .line 404
    .line 405
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 406
    .line 407
    .line 408
    goto :goto_4

    .line 409
    :cond_b
    move-object/from16 v28, v1

    .line 410
    .line 411
    invoke-virtual/range {v28 .. v28}, Lac5;->Z()V

    .line 412
    .line 413
    .line 414
    :goto_4
    sget-object v0, Ly2c;->a:Ly2c;

    .line 415
    .line 416
    return-object v0

    .line 417
    :pswitch_7
    iget-object v0, v0, Ltq8;->i:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast v0, La06;

    .line 420
    .line 421
    move-object/from16 v1, p1

    .line 422
    .line 423
    check-cast v1, Lgy1;

    .line 424
    .line 425
    move-object/from16 v5, p2

    .line 426
    .line 427
    check-cast v5, Ljava/lang/Integer;

    .line 428
    .line 429
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 430
    .line 431
    .line 432
    move-result v5

    .line 433
    and-int/lit8 v6, v5, 0x3

    .line 434
    .line 435
    if-eq v6, v2, :cond_c

    .line 436
    .line 437
    move v3, v4

    .line 438
    :cond_c
    and-int/lit8 v2, v5, 0x1

    .line 439
    .line 440
    check-cast v1, Lac5;

    .line 441
    .line 442
    invoke-virtual {v1, v2, v3}, Lac5;->W(IZ)Z

    .line 443
    .line 444
    .line 445
    move-result v2

    .line 446
    if-eqz v2, :cond_d

    .line 447
    .line 448
    const-string v2, "\u201c{0}\u201d some do seu perfil. Os presets continuam na comunidade."

    .line 449
    .line 450
    iget-object v0, v0, La06;->b:Ljava/lang/String;

    .line 451
    .line 452
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    invoke-static {v2, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v4

    .line 460
    const/16 v27, 0x0

    .line 461
    .line 462
    const v28, 0x3fffe

    .line 463
    .line 464
    .line 465
    const/4 v5, 0x0

    .line 466
    const-wide/16 v6, 0x0

    .line 467
    .line 468
    const-wide/16 v8, 0x0

    .line 469
    .line 470
    const/4 v10, 0x0

    .line 471
    const/4 v11, 0x0

    .line 472
    const/4 v12, 0x0

    .line 473
    const-wide/16 v13, 0x0

    .line 474
    .line 475
    const/4 v15, 0x0

    .line 476
    const/16 v16, 0x0

    .line 477
    .line 478
    const-wide/16 v17, 0x0

    .line 479
    .line 480
    const/16 v19, 0x0

    .line 481
    .line 482
    const/16 v20, 0x0

    .line 483
    .line 484
    const/16 v21, 0x0

    .line 485
    .line 486
    const/16 v22, 0x0

    .line 487
    .line 488
    const/16 v23, 0x0

    .line 489
    .line 490
    const/16 v24, 0x0

    .line 491
    .line 492
    const/16 v26, 0x0

    .line 493
    .line 494
    move-object/from16 v25, v1

    .line 495
    .line 496
    invoke-static/range {v4 .. v28}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 497
    .line 498
    .line 499
    goto :goto_5

    .line 500
    :cond_d
    move-object/from16 v25, v1

    .line 501
    .line 502
    invoke-virtual/range {v25 .. v25}, Lac5;->Z()V

    .line 503
    .line 504
    .line 505
    :goto_5
    sget-object v0, Ly2c;->a:Ly2c;

    .line 506
    .line 507
    return-object v0

    .line 508
    :pswitch_8
    iget-object v0, v0, Ltq8;->i:Ljava/lang/Object;

    .line 509
    .line 510
    check-cast v0, Lrv4;

    .line 511
    .line 512
    move-object/from16 v1, p1

    .line 513
    .line 514
    check-cast v1, Lgy1;

    .line 515
    .line 516
    move-object/from16 v5, p2

    .line 517
    .line 518
    check-cast v5, Ljava/lang/Integer;

    .line 519
    .line 520
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 521
    .line 522
    .line 523
    move-result v5

    .line 524
    and-int/lit8 v6, v5, 0x3

    .line 525
    .line 526
    if-eq v6, v2, :cond_e

    .line 527
    .line 528
    move v3, v4

    .line 529
    :cond_e
    and-int/lit8 v2, v5, 0x1

    .line 530
    .line 531
    check-cast v1, Lac5;

    .line 532
    .line 533
    invoke-virtual {v1, v2, v3}, Lac5;->W(IZ)Z

    .line 534
    .line 535
    .line 536
    move-result v2

    .line 537
    if-eqz v2, :cond_f

    .line 538
    .line 539
    iget-object v0, v0, Lrv4;->f:Ljava/lang/String;

    .line 540
    .line 541
    sget-object v2, Lkxb;->a:Lkxb;

    .line 542
    .line 543
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v4

    .line 547
    const/16 v27, 0x0

    .line 548
    .line 549
    const v28, 0x3fffe

    .line 550
    .line 551
    .line 552
    const/4 v5, 0x0

    .line 553
    const-wide/16 v6, 0x0

    .line 554
    .line 555
    const-wide/16 v8, 0x0

    .line 556
    .line 557
    const/4 v10, 0x0

    .line 558
    const/4 v11, 0x0

    .line 559
    const/4 v12, 0x0

    .line 560
    const-wide/16 v13, 0x0

    .line 561
    .line 562
    const/4 v15, 0x0

    .line 563
    const/16 v16, 0x0

    .line 564
    .line 565
    const-wide/16 v17, 0x0

    .line 566
    .line 567
    const/16 v19, 0x0

    .line 568
    .line 569
    const/16 v20, 0x0

    .line 570
    .line 571
    const/16 v21, 0x0

    .line 572
    .line 573
    const/16 v22, 0x0

    .line 574
    .line 575
    const/16 v23, 0x0

    .line 576
    .line 577
    const/16 v24, 0x0

    .line 578
    .line 579
    const/16 v26, 0x0

    .line 580
    .line 581
    move-object/from16 v25, v1

    .line 582
    .line 583
    invoke-static/range {v4 .. v28}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 584
    .line 585
    .line 586
    goto :goto_6

    .line 587
    :cond_f
    move-object/from16 v25, v1

    .line 588
    .line 589
    invoke-virtual/range {v25 .. v25}, Lac5;->Z()V

    .line 590
    .line 591
    .line 592
    :goto_6
    sget-object v0, Ly2c;->a:Ly2c;

    .line 593
    .line 594
    return-object v0

    .line 595
    :pswitch_9
    iget-object v0, v0, Ltq8;->i:Ljava/lang/Object;

    .line 596
    .line 597
    check-cast v0, Lge1;

    .line 598
    .line 599
    move-object/from16 v1, p1

    .line 600
    .line 601
    check-cast v1, Lgy1;

    .line 602
    .line 603
    move-object/from16 v5, p2

    .line 604
    .line 605
    check-cast v5, Ljava/lang/Integer;

    .line 606
    .line 607
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 608
    .line 609
    .line 610
    move-result v5

    .line 611
    and-int/lit8 v6, v5, 0x3

    .line 612
    .line 613
    if-eq v6, v2, :cond_10

    .line 614
    .line 615
    move v3, v4

    .line 616
    :cond_10
    and-int/lit8 v2, v5, 0x1

    .line 617
    .line 618
    check-cast v1, Lac5;

    .line 619
    .line 620
    invoke-virtual {v1, v2, v3}, Lac5;->W(IZ)Z

    .line 621
    .line 622
    .line 623
    move-result v2

    .line 624
    if-eqz v2, :cond_11

    .line 625
    .line 626
    const-string v2, "Nova vers\u00e3o do Apex Motion: {0}"

    .line 627
    .line 628
    iget-object v0, v0, Lge1;->a:Ljava/lang/String;

    .line 629
    .line 630
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    invoke-static {v2, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v4

    .line 638
    const/16 v27, 0x0

    .line 639
    .line 640
    const v28, 0x3fffe

    .line 641
    .line 642
    .line 643
    const/4 v5, 0x0

    .line 644
    const-wide/16 v6, 0x0

    .line 645
    .line 646
    const-wide/16 v8, 0x0

    .line 647
    .line 648
    const/4 v10, 0x0

    .line 649
    const/4 v11, 0x0

    .line 650
    const/4 v12, 0x0

    .line 651
    const-wide/16 v13, 0x0

    .line 652
    .line 653
    const/4 v15, 0x0

    .line 654
    const/16 v16, 0x0

    .line 655
    .line 656
    const-wide/16 v17, 0x0

    .line 657
    .line 658
    const/16 v19, 0x0

    .line 659
    .line 660
    const/16 v20, 0x0

    .line 661
    .line 662
    const/16 v21, 0x0

    .line 663
    .line 664
    const/16 v22, 0x0

    .line 665
    .line 666
    const/16 v23, 0x0

    .line 667
    .line 668
    const/16 v24, 0x0

    .line 669
    .line 670
    const/16 v26, 0x0

    .line 671
    .line 672
    move-object/from16 v25, v1

    .line 673
    .line 674
    invoke-static/range {v4 .. v28}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 675
    .line 676
    .line 677
    goto :goto_7

    .line 678
    :cond_11
    move-object/from16 v25, v1

    .line 679
    .line 680
    invoke-virtual/range {v25 .. v25}, Lac5;->Z()V

    .line 681
    .line 682
    .line 683
    :goto_7
    sget-object v0, Ly2c;->a:Ly2c;

    .line 684
    .line 685
    return-object v0

    .line 686
    :pswitch_a
    iget-object v0, v0, Ltq8;->i:Ljava/lang/Object;

    .line 687
    .line 688
    check-cast v0, Lhe1;

    .line 689
    .line 690
    move-object/from16 v1, p1

    .line 691
    .line 692
    check-cast v1, Lgy1;

    .line 693
    .line 694
    move-object/from16 v5, p2

    .line 695
    .line 696
    check-cast v5, Ljava/lang/Integer;

    .line 697
    .line 698
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 699
    .line 700
    .line 701
    move-result v5

    .line 702
    and-int/lit8 v6, v5, 0x3

    .line 703
    .line 704
    if-eq v6, v2, :cond_12

    .line 705
    .line 706
    move v3, v4

    .line 707
    :cond_12
    and-int/2addr v4, v5

    .line 708
    move-object v12, v1

    .line 709
    check-cast v12, Lac5;

    .line 710
    .line 711
    invoke-virtual {v12, v4, v3}, Lac5;->W(IZ)Z

    .line 712
    .line 713
    .line 714
    move-result v1

    .line 715
    if-eqz v1, :cond_15

    .line 716
    .line 717
    invoke-virtual {v12, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 718
    .line 719
    .line 720
    move-result v1

    .line 721
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v3

    .line 725
    if-nez v1, :cond_13

    .line 726
    .line 727
    sget-object v1, Ley1;->a:Lse1;

    .line 728
    .line 729
    if-ne v3, v1, :cond_14

    .line 730
    .line 731
    :cond_13
    new-instance v3, Lud1;

    .line 732
    .line 733
    invoke-direct {v3, v0, v2}, Lud1;-><init>(Lhe1;I)V

    .line 734
    .line 735
    .line 736
    invoke-virtual {v12, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 737
    .line 738
    .line 739
    :cond_14
    move-object v5, v3

    .line 740
    check-cast v5, Ln95;

    .line 741
    .line 742
    sget-object v11, Lg88;->I:Lfw1;

    .line 743
    .line 744
    const/high16 v13, 0x30000000

    .line 745
    .line 746
    const/16 v14, 0x1fe

    .line 747
    .line 748
    const/4 v6, 0x0

    .line 749
    const/4 v7, 0x0

    .line 750
    const/4 v8, 0x0

    .line 751
    const/4 v9, 0x0

    .line 752
    const/4 v10, 0x0

    .line 753
    invoke-static/range {v5 .. v14}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 754
    .line 755
    .line 756
    goto :goto_8

    .line 757
    :cond_15
    invoke-virtual {v12}, Lac5;->Z()V

    .line 758
    .line 759
    .line 760
    :goto_8
    sget-object v0, Ly2c;->a:Ly2c;

    .line 761
    .line 762
    return-object v0

    .line 763
    :pswitch_b
    iget-object v0, v0, Ltq8;->i:Ljava/lang/Object;

    .line 764
    .line 765
    check-cast v0, Ltp0;

    .line 766
    .line 767
    move-object/from16 v1, p1

    .line 768
    .line 769
    check-cast v1, Lgy1;

    .line 770
    .line 771
    move-object/from16 v5, p2

    .line 772
    .line 773
    check-cast v5, Ljava/lang/Integer;

    .line 774
    .line 775
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 776
    .line 777
    .line 778
    move-result v5

    .line 779
    const-string v6, "?"

    .line 780
    .line 781
    and-int/lit8 v7, v5, 0x3

    .line 782
    .line 783
    if-eq v7, v2, :cond_16

    .line 784
    .line 785
    move v3, v4

    .line 786
    :cond_16
    and-int/lit8 v2, v5, 0x1

    .line 787
    .line 788
    check-cast v1, Lac5;

    .line 789
    .line 790
    invoke-virtual {v1, v2, v3}, Lac5;->W(IZ)Z

    .line 791
    .line 792
    .line 793
    move-result v2

    .line 794
    if-eqz v2, :cond_19

    .line 795
    .line 796
    iget-object v0, v0, Ltp0;->a:Ljava/lang/String;

    .line 797
    .line 798
    if-nez v0, :cond_17

    .line 799
    .line 800
    move-object v0, v6

    .line 801
    :cond_17
    invoke-static {v0}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 806
    .line 807
    .line 808
    move-result-object v0

    .line 809
    invoke-static {v0}, Lx2b;->a0(Ljava/lang/String;)Ljava/lang/Character;

    .line 810
    .line 811
    .line 812
    move-result-object v0

    .line 813
    if-eqz v0, :cond_18

    .line 814
    .line 815
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 816
    .line 817
    .line 818
    move-result v0

    .line 819
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 820
    .line 821
    .line 822
    move-result-object v0

    .line 823
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 824
    .line 825
    .line 826
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 827
    .line 828
    invoke-virtual {v0, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 829
    .line 830
    .line 831
    move-result-object v6

    .line 832
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 833
    .line 834
    .line 835
    :cond_18
    move-object v7, v6

    .line 836
    const/16 v0, 0xb

    .line 837
    .line 838
    invoke-static {v0}, Ldsa;->v(I)J

    .line 839
    .line 840
    .line 841
    move-result-wide v11

    .line 842
    sget-object v14, Ld45;->p:Ld45;

    .line 843
    .line 844
    sget-wide v9, Lmq1;->d:J

    .line 845
    .line 846
    const/16 v30, 0x0

    .line 847
    .line 848
    const v31, 0x3ffaa

    .line 849
    .line 850
    .line 851
    const/4 v8, 0x0

    .line 852
    const/4 v13, 0x0

    .line 853
    const/4 v15, 0x0

    .line 854
    const-wide/16 v16, 0x0

    .line 855
    .line 856
    const/16 v18, 0x0

    .line 857
    .line 858
    const/16 v19, 0x0

    .line 859
    .line 860
    const-wide/16 v20, 0x0

    .line 861
    .line 862
    const/16 v22, 0x0

    .line 863
    .line 864
    const/16 v23, 0x0

    .line 865
    .line 866
    const/16 v24, 0x0

    .line 867
    .line 868
    const/16 v25, 0x0

    .line 869
    .line 870
    const/16 v26, 0x0

    .line 871
    .line 872
    const/16 v27, 0x0

    .line 873
    .line 874
    const v29, 0x186180

    .line 875
    .line 876
    .line 877
    move-object/from16 v28, v1

    .line 878
    .line 879
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 880
    .line 881
    .line 882
    goto :goto_9

    .line 883
    :cond_19
    move-object/from16 v28, v1

    .line 884
    .line 885
    invoke-virtual/range {v28 .. v28}, Lac5;->Z()V

    .line 886
    .line 887
    .line 888
    :goto_9
    sget-object v0, Ly2c;->a:Ly2c;

    .line 889
    .line 890
    return-object v0

    .line 891
    :pswitch_c
    iget-object v0, v0, Ltq8;->i:Ljava/lang/Object;

    .line 892
    .line 893
    check-cast v0, Lp7b;

    .line 894
    .line 895
    move-object/from16 v1, p1

    .line 896
    .line 897
    check-cast v1, Lgy1;

    .line 898
    .line 899
    move-object/from16 v5, p2

    .line 900
    .line 901
    check-cast v5, Ljava/lang/Integer;

    .line 902
    .line 903
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 904
    .line 905
    .line 906
    move-result v5

    .line 907
    and-int/lit8 v6, v5, 0x3

    .line 908
    .line 909
    if-eq v6, v2, :cond_1a

    .line 910
    .line 911
    move v3, v4

    .line 912
    :cond_1a
    and-int/lit8 v2, v5, 0x1

    .line 913
    .line 914
    check-cast v1, Lac5;

    .line 915
    .line 916
    invoke-virtual {v1, v2, v3}, Lac5;->W(IZ)Z

    .line 917
    .line 918
    .line 919
    move-result v2

    .line 920
    if-eqz v2, :cond_21

    .line 921
    .line 922
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 923
    .line 924
    .line 925
    move-result v0

    .line 926
    if-eqz v0, :cond_20

    .line 927
    .line 928
    if-eq v0, v4, :cond_1f

    .line 929
    .line 930
    const/4 v2, 0x3

    .line 931
    if-eq v0, v2, :cond_1e

    .line 932
    .line 933
    const/4 v2, 0x4

    .line 934
    if-eq v0, v2, :cond_1d

    .line 935
    .line 936
    const/4 v2, 0x5

    .line 937
    if-eq v0, v2, :cond_1c

    .line 938
    .line 939
    if-eq v0, v14, :cond_1b

    .line 940
    .line 941
    const-string v0, "Descreva o que voc\u00ea quer"

    .line 942
    .line 943
    sget-object v2, Lkxb;->a:Lkxb;

    .line 944
    .line 945
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 946
    .line 947
    .line 948
    move-result-object v0

    .line 949
    :goto_a
    move-object v15, v0

    .line 950
    goto :goto_b

    .line 951
    :cond_1b
    const-string v0, "Ex.: chuva forte e trov\u00f5es ao longe"

    .line 952
    .line 953
    sget-object v2, Lkxb;->a:Lkxb;

    .line 954
    .line 955
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 956
    .line 957
    .line 958
    move-result-object v0

    .line 959
    goto :goto_a

    .line 960
    :cond_1c
    const-string v0, "Ex.: ele vira e sai correndo"

    .line 961
    .line 962
    sget-object v2, Lkxb;->a:Lkxb;

    .line 963
    .line 964
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 965
    .line 966
    .line 967
    move-result-object v0

    .line 968
    goto :goto_a

    .line 969
    :cond_1d
    const-string v0, "Ex.: troque o fundo por uma praia ao p\u00f4r do sol"

    .line 970
    .line 971
    sget-object v2, Lkxb;->a:Lkxb;

    .line 972
    .line 973
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 974
    .line 975
    .line 976
    move-result-object v0

    .line 977
    goto :goto_a

    .line 978
    :cond_1e
    const-string v0, "Ex.: mais c\u00e9u e pr\u00e9dios dos lados"

    .line 979
    .line 980
    sget-object v2, Lkxb;->a:Lkxb;

    .line 981
    .line 982
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 983
    .line 984
    .line 985
    move-result-object v0

    .line 986
    goto :goto_a

    .line 987
    :cond_1f
    const-string v0, "Ex.: c\u00e2mera voando entre pr\u00e9dios neon, chuva, \u00e0 noite"

    .line 988
    .line 989
    sget-object v2, Lkxb;->a:Lkxb;

    .line 990
    .line 991
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 992
    .line 993
    .line 994
    move-result-object v0

    .line 995
    goto :goto_a

    .line 996
    :cond_20
    const-string v0, "Ex.: cidade neon \u00e0 noite, chuva, estilo anime"

    .line 997
    .line 998
    sget-object v2, Lkxb;->a:Lkxb;

    .line 999
    .line 1000
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v0

    .line 1004
    goto :goto_a

    .line 1005
    :goto_b
    const/16 v38, 0x0

    .line 1006
    .line 1007
    const v39, 0x3fffe

    .line 1008
    .line 1009
    .line 1010
    const/16 v16, 0x0

    .line 1011
    .line 1012
    const-wide/16 v17, 0x0

    .line 1013
    .line 1014
    const-wide/16 v19, 0x0

    .line 1015
    .line 1016
    const/16 v21, 0x0

    .line 1017
    .line 1018
    const/16 v22, 0x0

    .line 1019
    .line 1020
    const/16 v23, 0x0

    .line 1021
    .line 1022
    const-wide/16 v24, 0x0

    .line 1023
    .line 1024
    const/16 v26, 0x0

    .line 1025
    .line 1026
    const/16 v27, 0x0

    .line 1027
    .line 1028
    const-wide/16 v28, 0x0

    .line 1029
    .line 1030
    const/16 v30, 0x0

    .line 1031
    .line 1032
    const/16 v31, 0x0

    .line 1033
    .line 1034
    const/16 v32, 0x0

    .line 1035
    .line 1036
    const/16 v33, 0x0

    .line 1037
    .line 1038
    const/16 v34, 0x0

    .line 1039
    .line 1040
    const/16 v35, 0x0

    .line 1041
    .line 1042
    const/16 v37, 0x0

    .line 1043
    .line 1044
    move-object/from16 v36, v1

    .line 1045
    .line 1046
    invoke-static/range {v15 .. v39}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1047
    .line 1048
    .line 1049
    goto :goto_c

    .line 1050
    :cond_21
    move-object/from16 v36, v1

    .line 1051
    .line 1052
    invoke-virtual/range {v36 .. v36}, Lac5;->Z()V

    .line 1053
    .line 1054
    .line 1055
    :goto_c
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1056
    .line 1057
    return-object v0

    .line 1058
    :pswitch_d
    iget-object v0, v0, Ltq8;->i:Ljava/lang/Object;

    .line 1059
    .line 1060
    check-cast v0, Ltz5;

    .line 1061
    .line 1062
    move-object/from16 v1, p1

    .line 1063
    .line 1064
    check-cast v1, Lgy1;

    .line 1065
    .line 1066
    move-object/from16 v5, p2

    .line 1067
    .line 1068
    check-cast v5, Ljava/lang/Integer;

    .line 1069
    .line 1070
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1071
    .line 1072
    .line 1073
    move-result v5

    .line 1074
    and-int/lit8 v6, v5, 0x3

    .line 1075
    .line 1076
    if-eq v6, v2, :cond_22

    .line 1077
    .line 1078
    move v3, v4

    .line 1079
    :cond_22
    and-int/lit8 v2, v5, 0x1

    .line 1080
    .line 1081
    move-object v9, v1

    .line 1082
    check-cast v9, Lac5;

    .line 1083
    .line 1084
    invoke-virtual {v9, v2, v3}, Lac5;->W(IZ)Z

    .line 1085
    .line 1086
    .line 1087
    move-result v1

    .line 1088
    if-eqz v1, :cond_23

    .line 1089
    .line 1090
    iget-object v4, v0, Ltz5;->d:Lmv5;

    .line 1091
    .line 1092
    iget-wide v7, v0, Ltz5;->e:J

    .line 1093
    .line 1094
    const/16 v10, 0x30

    .line 1095
    .line 1096
    const/4 v11, 0x4

    .line 1097
    const/4 v5, 0x0

    .line 1098
    const/4 v6, 0x0

    .line 1099
    invoke-static/range {v4 .. v11}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 1100
    .line 1101
    .line 1102
    goto :goto_d

    .line 1103
    :cond_23
    invoke-virtual {v9}, Lac5;->Z()V

    .line 1104
    .line 1105
    .line 1106
    :goto_d
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1107
    .line 1108
    return-object v0

    .line 1109
    :pswitch_e
    iget-object v0, v0, Ltq8;->i:Ljava/lang/Object;

    .line 1110
    .line 1111
    check-cast v0, Lu78;

    .line 1112
    .line 1113
    move-object/from16 v1, p1

    .line 1114
    .line 1115
    check-cast v1, Lgy1;

    .line 1116
    .line 1117
    move-object/from16 v5, p2

    .line 1118
    .line 1119
    check-cast v5, Ljava/lang/Integer;

    .line 1120
    .line 1121
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1122
    .line 1123
    .line 1124
    move-result v5

    .line 1125
    and-int/lit8 v6, v5, 0x3

    .line 1126
    .line 1127
    if-eq v6, v2, :cond_24

    .line 1128
    .line 1129
    move v3, v4

    .line 1130
    :cond_24
    and-int/lit8 v2, v5, 0x1

    .line 1131
    .line 1132
    check-cast v1, Lac5;

    .line 1133
    .line 1134
    invoke-virtual {v1, v2, v3}, Lac5;->W(IZ)Z

    .line 1135
    .line 1136
    .line 1137
    move-result v2

    .line 1138
    if-eqz v2, :cond_26

    .line 1139
    .line 1140
    iget-boolean v2, v0, Lu78;->n:Z

    .line 1141
    .line 1142
    iget-object v0, v0, Lu78;->a:Li65;

    .line 1143
    .line 1144
    if-eqz v2, :cond_25

    .line 1145
    .line 1146
    iget-object v2, v0, Li65;->j:Ltub;

    .line 1147
    .line 1148
    sget-object v3, Ltub;->f:Ltub;

    .line 1149
    .line 1150
    if-ne v2, v3, :cond_25

    .line 1151
    .line 1152
    sget-object v2, Li65;->n:Li65;

    .line 1153
    .line 1154
    if-eq v0, v2, :cond_25

    .line 1155
    .line 1156
    const-string v0, "mov"

    .line 1157
    .line 1158
    goto :goto_e

    .line 1159
    :cond_25
    iget-object v0, v0, Li65;->f:Ljava/lang/String;

    .line 1160
    .line 1161
    :goto_e
    const-string v2, "."

    .line 1162
    .line 1163
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v4

    .line 1167
    const/16 v27, 0x0

    .line 1168
    .line 1169
    const v28, 0x3fffe

    .line 1170
    .line 1171
    .line 1172
    const/4 v5, 0x0

    .line 1173
    const-wide/16 v6, 0x0

    .line 1174
    .line 1175
    const-wide/16 v8, 0x0

    .line 1176
    .line 1177
    const/4 v10, 0x0

    .line 1178
    const/4 v11, 0x0

    .line 1179
    const/4 v12, 0x0

    .line 1180
    const-wide/16 v13, 0x0

    .line 1181
    .line 1182
    const/4 v15, 0x0

    .line 1183
    const/16 v16, 0x0

    .line 1184
    .line 1185
    const-wide/16 v17, 0x0

    .line 1186
    .line 1187
    const/16 v19, 0x0

    .line 1188
    .line 1189
    const/16 v20, 0x0

    .line 1190
    .line 1191
    const/16 v21, 0x0

    .line 1192
    .line 1193
    const/16 v22, 0x0

    .line 1194
    .line 1195
    const/16 v23, 0x0

    .line 1196
    .line 1197
    const/16 v24, 0x0

    .line 1198
    .line 1199
    const/16 v26, 0x0

    .line 1200
    .line 1201
    move-object/from16 v25, v1

    .line 1202
    .line 1203
    invoke-static/range {v4 .. v28}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1204
    .line 1205
    .line 1206
    goto :goto_f

    .line 1207
    :cond_26
    move-object/from16 v25, v1

    .line 1208
    .line 1209
    invoke-virtual/range {v25 .. v25}, Lac5;->Z()V

    .line 1210
    .line 1211
    .line 1212
    :goto_f
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1213
    .line 1214
    return-object v0

    .line 1215
    :pswitch_f
    iget-object v0, v0, Ltq8;->i:Ljava/lang/Object;

    .line 1216
    .line 1217
    check-cast v0, Llba;

    .line 1218
    .line 1219
    move-object/from16 v1, p1

    .line 1220
    .line 1221
    check-cast v1, Lgy1;

    .line 1222
    .line 1223
    move-object/from16 v2, p2

    .line 1224
    .line 1225
    check-cast v2, Ljava/lang/Integer;

    .line 1226
    .line 1227
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1228
    .line 1229
    .line 1230
    const/16 v2, 0x9

    .line 1231
    .line 1232
    invoke-static {v2}, Lyt2;->M(I)I

    .line 1233
    .line 1234
    .line 1235
    move-result v2

    .line 1236
    invoke-static {v0, v1, v2}, Ln9b;->z(Llba;Lgy1;I)V

    .line 1237
    .line 1238
    .line 1239
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1240
    .line 1241
    return-object v0

    .line 1242
    :pswitch_10
    iget-object v0, v0, Ltq8;->i:Ljava/lang/Object;

    .line 1243
    .line 1244
    check-cast v0, [C

    .line 1245
    .line 1246
    move-object/from16 v1, p1

    .line 1247
    .line 1248
    check-cast v1, Ljava/lang/CharSequence;

    .line 1249
    .line 1250
    move-object/from16 v2, p2

    .line 1251
    .line 1252
    check-cast v2, Ljava/lang/Integer;

    .line 1253
    .line 1254
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1255
    .line 1256
    .line 1257
    move-result v2

    .line 1258
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1259
    .line 1260
    .line 1261
    invoke-static {v1, v0, v2, v3}, Lx2b;->i0(Ljava/lang/CharSequence;[CIZ)I

    .line 1262
    .line 1263
    .line 1264
    move-result v0

    .line 1265
    if-gez v0, :cond_27

    .line 1266
    .line 1267
    goto :goto_10

    .line 1268
    :cond_27
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v0

    .line 1272
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v1

    .line 1276
    new-instance v15, Lcr8;

    .line 1277
    .line 1278
    invoke-direct {v15, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1279
    .line 1280
    .line 1281
    :goto_10
    return-object v15

    .line 1282
    :pswitch_11
    iget-object v0, v0, Ltq8;->i:Ljava/lang/Object;

    .line 1283
    .line 1284
    check-cast v0, Lwx1;

    .line 1285
    .line 1286
    move-object/from16 v1, p1

    .line 1287
    .line 1288
    check-cast v1, Ljava/lang/String;

    .line 1289
    .line 1290
    move-object/from16 v2, p2

    .line 1291
    .line 1292
    check-cast v2, Ljava/util/List;

    .line 1293
    .line 1294
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1295
    .line 1296
    .line 1297
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1298
    .line 1299
    .line 1300
    invoke-virtual {v0, v1, v2}, Lwx1;->d(Ljava/lang/String;Ljava/util/List;)V

    .line 1301
    .line 1302
    .line 1303
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1304
    .line 1305
    return-object v0

    .line 1306
    :pswitch_12
    iget-object v0, v0, Ltq8;->i:Ljava/lang/Object;

    .line 1307
    .line 1308
    check-cast v0, Lsya;

    .line 1309
    .line 1310
    move-object/from16 v1, p1

    .line 1311
    .line 1312
    check-cast v1, Ljava/util/Set;

    .line 1313
    .line 1314
    move-object/from16 v5, p2

    .line 1315
    .line 1316
    check-cast v5, Lyxa;

    .line 1317
    .line 1318
    iget-object v5, v0, Lsya;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1319
    .line 1320
    :goto_11
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v6

    .line 1324
    if-nez v6, :cond_28

    .line 1325
    .line 1326
    move-object v7, v1

    .line 1327
    check-cast v7, Ljava/util/Collection;

    .line 1328
    .line 1329
    goto :goto_12

    .line 1330
    :cond_28
    instance-of v7, v6, Ljava/util/Set;

    .line 1331
    .line 1332
    if-eqz v7, :cond_29

    .line 1333
    .line 1334
    new-array v7, v2, [Ljava/util/Set;

    .line 1335
    .line 1336
    aput-object v6, v7, v3

    .line 1337
    .line 1338
    aput-object v1, v7, v4

    .line 1339
    .line 1340
    invoke-static {v7}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v7

    .line 1344
    goto :goto_12

    .line 1345
    :cond_29
    instance-of v7, v6, Ljava/util/List;

    .line 1346
    .line 1347
    if-eqz v7, :cond_2d

    .line 1348
    .line 1349
    move-object v7, v6

    .line 1350
    check-cast v7, Ljava/util/Collection;

    .line 1351
    .line 1352
    invoke-static {v1}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v8

    .line 1356
    invoke-static {v7, v8}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v7

    .line 1360
    :cond_2a
    :goto_12
    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1361
    .line 1362
    .line 1363
    move-result v8

    .line 1364
    if-eqz v8, :cond_2c

    .line 1365
    .line 1366
    invoke-virtual {v0}, Lsya;->b()Z

    .line 1367
    .line 1368
    .line 1369
    move-result v1

    .line 1370
    if-eqz v1, :cond_2b

    .line 1371
    .line 1372
    iget-object v1, v0, Lsya;->a:Ly95;

    .line 1373
    .line 1374
    new-instance v2, Llr9;

    .line 1375
    .line 1376
    const/16 v3, 0x10

    .line 1377
    .line 1378
    invoke-direct {v2, v0, v3}, Llr9;-><init>(Ljava/lang/Object;I)V

    .line 1379
    .line 1380
    .line 1381
    invoke-interface {v1, v2}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1382
    .line 1383
    .line 1384
    :cond_2b
    sget-object v15, Ly2c;->a:Ly2c;

    .line 1385
    .line 1386
    goto :goto_13

    .line 1387
    :cond_2c
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v8

    .line 1391
    if-eq v8, v6, :cond_2a

    .line 1392
    .line 1393
    goto :goto_11

    .line 1394
    :cond_2d
    const-string v0, "Unexpected notification"

    .line 1395
    .line 1396
    invoke-static {v0}, Lky1;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 1397
    .line 1398
    .line 1399
    invoke-static {}, Lg9;->o()V

    .line 1400
    .line 1401
    .line 1402
    :goto_13
    return-object v15

    .line 1403
    :pswitch_13
    iget-object v0, v0, Ltq8;->i:Ljava/lang/Object;

    .line 1404
    .line 1405
    check-cast v0, Lawa;

    .line 1406
    .line 1407
    move-object/from16 v1, p1

    .line 1408
    .line 1409
    check-cast v1, Ljava/util/Set;

    .line 1410
    .line 1411
    move-object/from16 v4, p2

    .line 1412
    .line 1413
    check-cast v4, Lyxa;

    .line 1414
    .line 1415
    iget-object v4, v0, Lwx1;->f:Ljava/lang/Object;

    .line 1416
    .line 1417
    monitor-enter v4

    .line 1418
    :try_start_0
    iget-object v12, v0, Lawa;->k:Lfs7;

    .line 1419
    .line 1420
    if-nez v12, :cond_2e

    .line 1421
    .line 1422
    check-cast v1, Ljava/lang/Iterable;

    .line 1423
    .line 1424
    iget-object v2, v0, Lawa;->i:Ljava/lang/Object;

    .line 1425
    .line 1426
    invoke-static {v1, v2}, Lfq1;->Y0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 1427
    .line 1428
    .line 1429
    move-result v1

    .line 1430
    if-eqz v1, :cond_32

    .line 1431
    .line 1432
    iget-object v15, v0, Lawa;->m:Lypa;

    .line 1433
    .line 1434
    goto :goto_16

    .line 1435
    :catchall_0
    move-exception v0

    .line 1436
    goto :goto_17

    .line 1437
    :cond_2e
    iget-object v13, v12, Lfs7;->b:[Ljava/lang/Object;

    .line 1438
    .line 1439
    iget-object v12, v12, Lfs7;->a:[J

    .line 1440
    .line 1441
    move/from16 v19, v2

    .line 1442
    .line 1443
    array-length v2, v12

    .line 1444
    add-int/lit8 v2, v2, -0x2

    .line 1445
    .line 1446
    if-ltz v2, :cond_32

    .line 1447
    .line 1448
    move v5, v3

    .line 1449
    const-wide/16 v20, 0x80

    .line 1450
    .line 1451
    const-wide/16 v22, 0xff

    .line 1452
    .line 1453
    :goto_14
    aget-wide v7, v12, v5

    .line 1454
    .line 1455
    const-wide v24, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    not-long v10, v7

    .line 1461
    shl-long/2addr v10, v14

    .line 1462
    and-long/2addr v10, v7

    .line 1463
    and-long v10, v10, v24

    .line 1464
    .line 1465
    cmp-long v6, v10, v24

    .line 1466
    .line 1467
    if-eqz v6, :cond_31

    .line 1468
    .line 1469
    sub-int v6, v5, v2

    .line 1470
    .line 1471
    not-int v6, v6

    .line 1472
    ushr-int/lit8 v6, v6, 0x1f

    .line 1473
    .line 1474
    rsub-int/lit8 v6, v6, 0x8

    .line 1475
    .line 1476
    move v10, v3

    .line 1477
    :goto_15
    if-ge v10, v6, :cond_30

    .line 1478
    .line 1479
    and-long v16, v7, v22

    .line 1480
    .line 1481
    cmp-long v11, v16, v20

    .line 1482
    .line 1483
    if-gez v11, :cond_2f

    .line 1484
    .line 1485
    shl-int/lit8 v11, v5, 0x3

    .line 1486
    .line 1487
    add-int/2addr v11, v10

    .line 1488
    aget-object v11, v13, v11

    .line 1489
    .line 1490
    invoke-interface {v1, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1491
    .line 1492
    .line 1493
    move-result v11

    .line 1494
    if-eqz v11, :cond_2f

    .line 1495
    .line 1496
    iget-object v15, v0, Lawa;->m:Lypa;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1497
    .line 1498
    goto :goto_16

    .line 1499
    :cond_2f
    shr-long/2addr v7, v9

    .line 1500
    add-int/lit8 v10, v10, 0x1

    .line 1501
    .line 1502
    goto :goto_15

    .line 1503
    :cond_30
    if-ne v6, v9, :cond_32

    .line 1504
    .line 1505
    :cond_31
    if-eq v5, v2, :cond_32

    .line 1506
    .line 1507
    add-int/lit8 v5, v5, 0x1

    .line 1508
    .line 1509
    goto :goto_14

    .line 1510
    :cond_32
    :goto_16
    monitor-exit v4

    .line 1511
    if-eqz v15, :cond_33

    .line 1512
    .line 1513
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1514
    .line 1515
    invoke-interface {v15, v0}, Lypa;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1516
    .line 1517
    .line 1518
    :cond_33
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1519
    .line 1520
    return-object v0

    .line 1521
    :goto_17
    monitor-exit v4

    .line 1522
    throw v0

    .line 1523
    :pswitch_14
    iget-object v0, v0, Ltq8;->i:Ljava/lang/Object;

    .line 1524
    .line 1525
    check-cast v0, Lti6;

    .line 1526
    .line 1527
    move-object/from16 v1, p1

    .line 1528
    .line 1529
    check-cast v1, Lvq7;

    .line 1530
    .line 1531
    move-object/from16 v2, p2

    .line 1532
    .line 1533
    check-cast v2, Lvq7;

    .line 1534
    .line 1535
    invoke-virtual {v1}, Lvq7;->c()Lti6;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v1

    .line 1539
    invoke-virtual {v2}, Lvq7;->c()Lti6;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v2

    .line 1543
    if-eqz v1, :cond_34

    .line 1544
    .line 1545
    invoke-interface {v0, v1, v12, v13}, Lti6;->K(Lti6;J)J

    .line 1546
    .line 1547
    .line 1548
    move-result-wide v5

    .line 1549
    shr-long v7, v5, v16

    .line 1550
    .line 1551
    long-to-int v7, v7

    .line 1552
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1553
    .line 1554
    .line 1555
    move-result v7

    .line 1556
    invoke-interface {v1}, Lti6;->o()J

    .line 1557
    .line 1558
    .line 1559
    move-result-wide v8

    .line 1560
    shr-long v8, v8, v16

    .line 1561
    .line 1562
    long-to-int v8, v8

    .line 1563
    int-to-float v8, v8

    .line 1564
    add-float/2addr v7, v8

    .line 1565
    and-long v8, v5, v17

    .line 1566
    .line 1567
    long-to-int v8, v8

    .line 1568
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1569
    .line 1570
    .line 1571
    move-result v8

    .line 1572
    invoke-interface {v1}, Lti6;->o()J

    .line 1573
    .line 1574
    .line 1575
    move-result-wide v9

    .line 1576
    and-long v9, v9, v17

    .line 1577
    .line 1578
    long-to-int v1, v9

    .line 1579
    int-to-float v1, v1

    .line 1580
    add-float/2addr v8, v1

    .line 1581
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1582
    .line 1583
    .line 1584
    move-result v1

    .line 1585
    int-to-long v9, v1

    .line 1586
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1587
    .line 1588
    .line 1589
    move-result v1

    .line 1590
    int-to-long v7, v1

    .line 1591
    shl-long v9, v9, v16

    .line 1592
    .line 1593
    and-long v7, v7, v17

    .line 1594
    .line 1595
    or-long/2addr v7, v9

    .line 1596
    goto :goto_18

    .line 1597
    :cond_34
    move-wide v5, v12

    .line 1598
    move-wide v7, v5

    .line 1599
    :goto_18
    if-eqz v2, :cond_35

    .line 1600
    .line 1601
    invoke-interface {v0, v2, v12, v13}, Lti6;->K(Lti6;J)J

    .line 1602
    .line 1603
    .line 1604
    move-result-wide v12

    .line 1605
    shr-long v0, v12, v16

    .line 1606
    .line 1607
    long-to-int v0, v0

    .line 1608
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1609
    .line 1610
    .line 1611
    move-result v0

    .line 1612
    invoke-interface {v2}, Lti6;->o()J

    .line 1613
    .line 1614
    .line 1615
    move-result-wide v9

    .line 1616
    shr-long v9, v9, v16

    .line 1617
    .line 1618
    long-to-int v1, v9

    .line 1619
    int-to-float v1, v1

    .line 1620
    add-float/2addr v0, v1

    .line 1621
    and-long v9, v12, v17

    .line 1622
    .line 1623
    long-to-int v1, v9

    .line 1624
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1625
    .line 1626
    .line 1627
    move-result v1

    .line 1628
    invoke-interface {v2}, Lti6;->o()J

    .line 1629
    .line 1630
    .line 1631
    move-result-wide v9

    .line 1632
    and-long v9, v9, v17

    .line 1633
    .line 1634
    long-to-int v2, v9

    .line 1635
    int-to-float v2, v2

    .line 1636
    add-float/2addr v1, v2

    .line 1637
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1638
    .line 1639
    .line 1640
    move-result v0

    .line 1641
    int-to-long v9, v0

    .line 1642
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1643
    .line 1644
    .line 1645
    move-result v0

    .line 1646
    int-to-long v0, v0

    .line 1647
    shl-long v9, v9, v16

    .line 1648
    .line 1649
    and-long v0, v0, v17

    .line 1650
    .line 1651
    or-long/2addr v0, v9

    .line 1652
    goto :goto_19

    .line 1653
    :cond_35
    move-wide v0, v12

    .line 1654
    :goto_19
    and-long v9, v7, v17

    .line 1655
    .line 1656
    long-to-int v2, v9

    .line 1657
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1658
    .line 1659
    .line 1660
    move-result v9

    .line 1661
    and-long v10, v5, v17

    .line 1662
    .line 1663
    long-to-int v10, v10

    .line 1664
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1665
    .line 1666
    .line 1667
    move-result v11

    .line 1668
    sub-float/2addr v9, v11

    .line 1669
    shr-long v7, v7, v16

    .line 1670
    .line 1671
    long-to-int v7, v7

    .line 1672
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1673
    .line 1674
    .line 1675
    move-result v8

    .line 1676
    shr-long v5, v5, v16

    .line 1677
    .line 1678
    long-to-int v5, v5

    .line 1679
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1680
    .line 1681
    .line 1682
    move-result v6

    .line 1683
    sub-float/2addr v8, v6

    .line 1684
    and-long v14, v0, v17

    .line 1685
    .line 1686
    long-to-int v6, v14

    .line 1687
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1688
    .line 1689
    .line 1690
    move-result v11

    .line 1691
    and-long v14, v12, v17

    .line 1692
    .line 1693
    long-to-int v14, v14

    .line 1694
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1695
    .line 1696
    .line 1697
    move-result v15

    .line 1698
    sub-float/2addr v11, v15

    .line 1699
    shr-long v0, v0, v16

    .line 1700
    .line 1701
    long-to-int v0, v0

    .line 1702
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1703
    .line 1704
    .line 1705
    move-result v1

    .line 1706
    shr-long v12, v12, v16

    .line 1707
    .line 1708
    long-to-int v12, v12

    .line 1709
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1710
    .line 1711
    .line 1712
    move-result v13

    .line 1713
    sub-float/2addr v1, v13

    .line 1714
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1715
    .line 1716
    .line 1717
    move-result v13

    .line 1718
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1719
    .line 1720
    .line 1721
    move-result v15

    .line 1722
    invoke-static {v13, v15}, Ljava/lang/Math;->max(FF)F

    .line 1723
    .line 1724
    .line 1725
    move-result v13

    .line 1726
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1727
    .line 1728
    .line 1729
    move-result v2

    .line 1730
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1731
    .line 1732
    .line 1733
    move-result v6

    .line 1734
    invoke-static {v2, v6}, Ljava/lang/Math;->min(FF)F

    .line 1735
    .line 1736
    .line 1737
    move-result v2

    .line 1738
    sub-float/2addr v2, v13

    .line 1739
    const/4 v6, 0x0

    .line 1740
    invoke-static {v6, v2}, Ljava/lang/Math;->max(FF)F

    .line 1741
    .line 1742
    .line 1743
    move-result v2

    .line 1744
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1745
    .line 1746
    .line 1747
    move-result v13

    .line 1748
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1749
    .line 1750
    .line 1751
    move-result v15

    .line 1752
    invoke-static {v13, v15}, Ljava/lang/Math;->max(FF)F

    .line 1753
    .line 1754
    .line 1755
    move-result v13

    .line 1756
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1757
    .line 1758
    .line 1759
    move-result v7

    .line 1760
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1761
    .line 1762
    .line 1763
    move-result v0

    .line 1764
    invoke-static {v7, v0}, Ljava/lang/Math;->min(FF)F

    .line 1765
    .line 1766
    .line 1767
    move-result v0

    .line 1768
    sub-float/2addr v0, v13

    .line 1769
    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    .line 1770
    .line 1771
    .line 1772
    move-result v0

    .line 1773
    const/high16 v6, 0x3f000000    # 0.5f

    .line 1774
    .line 1775
    mul-float/2addr v9, v6

    .line 1776
    cmpl-float v7, v2, v9

    .line 1777
    .line 1778
    if-gez v7, :cond_37

    .line 1779
    .line 1780
    mul-float/2addr v11, v6

    .line 1781
    cmpl-float v2, v2, v11

    .line 1782
    .line 1783
    if-ltz v2, :cond_36

    .line 1784
    .line 1785
    goto :goto_1a

    .line 1786
    :cond_36
    move v2, v3

    .line 1787
    goto :goto_1b

    .line 1788
    :cond_37
    :goto_1a
    move v2, v4

    .line 1789
    :goto_1b
    mul-float/2addr v8, v6

    .line 1790
    cmpg-float v7, v0, v8

    .line 1791
    .line 1792
    if-gez v7, :cond_38

    .line 1793
    .line 1794
    mul-float/2addr v1, v6

    .line 1795
    cmpg-float v0, v0, v1

    .line 1796
    .line 1797
    if-gez v0, :cond_38

    .line 1798
    .line 1799
    move v3, v4

    .line 1800
    :cond_38
    if-eqz v2, :cond_39

    .line 1801
    .line 1802
    if-eqz v3, :cond_39

    .line 1803
    .line 1804
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1805
    .line 1806
    .line 1807
    move-result v0

    .line 1808
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v0

    .line 1812
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1813
    .line 1814
    .line 1815
    move-result v1

    .line 1816
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v1

    .line 1820
    invoke-virtual {v0, v1}, Ljava/lang/Float;->compareTo(Ljava/lang/Object;)I

    .line 1821
    .line 1822
    .line 1823
    move-result v0

    .line 1824
    goto :goto_1c

    .line 1825
    :cond_39
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1826
    .line 1827
    .line 1828
    move-result v0

    .line 1829
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1830
    .line 1831
    .line 1832
    move-result-object v0

    .line 1833
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1834
    .line 1835
    .line 1836
    move-result v1

    .line 1837
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1838
    .line 1839
    .line 1840
    move-result-object v1

    .line 1841
    invoke-virtual {v0, v1}, Ljava/lang/Float;->compareTo(Ljava/lang/Object;)I

    .line 1842
    .line 1843
    .line 1844
    move-result v0

    .line 1845
    :goto_1c
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1846
    .line 1847
    .line 1848
    move-result-object v0

    .line 1849
    return-object v0

    .line 1850
    :pswitch_15
    iget-object v0, v0, Ltq8;->i:Ljava/lang/Object;

    .line 1851
    .line 1852
    check-cast v0, Lboa;

    .line 1853
    .line 1854
    move-object/from16 v1, p1

    .line 1855
    .line 1856
    check-cast v1, Lxib;

    .line 1857
    .line 1858
    move-object/from16 v2, p2

    .line 1859
    .line 1860
    check-cast v2, Landroid/content/Context;

    .line 1861
    .line 1862
    invoke-virtual {v0}, Lboa;->e()Lcr8;

    .line 1863
    .line 1864
    .line 1865
    move-result-object v3

    .line 1866
    if-eqz v3, :cond_3a

    .line 1867
    .line 1868
    iget-object v4, v3, Lcr8;->f:Ljava/lang/Object;

    .line 1869
    .line 1870
    check-cast v4, Li40;

    .line 1871
    .line 1872
    goto :goto_1d

    .line 1873
    :cond_3a
    move-object v4, v15

    .line 1874
    :goto_1d
    if-eqz v3, :cond_3b

    .line 1875
    .line 1876
    iget-object v3, v3, Lcr8;->i:Ljava/lang/Object;

    .line 1877
    .line 1878
    move-object v15, v3

    .line 1879
    check-cast v15, Lnmb;

    .line 1880
    .line 1881
    :cond_3b
    move-object v5, v15

    .line 1882
    iget-object v6, v0, Lboa;->B:Ltb9;

    .line 1883
    .line 1884
    new-instance v7, Lfy8;

    .line 1885
    .line 1886
    const/16 v3, 0x1b

    .line 1887
    .line 1888
    invoke-direct {v7, v3, v0, v2}, Lfy8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1889
    .line 1890
    .line 1891
    const/4 v3, 0x0

    .line 1892
    invoke-static/range {v1 .. v7}, Lvb9;->a(Lxib;Landroid/content/Context;ZLjava/lang/CharSequence;Lnmb;Ltb9;Ly95;)V

    .line 1893
    .line 1894
    .line 1895
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1896
    .line 1897
    return-object v0

    .line 1898
    :pswitch_16
    iget-object v0, v0, Ltq8;->i:Ljava/lang/Object;

    .line 1899
    .line 1900
    check-cast v0, Landroid/content/Context;

    .line 1901
    .line 1902
    move-object/from16 v1, p1

    .line 1903
    .line 1904
    check-cast v1, Ljava/lang/String;

    .line 1905
    .line 1906
    move-object/from16 v2, p2

    .line 1907
    .line 1908
    check-cast v2, Ljava/lang/String;

    .line 1909
    .line 1910
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1911
    .line 1912
    .line 1913
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1914
    .line 1915
    .line 1916
    sget-object v4, Lm34;->a:Lm34;

    .line 1917
    .line 1918
    const-string v5, "\n"

    .line 1919
    .line 1920
    const-string v6, "efeitos-que-nao-compilam-"

    .line 1921
    .line 1922
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1923
    .line 1924
    .line 1925
    monitor-enter v4

    .line 1926
    :try_start_1
    sget-object v7, Lm34;->b:Lgu8;

    .line 1927
    .line 1928
    invoke-virtual {v7}, Lgu8;->getValue()Ljava/lang/Object;

    .line 1929
    .line 1930
    .line 1931
    move-result-object v8

    .line 1932
    check-cast v8, Ljava/util/Map;

    .line 1933
    .line 1934
    invoke-interface {v8, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1935
    .line 1936
    .line 1937
    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 1938
    if-eqz v8, :cond_3c

    .line 1939
    .line 1940
    monitor-exit v4

    .line 1941
    goto/16 :goto_21

    .line 1942
    .line 1943
    :cond_3c
    :try_start_2
    invoke-virtual {v7}, Lgu8;->getValue()Ljava/lang/Object;

    .line 1944
    .line 1945
    .line 1946
    move-result-object v8

    .line 1947
    check-cast v8, Ljava/util/Map;

    .line 1948
    .line 1949
    new-instance v9, Lcr8;

    .line 1950
    .line 1951
    invoke-direct {v9, v1, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1952
    .line 1953
    .line 1954
    invoke-static {v8, v9}, Lha7;->l0(Ljava/util/Map;Lcr8;)Ljava/util/Map;

    .line 1955
    .line 1956
    .line 1957
    move-result-object v8

    .line 1958
    invoke-virtual {v7, v8}, Lgu8;->setValue(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 1959
    .line 1960
    .line 1961
    monitor-exit v4

    .line 1962
    sget-object v4, Lcom/novaeditor/effects/EfeitosDoUsuario;->INSTANCE:Lcom/novaeditor/effects/EfeitosDoUsuario;

    .line 1963
    .line 1964
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1965
    .line 1966
    .line 1967
    const-string v4, "usuario."

    .line 1968
    .line 1969
    invoke-static {v1, v4, v3}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1970
    .line 1971
    .line 1972
    move-result v4

    .line 1973
    if-eqz v4, :cond_3d

    .line 1974
    .line 1975
    goto/16 :goto_21

    .line 1976
    .line 1977
    :cond_3d
    :try_start_3
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1978
    .line 1979
    .line 1980
    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 1981
    :try_start_4
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 1982
    .line 1983
    .line 1984
    move-result-object v0

    .line 1985
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1986
    .line 1987
    .line 1988
    move-result-object v7

    .line 1989
    invoke-virtual {v0, v7, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 1990
    .line 1991
    .line 1992
    move-result-object v0

    .line 1993
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1994
    .line 1995
    const/16 v7, 0x1c

    .line 1996
    .line 1997
    if-lt v3, v7, :cond_3e

    .line 1998
    .line 1999
    invoke-static {v0}, Lb80;->d(Landroid/content/pm/PackageInfo;)J

    .line 2000
    .line 2001
    .line 2002
    move-result-wide v7

    .line 2003
    goto :goto_1e

    .line 2004
    :cond_3e
    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 2005
    .line 2006
    int-to-long v7, v0

    .line 2007
    :goto_1e
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2008
    .line 2009
    .line 2010
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 2011
    goto :goto_1f

    .line 2012
    :catchall_1
    move-exception v0

    .line 2013
    :try_start_5
    new-instance v3, Ld9a;

    .line 2014
    .line 2015
    invoke-direct {v3, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 2016
    .line 2017
    .line 2018
    move-object v0, v3

    .line 2019
    :goto_1f
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2020
    .line 2021
    .line 2022
    move-result-object v3

    .line 2023
    instance-of v7, v0, Ld9a;

    .line 2024
    .line 2025
    if-eqz v7, :cond_3f

    .line 2026
    .line 2027
    move-object v0, v3

    .line 2028
    :cond_3f
    check-cast v0, Ljava/lang/Number;

    .line 2029
    .line 2030
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 2031
    .line 2032
    .line 2033
    move-result-wide v7

    .line 2034
    new-instance v3, Ljava/io/File;

    .line 2035
    .line 2036
    invoke-virtual {v4}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 2037
    .line 2038
    .line 2039
    move-result-object v0

    .line 2040
    new-instance v9, Ljava/lang/StringBuilder;

    .line 2041
    .line 2042
    invoke-direct {v9, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2043
    .line 2044
    .line 2045
    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2046
    .line 2047
    .line 2048
    const-string v6, ".txt"

    .line 2049
    .line 2050
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2051
    .line 2052
    .line 2053
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2054
    .line 2055
    .line 2056
    move-result-object v6

    .line 2057
    invoke-direct {v3, v0, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 2058
    .line 2059
    .line 2060
    :try_start_6
    invoke-static {v3}, Lzu4;->l0(Ljava/io/File;)Ljava/util/ArrayList;

    .line 2061
    .line 2062
    .line 2063
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 2064
    goto :goto_20

    .line 2065
    :catchall_2
    move-exception v0

    .line 2066
    :try_start_7
    new-instance v6, Ld9a;

    .line 2067
    .line 2068
    invoke-direct {v6, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 2069
    .line 2070
    .line 2071
    move-object v0, v6

    .line 2072
    :goto_20
    sget-object v6, Lx84;->f:Lx84;

    .line 2073
    .line 2074
    instance-of v7, v0, Ld9a;

    .line 2075
    .line 2076
    if-eqz v7, :cond_40

    .line 2077
    .line 2078
    move-object v0, v6

    .line 2079
    :cond_40
    check-cast v0, Ljava/util/List;

    .line 2080
    .line 2081
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 2082
    .line 2083
    .line 2084
    move-result v0

    .line 2085
    if-eqz v0, :cond_41

    .line 2086
    .line 2087
    goto :goto_21

    .line 2088
    :cond_41
    invoke-virtual {v1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2089
    .line 2090
    .line 2091
    move-result-object v0

    .line 2092
    invoke-static {v3, v0}, Lzu4;->d0(Ljava/io/File;Ljava/lang/String;)V

    .line 2093
    .line 2094
    .line 2095
    invoke-static {v4, v1, v2}, Lof;->K(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 2096
    .line 2097
    .line 2098
    :catchall_3
    :goto_21
    sget-object v0, Ly2c;->a:Ly2c;

    .line 2099
    .line 2100
    return-object v0

    .line 2101
    :catchall_4
    move-exception v0

    .line 2102
    monitor-exit v4

    .line 2103
    throw v0

    .line 2104
    :pswitch_17
    iget-object v0, v0, Ltq8;->i:Ljava/lang/Object;

    .line 2105
    .line 2106
    check-cast v0, Lgfa;

    .line 2107
    .line 2108
    move-object/from16 v1, p1

    .line 2109
    .line 2110
    check-cast v1, Ljava/lang/Integer;

    .line 2111
    .line 2112
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2113
    .line 2114
    .line 2115
    move-result v1

    .line 2116
    move-object/from16 v2, p2

    .line 2117
    .line 2118
    check-cast v2, Luh2;

    .line 2119
    .line 2120
    invoke-interface {v2}, Luh2;->getKey()Lvh2;

    .line 2121
    .line 2122
    .line 2123
    move-result-object v3

    .line 2124
    iget-object v0, v0, Lgfa;->i:Lwh2;

    .line 2125
    .line 2126
    invoke-interface {v0, v3}, Lwh2;->Y(Lvh2;)Luh2;

    .line 2127
    .line 2128
    .line 2129
    move-result-object v0

    .line 2130
    sget-object v4, Ln94;->x:Ln94;

    .line 2131
    .line 2132
    if-eq v3, v4, :cond_43

    .line 2133
    .line 2134
    if-eq v2, v0, :cond_42

    .line 2135
    .line 2136
    const/high16 v1, -0x80000000

    .line 2137
    .line 2138
    goto :goto_25

    .line 2139
    :cond_42
    add-int/lit8 v1, v1, 0x1

    .line 2140
    .line 2141
    goto :goto_25

    .line 2142
    :cond_43
    move-object v5, v0

    .line 2143
    check-cast v5, Ls96;

    .line 2144
    .line 2145
    check-cast v2, Ls96;

    .line 2146
    .line 2147
    :goto_22
    if-nez v2, :cond_44

    .line 2148
    .line 2149
    goto :goto_24

    .line 2150
    :cond_44
    if-ne v2, v5, :cond_45

    .line 2151
    .line 2152
    goto :goto_23

    .line 2153
    :cond_45
    instance-of v0, v2, Llja;

    .line 2154
    .line 2155
    if-nez v0, :cond_47

    .line 2156
    .line 2157
    :goto_23
    move-object v15, v2

    .line 2158
    :goto_24
    if-ne v15, v5, :cond_46

    .line 2159
    .line 2160
    if-nez v5, :cond_42

    .line 2161
    .line 2162
    :goto_25
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2163
    .line 2164
    .line 2165
    move-result-object v0

    .line 2166
    return-object v0

    .line 2167
    :cond_46
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2168
    .line 2169
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2170
    .line 2171
    const-string v2, "Flow invariant is violated:\n\t\tEmission from another coroutine is detected.\n\t\tChild of "

    .line 2172
    .line 2173
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2174
    .line 2175
    .line 2176
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2177
    .line 2178
    .line 2179
    const-string v2, ", expected child of "

    .line 2180
    .line 2181
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2182
    .line 2183
    .line 2184
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2185
    .line 2186
    .line 2187
    const-string v2, ".\n\t\tFlowCollector is not thread-safe and concurrent emissions are prohibited.\n\t\tTo mitigate this restriction please use \'channelFlow\' builder instead of \'flow\'"

    .line 2188
    .line 2189
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2190
    .line 2191
    .line 2192
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2193
    .line 2194
    .line 2195
    move-result-object v1

    .line 2196
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2197
    .line 2198
    .line 2199
    move-result-object v1

    .line 2200
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2201
    .line 2202
    .line 2203
    throw v0

    .line 2204
    :cond_47
    check-cast v2, Llja;

    .line 2205
    .line 2206
    sget-object v0, Lda6;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2207
    .line 2208
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2209
    .line 2210
    .line 2211
    move-result-object v0

    .line 2212
    check-cast v0, Lwj1;

    .line 2213
    .line 2214
    if-eqz v0, :cond_48

    .line 2215
    .line 2216
    invoke-interface {v0}, Lwj1;->getParent()Ls96;

    .line 2217
    .line 2218
    .line 2219
    move-result-object v0

    .line 2220
    move-object v2, v0

    .line 2221
    goto :goto_22

    .line 2222
    :cond_48
    move-object v2, v15

    .line 2223
    goto :goto_22

    .line 2224
    :pswitch_18
    move/from16 v19, v2

    .line 2225
    .line 2226
    const-wide/16 v20, 0x80

    .line 2227
    .line 2228
    const-wide/16 v22, 0xff

    .line 2229
    .line 2230
    const-wide v24, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 2231
    .line 2232
    .line 2233
    .line 2234
    .line 2235
    iget-object v0, v0, Ltq8;->i:Ljava/lang/Object;

    .line 2236
    .line 2237
    check-cast v0, Lh0a;

    .line 2238
    .line 2239
    move-object/from16 v1, p1

    .line 2240
    .line 2241
    check-cast v1, Ljava/util/Set;

    .line 2242
    .line 2243
    move-object/from16 v2, p2

    .line 2244
    .line 2245
    check-cast v2, Lyxa;

    .line 2246
    .line 2247
    iget-object v2, v0, Lh0a;->c:Ljava/lang/Object;

    .line 2248
    .line 2249
    monitor-enter v2

    .line 2250
    :try_start_8
    iget-object v5, v0, Lh0a;->u:Ln1b;

    .line 2251
    .line 2252
    invoke-virtual {v5}, Ln1b;->getValue()Ljava/lang/Object;

    .line 2253
    .line 2254
    .line 2255
    move-result-object v5

    .line 2256
    check-cast v5, Lf0a;

    .line 2257
    .line 2258
    sget-object v6, Lf0a;->l:Lf0a;

    .line 2259
    .line 2260
    invoke-virtual {v5, v6}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 2261
    .line 2262
    .line 2263
    move-result v5

    .line 2264
    if-ltz v5, :cond_50

    .line 2265
    .line 2266
    iget-object v5, v0, Lh0a;->h:Lfs7;

    .line 2267
    .line 2268
    instance-of v6, v1, Lrha;

    .line 2269
    .line 2270
    if-eqz v6, :cond_4d

    .line 2271
    .line 2272
    check-cast v1, Lrha;

    .line 2273
    .line 2274
    iget-object v1, v1, Lrha;->f:Lfs7;

    .line 2275
    .line 2276
    iget-object v6, v1, Lfs7;->b:[Ljava/lang/Object;

    .line 2277
    .line 2278
    iget-object v1, v1, Lfs7;->a:[J

    .line 2279
    .line 2280
    array-length v7, v1

    .line 2281
    add-int/lit8 v7, v7, -0x2

    .line 2282
    .line 2283
    if-ltz v7, :cond_4f

    .line 2284
    .line 2285
    move v8, v3

    .line 2286
    :goto_26
    aget-wide v10, v1, v8

    .line 2287
    .line 2288
    not-long v12, v10

    .line 2289
    shl-long/2addr v12, v14

    .line 2290
    and-long/2addr v12, v10

    .line 2291
    and-long v12, v12, v24

    .line 2292
    .line 2293
    cmp-long v12, v12, v24

    .line 2294
    .line 2295
    if-eqz v12, :cond_4c

    .line 2296
    .line 2297
    sub-int v12, v8, v7

    .line 2298
    .line 2299
    not-int v12, v12

    .line 2300
    ushr-int/lit8 v12, v12, 0x1f

    .line 2301
    .line 2302
    rsub-int/lit8 v12, v12, 0x8

    .line 2303
    .line 2304
    move v13, v3

    .line 2305
    :goto_27
    if-ge v13, v12, :cond_4b

    .line 2306
    .line 2307
    and-long v15, v10, v22

    .line 2308
    .line 2309
    cmp-long v15, v15, v20

    .line 2310
    .line 2311
    if-gez v15, :cond_4a

    .line 2312
    .line 2313
    shl-int/lit8 v15, v8, 0x3

    .line 2314
    .line 2315
    add-int/2addr v15, v13

    .line 2316
    aget-object v15, v6, v15

    .line 2317
    .line 2318
    instance-of v3, v15, Lu1b;

    .line 2319
    .line 2320
    if-eqz v3, :cond_49

    .line 2321
    .line 2322
    move-object v3, v15

    .line 2323
    check-cast v3, Lu1b;

    .line 2324
    .line 2325
    invoke-virtual {v3, v4}, Lu1b;->b(I)Z

    .line 2326
    .line 2327
    .line 2328
    move-result v3

    .line 2329
    if-nez v3, :cond_49

    .line 2330
    .line 2331
    goto :goto_28

    .line 2332
    :catchall_5
    move-exception v0

    .line 2333
    goto :goto_2a

    .line 2334
    :cond_49
    invoke-virtual {v5, v15}, Lfs7;->a(Ljava/lang/Object;)Z

    .line 2335
    .line 2336
    .line 2337
    :cond_4a
    :goto_28
    shr-long/2addr v10, v9

    .line 2338
    add-int/lit8 v13, v13, 0x1

    .line 2339
    .line 2340
    const/4 v3, 0x0

    .line 2341
    goto :goto_27

    .line 2342
    :cond_4b
    if-ne v12, v9, :cond_4f

    .line 2343
    .line 2344
    :cond_4c
    if-eq v8, v7, :cond_4f

    .line 2345
    .line 2346
    add-int/lit8 v8, v8, 0x1

    .line 2347
    .line 2348
    const/4 v3, 0x0

    .line 2349
    goto :goto_26

    .line 2350
    :cond_4d
    check-cast v1, Ljava/lang/Iterable;

    .line 2351
    .line 2352
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2353
    .line 2354
    .line 2355
    move-result-object v1

    .line 2356
    :goto_29
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2357
    .line 2358
    .line 2359
    move-result v3

    .line 2360
    if-eqz v3, :cond_4f

    .line 2361
    .line 2362
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2363
    .line 2364
    .line 2365
    move-result-object v3

    .line 2366
    instance-of v6, v3, Lu1b;

    .line 2367
    .line 2368
    if-eqz v6, :cond_4e

    .line 2369
    .line 2370
    move-object v6, v3

    .line 2371
    check-cast v6, Lu1b;

    .line 2372
    .line 2373
    invoke-virtual {v6, v4}, Lu1b;->b(I)Z

    .line 2374
    .line 2375
    .line 2376
    move-result v6

    .line 2377
    if-nez v6, :cond_4e

    .line 2378
    .line 2379
    goto :goto_29

    .line 2380
    :cond_4e
    invoke-virtual {v5, v3}, Lfs7;->a(Ljava/lang/Object;)Z

    .line 2381
    .line 2382
    .line 2383
    goto :goto_29

    .line 2384
    :cond_4f
    invoke-virtual {v0}, Lh0a;->C()Lne1;

    .line 2385
    .line 2386
    .line 2387
    move-result-object v15
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 2388
    :cond_50
    monitor-exit v2

    .line 2389
    if-eqz v15, :cond_51

    .line 2390
    .line 2391
    sget-object v0, Ly2c;->a:Ly2c;

    .line 2392
    .line 2393
    check-cast v15, Loe1;

    .line 2394
    .line 2395
    invoke-virtual {v15, v0}, Loe1;->resumeWith(Ljava/lang/Object;)V

    .line 2396
    .line 2397
    .line 2398
    :cond_51
    sget-object v0, Ly2c;->a:Ly2c;

    .line 2399
    .line 2400
    return-object v0

    .line 2401
    :goto_2a
    monitor-exit v2

    .line 2402
    throw v0

    .line 2403
    :pswitch_19
    iget-object v0, v0, Ltq8;->i:Ljava/lang/Object;

    .line 2404
    .line 2405
    check-cast v0, Lkg9;

    .line 2406
    .line 2407
    move-object/from16 v1, p1

    .line 2408
    .line 2409
    check-cast v1, Lgy1;

    .line 2410
    .line 2411
    move-object/from16 v2, p2

    .line 2412
    .line 2413
    check-cast v2, Ljava/lang/Integer;

    .line 2414
    .line 2415
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2416
    .line 2417
    .line 2418
    invoke-static {v4}, Lyt2;->M(I)I

    .line 2419
    .line 2420
    .line 2421
    move-result v2

    .line 2422
    invoke-virtual {v0, v2, v1}, Lkg9;->a(ILgy1;)V

    .line 2423
    .line 2424
    .line 2425
    sget-object v0, Ly2c;->a:Ly2c;

    .line 2426
    .line 2427
    return-object v0

    .line 2428
    :pswitch_1a
    iget-object v0, v0, Ltq8;->i:Ljava/lang/Object;

    .line 2429
    .line 2430
    check-cast v0, Lme9;

    .line 2431
    .line 2432
    move-object/from16 v1, p1

    .line 2433
    .line 2434
    check-cast v1, Ljava/lang/String;

    .line 2435
    .line 2436
    move-object/from16 v2, p2

    .line 2437
    .line 2438
    check-cast v2, Ljava/lang/String;

    .line 2439
    .line 2440
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2441
    .line 2442
    .line 2443
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2444
    .line 2445
    .line 2446
    const-string v3, ""

    .line 2447
    .line 2448
    iget-object v4, v0, Lme9;->h:Ljn;

    .line 2449
    .line 2450
    if-eqz v4, :cond_52

    .line 2451
    .line 2452
    invoke-virtual {v4, v1, v2, v3}, Ljn;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2453
    .line 2454
    .line 2455
    goto :goto_2b

    .line 2456
    :cond_52
    invoke-virtual {v0, v1, v2, v3}, Lme9;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2457
    .line 2458
    .line 2459
    :goto_2b
    sget-object v0, Ly2c;->a:Ly2c;

    .line 2460
    .line 2461
    return-object v0

    .line 2462
    :pswitch_1b
    iget-object v0, v0, Ltq8;->i:Ljava/lang/Object;

    .line 2463
    .line 2464
    check-cast v0, Ls89;

    .line 2465
    .line 2466
    move-object/from16 v1, p1

    .line 2467
    .line 2468
    check-cast v1, Ljava/lang/Long;

    .line 2469
    .line 2470
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 2471
    .line 2472
    .line 2473
    move-result-wide v1

    .line 2474
    move-object/from16 v3, p2

    .line 2475
    .line 2476
    check-cast v3, Ljava/lang/Long;

    .line 2477
    .line 2478
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 2479
    .line 2480
    .line 2481
    move-result-wide v5

    .line 2482
    iget-boolean v3, v0, Ls89;->g:Z

    .line 2483
    .line 2484
    if-nez v3, :cond_56

    .line 2485
    .line 2486
    iget-object v3, v0, Ls89;->a:Lmzb;

    .line 2487
    .line 2488
    iget-boolean v3, v3, Lmzb;->b:Z

    .line 2489
    .line 2490
    if-eqz v3, :cond_53

    .line 2491
    .line 2492
    goto :goto_2c

    .line 2493
    :cond_53
    iget-object v3, v0, Ls89;->b:Ls1;

    .line 2494
    .line 2495
    invoke-virtual {v3}, Ls1;->b()Ljava/lang/Object;

    .line 2496
    .line 2497
    .line 2498
    move-result-object v3

    .line 2499
    check-cast v3, Ljava/lang/Number;

    .line 2500
    .line 2501
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 2502
    .line 2503
    .line 2504
    move-result-wide v7

    .line 2505
    cmp-long v3, v7, v1

    .line 2506
    .line 2507
    if-lez v3, :cond_54

    .line 2508
    .line 2509
    goto :goto_2c

    .line 2510
    :cond_54
    iget-object v3, v0, Ls89;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2511
    .line 2512
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 2513
    .line 2514
    .line 2515
    move-result-wide v7

    .line 2516
    cmp-long v3, v7, v12

    .line 2517
    .line 2518
    if-ltz v3, :cond_55

    .line 2519
    .line 2520
    iget-wide v9, v0, Ls89;->h:J

    .line 2521
    .line 2522
    cmp-long v3, v7, v9

    .line 2523
    .line 2524
    if-ltz v3, :cond_56

    .line 2525
    .line 2526
    iget-wide v9, v0, Ls89;->i:J

    .line 2527
    .line 2528
    cmp-long v0, v7, v9

    .line 2529
    .line 2530
    if-ltz v0, :cond_55

    .line 2531
    .line 2532
    goto :goto_2c

    .line 2533
    :cond_55
    cmp-long v0, v5, v1

    .line 2534
    .line 2535
    if-lez v0, :cond_56

    .line 2536
    .line 2537
    move v3, v4

    .line 2538
    goto :goto_2d

    .line 2539
    :cond_56
    :goto_2c
    const/4 v3, 0x0

    .line 2540
    :goto_2d
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2541
    .line 2542
    .line 2543
    move-result-object v0

    .line 2544
    return-object v0

    .line 2545
    :pswitch_1c
    iget-object v0, v0, Ltq8;->i:Ljava/lang/Object;

    .line 2546
    .line 2547
    check-cast v0, Llda;

    .line 2548
    .line 2549
    move-object/from16 v1, p1

    .line 2550
    .line 2551
    check-cast v1, Ljava/lang/Float;

    .line 2552
    .line 2553
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 2554
    .line 2555
    .line 2556
    move-result v1

    .line 2557
    move-object/from16 v2, p2

    .line 2558
    .line 2559
    check-cast v2, Ljava/lang/Float;

    .line 2560
    .line 2561
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 2562
    .line 2563
    .line 2564
    move-result v2

    .line 2565
    const v3, 0x441fc000    # 639.0f

    .line 2566
    .line 2567
    .line 2568
    mul-float/2addr v1, v3

    .line 2569
    const/high16 v3, 0x42be0000    # 95.0f

    .line 2570
    .line 2571
    add-float/2addr v1, v3

    .line 2572
    invoke-virtual {v0, v2}, Llda;->x(F)F

    .line 2573
    .line 2574
    .line 2575
    move-result v0

    .line 2576
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2577
    .line 2578
    .line 2579
    move-result v1

    .line 2580
    int-to-long v1, v1

    .line 2581
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2582
    .line 2583
    .line 2584
    move-result v0

    .line 2585
    int-to-long v3, v0

    .line 2586
    shl-long v0, v1, v16

    .line 2587
    .line 2588
    and-long v2, v3, v17

    .line 2589
    .line 2590
    or-long/2addr v0, v2

    .line 2591
    new-instance v2, Lc58;

    .line 2592
    .line 2593
    invoke-direct {v2, v0, v1}, Lc58;-><init>(J)V

    .line 2594
    .line 2595
    .line 2596
    return-object v2

    .line 2597
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
