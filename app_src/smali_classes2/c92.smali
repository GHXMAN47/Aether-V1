.class public final synthetic Lc92;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lda5;


# instance fields
.field public final synthetic f:Ljava/util/ArrayList;

.field public final synthetic i:I

.field public final synthetic j:J

.field public final synthetic k:Ln95;

.field public final synthetic l:Lrz3;

.field public final synthetic m:Lcom/novaeditor/model/Animated;

.field public final synthetic n:Lcom/novaeditor/effects/SelectorParam;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;IJLn95;Lrz3;Lcom/novaeditor/model/Animated;Lcom/novaeditor/effects/SelectorParam;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc92;->f:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput p2, p0, Lc92;->i:I

    .line 7
    .line 8
    iput-wide p3, p0, Lc92;->j:J

    .line 9
    .line 10
    iput-object p5, p0, Lc92;->k:Ln95;

    .line 11
    .line 12
    iput-object p6, p0, Lc92;->l:Lrz3;

    .line 13
    .line 14
    iput-object p7, p0, Lc92;->m:Lcom/novaeditor/model/Animated;

    .line 15
    .line 16
    iput-object p8, p0, Lc92;->n:Lcom/novaeditor/effects/SelectorParam;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Loy4;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lgy1;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v1, v3, 0x11

    .line 23
    .line 24
    const/16 v4, 0x10

    .line 25
    .line 26
    const/4 v6, 0x1

    .line 27
    if-eq v1, v4, :cond_0

    .line 28
    .line 29
    move v1, v6

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x0

    .line 32
    :goto_0
    and-int/2addr v3, v6

    .line 33
    check-cast v2, Lac5;

    .line 34
    .line 35
    invoke-virtual {v2, v3, v1}, Lac5;->W(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_8

    .line 40
    .line 41
    iget-object v1, v0, Lc92;->f:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    const/4 v4, 0x0

    .line 48
    const/4 v8, 0x0

    .line 49
    :goto_1
    if-ge v4, v3, :cond_9

    .line 50
    .line 51
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    add-int/lit8 v4, v4, 0x1

    .line 56
    .line 57
    add-int/lit8 v32, v8, 0x1

    .line 58
    .line 59
    const/4 v13, 0x0

    .line 60
    if-ltz v8, :cond_7

    .line 61
    .line 62
    move-object v14, v7

    .line 63
    check-cast v14, Ljava/lang/String;

    .line 64
    .line 65
    iget v7, v0, Lc92;->i:I

    .line 66
    .line 67
    if-ne v8, v7, :cond_1

    .line 68
    .line 69
    move v7, v6

    .line 70
    goto :goto_2

    .line 71
    :cond_1
    const/4 v7, 0x0

    .line 72
    :goto_2
    iget-wide v9, v0, Lc92;->j:J

    .line 73
    .line 74
    if-eqz v7, :cond_2

    .line 75
    .line 76
    move-wide v15, v9

    .line 77
    goto :goto_3

    .line 78
    :cond_2
    sget-wide v11, Lhg2;->j:J

    .line 79
    .line 80
    move-wide v15, v11

    .line 81
    :goto_3
    const/16 v11, 0xd

    .line 82
    .line 83
    invoke-static {v11}, Ldsa;->v(I)J

    .line 84
    .line 85
    .line 86
    move-result-wide v17

    .line 87
    const/high16 v11, 0x41800000    # 16.0f

    .line 88
    .line 89
    invoke-static {v11}, Lnea;->b(F)Lmea;

    .line 90
    .line 91
    .line 92
    move-result-object v12

    .line 93
    sget-object v6, Lpk7;->a:Lpk7;

    .line 94
    .line 95
    invoke-static {v6, v12}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    if-eqz v7, :cond_3

    .line 100
    .line 101
    const v12, 0x3e23d70a    # 0.16f

    .line 102
    .line 103
    .line 104
    invoke-static {v9, v10, v12}, Lmq1;->c(JF)J

    .line 105
    .line 106
    .line 107
    move-result-wide v19

    .line 108
    :goto_4
    move/from16 p2, v11

    .line 109
    .line 110
    move-wide/from16 v11, v19

    .line 111
    .line 112
    goto :goto_5

    .line 113
    :cond_3
    sget-wide v19, Lhg2;->s:J

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :goto_5
    sget-object v5, Lh5c;->O0:Lun5;

    .line 117
    .line 118
    invoke-static {v6, v11, v12, v5}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    if-eqz v7, :cond_4

    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_4
    sget-wide v9, Lmq1;->k:J

    .line 126
    .line 127
    :goto_6
    invoke-static/range {p2 .. p2}, Lnea;->b(F)Lmea;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    const/high16 v7, 0x3f800000    # 1.0f

    .line 132
    .line 133
    invoke-static {v5, v7, v9, v10, v6}, Lg88;->o(Lsk7;FJLmta;)Lsk7;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    iget-object v9, v0, Lc92;->k:Ln95;

    .line 138
    .line 139
    invoke-virtual {v2, v9}, Lac5;->g(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    iget-object v10, v0, Lc92;->l:Lrz3;

    .line 144
    .line 145
    invoke-virtual {v2, v10}, Lac5;->i(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    or-int/2addr v6, v7

    .line 150
    iget-object v11, v0, Lc92;->m:Lcom/novaeditor/model/Animated;

    .line 151
    .line 152
    invoke-virtual {v2, v11}, Lac5;->i(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    or-int/2addr v6, v7

    .line 157
    iget-object v12, v0, Lc92;->n:Lcom/novaeditor/effects/SelectorParam;

    .line 158
    .line 159
    invoke-virtual {v2, v12}, Lac5;->i(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    or-int/2addr v6, v7

    .line 164
    invoke-virtual {v2, v8}, Lac5;->e(I)Z

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    or-int/2addr v6, v7

    .line 169
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    if-nez v6, :cond_5

    .line 174
    .line 175
    sget-object v6, Ley1;->a:Lse1;

    .line 176
    .line 177
    if-ne v7, v6, :cond_6

    .line 178
    .line 179
    :cond_5
    new-instance v7, Lik0;

    .line 180
    .line 181
    invoke-direct/range {v7 .. v12}, Lik0;-><init>(ILn95;Lrz3;Lcom/novaeditor/model/Animated;Lcom/novaeditor/effects/SelectorParam;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :cond_6
    check-cast v7, Ln95;

    .line 188
    .line 189
    const/16 v6, 0xf

    .line 190
    .line 191
    const/4 v8, 0x0

    .line 192
    invoke-static {v6, v7, v5, v13, v8}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    const/high16 v6, 0x41400000    # 12.0f

    .line 197
    .line 198
    const/high16 v7, 0x40e00000    # 7.0f

    .line 199
    .line 200
    invoke-static {v5, v6, v7}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    const/16 v30, 0x6180

    .line 205
    .line 206
    const v31, 0x3afe8

    .line 207
    .line 208
    .line 209
    const/4 v13, 0x0

    .line 210
    move-object v7, v14

    .line 211
    const/4 v14, 0x0

    .line 212
    move-wide v9, v15

    .line 213
    const/4 v15, 0x0

    .line 214
    move-wide/from16 v11, v17

    .line 215
    .line 216
    const-wide/16 v16, 0x0

    .line 217
    .line 218
    const/16 v18, 0x0

    .line 219
    .line 220
    const/16 v19, 0x0

    .line 221
    .line 222
    const-wide/16 v20, 0x0

    .line 223
    .line 224
    const/16 v22, 0x2

    .line 225
    .line 226
    const/16 v23, 0x0

    .line 227
    .line 228
    const/16 v24, 0x1

    .line 229
    .line 230
    const/16 v25, 0x0

    .line 231
    .line 232
    const/16 v26, 0x0

    .line 233
    .line 234
    const/16 v27, 0x0

    .line 235
    .line 236
    const/16 v29, 0x6000

    .line 237
    .line 238
    move-object/from16 v28, v2

    .line 239
    .line 240
    move v2, v8

    .line 241
    move-object v8, v5

    .line 242
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 243
    .line 244
    .line 245
    move-object/from16 v2, v28

    .line 246
    .line 247
    move/from16 v8, v32

    .line 248
    .line 249
    const/4 v6, 0x1

    .line 250
    goto/16 :goto_1

    .line 251
    .line 252
    :cond_7
    invoke-static {}, Le;->v0()V

    .line 253
    .line 254
    .line 255
    throw v13

    .line 256
    :cond_8
    move-object/from16 v28, v2

    .line 257
    .line 258
    invoke-virtual/range {v28 .. v28}, Lac5;->Z()V

    .line 259
    .line 260
    .line 261
    :cond_9
    sget-object v0, Ly2c;->a:Ly2c;

    .line 262
    .line 263
    return-object v0
.end method
