.class public final synthetic Lhu0;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:J

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JLn95;Ly95;II)V
    .locals 0

    .line 15
    iput p7, p0, Lhu0;->f:I

    iput-object p1, p0, Lhu0;->k:Ljava/lang/Object;

    iput-wide p2, p0, Lhu0;->i:J

    iput-object p4, p0, Lhu0;->l:Ljava/lang/Object;

    iput-object p5, p0, Lhu0;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;II)V
    .locals 0

    .line 16
    iput p7, p0, Lhu0;->f:I

    iput-object p1, p0, Lhu0;->k:Ljava/lang/Object;

    iput-object p2, p0, Lhu0;->l:Ljava/lang/Object;

    iput-wide p3, p0, Lhu0;->i:J

    iput-object p5, p0, Lhu0;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrz3;Lcom/novaeditor/model/Layer;Ljava/lang/Object;JI)V
    .locals 0

    .line 1
    iput p6, p0, Lhu0;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lhu0;->k:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lhu0;->l:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lhu0;->j:Ljava/lang/Object;

    .line 8
    .line 9
    iput-wide p4, p0, Lhu0;->i:J

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lhu0;->f:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    sget-object v5, Ly2c;->a:Ly2c;

    .line 9
    .line 10
    iget-object v6, v0, Lhu0;->j:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v7, v0, Lhu0;->l:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v8, v0, Lhu0;->k:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object v9, v8

    .line 20
    check-cast v9, Lrz3;

    .line 21
    .line 22
    move-object v10, v7

    .line 23
    check-cast v10, Lcom/novaeditor/model/Layer;

    .line 24
    .line 25
    move-object v11, v6

    .line 26
    check-cast v11, Lss9;

    .line 27
    .line 28
    move-object/from16 v1, p1

    .line 29
    .line 30
    check-cast v1, Lgy1;

    .line 31
    .line 32
    move-object/from16 v6, p2

    .line 33
    .line 34
    check-cast v6, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    and-int/lit8 v7, v6, 0x3

    .line 41
    .line 42
    if-eq v7, v3, :cond_0

    .line 43
    .line 44
    move v2, v4

    .line 45
    :cond_0
    and-int/lit8 v3, v6, 0x1

    .line 46
    .line 47
    move-object v14, v1

    .line 48
    check-cast v14, Lac5;

    .line 49
    .line 50
    invoke-virtual {v14, v3, v2}, Lac5;->W(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    sget-object v1, Lrz3;->Companion:Lta3;

    .line 57
    .line 58
    sget v1, Lcom/novaeditor/model/Layer;->$stable:I

    .line 59
    .line 60
    shl-int/lit8 v1, v1, 0x3

    .line 61
    .line 62
    const/16 v2, 0x8

    .line 63
    .line 64
    or-int v15, v2, v1

    .line 65
    .line 66
    iget-wide v12, v0, Lhu0;->i:J

    .line 67
    .line 68
    invoke-static/range {v9 .. v15}, Losb;->k0(Lrz3;Lcom/novaeditor/model/Layer;Lss9;JLgy1;I)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-virtual {v14}, Lac5;->Z()V

    .line 73
    .line 74
    .line 75
    :goto_0
    return-object v5

    .line 76
    :pswitch_0
    check-cast v8, Lrz3;

    .line 77
    .line 78
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 79
    .line 80
    check-cast v6, Lus9;

    .line 81
    .line 82
    move-object/from16 v1, p1

    .line 83
    .line 84
    check-cast v1, Lgy1;

    .line 85
    .line 86
    move-object/from16 v9, p2

    .line 87
    .line 88
    check-cast v9, Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    and-int/lit8 v10, v9, 0x3

    .line 95
    .line 96
    if-eq v10, v3, :cond_2

    .line 97
    .line 98
    move v2, v4

    .line 99
    :cond_2
    and-int/lit8 v3, v9, 0x1

    .line 100
    .line 101
    move-object v11, v1

    .line 102
    check-cast v11, Lac5;

    .line 103
    .line 104
    invoke-virtual {v11, v3, v2}, Lac5;->W(IZ)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_3

    .line 109
    .line 110
    sget-object v1, Lrz3;->Companion:Lta3;

    .line 111
    .line 112
    sget v1, Lcom/novaeditor/model/Layer;->$stable:I

    .line 113
    .line 114
    shl-int/lit8 v1, v1, 0x3

    .line 115
    .line 116
    or-int/lit16 v12, v1, 0x208

    .line 117
    .line 118
    iget-wide v9, v0, Lhu0;->i:J

    .line 119
    .line 120
    move-object/from16 v26, v8

    .line 121
    .line 122
    move-object v8, v6

    .line 123
    move-object/from16 v6, v26

    .line 124
    .line 125
    invoke-static/range {v6 .. v12}, Losb;->m0(Lrz3;Lcom/novaeditor/model/Layer;Lus9;JLgy1;I)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_3
    invoke-virtual {v11}, Lac5;->Z()V

    .line 130
    .line 131
    .line 132
    :goto_1
    return-object v5

    .line 133
    :pswitch_1
    move-object v12, v8

    .line 134
    check-cast v12, Lrz3;

    .line 135
    .line 136
    move-object v13, v7

    .line 137
    check-cast v13, Lde4;

    .line 138
    .line 139
    move-object/from16 v16, v6

    .line 140
    .line 141
    check-cast v16, Lsk7;

    .line 142
    .line 143
    move-object/from16 v17, p1

    .line 144
    .line 145
    check-cast v17, Lgy1;

    .line 146
    .line 147
    move-object/from16 v1, p2

    .line 148
    .line 149
    check-cast v1, Ljava/lang/Integer;

    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    const/16 v1, 0x9

    .line 155
    .line 156
    invoke-static {v1}, Lyt2;->M(I)I

    .line 157
    .line 158
    .line 159
    move-result v18

    .line 160
    iget-wide v14, v0, Lhu0;->i:J

    .line 161
    .line 162
    invoke-static/range {v12 .. v18}, Losb;->a(Lrz3;Lde4;JLsk7;Lgy1;I)V

    .line 163
    .line 164
    .line 165
    return-object v5

    .line 166
    :pswitch_2
    move-object/from16 v19, v8

    .line 167
    .line 168
    check-cast v19, Ljava/lang/String;

    .line 169
    .line 170
    move-object/from16 v22, v7

    .line 171
    .line 172
    check-cast v22, Ln95;

    .line 173
    .line 174
    move-object/from16 v23, v6

    .line 175
    .line 176
    check-cast v23, Ly95;

    .line 177
    .line 178
    move-object/from16 v24, p1

    .line 179
    .line 180
    check-cast v24, Lgy1;

    .line 181
    .line 182
    move-object/from16 v1, p2

    .line 183
    .line 184
    check-cast v1, Ljava/lang/Integer;

    .line 185
    .line 186
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-static {v4}, Lyt2;->M(I)I

    .line 190
    .line 191
    .line 192
    move-result v25

    .line 193
    iget-wide v0, v0, Lhu0;->i:J

    .line 194
    .line 195
    move-wide/from16 v20, v0

    .line 196
    .line 197
    invoke-static/range {v19 .. v25}, Lqpa;->e(Ljava/lang/String;JLn95;Ly95;Lgy1;I)V

    .line 198
    .line 199
    .line 200
    return-object v5

    .line 201
    :pswitch_3
    check-cast v8, Lar7;

    .line 202
    .line 203
    move-object v9, v7

    .line 204
    check-cast v9, Ln95;

    .line 205
    .line 206
    move-object v10, v6

    .line 207
    check-cast v10, Ly95;

    .line 208
    .line 209
    move-object/from16 v11, p1

    .line 210
    .line 211
    check-cast v11, Lgy1;

    .line 212
    .line 213
    move-object/from16 v1, p2

    .line 214
    .line 215
    check-cast v1, Ljava/lang/Integer;

    .line 216
    .line 217
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    const/16 v1, 0x189

    .line 221
    .line 222
    invoke-static {v1}, Lyt2;->M(I)I

    .line 223
    .line 224
    .line 225
    move-result v12

    .line 226
    move-object v6, v8

    .line 227
    iget-wide v7, v0, Lhu0;->i:J

    .line 228
    .line 229
    invoke-static/range {v6 .. v12}, Lnva;->f(Lar7;JLn95;Ly95;Lgy1;I)V

    .line 230
    .line 231
    .line 232
    return-object v5

    .line 233
    :pswitch_4
    move-object v13, v8

    .line 234
    check-cast v13, Ls94;

    .line 235
    .line 236
    move-object v14, v7

    .line 237
    check-cast v14, Lvo;

    .line 238
    .line 239
    move-object/from16 v17, v6

    .line 240
    .line 241
    check-cast v17, Ly95;

    .line 242
    .line 243
    move-object/from16 v18, p1

    .line 244
    .line 245
    check-cast v18, Lgy1;

    .line 246
    .line 247
    move-object/from16 v1, p2

    .line 248
    .line 249
    check-cast v1, Ljava/lang/Integer;

    .line 250
    .line 251
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    invoke-static {v4}, Lyt2;->M(I)I

    .line 255
    .line 256
    .line 257
    move-result v19

    .line 258
    iget-wide v0, v0, Lhu0;->i:J

    .line 259
    .line 260
    move-wide v15, v0

    .line 261
    invoke-static/range {v13 .. v19}, Ljbb;->c(Ls94;Lvo;JLy95;Lgy1;I)V

    .line 262
    .line 263
    .line 264
    return-object v5

    .line 265
    :pswitch_5
    check-cast v8, Ljava/lang/String;

    .line 266
    .line 267
    check-cast v7, Ljava/lang/String;

    .line 268
    .line 269
    move-object v10, v6

    .line 270
    check-cast v10, Ly95;

    .line 271
    .line 272
    move-object/from16 v11, p1

    .line 273
    .line 274
    check-cast v11, Lgy1;

    .line 275
    .line 276
    move-object/from16 v1, p2

    .line 277
    .line 278
    check-cast v1, Ljava/lang/Integer;

    .line 279
    .line 280
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    invoke-static {v4}, Lyt2;->M(I)I

    .line 284
    .line 285
    .line 286
    move-result v12

    .line 287
    iget-wide v0, v0, Lhu0;->i:J

    .line 288
    .line 289
    move-object v6, v8

    .line 290
    move-wide v8, v0

    .line 291
    invoke-static/range {v6 .. v12}, Lhoc;->g(Ljava/lang/String;Ljava/lang/String;JLy95;Lgy1;I)V

    .line 292
    .line 293
    .line 294
    return-object v5

    .line 295
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
