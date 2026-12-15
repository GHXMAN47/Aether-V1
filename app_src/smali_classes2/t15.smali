.class public final Lt15;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lea5;


# instance fields
.field public final synthetic f:Ljava/util/List;

.field public final synthetic i:Li45;

.field public final synthetic j:Lk1b;

.field public final synthetic k:Lp4a;

.field public final synthetic l:Lbh4;

.field public final synthetic m:Ly95;

.field public final synthetic n:Lls7;

.field public final synthetic o:Lls7;


# direct methods
.method public constructor <init>(Ljava/util/List;Li45;Lk1b;Lp4a;Lbh4;Ly95;Lls7;Lls7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt15;->f:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lt15;->i:Li45;

    .line 7
    .line 8
    iput-object p3, p0, Lt15;->j:Lk1b;

    .line 9
    .line 10
    iput-object p4, p0, Lt15;->k:Lp4a;

    .line 11
    .line 12
    iput-object p5, p0, Lt15;->l:Lbh4;

    .line 13
    .line 14
    iput-object p6, p0, Lt15;->m:Ly95;

    .line 15
    .line 16
    iput-object p7, p0, Lt15;->n:Lls7;

    .line 17
    .line 18
    iput-object p8, p0, Lt15;->o:Lls7;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lpl6;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v3, p3

    .line 16
    .line 17
    check-cast v3, Lgy1;

    .line 18
    .line 19
    move-object/from16 v4, p4

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    and-int/lit8 v5, v4, 0x6

    .line 28
    .line 29
    if-nez v5, :cond_1

    .line 30
    .line 31
    move-object v5, v3

    .line 32
    check-cast v5, Lac5;

    .line 33
    .line 34
    invoke-virtual {v5, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    const/4 v1, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v1, 0x2

    .line 43
    :goto_0
    or-int/2addr v1, v4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v1, v4

    .line 46
    :goto_1
    and-int/lit8 v4, v4, 0x30

    .line 47
    .line 48
    if-nez v4, :cond_3

    .line 49
    .line 50
    move-object v4, v3

    .line 51
    check-cast v4, Lac5;

    .line 52
    .line 53
    invoke-virtual {v4, v2}, Lac5;->e(I)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    const/16 v4, 0x20

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v4, 0x10

    .line 63
    .line 64
    :goto_2
    or-int/2addr v1, v4

    .line 65
    :cond_3
    and-int/lit16 v4, v1, 0x93

    .line 66
    .line 67
    const/16 v5, 0x92

    .line 68
    .line 69
    const/4 v6, 0x1

    .line 70
    const/4 v7, 0x0

    .line 71
    if-eq v4, v5, :cond_4

    .line 72
    .line 73
    move v4, v6

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    move v4, v7

    .line 76
    :goto_3
    and-int/2addr v1, v6

    .line 77
    check-cast v3, Lac5;

    .line 78
    .line 79
    invoke-virtual {v3, v1, v4}, Lac5;->W(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_e

    .line 84
    .line 85
    iget-object v1, v0, Lt15;->f:Ljava/util/List;

    .line 86
    .line 87
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    move-object v8, v1

    .line 92
    check-cast v8, Ljj9;

    .line 93
    .line 94
    const v1, -0x458e4fd7

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v1}, Lac5;->f0(I)V

    .line 98
    .line 99
    .line 100
    iget-object v12, v0, Lt15;->l:Lbh4;

    .line 101
    .line 102
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v12}, Lbh4;->q()Lap1;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    iget-object v2, v8, Ljj9;->a:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v1, v1, Lap1;->a:Ljava/util/List;

    .line 115
    .line 116
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v13

    .line 120
    iget-object v1, v0, Lt15;->m:Ly95;

    .line 121
    .line 122
    invoke-virtual {v3, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    invoke-virtual {v3, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    or-int/2addr v2, v4

    .line 131
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    sget-object v5, Ley1;->a:Lse1;

    .line 136
    .line 137
    if-nez v2, :cond_5

    .line 138
    .line 139
    if-ne v4, v5, :cond_6

    .line 140
    .line 141
    :cond_5
    new-instance v4, Ld2;

    .line 142
    .line 143
    const/16 v2, 0x18

    .line 144
    .line 145
    invoke-direct {v4, v2, v1, v8}, Ld2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_6
    move-object v14, v4

    .line 152
    check-cast v14, Ln95;

    .line 153
    .line 154
    invoke-virtual {v3, v12}, Lac5;->i(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    invoke-virtual {v3, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    or-int/2addr v1, v2

    .line 163
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    if-nez v1, :cond_7

    .line 168
    .line 169
    if-ne v2, v5, :cond_8

    .line 170
    .line 171
    :cond_7
    new-instance v2, Ld2;

    .line 172
    .line 173
    const/16 v1, 0x19

    .line 174
    .line 175
    invoke-direct {v2, v1, v12, v8}, Ld2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_8
    move-object v15, v2

    .line 182
    check-cast v15, Ln95;

    .line 183
    .line 184
    invoke-virtual {v3, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    if-nez v1, :cond_9

    .line 193
    .line 194
    if-ne v2, v5, :cond_a

    .line 195
    .line 196
    :cond_9
    new-instance v2, Lr15;

    .line 197
    .line 198
    iget-object v1, v0, Lt15;->n:Lls7;

    .line 199
    .line 200
    invoke-direct {v2, v8, v1, v7}, Lr15;-><init>(Ljj9;Lls7;I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v3, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :cond_a
    move-object/from16 v16, v2

    .line 207
    .line 208
    check-cast v16, Ln95;

    .line 209
    .line 210
    iget-object v1, v8, Ljj9;->d:Lla8;

    .line 211
    .line 212
    sget-object v2, Lla8;->j:Lla8;

    .line 213
    .line 214
    if-ne v1, v2, :cond_d

    .line 215
    .line 216
    const v1, -0x458659d6

    .line 217
    .line 218
    .line 219
    invoke-virtual {v3, v1}, Lac5;->f0(I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v3, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    if-nez v1, :cond_b

    .line 231
    .line 232
    if-ne v2, v5, :cond_c

    .line 233
    .line 234
    :cond_b
    new-instance v2, Lr15;

    .line 235
    .line 236
    iget-object v1, v0, Lt15;->o:Lls7;

    .line 237
    .line 238
    invoke-direct {v2, v8, v1, v6}, Lr15;-><init>(Ljj9;Lls7;I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v3, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    :cond_c
    check-cast v2, Ln95;

    .line 245
    .line 246
    invoke-virtual {v3, v7}, Lac5;->r(Z)V

    .line 247
    .line 248
    .line 249
    :goto_4
    move-object/from16 v17, v2

    .line 250
    .line 251
    goto :goto_5

    .line 252
    :cond_d
    const v1, -0x4585ef66

    .line 253
    .line 254
    .line 255
    invoke-virtual {v3, v1}, Lac5;->f0(I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v3, v7}, Lac5;->r(Z)V

    .line 259
    .line 260
    .line 261
    const/4 v2, 0x0

    .line 262
    goto :goto_4

    .line 263
    :goto_5
    sget v1, Ljj9;->q:I

    .line 264
    .line 265
    const v2, 0x9000

    .line 266
    .line 267
    .line 268
    or-int v19, v1, v2

    .line 269
    .line 270
    iget-object v9, v0, Lt15;->i:Li45;

    .line 271
    .line 272
    iget-object v10, v0, Lt15;->j:Lk1b;

    .line 273
    .line 274
    iget-object v11, v0, Lt15;->k:Lp4a;

    .line 275
    .line 276
    move-object/from16 v18, v3

    .line 277
    .line 278
    invoke-static/range {v8 .. v19}, Lsn2;->B(Ljj9;Li45;Lk1b;Lp4a;Lbh4;ZLn95;Ln95;Ln95;Ln95;Lgy1;I)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v3, v7}, Lac5;->r(Z)V

    .line 282
    .line 283
    .line 284
    goto :goto_6

    .line 285
    :cond_e
    invoke-virtual {v3}, Lac5;->Z()V

    .line 286
    .line 287
    .line 288
    :goto_6
    sget-object v0, Ly2c;->a:Ly2c;

    .line 289
    .line 290
    return-object v0
.end method
