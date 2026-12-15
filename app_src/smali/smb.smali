.class public final synthetic Lsmb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lumb;


# direct methods
.method public synthetic constructor <init>(Lumb;I)V
    .locals 0

    .line 1
    iput p2, p0, Lsmb;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lsmb;->i:Lumb;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lsmb;->f:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v0, v0, Lsmb;->i:Lumb;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p1

    .line 13
    .line 14
    check-cast v1, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget-object v4, v0, Lumb;->F:Ltmb;

    .line 21
    .line 22
    if-nez v4, :cond_0

    .line 23
    .line 24
    move v2, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iput-boolean v1, v4, Ltmb;->c:Z

    .line 27
    .line 28
    invoke-static {v0}, Lyt2;->x(Lepa;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lbm2;->O(Ljj6;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lsn2;->z0(Lb33;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0

    .line 42
    :pswitch_0
    move-object/from16 v1, p1

    .line 43
    .line 44
    check-cast v1, Li40;

    .line 45
    .line 46
    iget-object v3, v1, Li40;->i:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v1, v0, Lumb;->F:Ltmb;

    .line 49
    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    iget-object v2, v1, Ltmb;->b:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v3, v2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    iput-object v3, v1, Ltmb;->b:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v1, v1, Ltmb;->d:Los8;

    .line 64
    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    iget-object v2, v0, Lumb;->w:Lvmb;

    .line 68
    .line 69
    iget-object v4, v0, Lumb;->x:La35;

    .line 70
    .line 71
    iget v5, v0, Lumb;->y:I

    .line 72
    .line 73
    iget-boolean v6, v0, Lumb;->z:Z

    .line 74
    .line 75
    iget v7, v0, Lumb;->A:I

    .line 76
    .line 77
    iget v8, v0, Lumb;->B:I

    .line 78
    .line 79
    iput-object v3, v1, Los8;->a:Ljava/lang/String;

    .line 80
    .line 81
    iput-object v2, v1, Los8;->b:Lvmb;

    .line 82
    .line 83
    iput-object v4, v1, Los8;->c:La35;

    .line 84
    .line 85
    iput v5, v1, Los8;->d:I

    .line 86
    .line 87
    iput-boolean v6, v1, Los8;->e:Z

    .line 88
    .line 89
    iput v7, v1, Los8;->f:I

    .line 90
    .line 91
    iput v8, v1, Los8;->g:I

    .line 92
    .line 93
    iget-wide v2, v1, Los8;->s:J

    .line 94
    .line 95
    const/4 v4, 0x2

    .line 96
    shl-long/2addr v2, v4

    .line 97
    const-wide/16 v4, 0x2

    .line 98
    .line 99
    or-long/2addr v2, v4

    .line 100
    iput-wide v2, v1, Los8;->s:J

    .line 101
    .line 102
    invoke-virtual {v1}, Los8;->c()V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    new-instance v1, Ltmb;

    .line 107
    .line 108
    iget-object v2, v0, Lumb;->v:Ljava/lang/String;

    .line 109
    .line 110
    invoke-direct {v1, v2, v3}, Ltmb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    new-instance v2, Los8;

    .line 114
    .line 115
    iget-object v4, v0, Lumb;->w:Lvmb;

    .line 116
    .line 117
    iget-object v5, v0, Lumb;->x:La35;

    .line 118
    .line 119
    iget v6, v0, Lumb;->y:I

    .line 120
    .line 121
    iget-boolean v7, v0, Lumb;->z:Z

    .line 122
    .line 123
    iget v8, v0, Lumb;->A:I

    .line 124
    .line 125
    iget v9, v0, Lumb;->B:I

    .line 126
    .line 127
    invoke-direct/range {v2 .. v9}, Los8;-><init>(Ljava/lang/String;Lvmb;La35;IZII)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Lumb;->g1()Los8;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    iget-object v3, v3, Los8;->i:Lut2;

    .line 135
    .line 136
    invoke-virtual {v2, v3}, Los8;->d(Lut2;)V

    .line 137
    .line 138
    .line 139
    iput-object v2, v1, Ltmb;->d:Los8;

    .line 140
    .line 141
    iput-object v1, v0, Lumb;->F:Ltmb;

    .line 142
    .line 143
    :cond_3
    :goto_1
    invoke-static {v0}, Lyt2;->x(Lepa;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v0}, Lbm2;->O(Ljj6;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v0}, Lsn2;->z0(Lb33;)V

    .line 150
    .line 151
    .line 152
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 153
    .line 154
    return-object v0

    .line 155
    :pswitch_1
    move-object/from16 v1, p1

    .line 156
    .line 157
    check-cast v1, Ljava/util/List;

    .line 158
    .line 159
    invoke-virtual {v0}, Lumb;->g1()Los8;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    iget-object v5, v0, Lumb;->w:Lvmb;

    .line 164
    .line 165
    sget-wide v6, Lmq1;->l:J

    .line 166
    .line 167
    const-wide/16 v17, 0x0

    .line 168
    .line 169
    const v19, 0xfffffe

    .line 170
    .line 171
    .line 172
    const-wide/16 v8, 0x0

    .line 173
    .line 174
    const/4 v10, 0x0

    .line 175
    const/4 v11, 0x0

    .line 176
    const/4 v12, 0x0

    .line 177
    const-wide/16 v13, 0x0

    .line 178
    .line 179
    const/4 v15, 0x0

    .line 180
    const/16 v16, 0x0

    .line 181
    .line 182
    invoke-static/range {v5 .. v19}, Lvmb;->h(Lvmb;JJLd45;Lx35;Lb35;JLpjb;IJI)Lvmb;

    .line 183
    .line 184
    .line 185
    move-result-object v22

    .line 186
    iget-object v0, v4, Los8;->o:Lvi6;

    .line 187
    .line 188
    const/4 v5, 0x0

    .line 189
    if-nez v0, :cond_4

    .line 190
    .line 191
    :goto_2
    move-object v8, v5

    .line 192
    goto :goto_3

    .line 193
    :cond_4
    iget-object v6, v4, Los8;->i:Lut2;

    .line 194
    .line 195
    if-nez v6, :cond_5

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_5
    new-instance v7, Li40;

    .line 199
    .line 200
    iget-object v8, v4, Los8;->a:Ljava/lang/String;

    .line 201
    .line 202
    invoke-direct {v7, v8}, Li40;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    iget-object v8, v4, Los8;->j:Llx;

    .line 206
    .line 207
    if-nez v8, :cond_6

    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_6
    iget-object v8, v4, Los8;->n:Lns8;

    .line 211
    .line 212
    if-nez v8, :cond_7

    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_7
    iget-wide v8, v4, Los8;->p:J

    .line 216
    .line 217
    const-wide v10, -0x1fffffffdL

    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    and-long v30, v8, v10

    .line 223
    .line 224
    new-instance v8, Ldmb;

    .line 225
    .line 226
    new-instance v20, Lcmb;

    .line 227
    .line 228
    iget v9, v4, Los8;->f:I

    .line 229
    .line 230
    iget-boolean v10, v4, Los8;->e:Z

    .line 231
    .line 232
    iget v11, v4, Los8;->d:I

    .line 233
    .line 234
    iget-object v12, v4, Los8;->c:La35;

    .line 235
    .line 236
    sget-object v23, Lx84;->f:Lx84;

    .line 237
    .line 238
    move-object/from16 v28, v0

    .line 239
    .line 240
    move-object/from16 v27, v6

    .line 241
    .line 242
    move-object/from16 v21, v7

    .line 243
    .line 244
    move/from16 v24, v9

    .line 245
    .line 246
    move/from16 v25, v10

    .line 247
    .line 248
    move/from16 v26, v11

    .line 249
    .line 250
    move-object/from16 v29, v12

    .line 251
    .line 252
    invoke-direct/range {v20 .. v31}, Lcmb;-><init>(Li40;Lvmb;Ljava/util/List;IZILut2;Lvi6;La35;J)V

    .line 253
    .line 254
    .line 255
    move-object/from16 v0, v20

    .line 256
    .line 257
    move-object/from16 v24, v27

    .line 258
    .line 259
    new-instance v12, Ljq7;

    .line 260
    .line 261
    new-instance v20, Loh6;

    .line 262
    .line 263
    move/from16 v26, v25

    .line 264
    .line 265
    move-object/from16 v25, v29

    .line 266
    .line 267
    invoke-direct/range {v20 .. v26}, Loh6;-><init>(Li40;Lvmb;Ljava/util/List;Lut2;La35;Z)V

    .line 268
    .line 269
    .line 270
    iget v6, v4, Los8;->f:I

    .line 271
    .line 272
    iget v7, v4, Los8;->d:I

    .line 273
    .line 274
    move/from16 v16, v6

    .line 275
    .line 276
    move/from16 v17, v7

    .line 277
    .line 278
    move-object/from16 v13, v20

    .line 279
    .line 280
    move-wide/from16 v14, v30

    .line 281
    .line 282
    invoke-direct/range {v12 .. v17}, Ljq7;-><init>(Loh6;JII)V

    .line 283
    .line 284
    .line 285
    iget-wide v6, v4, Los8;->l:J

    .line 286
    .line 287
    invoke-direct {v8, v0, v12, v6, v7}, Ldmb;-><init>(Lcmb;Ljq7;J)V

    .line 288
    .line 289
    .line 290
    :goto_3
    if-eqz v8, :cond_8

    .line 291
    .line 292
    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-object v5, v8

    .line 296
    :cond_8
    if-eqz v5, :cond_9

    .line 297
    .line 298
    goto :goto_4

    .line 299
    :cond_9
    move v2, v3

    .line 300
    :goto_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    return-object v0

    .line 305
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
