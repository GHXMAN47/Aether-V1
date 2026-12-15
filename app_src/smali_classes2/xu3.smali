.class public final Lxu3;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:J

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lrz3;Lvd0;JLk82;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lxu3;->f:I

    .line 3
    .line 4
    sget-object v0, Lwd0;->a:Lwd0;

    .line 5
    .line 6
    iput-object p1, p0, Lxu3;->j:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lxu3;->k:Ljava/lang/Object;

    .line 9
    .line 10
    iput-wide p3, p0, Lxu3;->i:J

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p5}, Lh5b;-><init>(ILk82;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Ltl0;Lcom/novaeditor/model/Layer;JLk82;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lxu3;->f:I

    .line 17
    iput-object p1, p0, Lxu3;->j:Ljava/lang/Object;

    iput-object p2, p0, Lxu3;->k:Ljava/lang/Object;

    iput-wide p3, p0, Lxu3;->i:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lh5b;-><init>(ILk82;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 9

    .line 1
    iget p1, p0, Lxu3;->f:I

    .line 2
    .line 3
    iget-object v0, p0, Lxu3;->k:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Lxu3;->j:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v2, Lxu3;

    .line 11
    .line 12
    move-object v3, v1

    .line 13
    check-cast v3, Ltl0;

    .line 14
    .line 15
    move-object v4, v0

    .line 16
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 17
    .line 18
    iget-wide v5, p0, Lxu3;->i:J

    .line 19
    .line 20
    move-object v7, p2

    .line 21
    invoke-direct/range {v2 .. v7}, Lxu3;-><init>(Ltl0;Lcom/novaeditor/model/Layer;JLk82;)V

    .line 22
    .line 23
    .line 24
    return-object v2

    .line 25
    :pswitch_0
    move-object v7, p2

    .line 26
    new-instance v3, Lxu3;

    .line 27
    .line 28
    sget-object p1, Lwd0;->a:Lwd0;

    .line 29
    .line 30
    move-object v4, v1

    .line 31
    check-cast v4, Lrz3;

    .line 32
    .line 33
    move-object v5, v0

    .line 34
    check-cast v5, Lvd0;

    .line 35
    .line 36
    iget-wide p0, p0, Lxu3;->i:J

    .line 37
    .line 38
    move-object v8, v7

    .line 39
    move-wide v6, p0

    .line 40
    invoke-direct/range {v3 .. v8}, Lxu3;-><init>(Lrz3;Lvd0;JLk82;)V

    .line 41
    .line 42
    .line 43
    return-object v3

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lxu3;->f:I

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
    invoke-virtual {p0, p1, p2}, Lxu3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lxu3;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lxu3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lxu3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lxu3;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lxu3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lxu3;->f:I

    .line 4
    .line 5
    iget-wide v2, v0, Lxu3;->i:J

    .line 6
    .line 7
    iget-object v4, v0, Lxu3;->j:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v0, v0, Lxu3;->k:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 15
    .line 16
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    move-object v6, v4

    .line 20
    check-cast v6, Ltl0;

    .line 21
    .line 22
    iget v1, v6, Ltl0;->c:I

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    if-ge v1, v4, :cond_0

    .line 26
    .line 27
    move v1, v4

    .line 28
    :cond_0
    const/16 v5, 0x3e80

    .line 29
    .line 30
    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    .line 31
    .line 32
    .line 33
    move-result v11

    .line 34
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 35
    .line 36
    .line 37
    move-result-wide v7

    .line 38
    const-wide/16 v9, 0x270f

    .line 39
    .line 40
    add-long/2addr v9, v7

    .line 41
    const-wide/16 v15, 0x2710

    .line 42
    .line 43
    div-long/2addr v9, v15

    .line 44
    long-to-int v1, v9

    .line 45
    new-array v5, v1, [F

    .line 46
    .line 47
    const-wide/16 v9, 0x0

    .line 48
    .line 49
    move-wide/from16 v17, v9

    .line 50
    .line 51
    :goto_0
    cmp-long v9, v17, v7

    .line 52
    .line 53
    const/4 v10, 0x0

    .line 54
    if-gez v9, :cond_5

    .line 55
    .line 56
    const-wide/32 v12, 0x7270e00

    .line 57
    .line 58
    .line 59
    add-long v12, v17, v12

    .line 60
    .line 61
    invoke-static {v12, v13, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 62
    .line 63
    .line 64
    move-result-wide v19

    .line 65
    move-object v9, v5

    .line 66
    sget-object v5, Lof;->F:Lof;

    .line 67
    .line 68
    move-wide v12, v7

    .line 69
    add-long v7, v2, v17

    .line 70
    .line 71
    move-object v14, v9

    .line 72
    move/from16 v21, v10

    .line 73
    .line 74
    add-long v9, v2, v19

    .line 75
    .line 76
    move-wide/from16 v22, v12

    .line 77
    .line 78
    const-wide/16 v12, 0x0

    .line 79
    .line 80
    move-object/from16 v24, v14

    .line 81
    .line 82
    const/16 v14, 0x10

    .line 83
    .line 84
    move-wide/from16 p0, v15

    .line 85
    .line 86
    move/from16 v15, v21

    .line 87
    .line 88
    move-object/from16 v25, v24

    .line 89
    .line 90
    invoke-static/range {v5 .. v14}, Lof;->P(Lof;Ls39;JJIJI)[F

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    int-to-long v7, v11

    .line 95
    mul-long v7, v7, p0

    .line 96
    .line 97
    const-wide/32 v9, 0xf4240

    .line 98
    .line 99
    .line 100
    div-long/2addr v7, v9

    .line 101
    long-to-int v7, v7

    .line 102
    if-ge v7, v4, :cond_1

    .line 103
    .line 104
    move v7, v4

    .line 105
    :cond_1
    array-length v8, v5

    .line 106
    invoke-static {v8, v7, v4, v7}, Lrt8;->C(IIII)I

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    new-array v9, v8, [F

    .line 111
    .line 112
    move v10, v15

    .line 113
    :goto_1
    if-ge v10, v8, :cond_4

    .line 114
    .line 115
    mul-int v12, v10, v7

    .line 116
    .line 117
    add-int v13, v12, v7

    .line 118
    .line 119
    array-length v14, v5

    .line 120
    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    .line 121
    .line 122
    .line 123
    move-result v13

    .line 124
    const-wide/16 v26, 0x0

    .line 125
    .line 126
    move v14, v12

    .line 127
    :goto_2
    if-ge v14, v13, :cond_2

    .line 128
    .line 129
    aget v16, v5, v14

    .line 130
    .line 131
    mul-float v15, v16, v16

    .line 132
    .line 133
    move-object/from16 v24, v5

    .line 134
    .line 135
    float-to-double v4, v15

    .line 136
    add-double v26, v26, v4

    .line 137
    .line 138
    add-int/lit8 v14, v14, 0x1

    .line 139
    .line 140
    move-object/from16 v5, v24

    .line 141
    .line 142
    const/4 v4, 0x1

    .line 143
    const/4 v15, 0x0

    .line 144
    goto :goto_2

    .line 145
    :cond_2
    move-object/from16 v24, v5

    .line 146
    .line 147
    sub-int/2addr v13, v12

    .line 148
    const/4 v4, 0x1

    .line 149
    if-ge v13, v4, :cond_3

    .line 150
    .line 151
    move v13, v4

    .line 152
    :cond_3
    int-to-double v12, v13

    .line 153
    div-double v26, v26, v12

    .line 154
    .line 155
    invoke-static/range {v26 .. v27}, Ljava/lang/Math;->sqrt(D)D

    .line 156
    .line 157
    .line 158
    move-result-wide v12

    .line 159
    double-to-float v5, v12

    .line 160
    aput v5, v9, v10

    .line 161
    .line 162
    add-int/lit8 v10, v10, 0x1

    .line 163
    .line 164
    move-object/from16 v5, v24

    .line 165
    .line 166
    const/4 v15, 0x0

    .line 167
    goto :goto_1

    .line 168
    :cond_4
    div-long v12, v17, p0

    .line 169
    .line 170
    long-to-int v5, v12

    .line 171
    sub-int v7, v1, v5

    .line 172
    .line 173
    invoke-static {v8, v7}, Ljava/lang/Math;->min(II)I

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    move-object/from16 v14, v25

    .line 178
    .line 179
    const/4 v15, 0x0

    .line 180
    invoke-static {v9, v14, v5, v15, v7}, Lpd0;->R([F[FIII)V

    .line 181
    .line 182
    .line 183
    move-wide/from16 v15, p0

    .line 184
    .line 185
    move-object v5, v14

    .line 186
    move-wide/from16 v17, v19

    .line 187
    .line 188
    move-wide/from16 v7, v22

    .line 189
    .line 190
    goto/16 :goto_0

    .line 191
    .line 192
    :cond_5
    move-object v14, v5

    .line 193
    move-wide/from16 v22, v7

    .line 194
    .line 195
    move v15, v10

    .line 196
    :goto_3
    if-ge v10, v1, :cond_7

    .line 197
    .line 198
    aget v2, v14, v10

    .line 199
    .line 200
    const/4 v3, 0x0

    .line 201
    cmpg-float v2, v2, v3

    .line 202
    .line 203
    if-nez v2, :cond_6

    .line 204
    .line 205
    add-int/lit8 v10, v10, 0x1

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_6
    new-instance v1, Lds6;

    .line 209
    .line 210
    new-instance v12, Lo94;

    .line 211
    .line 212
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v13

    .line 216
    move-object/from16 v19, v14

    .line 217
    .line 218
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v14

    .line 222
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 223
    .line 224
    .line 225
    move-result-wide v15

    .line 226
    move-wide/from16 v17, v22

    .line 227
    .line 228
    invoke-direct/range {v12 .. v19}, Lo94;-><init>(Ljava/lang/String;Ljava/lang/String;JJ[F)V

    .line 229
    .line 230
    .line 231
    invoke-direct {v1, v12}, Lds6;-><init>(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_7
    new-instance v1, Lcs6;

    .line 236
    .line 237
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    const-string v2, "a camada \'"

    .line 242
    .line 243
    const-string v3, "\' est\u00e1 muda"

    .line 244
    .line 245
    invoke-static {v2, v0, v3}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-direct {v1, v0}, Lcs6;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    :goto_4
    return-object v1

    .line 253
    :pswitch_0
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    sget-object v1, Lwd0;->a:Lwd0;

    .line 257
    .line 258
    check-cast v4, Lrz3;

    .line 259
    .line 260
    iget-object v1, v4, Lrz3;->f:Landroid/content/Context;

    .line 261
    .line 262
    check-cast v0, Lvd0;

    .line 263
    .line 264
    const/4 v4, 0x0

    .line 265
    invoke-static {v1, v0, v4, v2, v3}, Lwd0;->g(Landroid/content/Context;Lvd0;[BJ)I

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    new-instance v1, Ljava/lang/Integer;

    .line 270
    .line 271
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 272
    .line 273
    .line 274
    return-object v1

    .line 275
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
