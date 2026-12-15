.class public final synthetic Lsn;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:J

.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;II)V
    .locals 0

    .line 19
    iput p7, p0, Lsn;->f:I

    iput-object p1, p0, Lsn;->k:Ljava/lang/Object;

    iput-object p2, p0, Lsn;->l:Ljava/lang/Object;

    iput-wide p3, p0, Lsn;->i:J

    iput-object p5, p0, Lsn;->m:Ljava/lang/Object;

    iput p6, p0, Lsn;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JII)V
    .locals 0

    .line 18
    iput p7, p0, Lsn;->f:I

    iput-object p1, p0, Lsn;->k:Ljava/lang/Object;

    iput-object p2, p0, Lsn;->l:Ljava/lang/Object;

    iput-object p3, p0, Lsn;->m:Ljava/lang/Object;

    iput-wide p4, p0, Lsn;->i:J

    iput p6, p0, Lsn;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JLcom/novaeditor/model/EstiloDeLegenda;Lvmb;I)V
    .locals 1

    .line 20
    const/4 v0, 0x2

    iput v0, p0, Lsn;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsn;->k:Ljava/lang/Object;

    iput-wide p2, p0, Lsn;->i:J

    iput-object p4, p0, Lsn;->l:Ljava/lang/Object;

    iput-object p5, p0, Lsn;->m:Ljava/lang/Object;

    iput p6, p0, Lsn;->j:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JLn95;Ly95;II)V
    .locals 0

    .line 1
    const/4 p6, 0x5

    .line 2
    iput p6, p0, Lsn;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lsn;->l:Ljava/lang/Object;

    .line 8
    .line 9
    iput-wide p2, p0, Lsn;->i:J

    .line 10
    .line 11
    iput-object p4, p0, Lsn;->m:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p5, p0, Lsn;->k:Ljava/lang/Object;

    .line 14
    .line 15
    iput p7, p0, Lsn;->j:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lsn;->f:I

    .line 4
    .line 5
    iget v2, v0, Lsn;->j:I

    .line 6
    .line 7
    sget-object v3, Ly2c;->a:Ly2c;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    iget-object v5, v0, Lsn;->m:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lsn;->l:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, Lsn;->k:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object v8, v7

    .line 20
    check-cast v8, Lrz3;

    .line 21
    .line 22
    move-object v9, v6

    .line 23
    check-cast v9, Lcom/novaeditor/model/Layer;

    .line 24
    .line 25
    move-object v10, v5

    .line 26
    check-cast v10, Lss9;

    .line 27
    .line 28
    move-object/from16 v13, p1

    .line 29
    .line 30
    check-cast v13, Lgy1;

    .line 31
    .line 32
    move-object/from16 v1, p2

    .line 33
    .line 34
    check-cast v1, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    or-int/lit8 v1, v2, 0x1

    .line 40
    .line 41
    invoke-static {v1}, Lyt2;->M(I)I

    .line 42
    .line 43
    .line 44
    move-result v14

    .line 45
    iget-wide v11, v0, Lsn;->i:J

    .line 46
    .line 47
    invoke-static/range {v8 .. v14}, Losb;->k0(Lrz3;Lcom/novaeditor/model/Layer;Lss9;JLgy1;I)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :pswitch_0
    move-object v15, v7

    .line 52
    check-cast v15, Lrz3;

    .line 53
    .line 54
    move-object/from16 v16, v6

    .line 55
    .line 56
    check-cast v16, Lcom/novaeditor/model/Layer;

    .line 57
    .line 58
    move-object/from16 v17, v5

    .line 59
    .line 60
    check-cast v17, Lus9;

    .line 61
    .line 62
    move-object/from16 v20, p1

    .line 63
    .line 64
    check-cast v20, Lgy1;

    .line 65
    .line 66
    move-object/from16 v1, p2

    .line 67
    .line 68
    check-cast v1, Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    or-int/lit8 v1, v2, 0x1

    .line 74
    .line 75
    invoke-static {v1}, Lyt2;->M(I)I

    .line 76
    .line 77
    .line 78
    move-result v21

    .line 79
    iget-wide v0, v0, Lsn;->i:J

    .line 80
    .line 81
    move-wide/from16 v18, v0

    .line 82
    .line 83
    invoke-static/range {v15 .. v21}, Losb;->m0(Lrz3;Lcom/novaeditor/model/Layer;Lus9;JLgy1;I)V

    .line 84
    .line 85
    .line 86
    return-object v3

    .line 87
    :pswitch_1
    check-cast v6, Ljava/lang/String;

    .line 88
    .line 89
    check-cast v5, Ln95;

    .line 90
    .line 91
    move-object v8, v7

    .line 92
    check-cast v8, Ly95;

    .line 93
    .line 94
    move-object/from16 v9, p1

    .line 95
    .line 96
    check-cast v9, Lgy1;

    .line 97
    .line 98
    move-object/from16 v1, p2

    .line 99
    .line 100
    check-cast v1, Ljava/lang/Integer;

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-static {v4}, Lyt2;->M(I)I

    .line 106
    .line 107
    .line 108
    move-result v10

    .line 109
    move-object v7, v5

    .line 110
    move-object v4, v6

    .line 111
    iget-wide v5, v0, Lsn;->i:J

    .line 112
    .line 113
    iget v11, v0, Lsn;->j:I

    .line 114
    .line 115
    invoke-static/range {v4 .. v11}, Lnta;->b(Ljava/lang/String;JLn95;Ly95;Lgy1;II)V

    .line 116
    .line 117
    .line 118
    return-object v3

    .line 119
    :pswitch_2
    move-object/from16 v18, v7

    .line 120
    .line 121
    check-cast v18, Ljava/lang/String;

    .line 122
    .line 123
    move-object/from16 v17, v6

    .line 124
    .line 125
    check-cast v17, Lmv5;

    .line 126
    .line 127
    move-object/from16 v16, v5

    .line 128
    .line 129
    check-cast v16, Ln95;

    .line 130
    .line 131
    move-object/from16 v15, p1

    .line 132
    .line 133
    check-cast v15, Lgy1;

    .line 134
    .line 135
    move-object/from16 v1, p2

    .line 136
    .line 137
    check-cast v1, Ljava/lang/Integer;

    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    or-int/lit8 v1, v2, 0x1

    .line 143
    .line 144
    invoke-static {v1}, Lyt2;->M(I)I

    .line 145
    .line 146
    .line 147
    move-result v12

    .line 148
    iget-wide v13, v0, Lsn;->i:J

    .line 149
    .line 150
    invoke-static/range {v12 .. v18}, Ljbb;->k(IJLgy1;Ln95;Lmv5;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return-object v3

    .line 154
    :pswitch_3
    check-cast v7, Lzq8;

    .line 155
    .line 156
    check-cast v6, Ljava/lang/String;

    .line 157
    .line 158
    check-cast v5, Lsk7;

    .line 159
    .line 160
    move-object/from16 v9, p1

    .line 161
    .line 162
    check-cast v9, Lgy1;

    .line 163
    .line 164
    move-object/from16 v1, p2

    .line 165
    .line 166
    check-cast v1, Ljava/lang/Integer;

    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    or-int/lit8 v1, v2, 0x1

    .line 172
    .line 173
    invoke-static {v1}, Lyt2;->M(I)I

    .line 174
    .line 175
    .line 176
    move-result v10

    .line 177
    move-object v4, v7

    .line 178
    iget-wide v7, v0, Lsn;->i:J

    .line 179
    .line 180
    move-object/from16 v22, v6

    .line 181
    .line 182
    move-object v6, v5

    .line 183
    move-object/from16 v5, v22

    .line 184
    .line 185
    invoke-static/range {v4 .. v10}, Lut5;->b(Lzq8;Ljava/lang/String;Lsk7;JLgy1;I)V

    .line 186
    .line 187
    .line 188
    return-object v3

    .line 189
    :pswitch_4
    move-object v11, v7

    .line 190
    check-cast v11, Ljava/lang/String;

    .line 191
    .line 192
    move-object v14, v6

    .line 193
    check-cast v14, Lcom/novaeditor/model/EstiloDeLegenda;

    .line 194
    .line 195
    move-object v15, v5

    .line 196
    check-cast v15, Lvmb;

    .line 197
    .line 198
    move-object/from16 v16, p1

    .line 199
    .line 200
    check-cast v16, Lgy1;

    .line 201
    .line 202
    move-object/from16 v1, p2

    .line 203
    .line 204
    check-cast v1, Ljava/lang/Integer;

    .line 205
    .line 206
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    or-int/lit8 v1, v2, 0x1

    .line 210
    .line 211
    invoke-static {v1}, Lyt2;->M(I)I

    .line 212
    .line 213
    .line 214
    move-result v17

    .line 215
    iget-wide v12, v0, Lsn;->i:J

    .line 216
    .line 217
    invoke-static/range {v11 .. v17}, Lkb5;->a(Ljava/lang/String;JLcom/novaeditor/model/EstiloDeLegenda;Lvmb;Lgy1;I)V

    .line 218
    .line 219
    .line 220
    return-object v3

    .line 221
    :pswitch_5
    check-cast v7, Lrz3;

    .line 222
    .line 223
    check-cast v6, Lcom/novaeditor/effects/SliderParam;

    .line 224
    .line 225
    check-cast v5, Lcom/novaeditor/model/Animated;

    .line 226
    .line 227
    move-object/from16 v9, p1

    .line 228
    .line 229
    check-cast v9, Lgy1;

    .line 230
    .line 231
    move-object/from16 v1, p2

    .line 232
    .line 233
    check-cast v1, Ljava/lang/Integer;

    .line 234
    .line 235
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    or-int/lit8 v1, v2, 0x1

    .line 239
    .line 240
    invoke-static {v1}, Lyt2;->M(I)I

    .line 241
    .line 242
    .line 243
    move-result v10

    .line 244
    move-object v4, v7

    .line 245
    iget-wide v7, v0, Lsn;->i:J

    .line 246
    .line 247
    move-object/from16 v22, v6

    .line 248
    .line 249
    move-object v6, v5

    .line 250
    move-object/from16 v5, v22

    .line 251
    .line 252
    invoke-static/range {v4 .. v10}, Le34;->c(Lrz3;Lcom/novaeditor/effects/SliderParam;Lcom/novaeditor/model/Animated;JLgy1;I)V

    .line 253
    .line 254
    .line 255
    return-object v3

    .line 256
    :pswitch_6
    move-object v11, v7

    .line 257
    check-cast v11, Ly95;

    .line 258
    .line 259
    move-object v12, v6

    .line 260
    check-cast v12, Ljava/util/List;

    .line 261
    .line 262
    move-object v15, v5

    .line 263
    check-cast v15, Lzub;

    .line 264
    .line 265
    move-object/from16 v16, p1

    .line 266
    .line 267
    check-cast v16, Lgy1;

    .line 268
    .line 269
    move-object/from16 v1, p2

    .line 270
    .line 271
    check-cast v1, Ljava/lang/Integer;

    .line 272
    .line 273
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    or-int/lit8 v1, v2, 0x1

    .line 277
    .line 278
    invoke-static {v1}, Lyt2;->M(I)I

    .line 279
    .line 280
    .line 281
    move-result v17

    .line 282
    iget-wide v13, v0, Lsn;->i:J

    .line 283
    .line 284
    invoke-static/range {v11 .. v17}, Lko;->v(Ly95;Ljava/util/List;JLzub;Lgy1;I)V

    .line 285
    .line 286
    .line 287
    return-object v3

    .line 288
    nop

    .line 289
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
