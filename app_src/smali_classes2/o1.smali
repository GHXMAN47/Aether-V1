.class public final synthetic Lo1;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lda5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lo1;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Lo1;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lo1;->j:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lo1;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/List;

    .line 6
    .line 7
    iget-object v0, v0, Lo1;->j:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ly95;

    .line 10
    .line 11
    move-object/from16 v2, p1

    .line 12
    .line 13
    check-cast v2, Loy4;

    .line 14
    .line 15
    move-object/from16 v3, p2

    .line 16
    .line 17
    check-cast v3, Lgy1;

    .line 18
    .line 19
    move-object/from16 v4, p3

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    and-int/lit8 v2, v4, 0x11

    .line 31
    .line 32
    const/16 v5, 0x10

    .line 33
    .line 34
    const/4 v7, 0x1

    .line 35
    if-eq v2, v5, :cond_0

    .line 36
    .line 37
    move v2, v7

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v2, 0x0

    .line 40
    :goto_0
    and-int/2addr v4, v7

    .line 41
    check-cast v3, Lac5;

    .line 42
    .line 43
    invoke-virtual {v3, v4, v2}, Lac5;->W(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_7

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const/4 v2, 0x0

    .line 54
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_8

    .line 59
    .line 60
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    add-int/lit8 v5, v2, 0x1

    .line 65
    .line 66
    if-ltz v2, :cond_6

    .line 67
    .line 68
    check-cast v4, Lcr8;

    .line 69
    .line 70
    iget-object v8, v4, Lcr8;->f:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v8, Ljava/lang/String;

    .line 73
    .line 74
    iget-object v4, v4, Lcr8;->i:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v4, Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_1

    .line 83
    .line 84
    sget-wide v9, Lmq1;->b:J

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_1
    sget-wide v9, Lmq1;->d:J

    .line 88
    .line 89
    :goto_2
    const/16 v11, 0xd

    .line 90
    .line 91
    invoke-static {v11}, Ldsa;->v(I)J

    .line 92
    .line 93
    .line 94
    move-result-wide v11

    .line 95
    if-eqz v4, :cond_2

    .line 96
    .line 97
    sget-object v13, Ld45;->o:Ld45;

    .line 98
    .line 99
    :goto_3
    move-object v14, v13

    .line 100
    goto :goto_4

    .line 101
    :cond_2
    sget-object v13, Ld45;->m:Ld45;

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :goto_4
    sget-object v13, Lpk7;->a:Lpk7;

    .line 105
    .line 106
    sget-object v15, Lnea;->a:Lmea;

    .line 107
    .line 108
    invoke-static {v13, v15}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 109
    .line 110
    .line 111
    move-result-object v13

    .line 112
    if-eqz v4, :cond_3

    .line 113
    .line 114
    sget-wide v15, Lmq1;->d:J

    .line 115
    .line 116
    :goto_5
    move-wide v6, v15

    .line 117
    goto :goto_6

    .line 118
    :cond_3
    sget-wide v6, Lmq1;->d:J

    .line 119
    .line 120
    const v4, 0x3da3d70a    # 0.08f

    .line 121
    .line 122
    .line 123
    invoke-static {v6, v7, v4}, Lmq1;->c(JF)J

    .line 124
    .line 125
    .line 126
    move-result-wide v15

    .line 127
    goto :goto_5

    .line 128
    :goto_6
    sget-object v4, Lh5c;->O0:Lun5;

    .line 129
    .line 130
    invoke-static {v13, v6, v7, v4}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-virtual {v3, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    invoke-virtual {v3, v2}, Lac5;->e(I)Z

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    or-int/2addr v6, v7

    .line 143
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    if-nez v6, :cond_4

    .line 148
    .line 149
    sget-object v6, Ley1;->a:Lse1;

    .line 150
    .line 151
    if-ne v7, v6, :cond_5

    .line 152
    .line 153
    :cond_4
    new-instance v7, Lao;

    .line 154
    .line 155
    const/4 v6, 0x4

    .line 156
    invoke-direct {v7, v0, v2, v6}, Lao;-><init>(Ly95;II)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_5
    check-cast v7, Ln95;

    .line 163
    .line 164
    const/16 v2, 0xf

    .line 165
    .line 166
    const/4 v6, 0x0

    .line 167
    const/4 v13, 0x0

    .line 168
    invoke-static {v2, v7, v4, v6, v13}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    const/high16 v4, 0x41400000    # 12.0f

    .line 173
    .line 174
    const/high16 v6, 0x40c00000    # 6.0f

    .line 175
    .line 176
    invoke-static {v2, v4, v6}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    const/16 v30, 0x0

    .line 181
    .line 182
    const v31, 0x3ffa8

    .line 183
    .line 184
    .line 185
    move v4, v13

    .line 186
    const/4 v13, 0x0

    .line 187
    const/4 v15, 0x0

    .line 188
    const-wide/16 v16, 0x0

    .line 189
    .line 190
    const/16 v18, 0x0

    .line 191
    .line 192
    const/16 v19, 0x0

    .line 193
    .line 194
    const-wide/16 v20, 0x0

    .line 195
    .line 196
    const/16 v22, 0x0

    .line 197
    .line 198
    const/16 v23, 0x0

    .line 199
    .line 200
    const/16 v24, 0x0

    .line 201
    .line 202
    const/16 v25, 0x0

    .line 203
    .line 204
    const/16 v26, 0x0

    .line 205
    .line 206
    const/16 v27, 0x0

    .line 207
    .line 208
    const/16 v29, 0x6000

    .line 209
    .line 210
    move-object/from16 v28, v3

    .line 211
    .line 212
    move-object v7, v8

    .line 213
    move-object v8, v2

    .line 214
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 215
    .line 216
    .line 217
    move v2, v5

    .line 218
    goto/16 :goto_1

    .line 219
    .line 220
    :cond_6
    invoke-static {}, Le;->v0()V

    .line 221
    .line 222
    .line 223
    const/4 v6, 0x0

    .line 224
    throw v6

    .line 225
    :cond_7
    move-object/from16 v28, v3

    .line 226
    .line 227
    invoke-virtual/range {v28 .. v28}, Lac5;->Z()V

    .line 228
    .line 229
    .line 230
    :cond_8
    sget-object v0, Ly2c;->a:Ly2c;

    .line 231
    .line 232
    return-object v0
.end method

.method private final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lo1;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v0, v0, Lo1;->j:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ly95;

    .line 10
    .line 11
    move-object/from16 v2, p1

    .line 12
    .line 13
    check-cast v2, Loy4;

    .line 14
    .line 15
    move-object/from16 v3, p2

    .line 16
    .line 17
    check-cast v3, Lgy1;

    .line 18
    .line 19
    move-object/from16 v4, p3

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    and-int/lit8 v2, v4, 0x11

    .line 31
    .line 32
    const/16 v5, 0x10

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x1

    .line 36
    if-eq v2, v5, :cond_0

    .line 37
    .line 38
    move v2, v7

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v2, v6

    .line 41
    :goto_0
    and-int/2addr v4, v7

    .line 42
    move-object v13, v3

    .line 43
    check-cast v13, Lac5;

    .line 44
    .line 45
    invoke-virtual {v13, v4, v2}, Lac5;->W(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_6

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    move v3, v6

    .line 56
    move v4, v3

    .line 57
    :goto_1
    if-ge v4, v2, :cond_7

    .line 58
    .line 59
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    add-int/lit8 v4, v4, 0x1

    .line 64
    .line 65
    add-int/lit8 v16, v3, 0x1

    .line 66
    .line 67
    if-ltz v3, :cond_5

    .line 68
    .line 69
    check-cast v5, Lcr8;

    .line 70
    .line 71
    iget-object v8, v5, Lcr8;->f:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v8, Lob8;

    .line 74
    .line 75
    iget-object v5, v5, Lcr8;->i:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v5, Ljava/lang/String;

    .line 78
    .line 79
    iget v9, v8, Lob8;->b:I

    .line 80
    .line 81
    const/16 v10, 0x3e7

    .line 82
    .line 83
    if-lt v9, v10, :cond_1

    .line 84
    .line 85
    const-string v9, "999+"

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_1
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    :goto_2
    const-string v10, "  "

    .line 93
    .line 94
    invoke-static {v5, v10, v9}, Lzd7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    if-nez v3, :cond_2

    .line 99
    .line 100
    move v10, v7

    .line 101
    goto :goto_3

    .line 102
    :cond_2
    move v10, v6

    .line 103
    :goto_3
    invoke-virtual {v13, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    invoke-virtual {v13, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    or-int/2addr v3, v9

    .line 112
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    if-nez v3, :cond_3

    .line 117
    .line 118
    sget-object v3, Ley1;->a:Lse1;

    .line 119
    .line 120
    if-ne v9, v3, :cond_4

    .line 121
    .line 122
    :cond_3
    new-instance v9, Lfx5;

    .line 123
    .line 124
    const/16 v3, 0x15

    .line 125
    .line 126
    invoke-direct {v9, v3, v0, v8}, Lfx5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v13, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_4
    move-object v12, v9

    .line 133
    check-cast v12, Ln95;

    .line 134
    .line 135
    const/4 v14, 0x0

    .line 136
    const/16 v15, 0xa

    .line 137
    .line 138
    const/4 v9, 0x0

    .line 139
    const/4 v11, 0x0

    .line 140
    move-object v8, v5

    .line 141
    invoke-static/range {v8 .. v15}, Lns2;->n(Ljava/lang/String;Lsk7;ZZLn95;Lgy1;II)V

    .line 142
    .line 143
    .line 144
    move/from16 v3, v16

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_5
    invoke-static {}, Le;->v0()V

    .line 148
    .line 149
    .line 150
    const/4 v0, 0x0

    .line 151
    throw v0

    .line 152
    :cond_6
    invoke-virtual {v13}, Lac5;->Z()V

    .line 153
    .line 154
    .line 155
    :cond_7
    sget-object v0, Ly2c;->a:Ly2c;

    .line 156
    .line 157
    return-object v0
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lo1;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrz3;

    .line 4
    .line 5
    iget-object p0, p0, Lo1;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lry6;

    .line 8
    .line 9
    check-cast p1, Ljava/io/File;

    .line 10
    .line 11
    check-cast p2, Ljava/lang/String;

    .line 12
    .line 13
    check-cast p3, Lgu6;

    .line 14
    .line 15
    sget v1, Lcom/novaeditor/MainActivity;->C:I

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lrz3;->G8()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    sget-object v1, Lcom/novaeditor/model/ModoDePsd;->CAMADAS_SOLTAS:Lcom/novaeditor/model/ModoDePsd;

    .line 30
    .line 31
    invoke-virtual {v0, p1, p2, v1}, Lrz3;->Qc(Ljava/io/File;Ljava/lang/String;Lcom/novaeditor/model/ModoDePsd;)V

    .line 32
    .line 33
    .line 34
    if-eqz p3, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0, p3}, Lry6;->J1(Lgu6;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-virtual {v0}, Lrz3;->i5()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const-string p1, "Baixado. Para usar, abra um projeto e toque em Biblioteca."

    .line 44
    .line 45
    sget-object p2, Lkxb;->a:Lkxb;

    .line 46
    .line 47
    invoke-virtual {p2, p1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p0, p1}, Lry6;->t1(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 55
    .line 56
    return-object p0
.end method

.method private final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lo1;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Integer;

    .line 6
    .line 7
    iget-object v0, v0, Lo1;->j:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/util/List;

    .line 10
    .line 11
    move-object/from16 v2, p1

    .line 12
    .line 13
    check-cast v2, Lvea;

    .line 14
    .line 15
    move-object/from16 v3, p2

    .line 16
    .line 17
    check-cast v3, Lgy1;

    .line 18
    .line 19
    move-object/from16 v4, p3

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    and-int/lit8 v2, v4, 0x11

    .line 31
    .line 32
    const/16 v5, 0x10

    .line 33
    .line 34
    const/4 v6, 0x1

    .line 35
    if-eq v2, v5, :cond_0

    .line 36
    .line 37
    move v2, v6

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v2, 0x0

    .line 40
    :goto_0
    and-int/2addr v4, v6

    .line 41
    move-object v10, v3

    .line 42
    check-cast v10, Lac5;

    .line 43
    .line 44
    invoke-virtual {v10, v4, v2}, Lac5;->W(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    invoke-static {}, Lfo2;->n0()Lmv5;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    const/high16 v2, 0x41900000    # 18.0f

    .line 55
    .line 56
    sget-object v3, Lpk7;->a:Lpk7;

    .line 57
    .line 58
    invoke-static {v3, v2}, Liwa;->o(Lsk7;F)Lsk7;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    const/16 v11, 0x1b0

    .line 63
    .line 64
    const/16 v12, 0x8

    .line 65
    .line 66
    const/4 v6, 0x0

    .line 67
    const-wide/16 v8, 0x0

    .line 68
    .line 69
    invoke-static/range {v5 .. v12}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 70
    .line 71
    .line 72
    if-nez v1, :cond_1

    .line 73
    .line 74
    const-string v0, "P\u00f4r foto ou v\u00eddeo: escolha a parte"

    .line 75
    .line 76
    sget-object v1, Lkxb;->a:Lkxb;

    .line 77
    .line 78
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    :goto_1
    move-object v5, v0

    .line 83
    goto :goto_2

    .line 84
    :cond_1
    const/4 v2, -0x1

    .line 85
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-ne v4, v2, :cond_2

    .line 90
    .line 91
    const-string v0, "P\u00f4r foto ou v\u00eddeo no modelo"

    .line 92
    .line 93
    sget-object v1, Lkxb;->a:Lkxb;

    .line 94
    .line 95
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    goto :goto_1

    .line 100
    :cond_2
    sget-object v2, Lcom/novaeditor/model/PartesDosModelos;->INSTANCE:Lcom/novaeditor/model/PartesDosModelos;

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    invoke-virtual {v2, v0, v1}, Lcom/novaeditor/model/PartesDosModelos;->rotulo(Ljava/util/List;I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const-string v1, "P\u00f4r foto ou v\u00eddeo em {0}"

    .line 115
    .line 116
    invoke-static {v1, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    goto :goto_1

    .line 121
    :goto_2
    const/4 v15, 0x0

    .line 122
    const/16 v16, 0xe

    .line 123
    .line 124
    const/high16 v12, 0x41000000    # 8.0f

    .line 125
    .line 126
    const/4 v13, 0x0

    .line 127
    const/4 v14, 0x0

    .line 128
    move-object v11, v3

    .line 129
    invoke-static/range {v11 .. v16}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    const/16 v28, 0x0

    .line 134
    .line 135
    const v29, 0x3fffc

    .line 136
    .line 137
    .line 138
    const-wide/16 v7, 0x0

    .line 139
    .line 140
    move-object/from16 v26, v10

    .line 141
    .line 142
    const-wide/16 v9, 0x0

    .line 143
    .line 144
    const/4 v11, 0x0

    .line 145
    const/4 v12, 0x0

    .line 146
    const/4 v13, 0x0

    .line 147
    const-wide/16 v14, 0x0

    .line 148
    .line 149
    const/16 v16, 0x0

    .line 150
    .line 151
    const/16 v17, 0x0

    .line 152
    .line 153
    const-wide/16 v18, 0x0

    .line 154
    .line 155
    const/16 v20, 0x0

    .line 156
    .line 157
    const/16 v21, 0x0

    .line 158
    .line 159
    const/16 v22, 0x0

    .line 160
    .line 161
    const/16 v23, 0x0

    .line 162
    .line 163
    const/16 v24, 0x0

    .line 164
    .line 165
    const/16 v25, 0x0

    .line 166
    .line 167
    const/16 v27, 0x30

    .line 168
    .line 169
    invoke-static/range {v5 .. v29}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_3
    invoke-virtual {v10}, Lac5;->Z()V

    .line 174
    .line 175
    .line 176
    :goto_3
    sget-object v0, Ly2c;->a:Ly2c;

    .line 177
    .line 178
    return-object v0
.end method

.method private final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lo1;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwh4;

    .line 4
    .line 5
    iget-object p0, p0, Lo1;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ly95;

    .line 8
    .line 9
    check-cast p1, Lgs1;

    .line 10
    .line 11
    check-cast p2, Lgy1;

    .line 12
    .line 13
    check-cast p3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 p1, p3, 0x11

    .line 23
    .line 24
    const/16 v1, 0x10

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    if-eq p1, v1, :cond_0

    .line 28
    .line 29
    move p1, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p1, 0x0

    .line 32
    :goto_0
    and-int/2addr p3, v2

    .line 33
    move-object v4, p2

    .line 34
    check-cast v4, Lac5;

    .line 35
    .line 36
    invoke-virtual {v4, p3, p1}, Lac5;->W(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    iget-object p1, v0, Lwh4;->c:Lgu8;

    .line 43
    .line 44
    invoke-virtual {p1}, Lgu8;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    move-object v1, p1

    .line 49
    check-cast v1, Ljava/util/List;

    .line 50
    .line 51
    invoke-virtual {v4, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-virtual {v4, p0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    or-int/2addr p1, p2

    .line 60
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    if-nez p1, :cond_1

    .line 65
    .line 66
    sget-object p1, Ley1;->a:Lse1;

    .line 67
    .line 68
    if-ne p2, p1, :cond_2

    .line 69
    .line 70
    :cond_1
    new-instance p2, Ls66;

    .line 71
    .line 72
    const/16 p1, 0x15

    .line 73
    .line 74
    invoke-direct {p2, p1, v0, p0}, Ls66;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, p2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    move-object v3, p2

    .line 81
    check-cast v3, Ly95;

    .line 82
    .line 83
    const/4 v5, 0x0

    .line 84
    const/4 v6, 0x2

    .line 85
    const/4 v2, 0x0

    .line 86
    invoke-static/range {v1 .. v6}, Llqc;->e(Ljava/util/List;Ly95;Ly95;Lgy1;II)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    invoke-virtual {v4}, Lac5;->Z()V

    .line 91
    .line 92
    .line 93
    :goto_1
    sget-object p0, Ly2c;->a:Ly2c;

    .line 94
    .line 95
    return-object p0
.end method

.method private final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lo1;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lnk8;

    .line 4
    .line 5
    iget-object p0, p0, Lo1;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Li82;

    .line 8
    .line 9
    check-cast p1, Lsk7;

    .line 10
    .line 11
    check-cast p2, Lgy1;

    .line 12
    .line 13
    check-cast p3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    check-cast p2, Lac5;

    .line 22
    .line 23
    const p3, -0x22cc22b1

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, p3}, Lac5;->f0(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Lac5;->R()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    sget-object v1, Ley1;->a:Lse1;

    .line 34
    .line 35
    if-ne p3, v1, :cond_0

    .line 36
    .line 37
    new-instance p3, Lc58;

    .line 38
    .line 39
    const-wide/16 v2, 0x0

    .line 40
    .line 41
    invoke-direct {p3, v2, v3}, Lc58;-><init>(J)V

    .line 42
    .line 43
    .line 44
    invoke-static {p3}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    invoke-virtual {p2, p3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    check-cast p3, Lls7;

    .line 52
    .line 53
    invoke-virtual {p2}, Lac5;->R()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    if-ne v2, v1, :cond_1

    .line 58
    .line 59
    new-instance v2, Lg86;

    .line 60
    .line 61
    const/16 v3, 0x17

    .line 62
    .line 63
    invoke-direct {v2, v3, p3}, Lg86;-><init>(ILls7;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    check-cast v2, Ly95;

    .line 70
    .line 71
    invoke-static {p1, v2}, Llc7;->N(Lsk7;Ly95;)Lsk7;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p2, p0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    invoke-virtual {p2, v3}, Lac5;->e(I)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    or-int/2addr v2, v3

    .line 88
    invoke-virtual {p2}, Lac5;->R()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    if-nez v2, :cond_2

    .line 93
    .line 94
    if-ne v3, v1, :cond_3

    .line 95
    .line 96
    :cond_2
    new-instance v3, Lys1;

    .line 97
    .line 98
    const/4 v1, 0x6

    .line 99
    invoke-direct {v3, p0, v0, p3, v1}, Lys1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_3
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 106
    .line 107
    invoke-static {p1, v0, v3}, Lj5b;->a(Lsk7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsk7;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    const/4 p1, 0x0

    .line 112
    invoke-virtual {p2, p1}, Lac5;->r(Z)V

    .line 113
    .line 114
    .line 115
    return-object p0
.end method

.method private final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lo1;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lai9;

    .line 6
    .line 7
    iget-object v0, v0, Lo1;->j:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lfh4;

    .line 10
    .line 11
    move-object/from16 v2, p1

    .line 12
    .line 13
    check-cast v2, Lgs1;

    .line 14
    .line 15
    move-object/from16 v3, p2

    .line 16
    .line 17
    check-cast v3, Lgy1;

    .line 18
    .line 19
    move-object/from16 v4, p3

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    and-int/lit8 v2, v4, 0x11

    .line 31
    .line 32
    const/16 v5, 0x10

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x1

    .line 36
    if-eq v2, v5, :cond_0

    .line 37
    .line 38
    move v2, v7

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v2, v6

    .line 41
    :goto_0
    and-int/2addr v4, v7

    .line 42
    move-object v12, v3

    .line 43
    check-cast v12, Lac5;

    .line 44
    .line 45
    invoke-virtual {v12, v4, v2}, Lac5;->W(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_8

    .line 50
    .line 51
    sget-object v2, Lpk7;->a:Lpk7;

    .line 52
    .line 53
    const/high16 v3, 0x3f800000    # 1.0f

    .line 54
    .line 55
    invoke-static {v2, v3}, Liwa;->g(Lsk7;F)Lsk7;

    .line 56
    .line 57
    .line 58
    move-result-object v13

    .line 59
    const/high16 v17, 0x41c00000    # 24.0f

    .line 60
    .line 61
    const/16 v18, 0x7

    .line 62
    .line 63
    const/4 v14, 0x0

    .line 64
    const/4 v15, 0x0

    .line 65
    const/16 v16, 0x0

    .line 66
    .line 67
    invoke-static/range {v13 .. v18}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    sget-object v5, Lvc0;->c:Lqc0;

    .line 72
    .line 73
    sget-object v8, Lof;->w:Lqz0;

    .line 74
    .line 75
    invoke-static {v5, v8, v12, v6}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    iget-wide v8, v12, Lac5;->T:J

    .line 80
    .line 81
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    invoke-virtual {v12}, Lac5;->m()Lu89;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    invoke-static {v12, v4}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    sget-object v10, Lyx1;->d:Lof;

    .line 94
    .line 95
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v12}, Lac5;->j0()V

    .line 99
    .line 100
    .line 101
    iget-boolean v10, v12, Lac5;->S:Z

    .line 102
    .line 103
    if-eqz v10, :cond_1

    .line 104
    .line 105
    sget-object v10, Lrj6;->Z:Lcb6;

    .line 106
    .line 107
    invoke-virtual {v12, v10}, Lac5;->l(Ln95;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_1
    invoke-virtual {v12}, Lac5;->s0()V

    .line 112
    .line 113
    .line 114
    :goto_1
    sget-object v10, Lof;->S:Lkx1;

    .line 115
    .line 116
    invoke-static {v12, v10, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    sget-object v5, Lof;->R:Lkx1;

    .line 120
    .line 121
    invoke-static {v12, v5, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    sget-object v8, Lof;->T:Lkx1;

    .line 129
    .line 130
    invoke-static {v12, v8, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v12}, Lira;->w(Lgy1;)V

    .line 134
    .line 135
    .line 136
    sget-object v5, Lof;->Q:Lkx1;

    .line 137
    .line 138
    invoke-static {v12, v5, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    sget-object v4, Lkxb;->a:Lkxb;

    .line 142
    .line 143
    const-string v5, "Notifica\u00e7\u00f5es"

    .line 144
    .line 145
    invoke-virtual {v4, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    sget-object v5, Lh1c;->a:Lz1b;

    .line 150
    .line 151
    invoke-virtual {v12, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    check-cast v5, Lf1c;

    .line 156
    .line 157
    iget-object v5, v5, Lf1c;->h:Lvmb;

    .line 158
    .line 159
    sget-object v15, Ld45;->p:Ld45;

    .line 160
    .line 161
    invoke-static {v2, v3}, Liwa;->g(Lsk7;F)Lsk7;

    .line 162
    .line 163
    .line 164
    move-result-object v16

    .line 165
    const/high16 v20, 0x41000000    # 8.0f

    .line 166
    .line 167
    const/16 v21, 0x7

    .line 168
    .line 169
    const/16 v17, 0x0

    .line 170
    .line 171
    const/16 v18, 0x0

    .line 172
    .line 173
    const/16 v19, 0x0

    .line 174
    .line 175
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    new-instance v2, Lkib;

    .line 180
    .line 181
    const/4 v3, 0x3

    .line 182
    invoke-direct {v2, v3}, Lkib;-><init>(I)V

    .line 183
    .line 184
    .line 185
    const/16 v31, 0x0

    .line 186
    .line 187
    const v32, 0x1fbbc

    .line 188
    .line 189
    .line 190
    const-wide/16 v10, 0x0

    .line 191
    .line 192
    move-object/from16 v29, v12

    .line 193
    .line 194
    const-wide/16 v12, 0x0

    .line 195
    .line 196
    const/4 v14, 0x0

    .line 197
    const/16 v16, 0x0

    .line 198
    .line 199
    const-wide/16 v17, 0x0

    .line 200
    .line 201
    const/16 v19, 0x0

    .line 202
    .line 203
    const-wide/16 v21, 0x0

    .line 204
    .line 205
    const/16 v23, 0x0

    .line 206
    .line 207
    const/16 v24, 0x0

    .line 208
    .line 209
    const/16 v25, 0x0

    .line 210
    .line 211
    const/16 v26, 0x0

    .line 212
    .line 213
    const/16 v27, 0x0

    .line 214
    .line 215
    const v30, 0x180030

    .line 216
    .line 217
    .line 218
    move-object/from16 v20, v2

    .line 219
    .line 220
    move-object/from16 v28, v5

    .line 221
    .line 222
    invoke-static/range {v8 .. v32}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 223
    .line 224
    .line 225
    move-object/from16 v12, v29

    .line 226
    .line 227
    const-string v2, "Curtidas"

    .line 228
    .line 229
    invoke-virtual {v4, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    const-string v2, "Quando algu\u00e9m curtir os seus Pins e boards"

    .line 234
    .line 235
    invoke-virtual {v4, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v9

    .line 239
    iget-boolean v10, v1, Lai9;->a:Z

    .line 240
    .line 241
    invoke-virtual {v12, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    invoke-virtual {v12, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    or-int/2addr v2, v3

    .line 250
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    sget-object v5, Ley1;->a:Lse1;

    .line 255
    .line 256
    if-nez v2, :cond_2

    .line 257
    .line 258
    if-ne v3, v5, :cond_3

    .line 259
    .line 260
    :cond_2
    new-instance v3, Lxz7;

    .line 261
    .line 262
    invoke-direct {v3, v0, v1, v6}, Lxz7;-><init>(Lfh4;Lai9;I)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v12, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    :cond_3
    move-object v11, v3

    .line 269
    check-cast v11, Ly95;

    .line 270
    .line 271
    const/4 v13, 0x0

    .line 272
    invoke-static/range {v8 .. v13}, Le08;->j(Ljava/lang/String;Ljava/lang/String;ZLy95;Lgy1;I)V

    .line 273
    .line 274
    .line 275
    const-string v2, "Coment\u00e1rios"

    .line 276
    .line 277
    invoke-virtual {v4, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v8

    .line 281
    const-string v2, "Quando algu\u00e9m comentar nos seus Pins e boards"

    .line 282
    .line 283
    invoke-virtual {v4, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v9

    .line 287
    iget-boolean v10, v1, Lai9;->b:Z

    .line 288
    .line 289
    invoke-virtual {v12, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    invoke-virtual {v12, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v3

    .line 297
    or-int/2addr v2, v3

    .line 298
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    if-nez v2, :cond_4

    .line 303
    .line 304
    if-ne v3, v5, :cond_5

    .line 305
    .line 306
    :cond_4
    new-instance v3, Lxz7;

    .line 307
    .line 308
    invoke-direct {v3, v0, v1, v7}, Lxz7;-><init>(Lfh4;Lai9;I)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v12, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    :cond_5
    move-object v11, v3

    .line 315
    check-cast v11, Ly95;

    .line 316
    .line 317
    const/4 v13, 0x0

    .line 318
    invoke-static/range {v8 .. v13}, Le08;->j(Ljava/lang/String;Ljava/lang/String;ZLy95;Lgy1;I)V

    .line 319
    .line 320
    .line 321
    const-string v2, "Hist\u00f3rico de visualiza\u00e7\u00f5es do perfil"

    .line 322
    .line 323
    invoke-virtual {v4, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v8

    .line 327
    const-string v2, "Ver quem visitou o seu perfil. Desativado, ningu\u00e9m v\u00ea que voc\u00ea visitou o perfil dele e o hist\u00f3rico \u00e9 apagado."

    .line 328
    .line 329
    invoke-virtual {v4, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v9

    .line 333
    iget-boolean v10, v1, Lai9;->c:Z

    .line 334
    .line 335
    invoke-virtual {v12, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    invoke-virtual {v12, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v3

    .line 343
    or-int/2addr v2, v3

    .line 344
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    if-nez v2, :cond_6

    .line 349
    .line 350
    if-ne v3, v5, :cond_7

    .line 351
    .line 352
    :cond_6
    new-instance v3, Lxz7;

    .line 353
    .line 354
    const/4 v2, 0x2

    .line 355
    invoke-direct {v3, v0, v1, v2}, Lxz7;-><init>(Lfh4;Lai9;I)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v12, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    :cond_7
    move-object v11, v3

    .line 362
    check-cast v11, Ly95;

    .line 363
    .line 364
    const/4 v13, 0x0

    .line 365
    invoke-static/range {v8 .. v13}, Le08;->j(Ljava/lang/String;Ljava/lang/String;ZLy95;Lgy1;I)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v12, v7}, Lac5;->r(Z)V

    .line 369
    .line 370
    .line 371
    goto :goto_2

    .line 372
    :cond_8
    invoke-virtual {v12}, Lac5;->Z()V

    .line 373
    .line 374
    .line 375
    :goto_2
    sget-object v0, Ly2c;->a:Ly2c;

    .line 376
    .line 377
    return-object v0
.end method

.method private final m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lo1;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lfh4;

    .line 6
    .line 7
    iget-object v0, v0, Lo1;->j:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lls7;

    .line 10
    .line 11
    move-object/from16 v2, p1

    .line 12
    .line 13
    check-cast v2, Lgs1;

    .line 14
    .line 15
    move-object/from16 v3, p2

    .line 16
    .line 17
    check-cast v3, Lgy1;

    .line 18
    .line 19
    move-object/from16 v4, p3

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    and-int/lit8 v2, v4, 0x11

    .line 31
    .line 32
    const/16 v5, 0x10

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x1

    .line 36
    if-eq v2, v5, :cond_0

    .line 37
    .line 38
    move v2, v7

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v2, v6

    .line 41
    :goto_0
    and-int/2addr v4, v7

    .line 42
    check-cast v3, Lac5;

    .line 43
    .line 44
    invoke-virtual {v3, v4, v2}, Lac5;->W(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    sget-object v2, Lch4;->l:Leb4;

    .line 51
    .line 52
    invoke-static {v2, v2}, Lu98;->e(Leb4;Leb4;)Lh7;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    :goto_1
    invoke-virtual {v2}, Lh7;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_4

    .line 61
    .line 62
    invoke-virtual {v2}, Lh7;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Lch4;

    .line 67
    .line 68
    new-instance v5, Lwz7;

    .line 69
    .line 70
    invoke-direct {v5, v4, v1, v6}, Lwz7;-><init>(Lch4;Lfh4;I)V

    .line 71
    .line 72
    .line 73
    const v8, -0x640483e7

    .line 74
    .line 75
    .line 76
    invoke-static {v8, v5, v3}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    invoke-virtual {v3, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    invoke-virtual {v3, v9}, Lac5;->e(I)Z

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    or-int/2addr v5, v9

    .line 93
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    if-nez v5, :cond_1

    .line 98
    .line 99
    sget-object v5, Ley1;->a:Lse1;

    .line 100
    .line 101
    if-ne v9, v5, :cond_2

    .line 102
    .line 103
    :cond_1
    new-instance v9, Lyx7;

    .line 104
    .line 105
    const/4 v5, 0x2

    .line 106
    invoke-direct {v9, v1, v4, v0, v5}, Lyx7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_2
    check-cast v9, Ln95;

    .line 113
    .line 114
    new-instance v5, Lwz7;

    .line 115
    .line 116
    invoke-direct {v5, v4, v1, v7}, Lwz7;-><init>(Lch4;Lfh4;I)V

    .line 117
    .line 118
    .line 119
    const v4, 0x7ae4b21d

    .line 120
    .line 121
    .line 122
    invoke-static {v4, v5, v3}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 123
    .line 124
    .line 125
    move-result-object v12

    .line 126
    const/16 v17, 0x6006

    .line 127
    .line 128
    const/16 v18, 0x1ec

    .line 129
    .line 130
    const/4 v10, 0x0

    .line 131
    const/4 v11, 0x0

    .line 132
    const/4 v13, 0x0

    .line 133
    const/4 v14, 0x0

    .line 134
    const/4 v15, 0x0

    .line 135
    move-object/from16 v16, v3

    .line 136
    .line 137
    invoke-static/range {v8 .. v18}, Lhx;->b(Lca5;Ln95;Lsk7;Lca5;Lca5;ZLkf7;Loe8;Lgy1;II)V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_3
    move-object/from16 v16, v3

    .line 142
    .line 143
    invoke-virtual/range {v16 .. v16}, Lac5;->Z()V

    .line 144
    .line 145
    .line 146
    :cond_4
    sget-object v0, Ly2c;->a:Ly2c;

    .line 147
    .line 148
    return-object v0
.end method

.method private final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lo1;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsf8;

    .line 4
    .line 5
    iget-object p0, p0, Lo1;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lvi6;

    .line 8
    .line 9
    check-cast p1, Ljava/lang/Float;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    check-cast p2, Ljava/lang/Float;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    check-cast p3, Ljava/lang/Float;

    .line 22
    .line 23
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    invoke-static {v0, p1}, Lyt2;->y(Lsf8;F)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {v0}, Lsf8;->l()Lkf8;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-object v2, v2, Lkf8;->e:Lia8;

    .line 36
    .line 37
    sget-object v3, Lia8;->f:Lia8;

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v5, 0x1

    .line 41
    if-ne v2, v3, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    sget-object v2, Lvi6;->f:Lvi6;

    .line 45
    .line 46
    if-ne p0, v2, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    if-nez v1, :cond_2

    .line 50
    .line 51
    move v1, v5

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    move v1, v4

    .line 54
    :goto_0
    invoke-virtual {v0}, Lsf8;->l()Lkf8;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    iget p0, p0, Lkf8;->b:I

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    if-nez p0, :cond_3

    .line 62
    .line 63
    move v3, v2

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-static {v0}, Lyt2;->m(Lsf8;)F

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    int-to-float p0, p0

    .line 70
    div-float/2addr v3, p0

    .line 71
    :goto_1
    float-to-int p0, v3

    .line 72
    int-to-float p0, p0

    .line 73
    sub-float p0, v3, p0

    .line 74
    .line 75
    iget-object v6, v0, Lsf8;->n:Lut2;

    .line 76
    .line 77
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    const/high16 v8, 0x43c80000    # 400.0f

    .line 82
    .line 83
    invoke-interface {v6, v8}, Lut2;->l0(F)F

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    cmpg-float v6, v7, v6

    .line 88
    .line 89
    const/4 v7, 0x2

    .line 90
    if-gez v6, :cond_4

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    cmpl-float p1, p1, v2

    .line 94
    .line 95
    if-lez p1, :cond_5

    .line 96
    .line 97
    move v4, v5

    .line 98
    goto :goto_2

    .line 99
    :cond_5
    move v4, v7

    .line 100
    :goto_2
    if-nez v4, :cond_8

    .line 101
    .line 102
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    const/high16 p1, 0x3f000000    # 0.5f

    .line 107
    .line 108
    cmpl-float p0, p0, p1

    .line 109
    .line 110
    if-lez p0, :cond_6

    .line 111
    .line 112
    if-eqz v1, :cond_c

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_6
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    iget-object p1, v0, Lsf8;->n:Lut2;

    .line 120
    .line 121
    sget-object v2, Luf8;->a:Ltf8;

    .line 122
    .line 123
    const/high16 v2, 0x42600000    # 56.0f

    .line 124
    .line 125
    invoke-interface {p1, v2}, Lut2;->l0(F)F

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    invoke-virtual {v0}, Lsf8;->n()I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    int-to-float v2, v2

    .line 134
    const/high16 v3, 0x40000000    # 2.0f

    .line 135
    .line 136
    div-float/2addr v2, v3

    .line 137
    invoke-static {p1, v2}, Ljava/lang/Math;->min(FF)F

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    invoke-virtual {v0}, Lsf8;->n()I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    int-to-float v0, v0

    .line 146
    div-float/2addr p1, v0

    .line 147
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    cmpl-float p0, p0, p1

    .line 152
    .line 153
    if-ltz p0, :cond_7

    .line 154
    .line 155
    if-eqz v1, :cond_9

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_7
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    cmpg-float p0, p0, p1

    .line 167
    .line 168
    if-gez p0, :cond_9

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_8
    if-ne v4, v5, :cond_a

    .line 172
    .line 173
    :cond_9
    :goto_3
    move p2, p3

    .line 174
    goto :goto_4

    .line 175
    :cond_a
    if-ne v4, v7, :cond_b

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_b
    move p2, v2

    .line 179
    :cond_c
    :goto_4
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 71

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lo1;->f:I

    .line 4
    .line 5
    const-string v4, "Nenhum"

    .line 6
    .line 7
    sget-object v9, Lvc0;->c:Lqc0;

    .line 8
    .line 9
    sget-object v10, Lrj6;->Z:Lcb6;

    .line 10
    .line 11
    sget-object v15, Lpk7;->a:Lpk7;

    .line 12
    .line 13
    sget-object v8, Ley1;->a:Lse1;

    .line 14
    .line 15
    sget-object v16, Ly2c;->a:Ly2c;

    .line 16
    .line 17
    const/16 v11, 0x10

    .line 18
    .line 19
    const/4 v14, 0x0

    .line 20
    const/16 v20, 0x1

    .line 21
    .line 22
    iget-object v2, v0, Lo1;->j:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v3, v0, Lo1;->i:Ljava/lang/Object;

    .line 25
    .line 26
    packed-switch v1, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    check-cast v3, Lp12;

    .line 30
    .line 31
    check-cast v2, Lls7;

    .line 32
    .line 33
    move-object/from16 v0, p1

    .line 34
    .line 35
    check-cast v0, Loy4;

    .line 36
    .line 37
    move-object/from16 v1, p2

    .line 38
    .line 39
    check-cast v1, Lgy1;

    .line 40
    .line 41
    move-object/from16 v4, p3

    .line 42
    .line 43
    check-cast v4, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    and-int/lit8 v0, v4, 0x11

    .line 53
    .line 54
    if-eq v0, v11, :cond_0

    .line 55
    .line 56
    move/from16 v0, v20

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move v0, v14

    .line 60
    :goto_0
    and-int/lit8 v4, v4, 0x1

    .line 61
    .line 62
    check-cast v1, Lac5;

    .line 63
    .line 64
    invoke-virtual {v1, v4, v0}, Lac5;->W(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_9

    .line 69
    .line 70
    iget-object v0, v3, Lp12;->g:Lgu8;

    .line 71
    .line 72
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Ljava/util/List;

    .line 77
    .line 78
    invoke-interface {v2}, Lk1b;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    check-cast v4, Ljava/util/List;

    .line 83
    .line 84
    new-instance v9, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    if-eqz v10, :cond_2

    .line 98
    .line 99
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    move-object v11, v10

    .line 104
    check-cast v11, Ljava/lang/String;

    .line 105
    .line 106
    iget-object v5, v3, Lp12;->g:Lgu8;

    .line 107
    .line 108
    invoke-virtual {v5}, Lgu8;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    check-cast v5, Ljava/util/List;

    .line 113
    .line 114
    invoke-interface {v5, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-nez v5, :cond_1

    .line 119
    .line 120
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_2
    invoke-static {v0, v9}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    move v4, v14

    .line 133
    :goto_2
    if-ge v4, v3, :cond_a

    .line 134
    .line 135
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    add-int/lit8 v4, v4, 0x1

    .line 140
    .line 141
    check-cast v5, Ljava/lang/String;

    .line 142
    .line 143
    invoke-interface {v2}, Lk1b;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    check-cast v9, Ljava/util/List;

    .line 148
    .line 149
    invoke-interface {v9, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    invoke-static {v5}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    const-string v11, "#"

    .line 158
    .line 159
    invoke-virtual {v11, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v17

    .line 163
    sget-object v10, Lh1c;->a:Lz1b;

    .line 164
    .line 165
    invoke-virtual {v1, v10}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    check-cast v10, Lf1c;

    .line 170
    .line 171
    iget-object v10, v10, Lf1c;->n:Lvmb;

    .line 172
    .line 173
    if-eqz v9, :cond_4

    .line 174
    .line 175
    const v11, -0x4afa5bc

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v11}, Lac5;->f0(I)V

    .line 179
    .line 180
    .line 181
    sget-object v11, Llv2;->a:Lsz1;

    .line 182
    .line 183
    invoke-virtual {v1, v11}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    check-cast v11, Lj50;

    .line 188
    .line 189
    iget-object v11, v11, Lj50;->c:Ljg2;

    .line 190
    .line 191
    iget-object v11, v11, Ljg2;->j:Ljava/lang/String;

    .line 192
    .line 193
    invoke-static {v11}, Lxy9;->j(Ljava/lang/String;)Lmq1;

    .line 194
    .line 195
    .line 196
    move-result-object v11

    .line 197
    if-eqz v11, :cond_3

    .line 198
    .line 199
    iget-wide v6, v11, Lmq1;->a:J

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_3
    sget-wide v6, Lmq1;->d:J

    .line 203
    .line 204
    :goto_3
    invoke-virtual {v1, v14}, Lac5;->r(Z)V

    .line 205
    .line 206
    .line 207
    move-wide/from16 v19, v6

    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_4
    const v6, -0x4af9fa4

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v6}, Lac5;->f0(I)V

    .line 214
    .line 215
    .line 216
    sget-object v6, Lvr1;->a:Lz1b;

    .line 217
    .line 218
    invoke-virtual {v1, v6}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    check-cast v6, Ltr1;

    .line 223
    .line 224
    iget-wide v6, v6, Ltr1;->q:J

    .line 225
    .line 226
    goto :goto_3

    .line 227
    :goto_4
    sget-object v6, Lnea;->a:Lmea;

    .line 228
    .line 229
    invoke-static {v15, v6}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    if-eqz v9, :cond_6

    .line 234
    .line 235
    const v7, -0x4af8b43

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1, v7}, Lac5;->f0(I)V

    .line 239
    .line 240
    .line 241
    sget-object v7, Llv2;->a:Lsz1;

    .line 242
    .line 243
    invoke-virtual {v1, v7}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    check-cast v7, Lj50;

    .line 248
    .line 249
    iget-object v7, v7, Lj50;->c:Ljg2;

    .line 250
    .line 251
    iget-object v7, v7, Ljg2;->h:Ljava/lang/String;

    .line 252
    .line 253
    invoke-static {v7}, Lxy9;->j(Ljava/lang/String;)Lmq1;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    if-eqz v7, :cond_5

    .line 258
    .line 259
    iget-wide v12, v7, Lmq1;->a:J

    .line 260
    .line 261
    goto :goto_5

    .line 262
    :cond_5
    sget-wide v12, Lr18;->j:J

    .line 263
    .line 264
    :goto_5
    invoke-virtual {v1, v14}, Lac5;->r(Z)V

    .line 265
    .line 266
    .line 267
    goto :goto_6

    .line 268
    :cond_6
    const v7, -0x4af85ff

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1, v7}, Lac5;->f0(I)V

    .line 272
    .line 273
    .line 274
    sget-object v7, Lvr1;->a:Lz1b;

    .line 275
    .line 276
    invoke-virtual {v1, v7}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    check-cast v7, Ltr1;

    .line 281
    .line 282
    iget-wide v12, v7, Ltr1;->r:J

    .line 283
    .line 284
    goto :goto_5

    .line 285
    :goto_6
    sget-object v7, Lh5c;->O0:Lun5;

    .line 286
    .line 287
    invoke-static {v6, v12, v13, v7}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    invoke-virtual {v1, v9}, Lac5;->h(Z)Z

    .line 292
    .line 293
    .line 294
    move-result v7

    .line 295
    invoke-virtual {v1, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v11

    .line 299
    or-int/2addr v7, v11

    .line 300
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v11

    .line 304
    if-nez v7, :cond_7

    .line 305
    .line 306
    if-ne v11, v8, :cond_8

    .line 307
    .line 308
    :cond_7
    new-instance v11, Lhl2;

    .line 309
    .line 310
    const/4 v7, 0x2

    .line 311
    invoke-direct {v11, v9, v5, v2, v7}, Lhl2;-><init>(ZLjava/lang/String;Lls7;I)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v1, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    :cond_8
    check-cast v11, Ln95;

    .line 318
    .line 319
    const/4 v5, 0x0

    .line 320
    const/16 v7, 0xf

    .line 321
    .line 322
    invoke-static {v7, v11, v6, v5, v14}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 323
    .line 324
    .line 325
    move-result-object v6

    .line 326
    const/high16 v5, 0x40a00000    # 5.0f

    .line 327
    .line 328
    const/high16 v7, 0x41200000    # 10.0f

    .line 329
    .line 330
    invoke-static {v6, v7, v5}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 331
    .line 332
    .line 333
    move-result-object v18

    .line 334
    const/16 v40, 0x0

    .line 335
    .line 336
    const v41, 0x1fff8

    .line 337
    .line 338
    .line 339
    const-wide/16 v21, 0x0

    .line 340
    .line 341
    const/16 v23, 0x0

    .line 342
    .line 343
    const/16 v24, 0x0

    .line 344
    .line 345
    const/16 v25, 0x0

    .line 346
    .line 347
    const-wide/16 v26, 0x0

    .line 348
    .line 349
    const/16 v28, 0x0

    .line 350
    .line 351
    const/16 v29, 0x0

    .line 352
    .line 353
    const-wide/16 v30, 0x0

    .line 354
    .line 355
    const/16 v32, 0x0

    .line 356
    .line 357
    const/16 v33, 0x0

    .line 358
    .line 359
    const/16 v34, 0x0

    .line 360
    .line 361
    const/16 v35, 0x0

    .line 362
    .line 363
    const/16 v36, 0x0

    .line 364
    .line 365
    const/16 v39, 0x0

    .line 366
    .line 367
    move-object/from16 v38, v1

    .line 368
    .line 369
    move-object/from16 v37, v10

    .line 370
    .line 371
    invoke-static/range {v17 .. v41}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 372
    .line 373
    .line 374
    goto/16 :goto_2

    .line 375
    .line 376
    :cond_9
    move-object/from16 v38, v1

    .line 377
    .line 378
    invoke-virtual/range {v38 .. v38}, Lac5;->Z()V

    .line 379
    .line 380
    .line 381
    :cond_a
    return-object v16

    .line 382
    :pswitch_0
    invoke-direct/range {p0 .. p3}, Lo1;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    return-object v0

    .line 387
    :pswitch_1
    invoke-direct/range {p0 .. p3}, Lo1;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    return-object v0

    .line 392
    :pswitch_2
    invoke-direct/range {p0 .. p3}, Lo1;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    return-object v0

    .line 397
    :pswitch_3
    invoke-direct/range {p0 .. p3}, Lo1;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    return-object v0

    .line 402
    :pswitch_4
    invoke-direct/range {p0 .. p3}, Lo1;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    return-object v0

    .line 407
    :pswitch_5
    invoke-direct/range {p0 .. p3}, Lo1;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    return-object v0

    .line 412
    :pswitch_6
    invoke-direct/range {p0 .. p3}, Lo1;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    return-object v0

    .line 417
    :pswitch_7
    invoke-direct/range {p0 .. p3}, Lo1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    return-object v0

    .line 422
    :pswitch_8
    invoke-direct/range {p0 .. p3}, Lo1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    return-object v0

    .line 427
    :pswitch_9
    check-cast v3, Ljava/lang/String;

    .line 428
    .line 429
    check-cast v2, Lrz3;

    .line 430
    .line 431
    move-object/from16 v0, p1

    .line 432
    .line 433
    check-cast v0, Lpl6;

    .line 434
    .line 435
    move-object/from16 v1, p2

    .line 436
    .line 437
    check-cast v1, Lgy1;

    .line 438
    .line 439
    move-object/from16 v5, p3

    .line 440
    .line 441
    check-cast v5, Ljava/lang/Integer;

    .line 442
    .line 443
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 444
    .line 445
    .line 446
    move-result v5

    .line 447
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    .line 449
    .line 450
    and-int/lit8 v0, v5, 0x11

    .line 451
    .line 452
    if-eq v0, v11, :cond_b

    .line 453
    .line 454
    move/from16 v0, v20

    .line 455
    .line 456
    goto :goto_7

    .line 457
    :cond_b
    move v0, v14

    .line 458
    :goto_7
    and-int/lit8 v5, v5, 0x1

    .line 459
    .line 460
    check-cast v1, Lac5;

    .line 461
    .line 462
    invoke-virtual {v1, v5, v0}, Lac5;->W(IZ)Z

    .line 463
    .line 464
    .line 465
    move-result v0

    .line 466
    if-eqz v0, :cond_f

    .line 467
    .line 468
    sget-object v0, Lkxb;->a:Lkxb;

    .line 469
    .line 470
    invoke-virtual {v0, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    if-nez v3, :cond_c

    .line 475
    .line 476
    move/from16 v3, v20

    .line 477
    .line 478
    goto :goto_8

    .line 479
    :cond_c
    move v3, v14

    .line 480
    :goto_8
    invoke-virtual {v1, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result v4

    .line 484
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v5

    .line 488
    if-nez v4, :cond_d

    .line 489
    .line 490
    if-ne v5, v8, :cond_e

    .line 491
    .line 492
    :cond_d
    new-instance v5, Llk6;

    .line 493
    .line 494
    const/4 v4, 0x6

    .line 495
    invoke-direct {v5, v4, v2}, Llk6;-><init>(ILrz3;)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v1, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    :cond_e
    check-cast v5, Ln95;

    .line 502
    .line 503
    invoke-static {v14, v1, v5, v0, v3}, Lop6;->i(ILgy1;Ln95;Ljava/lang/String;Z)V

    .line 504
    .line 505
    .line 506
    goto :goto_9

    .line 507
    :cond_f
    invoke-virtual {v1}, Lac5;->Z()V

    .line 508
    .line 509
    .line 510
    :goto_9
    return-object v16

    .line 511
    :pswitch_a
    check-cast v3, Ljava/util/ArrayList;

    .line 512
    .line 513
    check-cast v2, Lls7;

    .line 514
    .line 515
    move-object/from16 v0, p1

    .line 516
    .line 517
    check-cast v0, Lgs1;

    .line 518
    .line 519
    move-object/from16 v1, p2

    .line 520
    .line 521
    check-cast v1, Lgy1;

    .line 522
    .line 523
    move-object/from16 v4, p3

    .line 524
    .line 525
    check-cast v4, Ljava/lang/Integer;

    .line 526
    .line 527
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 528
    .line 529
    .line 530
    move-result v4

    .line 531
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 532
    .line 533
    .line 534
    and-int/lit8 v0, v4, 0x11

    .line 535
    .line 536
    if-eq v0, v11, :cond_10

    .line 537
    .line 538
    move/from16 v0, v20

    .line 539
    .line 540
    goto :goto_a

    .line 541
    :cond_10
    move v0, v14

    .line 542
    :goto_a
    and-int/lit8 v4, v4, 0x1

    .line 543
    .line 544
    check-cast v1, Lac5;

    .line 545
    .line 546
    invoke-virtual {v1, v4, v0}, Lac5;->W(IZ)Z

    .line 547
    .line 548
    .line 549
    move-result v0

    .line 550
    if-eqz v0, :cond_13

    .line 551
    .line 552
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 553
    .line 554
    .line 555
    move-result v0

    .line 556
    :goto_b
    if-ge v14, v0, :cond_14

    .line 557
    .line 558
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v4

    .line 562
    add-int/lit8 v14, v14, 0x1

    .line 563
    .line 564
    check-cast v4, Lcr8;

    .line 565
    .line 566
    iget-object v5, v4, Lcr8;->f:Ljava/lang/Object;

    .line 567
    .line 568
    check-cast v5, Ljava/lang/String;

    .line 569
    .line 570
    iget-object v4, v4, Lcr8;->i:Ljava/lang/Object;

    .line 571
    .line 572
    check-cast v4, Ln95;

    .line 573
    .line 574
    new-instance v6, Lel2;

    .line 575
    .line 576
    const/16 v7, 0xf

    .line 577
    .line 578
    invoke-direct {v6, v5, v7}, Lel2;-><init>(Ljava/lang/String;I)V

    .line 579
    .line 580
    .line 581
    const v5, -0x1553ba9c

    .line 582
    .line 583
    .line 584
    invoke-static {v5, v6, v1}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 585
    .line 586
    .line 587
    move-result-object v17

    .line 588
    invoke-virtual {v1, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    move-result v5

    .line 592
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v6

    .line 596
    if-nez v5, :cond_11

    .line 597
    .line 598
    if-ne v6, v8, :cond_12

    .line 599
    .line 600
    :cond_11
    new-instance v6, Lf4;

    .line 601
    .line 602
    const/16 v5, 0x1d

    .line 603
    .line 604
    invoke-direct {v6, v4, v2, v5}, Lf4;-><init>(Ln95;Lls7;I)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v1, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 608
    .line 609
    .line 610
    :cond_12
    move-object/from16 v18, v6

    .line 611
    .line 612
    check-cast v18, Ln95;

    .line 613
    .line 614
    const/16 v26, 0x6

    .line 615
    .line 616
    const/16 v27, 0x1fc

    .line 617
    .line 618
    const/16 v19, 0x0

    .line 619
    .line 620
    const/16 v20, 0x0

    .line 621
    .line 622
    const/16 v21, 0x0

    .line 623
    .line 624
    const/16 v22, 0x0

    .line 625
    .line 626
    const/16 v23, 0x0

    .line 627
    .line 628
    const/16 v24, 0x0

    .line 629
    .line 630
    move-object/from16 v25, v1

    .line 631
    .line 632
    invoke-static/range {v17 .. v27}, Lhx;->b(Lca5;Ln95;Lsk7;Lca5;Lca5;ZLkf7;Loe8;Lgy1;II)V

    .line 633
    .line 634
    .line 635
    goto :goto_b

    .line 636
    :cond_13
    move-object/from16 v25, v1

    .line 637
    .line 638
    invoke-virtual/range {v25 .. v25}, Lac5;->Z()V

    .line 639
    .line 640
    .line 641
    :cond_14
    return-object v16

    .line 642
    :pswitch_b
    check-cast v3, Lcom/novaeditor/model/EstiloDeLegenda;

    .line 643
    .line 644
    check-cast v2, Lrz3;

    .line 645
    .line 646
    move-object/from16 v0, p1

    .line 647
    .line 648
    check-cast v0, Loy4;

    .line 649
    .line 650
    move-object/from16 v1, p2

    .line 651
    .line 652
    check-cast v1, Lgy1;

    .line 653
    .line 654
    move-object/from16 v4, p3

    .line 655
    .line 656
    check-cast v4, Ljava/lang/Integer;

    .line 657
    .line 658
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 659
    .line 660
    .line 661
    move-result v4

    .line 662
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 663
    .line 664
    .line 665
    and-int/lit8 v0, v4, 0x11

    .line 666
    .line 667
    if-eq v0, v11, :cond_15

    .line 668
    .line 669
    move/from16 v14, v20

    .line 670
    .line 671
    :cond_15
    and-int/lit8 v0, v4, 0x1

    .line 672
    .line 673
    check-cast v1, Lac5;

    .line 674
    .line 675
    invoke-virtual {v1, v0, v14}, Lac5;->W(IZ)Z

    .line 676
    .line 677
    .line 678
    move-result v0

    .line 679
    if-eqz v0, :cond_18

    .line 680
    .line 681
    sget-object v0, Lcom/novaeditor/model/EstilosDeLegenda;->INSTANCE:Lcom/novaeditor/model/EstilosDeLegenda;

    .line 682
    .line 683
    invoke-virtual {v0}, Lcom/novaeditor/model/EstilosDeLegenda;->getTODOS()Ljava/util/List;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 692
    .line 693
    .line 694
    move-result v4

    .line 695
    if-eqz v4, :cond_19

    .line 696
    .line 697
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v4

    .line 701
    check-cast v4, Lcom/novaeditor/model/EstiloDeLegenda;

    .line 702
    .line 703
    invoke-virtual {v4}, Lcom/novaeditor/model/EstiloDeLegenda;->getId()Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v5

    .line 707
    invoke-virtual {v3}, Lcom/novaeditor/model/EstiloDeLegenda;->getId()Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v6

    .line 711
    invoke-static {v5, v6}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 712
    .line 713
    .line 714
    move-result v5

    .line 715
    invoke-virtual {v1, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 716
    .line 717
    .line 718
    move-result v6

    .line 719
    invoke-virtual {v1, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 720
    .line 721
    .line 722
    move-result v7

    .line 723
    or-int/2addr v6, v7

    .line 724
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v7

    .line 728
    if-nez v6, :cond_16

    .line 729
    .line 730
    if-ne v7, v8, :cond_17

    .line 731
    .line 732
    :cond_16
    new-instance v7, Lfx5;

    .line 733
    .line 734
    const/16 v6, 0x12

    .line 735
    .line 736
    invoke-direct {v7, v6, v2, v4}, Lfx5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v1, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 740
    .line 741
    .line 742
    :cond_17
    check-cast v7, Ln95;

    .line 743
    .line 744
    sget v6, Lcom/novaeditor/model/EstiloDeLegenda;->$stable:I

    .line 745
    .line 746
    invoke-static {v4, v5, v7, v1, v6}, Lop6;->d(Lcom/novaeditor/model/EstiloDeLegenda;ZLn95;Lgy1;I)V

    .line 747
    .line 748
    .line 749
    goto :goto_c

    .line 750
    :cond_18
    invoke-virtual {v1}, Lac5;->Z()V

    .line 751
    .line 752
    .line 753
    :cond_19
    return-object v16

    .line 754
    :pswitch_c
    check-cast v3, Ljava/util/ArrayList;

    .line 755
    .line 756
    check-cast v2, Ldw1;

    .line 757
    .line 758
    move-object/from16 v0, p1

    .line 759
    .line 760
    check-cast v0, Loy4;

    .line 761
    .line 762
    move-object/from16 v1, p2

    .line 763
    .line 764
    check-cast v1, Lgy1;

    .line 765
    .line 766
    move-object/from16 v4, p3

    .line 767
    .line 768
    check-cast v4, Ljava/lang/Integer;

    .line 769
    .line 770
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 771
    .line 772
    .line 773
    move-result v4

    .line 774
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 775
    .line 776
    .line 777
    and-int/lit8 v0, v4, 0x11

    .line 778
    .line 779
    if-eq v0, v11, :cond_1a

    .line 780
    .line 781
    move/from16 v0, v20

    .line 782
    .line 783
    goto :goto_d

    .line 784
    :cond_1a
    move v0, v14

    .line 785
    :goto_d
    and-int/lit8 v4, v4, 0x1

    .line 786
    .line 787
    check-cast v1, Lac5;

    .line 788
    .line 789
    invoke-virtual {v1, v4, v0}, Lac5;->W(IZ)Z

    .line 790
    .line 791
    .line 792
    move-result v0

    .line 793
    if-eqz v0, :cond_1c

    .line 794
    .line 795
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 796
    .line 797
    .line 798
    move-result v0

    .line 799
    :goto_e
    if-ge v14, v0, :cond_1d

    .line 800
    .line 801
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v4

    .line 805
    add-int/lit8 v14, v14, 0x1

    .line 806
    .line 807
    check-cast v4, Lgv2;

    .line 808
    .line 809
    iget-object v5, v4, Lgv2;->d:Ly95;

    .line 810
    .line 811
    invoke-interface {v5, v2}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v5

    .line 815
    check-cast v5, Ljava/lang/String;

    .line 816
    .line 817
    sget-object v6, Lkxb;->a:Lkxb;

    .line 818
    .line 819
    const-string v7, "Sim"

    .line 820
    .line 821
    invoke-virtual {v6, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v7

    .line 825
    invoke-static {v5, v7}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 826
    .line 827
    .line 828
    move-result v7

    .line 829
    iget-object v4, v4, Lgv2;->b:Ljava/lang/String;

    .line 830
    .line 831
    if-eqz v7, :cond_1b

    .line 832
    .line 833
    invoke-virtual {v6, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object v4

    .line 837
    :goto_f
    move-object/from16 v17, v4

    .line 838
    .line 839
    goto :goto_10

    .line 840
    :cond_1b
    invoke-virtual {v6, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object v4

    .line 844
    const-string v6, ": "

    .line 845
    .line 846
    invoke-static {v4, v6, v5}, Lzd7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object v4

    .line 850
    goto :goto_f

    .line 851
    :goto_10
    sget-object v4, Lh1c;->a:Lz1b;

    .line 852
    .line 853
    invoke-virtual {v1, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v4

    .line 857
    check-cast v4, Lf1c;

    .line 858
    .line 859
    iget-object v4, v4, Lf1c;->o:Lvmb;

    .line 860
    .line 861
    sget-object v5, Lvr1;->a:Lz1b;

    .line 862
    .line 863
    invoke-virtual {v1, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v6

    .line 867
    check-cast v6, Ltr1;

    .line 868
    .line 869
    iget-wide v6, v6, Ltr1;->q:J

    .line 870
    .line 871
    const/16 v8, 0x32

    .line 872
    .line 873
    invoke-static {v8}, Lnea;->a(I)Lmea;

    .line 874
    .line 875
    .line 876
    move-result-object v8

    .line 877
    invoke-static {v15, v8}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 878
    .line 879
    .line 880
    move-result-object v8

    .line 881
    invoke-virtual {v1, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v5

    .line 885
    check-cast v5, Ltr1;

    .line 886
    .line 887
    iget-wide v9, v5, Ltr1;->q:J

    .line 888
    .line 889
    const v5, 0x3d8f5c29    # 0.07f

    .line 890
    .line 891
    .line 892
    invoke-static {v9, v10, v5}, Lmq1;->c(JF)J

    .line 893
    .line 894
    .line 895
    move-result-wide v9

    .line 896
    sget-object v5, Lh5c;->O0:Lun5;

    .line 897
    .line 898
    invoke-static {v8, v9, v10, v5}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 899
    .line 900
    .line 901
    move-result-object v5

    .line 902
    const/high16 v8, 0x40a00000    # 5.0f

    .line 903
    .line 904
    const/high16 v9, 0x41200000    # 10.0f

    .line 905
    .line 906
    invoke-static {v5, v9, v8}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 907
    .line 908
    .line 909
    move-result-object v18

    .line 910
    const/16 v40, 0x0

    .line 911
    .line 912
    const v41, 0x1fff8

    .line 913
    .line 914
    .line 915
    const-wide/16 v21, 0x0

    .line 916
    .line 917
    const/16 v23, 0x0

    .line 918
    .line 919
    const/16 v24, 0x0

    .line 920
    .line 921
    const/16 v25, 0x0

    .line 922
    .line 923
    const-wide/16 v26, 0x0

    .line 924
    .line 925
    const/16 v28, 0x0

    .line 926
    .line 927
    const/16 v29, 0x0

    .line 928
    .line 929
    const-wide/16 v30, 0x0

    .line 930
    .line 931
    const/16 v32, 0x0

    .line 932
    .line 933
    const/16 v33, 0x0

    .line 934
    .line 935
    const/16 v34, 0x0

    .line 936
    .line 937
    const/16 v35, 0x0

    .line 938
    .line 939
    const/16 v36, 0x0

    .line 940
    .line 941
    const/16 v39, 0x0

    .line 942
    .line 943
    move-object/from16 v38, v1

    .line 944
    .line 945
    move-object/from16 v37, v4

    .line 946
    .line 947
    move-wide/from16 v19, v6

    .line 948
    .line 949
    invoke-static/range {v17 .. v41}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 950
    .line 951
    .line 952
    goto/16 :goto_e

    .line 953
    .line 954
    :cond_1c
    move-object/from16 v38, v1

    .line 955
    .line 956
    invoke-virtual/range {v38 .. v38}, Lac5;->Z()V

    .line 957
    .line 958
    .line 959
    :cond_1d
    return-object v16

    .line 960
    :pswitch_d
    check-cast v3, Ly95;

    .line 961
    .line 962
    check-cast v2, Ljava/lang/Boolean;

    .line 963
    .line 964
    move-object/from16 v0, p1

    .line 965
    .line 966
    check-cast v0, Lpl6;

    .line 967
    .line 968
    move-object/from16 v1, p2

    .line 969
    .line 970
    check-cast v1, Lgy1;

    .line 971
    .line 972
    move-object/from16 v4, p3

    .line 973
    .line 974
    check-cast v4, Ljava/lang/Integer;

    .line 975
    .line 976
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 977
    .line 978
    .line 979
    move-result v4

    .line 980
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 981
    .line 982
    .line 983
    and-int/lit8 v0, v4, 0x11

    .line 984
    .line 985
    if-eq v0, v11, :cond_1e

    .line 986
    .line 987
    move/from16 v0, v20

    .line 988
    .line 989
    goto :goto_11

    .line 990
    :cond_1e
    move v0, v14

    .line 991
    :goto_11
    and-int/lit8 v4, v4, 0x1

    .line 992
    .line 993
    check-cast v1, Lac5;

    .line 994
    .line 995
    invoke-virtual {v1, v4, v0}, Lac5;->W(IZ)Z

    .line 996
    .line 997
    .line 998
    move-result v0

    .line 999
    if-eqz v0, :cond_23

    .line 1000
    .line 1001
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1002
    .line 1003
    invoke-static {v15, v0}, Liwa;->g(Lsk7;F)Lsk7;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v4

    .line 1007
    const/high16 v24, 0x41400000    # 12.0f

    .line 1008
    .line 1009
    invoke-static/range {v24 .. v24}, Lnea;->b(F)Lmea;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v0

    .line 1013
    invoke-static {v4, v0}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v0

    .line 1017
    invoke-virtual {v1, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1018
    .line 1019
    .line 1020
    move-result v4

    .line 1021
    invoke-virtual {v1, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1022
    .line 1023
    .line 1024
    move-result v5

    .line 1025
    or-int/2addr v4, v5

    .line 1026
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v5

    .line 1030
    if-nez v4, :cond_1f

    .line 1031
    .line 1032
    if-ne v5, v8, :cond_20

    .line 1033
    .line 1034
    :cond_1f
    new-instance v5, Lh83;

    .line 1035
    .line 1036
    const/16 v4, 0x14

    .line 1037
    .line 1038
    invoke-direct {v5, v4, v3, v2}, Lh83;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {v1, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1042
    .line 1043
    .line 1044
    :cond_20
    check-cast v5, Ln95;

    .line 1045
    .line 1046
    const/4 v4, 0x0

    .line 1047
    const/16 v7, 0xf

    .line 1048
    .line 1049
    invoke-static {v7, v5, v0, v4, v14}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v0

    .line 1053
    const/high16 v4, 0x40800000    # 4.0f

    .line 1054
    .line 1055
    const/high16 v5, 0x40000000    # 2.0f

    .line 1056
    .line 1057
    invoke-static {v0, v4, v5}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v0

    .line 1061
    sget-object v4, Lof;->u:Lrz0;

    .line 1062
    .line 1063
    sget-object v5, Lvc0;->a:Lpc0;

    .line 1064
    .line 1065
    const/16 v6, 0x30

    .line 1066
    .line 1067
    invoke-static {v5, v4, v1, v6}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v4

    .line 1071
    iget-wide v5, v1, Lac5;->T:J

    .line 1072
    .line 1073
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 1074
    .line 1075
    .line 1076
    move-result v5

    .line 1077
    invoke-virtual {v1}, Lac5;->m()Lu89;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v6

    .line 1081
    invoke-static {v1, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v0

    .line 1085
    sget-object v7, Lyx1;->d:Lof;

    .line 1086
    .line 1087
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual {v1}, Lac5;->j0()V

    .line 1091
    .line 1092
    .line 1093
    iget-boolean v7, v1, Lac5;->S:Z

    .line 1094
    .line 1095
    if-eqz v7, :cond_21

    .line 1096
    .line 1097
    invoke-virtual {v1, v10}, Lac5;->l(Ln95;)V

    .line 1098
    .line 1099
    .line 1100
    goto :goto_12

    .line 1101
    :cond_21
    invoke-virtual {v1}, Lac5;->s0()V

    .line 1102
    .line 1103
    .line 1104
    :goto_12
    sget-object v7, Lof;->S:Lkx1;

    .line 1105
    .line 1106
    invoke-static {v1, v7, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1107
    .line 1108
    .line 1109
    sget-object v4, Lof;->R:Lkx1;

    .line 1110
    .line 1111
    invoke-static {v1, v4, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1112
    .line 1113
    .line 1114
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v5

    .line 1118
    sget-object v6, Lof;->T:Lkx1;

    .line 1119
    .line 1120
    invoke-static {v1, v6, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1121
    .line 1122
    .line 1123
    invoke-static {v1}, Lira;->w(Lgy1;)V

    .line 1124
    .line 1125
    .line 1126
    sget-object v5, Lof;->Q:Lkx1;

    .line 1127
    .line 1128
    move/from16 v11, v20

    .line 1129
    .line 1130
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1131
    .line 1132
    invoke-static {v1, v0, v5, v8, v11}, Lu98;->f(Lac5;Lsk7;Lkx1;FZ)Lgk6;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v21

    .line 1136
    const/16 v25, 0x0

    .line 1137
    .line 1138
    const/16 v26, 0xb

    .line 1139
    .line 1140
    const/16 v22, 0x0

    .line 1141
    .line 1142
    const/16 v23, 0x0

    .line 1143
    .line 1144
    invoke-static/range {v21 .. v26}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v0

    .line 1148
    sget-object v8, Lof;->w:Lqz0;

    .line 1149
    .line 1150
    invoke-static {v9, v8, v1, v14}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v8

    .line 1154
    iget-wide v11, v1, Lac5;->T:J

    .line 1155
    .line 1156
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 1157
    .line 1158
    .line 1159
    move-result v9

    .line 1160
    invoke-virtual {v1}, Lac5;->m()Lu89;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v11

    .line 1164
    invoke-static {v1, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v0

    .line 1168
    invoke-virtual {v1}, Lac5;->j0()V

    .line 1169
    .line 1170
    .line 1171
    iget-boolean v12, v1, Lac5;->S:Z

    .line 1172
    .line 1173
    if-eqz v12, :cond_22

    .line 1174
    .line 1175
    invoke-virtual {v1, v10}, Lac5;->l(Ln95;)V

    .line 1176
    .line 1177
    .line 1178
    goto :goto_13

    .line 1179
    :cond_22
    invoke-virtual {v1}, Lac5;->s0()V

    .line 1180
    .line 1181
    .line 1182
    :goto_13
    invoke-static {v1, v7, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1183
    .line 1184
    .line 1185
    invoke-static {v1, v4, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1186
    .line 1187
    .line 1188
    invoke-static {v9, v1, v6, v1}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1189
    .line 1190
    .line 1191
    invoke-static {v1, v5, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1192
    .line 1193
    .line 1194
    sget-object v0, Lkxb;->a:Lkxb;

    .line 1195
    .line 1196
    const-string v4, "Ajustar ao clipe"

    .line 1197
    .line 1198
    invoke-virtual {v0, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v46

    .line 1202
    sget-object v4, Lh1c;->a:Lz1b;

    .line 1203
    .line 1204
    invoke-virtual {v1, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v5

    .line 1208
    check-cast v5, Lf1c;

    .line 1209
    .line 1210
    iget-object v5, v5, Lf1c;->k:Lvmb;

    .line 1211
    .line 1212
    sget-object v53, Ld45;->n:Ld45;

    .line 1213
    .line 1214
    sget-object v6, Lvr1;->a:Lz1b;

    .line 1215
    .line 1216
    invoke-virtual {v1, v6}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v7

    .line 1220
    check-cast v7, Ltr1;

    .line 1221
    .line 1222
    iget-wide v7, v7, Ltr1;->q:J

    .line 1223
    .line 1224
    const/16 v69, 0x0

    .line 1225
    .line 1226
    const v70, 0x1ffba

    .line 1227
    .line 1228
    .line 1229
    const/16 v47, 0x0

    .line 1230
    .line 1231
    const-wide/16 v50, 0x0

    .line 1232
    .line 1233
    const/16 v52, 0x0

    .line 1234
    .line 1235
    const/16 v54, 0x0

    .line 1236
    .line 1237
    const-wide/16 v55, 0x0

    .line 1238
    .line 1239
    const/16 v57, 0x0

    .line 1240
    .line 1241
    const/16 v58, 0x0

    .line 1242
    .line 1243
    const-wide/16 v59, 0x0

    .line 1244
    .line 1245
    const/16 v61, 0x0

    .line 1246
    .line 1247
    const/16 v62, 0x0

    .line 1248
    .line 1249
    const/16 v63, 0x0

    .line 1250
    .line 1251
    const/16 v64, 0x0

    .line 1252
    .line 1253
    const/16 v65, 0x0

    .line 1254
    .line 1255
    const/high16 v68, 0x180000

    .line 1256
    .line 1257
    move-object/from16 v67, v1

    .line 1258
    .line 1259
    move-object/from16 v66, v5

    .line 1260
    .line 1261
    move-wide/from16 v48, v7

    .line 1262
    .line 1263
    invoke-static/range {v46 .. v70}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1264
    .line 1265
    .line 1266
    const-string v5, "Os quadros-chave do preset esticam at\u00e9 o fim do clipe"

    .line 1267
    .line 1268
    invoke-virtual {v0, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v46

    .line 1272
    invoke-virtual {v1, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v0

    .line 1276
    check-cast v0, Lf1c;

    .line 1277
    .line 1278
    iget-object v0, v0, Lf1c;->o:Lvmb;

    .line 1279
    .line 1280
    invoke-virtual {v1, v6}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v4

    .line 1284
    check-cast v4, Ltr1;

    .line 1285
    .line 1286
    iget-wide v4, v4, Ltr1;->s:J

    .line 1287
    .line 1288
    const v70, 0x1fffa

    .line 1289
    .line 1290
    .line 1291
    const/16 v53, 0x0

    .line 1292
    .line 1293
    const/16 v68, 0x0

    .line 1294
    .line 1295
    move-object/from16 v66, v0

    .line 1296
    .line 1297
    move-wide/from16 v48, v4

    .line 1298
    .line 1299
    invoke-static/range {v46 .. v70}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1300
    .line 1301
    .line 1302
    const/4 v11, 0x1

    .line 1303
    invoke-virtual {v1, v11}, Lac5;->r(Z)V

    .line 1304
    .line 1305
    .line 1306
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1307
    .line 1308
    .line 1309
    move-result v17

    .line 1310
    const/16 v23, 0x0

    .line 1311
    .line 1312
    const/16 v24, 0x7c

    .line 1313
    .line 1314
    const/16 v19, 0x0

    .line 1315
    .line 1316
    const/16 v20, 0x0

    .line 1317
    .line 1318
    const/16 v21, 0x0

    .line 1319
    .line 1320
    move-object/from16 v22, v1

    .line 1321
    .line 1322
    move-object/from16 v18, v3

    .line 1323
    .line 1324
    invoke-static/range {v17 .. v24}, Lx5b;->a(ZLy95;Lsk7;ZLw5b;Lgy1;II)V

    .line 1325
    .line 1326
    .line 1327
    invoke-virtual {v1, v11}, Lac5;->r(Z)V

    .line 1328
    .line 1329
    .line 1330
    goto :goto_14

    .line 1331
    :cond_23
    invoke-virtual {v1}, Lac5;->Z()V

    .line 1332
    .line 1333
    .line 1334
    :goto_14
    return-object v16

    .line 1335
    :pswitch_e
    check-cast v3, Lb88;

    .line 1336
    .line 1337
    check-cast v2, Lrz3;

    .line 1338
    .line 1339
    move-object/from16 v0, p1

    .line 1340
    .line 1341
    check-cast v0, Loy4;

    .line 1342
    .line 1343
    move-object/from16 v1, p2

    .line 1344
    .line 1345
    check-cast v1, Lgy1;

    .line 1346
    .line 1347
    move-object/from16 v4, p3

    .line 1348
    .line 1349
    check-cast v4, Ljava/lang/Integer;

    .line 1350
    .line 1351
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1352
    .line 1353
    .line 1354
    move-result v4

    .line 1355
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1356
    .line 1357
    .line 1358
    and-int/lit8 v0, v4, 0x11

    .line 1359
    .line 1360
    if-eq v0, v11, :cond_24

    .line 1361
    .line 1362
    const/4 v14, 0x1

    .line 1363
    :cond_24
    const/16 v20, 0x1

    .line 1364
    .line 1365
    and-int/lit8 v0, v4, 0x1

    .line 1366
    .line 1367
    check-cast v1, Lac5;

    .line 1368
    .line 1369
    invoke-virtual {v1, v0, v14}, Lac5;->W(IZ)Z

    .line 1370
    .line 1371
    .line 1372
    move-result v0

    .line 1373
    if-eqz v0, :cond_27

    .line 1374
    .line 1375
    iget-object v0, v3, Lb88;->b:Ljava/util/List;

    .line 1376
    .line 1377
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v0

    .line 1381
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1382
    .line 1383
    .line 1384
    move-result v4

    .line 1385
    if-eqz v4, :cond_28

    .line 1386
    .line 1387
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v4

    .line 1391
    check-cast v4, Ljava/lang/String;

    .line 1392
    .line 1393
    const-string v5, "  \u2715"

    .line 1394
    .line 1395
    invoke-static {v4, v5}, Ldv;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v21

    .line 1399
    invoke-virtual {v1, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1400
    .line 1401
    .line 1402
    move-result v5

    .line 1403
    invoke-virtual {v1, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1404
    .line 1405
    .line 1406
    move-result v6

    .line 1407
    or-int/2addr v5, v6

    .line 1408
    invoke-virtual {v1, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1409
    .line 1410
    .line 1411
    move-result v6

    .line 1412
    or-int/2addr v5, v6

    .line 1413
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v6

    .line 1417
    if-nez v5, :cond_25

    .line 1418
    .line 1419
    if-ne v6, v8, :cond_26

    .line 1420
    .line 1421
    :cond_25
    new-instance v6, Lg15;

    .line 1422
    .line 1423
    const/4 v11, 0x1

    .line 1424
    invoke-direct {v6, v4, v2, v3, v11}, Lg15;-><init>(Ljava/lang/String;Lrz3;Lb88;I)V

    .line 1425
    .line 1426
    .line 1427
    invoke-virtual {v1, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1428
    .line 1429
    .line 1430
    :cond_26
    move-object/from16 v24, v6

    .line 1431
    .line 1432
    check-cast v24, Ln95;

    .line 1433
    .line 1434
    const/16 v26, 0x30

    .line 1435
    .line 1436
    const/16 v27, 0x4

    .line 1437
    .line 1438
    const/16 v22, 0x1

    .line 1439
    .line 1440
    const/16 v23, 0x0

    .line 1441
    .line 1442
    move-object/from16 v25, v1

    .line 1443
    .line 1444
    invoke-static/range {v21 .. v27}, Lqn2;->i(Ljava/lang/String;ZLsk7;Ln95;Lgy1;II)V

    .line 1445
    .line 1446
    .line 1447
    goto :goto_15

    .line 1448
    :cond_27
    move-object/from16 v25, v1

    .line 1449
    .line 1450
    invoke-virtual/range {v25 .. v25}, Lac5;->Z()V

    .line 1451
    .line 1452
    .line 1453
    :cond_28
    return-object v16

    .line 1454
    :pswitch_f
    check-cast v3, Lcom/novaeditor/effects/EffectManifest;

    .line 1455
    .line 1456
    check-cast v2, Lrz3;

    .line 1457
    .line 1458
    move-object/from16 v0, p1

    .line 1459
    .line 1460
    check-cast v0, Lvea;

    .line 1461
    .line 1462
    move-object/from16 v1, p2

    .line 1463
    .line 1464
    check-cast v1, Lgy1;

    .line 1465
    .line 1466
    move-object/from16 v4, p3

    .line 1467
    .line 1468
    check-cast v4, Ljava/lang/Integer;

    .line 1469
    .line 1470
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1471
    .line 1472
    .line 1473
    move-result v4

    .line 1474
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1475
    .line 1476
    .line 1477
    and-int/lit8 v0, v4, 0x11

    .line 1478
    .line 1479
    if-eq v0, v11, :cond_29

    .line 1480
    .line 1481
    const/4 v14, 0x1

    .line 1482
    :cond_29
    const/16 v20, 0x1

    .line 1483
    .line 1484
    and-int/lit8 v0, v4, 0x1

    .line 1485
    .line 1486
    check-cast v1, Lac5;

    .line 1487
    .line 1488
    invoke-virtual {v1, v0, v14}, Lac5;->W(IZ)Z

    .line 1489
    .line 1490
    .line 1491
    move-result v0

    .line 1492
    if-eqz v0, :cond_2a

    .line 1493
    .line 1494
    invoke-virtual {v2}, Lrz3;->t9()Z

    .line 1495
    .line 1496
    .line 1497
    move-result v0

    .line 1498
    invoke-virtual {v3, v0}, Lcom/novaeditor/effects/EffectManifest;->nome(Z)Ljava/lang/String;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v0

    .line 1502
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v0

    .line 1506
    const-string v2, "Trocar por {0}"

    .line 1507
    .line 1508
    invoke-static {v2, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v17

    .line 1512
    const/16 v40, 0x0

    .line 1513
    .line 1514
    const v41, 0x3fffe

    .line 1515
    .line 1516
    .line 1517
    const/16 v18, 0x0

    .line 1518
    .line 1519
    const-wide/16 v19, 0x0

    .line 1520
    .line 1521
    const-wide/16 v21, 0x0

    .line 1522
    .line 1523
    const/16 v23, 0x0

    .line 1524
    .line 1525
    const/16 v24, 0x0

    .line 1526
    .line 1527
    const/16 v25, 0x0

    .line 1528
    .line 1529
    const-wide/16 v26, 0x0

    .line 1530
    .line 1531
    const/16 v28, 0x0

    .line 1532
    .line 1533
    const/16 v29, 0x0

    .line 1534
    .line 1535
    const-wide/16 v30, 0x0

    .line 1536
    .line 1537
    const/16 v32, 0x0

    .line 1538
    .line 1539
    const/16 v33, 0x0

    .line 1540
    .line 1541
    const/16 v34, 0x0

    .line 1542
    .line 1543
    const/16 v35, 0x0

    .line 1544
    .line 1545
    const/16 v36, 0x0

    .line 1546
    .line 1547
    const/16 v37, 0x0

    .line 1548
    .line 1549
    const/16 v39, 0x0

    .line 1550
    .line 1551
    move-object/from16 v38, v1

    .line 1552
    .line 1553
    invoke-static/range {v17 .. v41}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1554
    .line 1555
    .line 1556
    goto :goto_16

    .line 1557
    :cond_2a
    move-object/from16 v38, v1

    .line 1558
    .line 1559
    invoke-virtual/range {v38 .. v38}, Lac5;->Z()V

    .line 1560
    .line 1561
    .line 1562
    :goto_16
    return-object v16

    .line 1563
    :pswitch_10
    check-cast v3, Ljava/util/List;

    .line 1564
    .line 1565
    check-cast v2, Lcom/novaeditor/effects/EffectRegistry;

    .line 1566
    .line 1567
    move-object/from16 v0, p1

    .line 1568
    .line 1569
    check-cast v0, Lpl6;

    .line 1570
    .line 1571
    move-object/from16 v1, p2

    .line 1572
    .line 1573
    check-cast v1, Lgy1;

    .line 1574
    .line 1575
    move-object/from16 v4, p3

    .line 1576
    .line 1577
    check-cast v4, Ljava/lang/Integer;

    .line 1578
    .line 1579
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1580
    .line 1581
    .line 1582
    move-result v4

    .line 1583
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1584
    .line 1585
    .line 1586
    and-int/lit8 v0, v4, 0x11

    .line 1587
    .line 1588
    if-eq v0, v11, :cond_2b

    .line 1589
    .line 1590
    const/4 v14, 0x1

    .line 1591
    :cond_2b
    const/16 v20, 0x1

    .line 1592
    .line 1593
    and-int/lit8 v0, v4, 0x1

    .line 1594
    .line 1595
    check-cast v1, Lac5;

    .line 1596
    .line 1597
    invoke-virtual {v1, v0, v14}, Lac5;->W(IZ)Z

    .line 1598
    .line 1599
    .line 1600
    move-result v0

    .line 1601
    if-eqz v0, :cond_2d

    .line 1602
    .line 1603
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 1604
    .line 1605
    .line 1606
    move-result v0

    .line 1607
    const-string v3, "{0} efeitos no cat\u00e1logo"

    .line 1608
    .line 1609
    if-eqz v0, :cond_2c

    .line 1610
    .line 1611
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectRegistry;->getAll()Ljava/util/List;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v0

    .line 1615
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1616
    .line 1617
    .line 1618
    move-result v0

    .line 1619
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v0

    .line 1623
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v0

    .line 1627
    invoke-static {v3, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v0

    .line 1631
    const-string v2, "Segure um efeito e toque na \u2605 para guardar nos favoritos"

    .line 1632
    .line 1633
    sget-object v3, Lkxb;->a:Lkxb;

    .line 1634
    .line 1635
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v2

    .line 1639
    const-string v3, "\n"

    .line 1640
    .line 1641
    invoke-static {v0, v3, v2}, Lzd7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v0

    .line 1645
    :goto_17
    move-object/from16 v21, v0

    .line 1646
    .line 1647
    goto :goto_18

    .line 1648
    :cond_2c
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectRegistry;->getAll()Ljava/util/List;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v0

    .line 1652
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1653
    .line 1654
    .line 1655
    move-result v0

    .line 1656
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v0

    .line 1660
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v0

    .line 1664
    invoke-static {v3, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v0

    .line 1668
    goto :goto_17

    .line 1669
    :goto_18
    sget-object v0, Lh1c;->a:Lz1b;

    .line 1670
    .line 1671
    invoke-virtual {v1, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v0

    .line 1675
    check-cast v0, Lf1c;

    .line 1676
    .line 1677
    iget-object v0, v0, Lf1c;->o:Lvmb;

    .line 1678
    .line 1679
    sget-object v2, Lvr1;->a:Lz1b;

    .line 1680
    .line 1681
    invoke-virtual {v1, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v2

    .line 1685
    check-cast v2, Ltr1;

    .line 1686
    .line 1687
    iget-wide v2, v2, Ltr1;->s:J

    .line 1688
    .line 1689
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1690
    .line 1691
    invoke-static {v15, v8}, Liwa;->g(Lsk7;F)Lsk7;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v4

    .line 1695
    const/high16 v5, 0x41900000    # 18.0f

    .line 1696
    .line 1697
    const/4 v6, 0x0

    .line 1698
    const/4 v11, 0x1

    .line 1699
    invoke-static {v4, v6, v5, v11}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v22

    .line 1703
    new-instance v4, Lkib;

    .line 1704
    .line 1705
    const/4 v5, 0x3

    .line 1706
    invoke-direct {v4, v5}, Lkib;-><init>(I)V

    .line 1707
    .line 1708
    .line 1709
    const/16 v44, 0x0

    .line 1710
    .line 1711
    const v45, 0x1fbf8

    .line 1712
    .line 1713
    .line 1714
    const-wide/16 v25, 0x0

    .line 1715
    .line 1716
    const/16 v27, 0x0

    .line 1717
    .line 1718
    const/16 v28, 0x0

    .line 1719
    .line 1720
    const/16 v29, 0x0

    .line 1721
    .line 1722
    const-wide/16 v30, 0x0

    .line 1723
    .line 1724
    const/16 v32, 0x0

    .line 1725
    .line 1726
    const-wide/16 v34, 0x0

    .line 1727
    .line 1728
    const/16 v36, 0x0

    .line 1729
    .line 1730
    const/16 v37, 0x0

    .line 1731
    .line 1732
    const/16 v38, 0x0

    .line 1733
    .line 1734
    const/16 v39, 0x0

    .line 1735
    .line 1736
    const/16 v40, 0x0

    .line 1737
    .line 1738
    const/16 v43, 0x30

    .line 1739
    .line 1740
    move-object/from16 v41, v0

    .line 1741
    .line 1742
    move-object/from16 v42, v1

    .line 1743
    .line 1744
    move-wide/from16 v23, v2

    .line 1745
    .line 1746
    move-object/from16 v33, v4

    .line 1747
    .line 1748
    invoke-static/range {v21 .. v45}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1749
    .line 1750
    .line 1751
    goto :goto_19

    .line 1752
    :cond_2d
    move-object/from16 v42, v1

    .line 1753
    .line 1754
    invoke-virtual/range {v42 .. v42}, Lac5;->Z()V

    .line 1755
    .line 1756
    .line 1757
    :goto_19
    return-object v16

    .line 1758
    :pswitch_11
    check-cast v3, Ljava/lang/String;

    .line 1759
    .line 1760
    check-cast v2, Ljava/util/List;

    .line 1761
    .line 1762
    move-object/from16 v0, p1

    .line 1763
    .line 1764
    check-cast v0, Lvk6;

    .line 1765
    .line 1766
    move-object/from16 v1, p2

    .line 1767
    .line 1768
    check-cast v1, Lgy1;

    .line 1769
    .line 1770
    move-object/from16 v4, p3

    .line 1771
    .line 1772
    check-cast v4, Ljava/lang/Integer;

    .line 1773
    .line 1774
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1775
    .line 1776
    .line 1777
    move-result v4

    .line 1778
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1779
    .line 1780
    .line 1781
    and-int/lit8 v0, v4, 0x11

    .line 1782
    .line 1783
    if-eq v0, v11, :cond_2e

    .line 1784
    .line 1785
    const/4 v0, 0x1

    .line 1786
    :goto_1a
    const/16 v20, 0x1

    .line 1787
    .line 1788
    goto :goto_1b

    .line 1789
    :cond_2e
    move v0, v14

    .line 1790
    goto :goto_1a

    .line 1791
    :goto_1b
    and-int/lit8 v4, v4, 0x1

    .line 1792
    .line 1793
    check-cast v1, Lac5;

    .line 1794
    .line 1795
    invoke-virtual {v1, v4, v0}, Lac5;->W(IZ)Z

    .line 1796
    .line 1797
    .line 1798
    move-result v0

    .line 1799
    if-eqz v0, :cond_2f

    .line 1800
    .line 1801
    invoke-static {v3}, Lns2;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 1802
    .line 1803
    .line 1804
    move-result-object v0

    .line 1805
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1806
    .line 1807
    .line 1808
    move-result v2

    .line 1809
    invoke-static {v2, v14, v1, v0}, Lt44;->d(IILgy1;Ljava/lang/String;)V

    .line 1810
    .line 1811
    .line 1812
    goto :goto_1c

    .line 1813
    :cond_2f
    invoke-virtual {v1}, Lac5;->Z()V

    .line 1814
    .line 1815
    .line 1816
    :goto_1c
    return-object v16

    .line 1817
    :pswitch_12
    check-cast v3, Ljava/lang/String;

    .line 1818
    .line 1819
    move-object/from16 v24, v2

    .line 1820
    .line 1821
    check-cast v24, Ln95;

    .line 1822
    .line 1823
    move-object/from16 v0, p1

    .line 1824
    .line 1825
    check-cast v0, Lvk6;

    .line 1826
    .line 1827
    move-object/from16 v1, p2

    .line 1828
    .line 1829
    check-cast v1, Lgy1;

    .line 1830
    .line 1831
    move-object/from16 v2, p3

    .line 1832
    .line 1833
    check-cast v2, Ljava/lang/Integer;

    .line 1834
    .line 1835
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1836
    .line 1837
    .line 1838
    move-result v2

    .line 1839
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1840
    .line 1841
    .line 1842
    and-int/lit8 v0, v2, 0x11

    .line 1843
    .line 1844
    if-eq v0, v11, :cond_30

    .line 1845
    .line 1846
    const/4 v0, 0x1

    .line 1847
    :goto_1d
    const/16 v20, 0x1

    .line 1848
    .line 1849
    goto :goto_1e

    .line 1850
    :cond_30
    move v0, v14

    .line 1851
    goto :goto_1d

    .line 1852
    :goto_1e
    and-int/lit8 v2, v2, 0x1

    .line 1853
    .line 1854
    check-cast v1, Lac5;

    .line 1855
    .line 1856
    invoke-virtual {v1, v2, v0}, Lac5;->W(IZ)Z

    .line 1857
    .line 1858
    .line 1859
    move-result v0

    .line 1860
    if-eqz v0, :cond_32

    .line 1861
    .line 1862
    sget-object v0, Lkxb;->a:Lkxb;

    .line 1863
    .line 1864
    invoke-virtual {v0, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1865
    .line 1866
    .line 1867
    move-result-object v21

    .line 1868
    if-nez v3, :cond_31

    .line 1869
    .line 1870
    const/16 v22, 0x1

    .line 1871
    .line 1872
    goto :goto_1f

    .line 1873
    :cond_31
    move/from16 v22, v14

    .line 1874
    .line 1875
    :goto_1f
    new-instance v0, Llf2;

    .line 1876
    .line 1877
    invoke-direct {v0, v11}, Llf2;-><init>(I)V

    .line 1878
    .line 1879
    .line 1880
    const v2, 0x268f6cf6

    .line 1881
    .line 1882
    .line 1883
    invoke-static {v2, v0, v1}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 1884
    .line 1885
    .line 1886
    move-result-object v26

    .line 1887
    const v28, 0x36180

    .line 1888
    .line 1889
    .line 1890
    const/16 v23, 0x0

    .line 1891
    .line 1892
    const/16 v25, 0x0

    .line 1893
    .line 1894
    move-object/from16 v27, v1

    .line 1895
    .line 1896
    invoke-static/range {v21 .. v28}, Le34;->h(Ljava/lang/String;ZZLn95;Ln95;Lfw1;Lgy1;I)V

    .line 1897
    .line 1898
    .line 1899
    goto :goto_20

    .line 1900
    :cond_32
    move-object/from16 v27, v1

    .line 1901
    .line 1902
    invoke-virtual/range {v27 .. v27}, Lac5;->Z()V

    .line 1903
    .line 1904
    .line 1905
    :goto_20
    return-object v16

    .line 1906
    :pswitch_13
    check-cast v3, Lrz3;

    .line 1907
    .line 1908
    check-cast v2, Ljava/io/File;

    .line 1909
    .line 1910
    move-object/from16 v0, p1

    .line 1911
    .line 1912
    check-cast v0, [I

    .line 1913
    .line 1914
    move-object/from16 v1, p2

    .line 1915
    .line 1916
    check-cast v1, Ljava/lang/Integer;

    .line 1917
    .line 1918
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1919
    .line 1920
    .line 1921
    move-result v1

    .line 1922
    move-object/from16 v4, p3

    .line 1923
    .line 1924
    check-cast v4, Ljava/lang/Integer;

    .line 1925
    .line 1926
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1927
    .line 1928
    .line 1929
    move-result v4

    .line 1930
    iget-object v3, v3, Lrz3;->Qc:Ld6b;

    .line 1931
    .line 1932
    invoke-virtual {v3}, Ld6b;->getValue()Ljava/lang/Object;

    .line 1933
    .line 1934
    .line 1935
    move-result-object v3

    .line 1936
    check-cast v3, Leu9;

    .line 1937
    .line 1938
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1939
    .line 1940
    .line 1941
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1942
    .line 1943
    .line 1944
    :try_start_0
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 1945
    .line 1946
    invoke-static {v0, v1, v4, v5}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 1947
    .line 1948
    .line 1949
    move-result-object v0

    .line 1950
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1951
    .line 1952
    .line 1953
    invoke-virtual {v3, v2, v0}, Leu9;->a(Ljava/io/File;Landroid/graphics/Bitmap;)V

    .line 1954
    .line 1955
    .line 1956
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1957
    .line 1958
    .line 1959
    :catchall_0
    return-object v16

    .line 1960
    :pswitch_14
    check-cast v3, Lfx2;

    .line 1961
    .line 1962
    check-cast v2, Lvy4;

    .line 1963
    .line 1964
    move-object/from16 v0, p1

    .line 1965
    .line 1966
    check-cast v0, Loy4;

    .line 1967
    .line 1968
    move-object/from16 v1, p2

    .line 1969
    .line 1970
    check-cast v1, Lgy1;

    .line 1971
    .line 1972
    move-object/from16 v4, p3

    .line 1973
    .line 1974
    check-cast v4, Ljava/lang/Integer;

    .line 1975
    .line 1976
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1977
    .line 1978
    .line 1979
    move-result v4

    .line 1980
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1981
    .line 1982
    .line 1983
    and-int/lit8 v0, v4, 0x11

    .line 1984
    .line 1985
    if-eq v0, v11, :cond_33

    .line 1986
    .line 1987
    const/4 v14, 0x1

    .line 1988
    :cond_33
    const/16 v20, 0x1

    .line 1989
    .line 1990
    and-int/lit8 v0, v4, 0x1

    .line 1991
    .line 1992
    check-cast v1, Lac5;

    .line 1993
    .line 1994
    invoke-virtual {v1, v0, v14}, Lac5;->W(IZ)Z

    .line 1995
    .line 1996
    .line 1997
    move-result v0

    .line 1998
    if-eqz v0, :cond_36

    .line 1999
    .line 2000
    iget-object v0, v3, Lfx2;->g:Ljava/util/List;

    .line 2001
    .line 2002
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2003
    .line 2004
    .line 2005
    move-result-object v0

    .line 2006
    :goto_21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2007
    .line 2008
    .line 2009
    move-result v3

    .line 2010
    if-eqz v3, :cond_37

    .line 2011
    .line 2012
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2013
    .line 2014
    .line 2015
    move-result-object v3

    .line 2016
    check-cast v3, Ljava/lang/String;

    .line 2017
    .line 2018
    invoke-virtual {v1, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2019
    .line 2020
    .line 2021
    move-result v4

    .line 2022
    invoke-virtual {v1, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 2023
    .line 2024
    .line 2025
    move-result v5

    .line 2026
    or-int/2addr v4, v5

    .line 2027
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 2028
    .line 2029
    .line 2030
    move-result-object v5

    .line 2031
    if-nez v4, :cond_35

    .line 2032
    .line 2033
    if-ne v5, v8, :cond_34

    .line 2034
    .line 2035
    goto :goto_22

    .line 2036
    :cond_34
    const/16 v6, 0x12

    .line 2037
    .line 2038
    goto :goto_23

    .line 2039
    :cond_35
    :goto_22
    new-instance v5, Lly0;

    .line 2040
    .line 2041
    const/16 v6, 0x12

    .line 2042
    .line 2043
    invoke-direct {v5, v6, v3, v2}, Lly0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2044
    .line 2045
    .line 2046
    invoke-virtual {v1, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2047
    .line 2048
    .line 2049
    :goto_23
    check-cast v5, Ln95;

    .line 2050
    .line 2051
    const/16 v4, 0x30

    .line 2052
    .line 2053
    invoke-static {v3, v5, v1, v4}, Lmjc;->l(Ljava/lang/String;Ln95;Lgy1;I)V

    .line 2054
    .line 2055
    .line 2056
    goto :goto_21

    .line 2057
    :cond_36
    invoke-virtual {v1}, Lac5;->Z()V

    .line 2058
    .line 2059
    .line 2060
    :cond_37
    return-object v16

    .line 2061
    :pswitch_15
    check-cast v3, Ly95;

    .line 2062
    .line 2063
    check-cast v2, Ly72;

    .line 2064
    .line 2065
    move-object/from16 v0, p1

    .line 2066
    .line 2067
    check-cast v0, Lgs1;

    .line 2068
    .line 2069
    move-object/from16 v0, p2

    .line 2070
    .line 2071
    check-cast v0, Lgy1;

    .line 2072
    .line 2073
    move-object/from16 v1, p3

    .line 2074
    .line 2075
    check-cast v1, Ljava/lang/Integer;

    .line 2076
    .line 2077
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2078
    .line 2079
    .line 2080
    move-result v1

    .line 2081
    and-int/lit8 v4, v1, 0x11

    .line 2082
    .line 2083
    if-eq v4, v11, :cond_38

    .line 2084
    .line 2085
    const/4 v4, 0x1

    .line 2086
    :goto_24
    const/16 v20, 0x1

    .line 2087
    .line 2088
    goto :goto_25

    .line 2089
    :cond_38
    move v4, v14

    .line 2090
    goto :goto_24

    .line 2091
    :goto_25
    and-int/lit8 v1, v1, 0x1

    .line 2092
    .line 2093
    check-cast v0, Lac5;

    .line 2094
    .line 2095
    invoke-virtual {v0, v1, v4}, Lac5;->W(IZ)Z

    .line 2096
    .line 2097
    .line 2098
    move-result v1

    .line 2099
    if-eqz v1, :cond_3a

    .line 2100
    .line 2101
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 2102
    .line 2103
    .line 2104
    move-result-object v1

    .line 2105
    if-ne v1, v8, :cond_39

    .line 2106
    .line 2107
    new-instance v1, Lz72;

    .line 2108
    .line 2109
    invoke-direct {v1}, Lz72;-><init>()V

    .line 2110
    .line 2111
    .line 2112
    invoke-virtual {v0, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2113
    .line 2114
    .line 2115
    :cond_39
    check-cast v1, Lz72;

    .line 2116
    .line 2117
    iget-object v4, v1, Lz72;->a:Loya;

    .line 2118
    .line 2119
    invoke-virtual {v4}, Loya;->clear()V

    .line 2120
    .line 2121
    .line 2122
    invoke-interface {v3, v1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2123
    .line 2124
    .line 2125
    invoke-virtual {v1, v2, v0, v14}, Lz72;->a(Ly72;Lgy1;I)V

    .line 2126
    .line 2127
    .line 2128
    goto :goto_26

    .line 2129
    :cond_3a
    invoke-virtual {v0}, Lac5;->Z()V

    .line 2130
    .line 2131
    .line 2132
    :goto_26
    return-object v16

    .line 2133
    :pswitch_16
    check-cast v3, Ln95;

    .line 2134
    .line 2135
    check-cast v2, Luz4;

    .line 2136
    .line 2137
    move-object/from16 v0, p1

    .line 2138
    .line 2139
    check-cast v0, Lsk7;

    .line 2140
    .line 2141
    move-object/from16 v1, p2

    .line 2142
    .line 2143
    check-cast v1, Lgy1;

    .line 2144
    .line 2145
    move-object/from16 v4, p3

    .line 2146
    .line 2147
    check-cast v4, Ljava/lang/Integer;

    .line 2148
    .line 2149
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2150
    .line 2151
    .line 2152
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2153
    .line 2154
    .line 2155
    check-cast v1, Lac5;

    .line 2156
    .line 2157
    const v4, -0x677a7a68

    .line 2158
    .line 2159
    .line 2160
    invoke-virtual {v1, v4}, Lac5;->f0(I)V

    .line 2161
    .line 2162
    .line 2163
    sget-object v4, Lzy1;->i:Lz1b;

    .line 2164
    .line 2165
    invoke-virtual {v1, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 2166
    .line 2167
    .line 2168
    move-result-object v4

    .line 2169
    check-cast v4, Loz4;

    .line 2170
    .line 2171
    invoke-static {v3, v1}, Lqpa;->D(Ljava/lang/Object;Lgy1;)Lls7;

    .line 2172
    .line 2173
    .line 2174
    move-result-object v3

    .line 2175
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 2176
    .line 2177
    .line 2178
    move-result-object v5

    .line 2179
    if-ne v5, v8, :cond_3b

    .line 2180
    .line 2181
    const/4 v7, 0x2

    .line 2182
    new-array v5, v7, [Lti6;

    .line 2183
    .line 2184
    invoke-virtual {v1, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2185
    .line 2186
    .line 2187
    :cond_3b
    check-cast v5, [Lti6;

    .line 2188
    .line 2189
    invoke-virtual {v1, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2190
    .line 2191
    .line 2192
    move-result v6

    .line 2193
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 2194
    .line 2195
    .line 2196
    move-result-object v7

    .line 2197
    if-nez v6, :cond_3c

    .line 2198
    .line 2199
    if-ne v7, v8, :cond_3d

    .line 2200
    .line 2201
    :cond_3c
    new-instance v7, Lvf0;

    .line 2202
    .line 2203
    const/4 v6, 0x2

    .line 2204
    invoke-direct {v7, v5, v6}, Lvf0;-><init>([Lti6;I)V

    .line 2205
    .line 2206
    .line 2207
    invoke-virtual {v1, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2208
    .line 2209
    .line 2210
    :cond_3d
    check-cast v7, Ly95;

    .line 2211
    .line 2212
    invoke-static {v0, v7}, Llc7;->N(Lsk7;Ly95;)Lsk7;

    .line 2213
    .line 2214
    .line 2215
    move-result-object v0

    .line 2216
    invoke-virtual {v1, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2217
    .line 2218
    .line 2219
    move-result v6

    .line 2220
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 2221
    .line 2222
    .line 2223
    move-result-object v7

    .line 2224
    if-nez v6, :cond_3e

    .line 2225
    .line 2226
    if-ne v7, v8, :cond_3f

    .line 2227
    .line 2228
    :cond_3e
    new-instance v7, Lvf0;

    .line 2229
    .line 2230
    const/4 v6, 0x3

    .line 2231
    invoke-direct {v7, v5, v6}, Lvf0;-><init>([Lti6;I)V

    .line 2232
    .line 2233
    .line 2234
    invoke-virtual {v1, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2235
    .line 2236
    .line 2237
    :cond_3f
    check-cast v7, Ly95;

    .line 2238
    .line 2239
    invoke-static {v0, v7}, Lsv;->b0(Lsk7;Ly95;)Lsk7;

    .line 2240
    .line 2241
    .line 2242
    move-result-object v0

    .line 2243
    invoke-static {v0, v2}, Llqc;->p(Lsk7;Luz4;)Lsk7;

    .line 2244
    .line 2245
    .line 2246
    move-result-object v0

    .line 2247
    sget-object v6, Lb05;->a:Lb05;

    .line 2248
    .line 2249
    invoke-interface {v0, v6}, Lsk7;->d(Lsk7;)Lsk7;

    .line 2250
    .line 2251
    .line 2252
    move-result-object v0

    .line 2253
    invoke-virtual {v1, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 2254
    .line 2255
    .line 2256
    move-result v6

    .line 2257
    invoke-virtual {v1, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2258
    .line 2259
    .line 2260
    move-result v7

    .line 2261
    or-int/2addr v6, v7

    .line 2262
    invoke-virtual {v1, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 2263
    .line 2264
    .line 2265
    move-result v7

    .line 2266
    or-int/2addr v6, v7

    .line 2267
    invoke-virtual {v1, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2268
    .line 2269
    .line 2270
    move-result v7

    .line 2271
    or-int/2addr v6, v7

    .line 2272
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 2273
    .line 2274
    .line 2275
    move-result-object v7

    .line 2276
    if-nez v6, :cond_40

    .line 2277
    .line 2278
    if-ne v7, v8, :cond_41

    .line 2279
    .line 2280
    :cond_40
    new-instance v16, Lbt1;

    .line 2281
    .line 2282
    const/16 v21, 0x1

    .line 2283
    .line 2284
    move-object/from16 v18, v2

    .line 2285
    .line 2286
    move-object/from16 v20, v3

    .line 2287
    .line 2288
    move-object/from16 v19, v4

    .line 2289
    .line 2290
    move-object/from16 v17, v5

    .line 2291
    .line 2292
    invoke-direct/range {v16 .. v21}, Lbt1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lls7;I)V

    .line 2293
    .line 2294
    .line 2295
    move-object/from16 v7, v16

    .line 2296
    .line 2297
    invoke-virtual {v1, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2298
    .line 2299
    .line 2300
    :cond_41
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 2301
    .line 2302
    invoke-static {v0, v4, v7}, Lj5b;->a(Lsk7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsk7;

    .line 2303
    .line 2304
    .line 2305
    move-result-object v0

    .line 2306
    invoke-virtual {v1, v14}, Lac5;->r(Z)V

    .line 2307
    .line 2308
    .line 2309
    return-object v0

    .line 2310
    :pswitch_17
    check-cast v3, Lng2;

    .line 2311
    .line 2312
    check-cast v2, Lzq8;

    .line 2313
    .line 2314
    move-object/from16 v0, p1

    .line 2315
    .line 2316
    check-cast v0, Lpl6;

    .line 2317
    .line 2318
    move-object/from16 v1, p2

    .line 2319
    .line 2320
    check-cast v1, Lgy1;

    .line 2321
    .line 2322
    move-object/from16 v4, p3

    .line 2323
    .line 2324
    check-cast v4, Ljava/lang/Integer;

    .line 2325
    .line 2326
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2327
    .line 2328
    .line 2329
    move-result v4

    .line 2330
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2331
    .line 2332
    .line 2333
    and-int/lit8 v0, v4, 0x11

    .line 2334
    .line 2335
    if-eq v0, v11, :cond_42

    .line 2336
    .line 2337
    const/4 v14, 0x1

    .line 2338
    :cond_42
    const/16 v20, 0x1

    .line 2339
    .line 2340
    and-int/lit8 v0, v4, 0x1

    .line 2341
    .line 2342
    check-cast v1, Lac5;

    .line 2343
    .line 2344
    invoke-virtual {v1, v0, v14}, Lac5;->W(IZ)Z

    .line 2345
    .line 2346
    .line 2347
    move-result v0

    .line 2348
    if-eqz v0, :cond_43

    .line 2349
    .line 2350
    const/16 v0, 0x40

    .line 2351
    .line 2352
    invoke-static {v3, v2, v1, v0}, Linc;->l(Lng2;Lzq8;Lgy1;I)V

    .line 2353
    .line 2354
    .line 2355
    goto :goto_27

    .line 2356
    :cond_43
    invoke-virtual {v1}, Lac5;->Z()V

    .line 2357
    .line 2358
    .line 2359
    :goto_27
    return-object v16

    .line 2360
    :pswitch_18
    check-cast v3, Ljava/lang/String;

    .line 2361
    .line 2362
    check-cast v2, Lry6;

    .line 2363
    .line 2364
    move-object/from16 v0, p1

    .line 2365
    .line 2366
    check-cast v0, Lpl6;

    .line 2367
    .line 2368
    move-object/from16 v1, p2

    .line 2369
    .line 2370
    check-cast v1, Lgy1;

    .line 2371
    .line 2372
    move-object/from16 v4, p3

    .line 2373
    .line 2374
    check-cast v4, Ljava/lang/Integer;

    .line 2375
    .line 2376
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2377
    .line 2378
    .line 2379
    move-result v4

    .line 2380
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2381
    .line 2382
    .line 2383
    and-int/lit8 v0, v4, 0x11

    .line 2384
    .line 2385
    if-eq v0, v11, :cond_44

    .line 2386
    .line 2387
    const/4 v0, 0x1

    .line 2388
    :goto_28
    const/16 v20, 0x1

    .line 2389
    .line 2390
    goto :goto_29

    .line 2391
    :cond_44
    move v0, v14

    .line 2392
    goto :goto_28

    .line 2393
    :goto_29
    and-int/lit8 v4, v4, 0x1

    .line 2394
    .line 2395
    check-cast v1, Lac5;

    .line 2396
    .line 2397
    invoke-virtual {v1, v4, v0}, Lac5;->W(IZ)Z

    .line 2398
    .line 2399
    .line 2400
    move-result v0

    .line 2401
    if-eqz v0, :cond_48

    .line 2402
    .line 2403
    const-string v0, "Todos"

    .line 2404
    .line 2405
    sget-object v4, Lkxb;->a:Lkxb;

    .line 2406
    .line 2407
    invoke-virtual {v4, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2408
    .line 2409
    .line 2410
    move-result-object v0

    .line 2411
    if-nez v3, :cond_45

    .line 2412
    .line 2413
    const/4 v3, 0x1

    .line 2414
    goto :goto_2a

    .line 2415
    :cond_45
    move v3, v14

    .line 2416
    :goto_2a
    invoke-virtual {v1, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2417
    .line 2418
    .line 2419
    move-result v4

    .line 2420
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 2421
    .line 2422
    .line 2423
    move-result-object v5

    .line 2424
    if-nez v4, :cond_46

    .line 2425
    .line 2426
    if-ne v5, v8, :cond_47

    .line 2427
    .line 2428
    :cond_46
    new-instance v5, Le1;

    .line 2429
    .line 2430
    const/4 v4, 0x6

    .line 2431
    invoke-direct {v5, v2, v4}, Le1;-><init>(Lry6;I)V

    .line 2432
    .line 2433
    .line 2434
    invoke-virtual {v1, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2435
    .line 2436
    .line 2437
    :cond_47
    check-cast v5, Ln95;

    .line 2438
    .line 2439
    invoke-static {v14, v1, v5, v0, v3}, Lns2;->e(ILgy1;Ln95;Ljava/lang/String;Z)V

    .line 2440
    .line 2441
    .line 2442
    goto :goto_2b

    .line 2443
    :cond_48
    invoke-virtual {v1}, Lac5;->Z()V

    .line 2444
    .line 2445
    .line 2446
    :goto_2b
    return-object v16

    .line 2447
    :pswitch_19
    check-cast v3, Lgu6;

    .line 2448
    .line 2449
    check-cast v2, Ln95;

    .line 2450
    .line 2451
    move-object/from16 v0, p1

    .line 2452
    .line 2453
    check-cast v0, Lbo6;

    .line 2454
    .line 2455
    move-object/from16 v1, p2

    .line 2456
    .line 2457
    check-cast v1, Lgy1;

    .line 2458
    .line 2459
    move-object/from16 v4, p3

    .line 2460
    .line 2461
    check-cast v4, Ljava/lang/Integer;

    .line 2462
    .line 2463
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2464
    .line 2465
    .line 2466
    move-result v4

    .line 2467
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2468
    .line 2469
    .line 2470
    and-int/lit8 v0, v4, 0x11

    .line 2471
    .line 2472
    if-eq v0, v11, :cond_49

    .line 2473
    .line 2474
    const/4 v14, 0x1

    .line 2475
    :cond_49
    const/16 v20, 0x1

    .line 2476
    .line 2477
    and-int/lit8 v0, v4, 0x1

    .line 2478
    .line 2479
    check-cast v1, Lac5;

    .line 2480
    .line 2481
    invoke-virtual {v1, v0, v14}, Lac5;->W(IZ)Z

    .line 2482
    .line 2483
    .line 2484
    move-result v0

    .line 2485
    if-eqz v0, :cond_4d

    .line 2486
    .line 2487
    invoke-virtual {v3}, Lgu6;->e()Llg0;

    .line 2488
    .line 2489
    .line 2490
    move-result-object v0

    .line 2491
    sget-object v3, Llg0;->j:Llg0;

    .line 2492
    .line 2493
    if-ne v0, v3, :cond_4a

    .line 2494
    .line 2495
    const-string v0, "Sons parecidos"

    .line 2496
    .line 2497
    :goto_2c
    sget-object v3, Lkxb;->a:Lkxb;

    .line 2498
    .line 2499
    invoke-virtual {v3, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2500
    .line 2501
    .line 2502
    move-result-object v0

    .line 2503
    move-object/from16 v19, v0

    .line 2504
    .line 2505
    goto :goto_2d

    .line 2506
    :cond_4a
    const-string v0, "Mais para explorar"

    .line 2507
    .line 2508
    goto :goto_2c

    .line 2509
    :goto_2d
    sget-object v0, Lh1c;->a:Lz1b;

    .line 2510
    .line 2511
    invoke-virtual {v1, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 2512
    .line 2513
    .line 2514
    move-result-object v0

    .line 2515
    check-cast v0, Lf1c;

    .line 2516
    .line 2517
    iget-object v0, v0, Lf1c;->h:Lvmb;

    .line 2518
    .line 2519
    sget-object v26, Ld45;->p:Ld45;

    .line 2520
    .line 2521
    sget-object v3, Lvr1;->a:Lz1b;

    .line 2522
    .line 2523
    invoke-virtual {v1, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 2524
    .line 2525
    .line 2526
    move-result-object v3

    .line 2527
    check-cast v3, Ltr1;

    .line 2528
    .line 2529
    iget-wide v3, v3, Ltr1;->q:J

    .line 2530
    .line 2531
    const/high16 v5, 0x3f800000    # 1.0f

    .line 2532
    .line 2533
    invoke-static {v15, v5}, Liwa;->g(Lsk7;F)Lsk7;

    .line 2534
    .line 2535
    .line 2536
    move-result-object v5

    .line 2537
    invoke-virtual {v1, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 2538
    .line 2539
    .line 2540
    move-result v6

    .line 2541
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 2542
    .line 2543
    .line 2544
    move-result-object v7

    .line 2545
    if-nez v6, :cond_4b

    .line 2546
    .line 2547
    if-ne v7, v8, :cond_4c

    .line 2548
    .line 2549
    :cond_4b
    new-instance v7, Lwe0;

    .line 2550
    .line 2551
    const/4 v6, 0x5

    .line 2552
    invoke-direct {v7, v2, v6}, Lwe0;-><init>(Ln95;I)V

    .line 2553
    .line 2554
    .line 2555
    invoke-virtual {v1, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2556
    .line 2557
    .line 2558
    :cond_4c
    check-cast v7, Ly95;

    .line 2559
    .line 2560
    invoke-static {v5, v7}, Lu16;->D(Lsk7;Ly95;)Lsk7;

    .line 2561
    .line 2562
    .line 2563
    move-result-object v8

    .line 2564
    const/high16 v12, 0x41000000    # 8.0f

    .line 2565
    .line 2566
    const/4 v13, 0x5

    .line 2567
    const/4 v9, 0x0

    .line 2568
    const/high16 v10, 0x41900000    # 18.0f

    .line 2569
    .line 2570
    const/4 v11, 0x0

    .line 2571
    invoke-static/range {v8 .. v13}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 2572
    .line 2573
    .line 2574
    move-result-object v20

    .line 2575
    new-instance v2, Lkib;

    .line 2576
    .line 2577
    const/4 v5, 0x3

    .line 2578
    invoke-direct {v2, v5}, Lkib;-><init>(I)V

    .line 2579
    .line 2580
    .line 2581
    const/16 v42, 0x0

    .line 2582
    .line 2583
    const v43, 0x1fbb8

    .line 2584
    .line 2585
    .line 2586
    const-wide/16 v23, 0x0

    .line 2587
    .line 2588
    const/16 v25, 0x0

    .line 2589
    .line 2590
    const/16 v27, 0x0

    .line 2591
    .line 2592
    const-wide/16 v28, 0x0

    .line 2593
    .line 2594
    const/16 v30, 0x0

    .line 2595
    .line 2596
    const-wide/16 v32, 0x0

    .line 2597
    .line 2598
    const/16 v34, 0x0

    .line 2599
    .line 2600
    const/16 v35, 0x0

    .line 2601
    .line 2602
    const/16 v36, 0x0

    .line 2603
    .line 2604
    const/16 v37, 0x0

    .line 2605
    .line 2606
    const/16 v38, 0x0

    .line 2607
    .line 2608
    const/high16 v41, 0x180000

    .line 2609
    .line 2610
    move-object/from16 v39, v0

    .line 2611
    .line 2612
    move-object/from16 v40, v1

    .line 2613
    .line 2614
    move-object/from16 v31, v2

    .line 2615
    .line 2616
    move-wide/from16 v21, v3

    .line 2617
    .line 2618
    invoke-static/range {v19 .. v43}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 2619
    .line 2620
    .line 2621
    goto :goto_2e

    .line 2622
    :cond_4d
    move-object/from16 v40, v1

    .line 2623
    .line 2624
    invoke-virtual/range {v40 .. v40}, Lac5;->Z()V

    .line 2625
    .line 2626
    .line 2627
    :goto_2e
    return-object v16

    .line 2628
    :pswitch_1a
    check-cast v3, Lr40;

    .line 2629
    .line 2630
    check-cast v2, Lls7;

    .line 2631
    .line 2632
    move-object/from16 v0, p1

    .line 2633
    .line 2634
    check-cast v0, Lvea;

    .line 2635
    .line 2636
    move-object/from16 v1, p2

    .line 2637
    .line 2638
    check-cast v1, Lgy1;

    .line 2639
    .line 2640
    move-object/from16 v4, p3

    .line 2641
    .line 2642
    check-cast v4, Ljava/lang/Integer;

    .line 2643
    .line 2644
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2645
    .line 2646
    .line 2647
    move-result v4

    .line 2648
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2649
    .line 2650
    .line 2651
    and-int/lit8 v0, v4, 0x11

    .line 2652
    .line 2653
    if-eq v0, v11, :cond_4e

    .line 2654
    .line 2655
    const/4 v14, 0x1

    .line 2656
    :cond_4e
    const/16 v20, 0x1

    .line 2657
    .line 2658
    and-int/lit8 v0, v4, 0x1

    .line 2659
    .line 2660
    check-cast v1, Lac5;

    .line 2661
    .line 2662
    invoke-virtual {v1, v0, v14}, Lac5;->W(IZ)Z

    .line 2663
    .line 2664
    .line 2665
    move-result v0

    .line 2666
    if-eqz v0, :cond_50

    .line 2667
    .line 2668
    invoke-interface {v2}, Lk1b;->getValue()Ljava/lang/Object;

    .line 2669
    .line 2670
    .line 2671
    move-result-object v0

    .line 2672
    check-cast v0, Ljava/lang/String;

    .line 2673
    .line 2674
    iget-object v2, v3, Lr40;->a:Ljava/lang/String;

    .line 2675
    .line 2676
    invoke-static {v0, v2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2677
    .line 2678
    .line 2679
    move-result v0

    .line 2680
    if-eqz v0, :cond_4f

    .line 2681
    .line 2682
    const-string v0, "Liberando\u2026"

    .line 2683
    .line 2684
    :goto_2f
    sget-object v2, Lkxb;->a:Lkxb;

    .line 2685
    .line 2686
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2687
    .line 2688
    .line 2689
    move-result-object v0

    .line 2690
    move-object/from16 v17, v0

    .line 2691
    .line 2692
    goto :goto_30

    .line 2693
    :cond_4f
    const-string v0, "Liberar"

    .line 2694
    .line 2695
    goto :goto_2f

    .line 2696
    :goto_30
    const/16 v40, 0x0

    .line 2697
    .line 2698
    const v41, 0x3fffe

    .line 2699
    .line 2700
    .line 2701
    const/16 v18, 0x0

    .line 2702
    .line 2703
    const-wide/16 v19, 0x0

    .line 2704
    .line 2705
    const-wide/16 v21, 0x0

    .line 2706
    .line 2707
    const/16 v23, 0x0

    .line 2708
    .line 2709
    const/16 v24, 0x0

    .line 2710
    .line 2711
    const/16 v25, 0x0

    .line 2712
    .line 2713
    const-wide/16 v26, 0x0

    .line 2714
    .line 2715
    const/16 v28, 0x0

    .line 2716
    .line 2717
    const/16 v29, 0x0

    .line 2718
    .line 2719
    const-wide/16 v30, 0x0

    .line 2720
    .line 2721
    const/16 v32, 0x0

    .line 2722
    .line 2723
    const/16 v33, 0x0

    .line 2724
    .line 2725
    const/16 v34, 0x0

    .line 2726
    .line 2727
    const/16 v35, 0x0

    .line 2728
    .line 2729
    const/16 v36, 0x0

    .line 2730
    .line 2731
    const/16 v37, 0x0

    .line 2732
    .line 2733
    const/16 v39, 0x0

    .line 2734
    .line 2735
    move-object/from16 v38, v1

    .line 2736
    .line 2737
    invoke-static/range {v17 .. v41}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 2738
    .line 2739
    .line 2740
    goto :goto_31

    .line 2741
    :cond_50
    move-object/from16 v38, v1

    .line 2742
    .line 2743
    invoke-virtual/range {v38 .. v38}, Lac5;->Z()V

    .line 2744
    .line 2745
    .line 2746
    :goto_31
    return-object v16

    .line 2747
    :pswitch_1b
    check-cast v3, Lrz3;

    .line 2748
    .line 2749
    check-cast v2, Ly95;

    .line 2750
    .line 2751
    move-object/from16 v0, p1

    .line 2752
    .line 2753
    check-cast v0, Lgs1;

    .line 2754
    .line 2755
    move-object/from16 v1, p2

    .line 2756
    .line 2757
    check-cast v1, Lgy1;

    .line 2758
    .line 2759
    move-object/from16 v4, p3

    .line 2760
    .line 2761
    check-cast v4, Ljava/lang/Integer;

    .line 2762
    .line 2763
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2764
    .line 2765
    .line 2766
    move-result v4

    .line 2767
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2768
    .line 2769
    .line 2770
    and-int/lit8 v0, v4, 0x11

    .line 2771
    .line 2772
    if-eq v0, v11, :cond_51

    .line 2773
    .line 2774
    const/4 v0, 0x1

    .line 2775
    :goto_32
    const/16 v20, 0x1

    .line 2776
    .line 2777
    goto :goto_33

    .line 2778
    :cond_51
    move v0, v14

    .line 2779
    goto :goto_32

    .line 2780
    :goto_33
    and-int/lit8 v4, v4, 0x1

    .line 2781
    .line 2782
    check-cast v1, Lac5;

    .line 2783
    .line 2784
    invoke-virtual {v1, v4, v0}, Lac5;->W(IZ)Z

    .line 2785
    .line 2786
    .line 2787
    move-result v0

    .line 2788
    if-eqz v0, :cond_53

    .line 2789
    .line 2790
    sget-object v0, Lpk7;->a:Lpk7;

    .line 2791
    .line 2792
    const/high16 v8, 0x3f800000    # 1.0f

    .line 2793
    .line 2794
    invoke-static {v0, v8}, Liwa;->g(Lsk7;F)Lsk7;

    .line 2795
    .line 2796
    .line 2797
    move-result-object v4

    .line 2798
    const/high16 v5, 0x41600000    # 14.0f

    .line 2799
    .line 2800
    const/high16 v6, 0x40800000    # 4.0f

    .line 2801
    .line 2802
    invoke-static {v4, v5, v6}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 2803
    .line 2804
    .line 2805
    move-result-object v4

    .line 2806
    sget-object v5, Lof;->w:Lqz0;

    .line 2807
    .line 2808
    invoke-static {v9, v5, v1, v14}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 2809
    .line 2810
    .line 2811
    move-result-object v5

    .line 2812
    iget-wide v7, v1, Lac5;->T:J

    .line 2813
    .line 2814
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 2815
    .line 2816
    .line 2817
    move-result v7

    .line 2818
    invoke-virtual {v1}, Lac5;->m()Lu89;

    .line 2819
    .line 2820
    .line 2821
    move-result-object v8

    .line 2822
    invoke-static {v1, v4}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 2823
    .line 2824
    .line 2825
    move-result-object v4

    .line 2826
    sget-object v9, Lyx1;->d:Lof;

    .line 2827
    .line 2828
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2829
    .line 2830
    .line 2831
    invoke-virtual {v1}, Lac5;->j0()V

    .line 2832
    .line 2833
    .line 2834
    iget-boolean v9, v1, Lac5;->S:Z

    .line 2835
    .line 2836
    if-eqz v9, :cond_52

    .line 2837
    .line 2838
    invoke-virtual {v1, v10}, Lac5;->l(Ln95;)V

    .line 2839
    .line 2840
    .line 2841
    goto :goto_34

    .line 2842
    :cond_52
    invoke-virtual {v1}, Lac5;->s0()V

    .line 2843
    .line 2844
    .line 2845
    :goto_34
    sget-object v9, Lof;->S:Lkx1;

    .line 2846
    .line 2847
    invoke-static {v1, v9, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2848
    .line 2849
    .line 2850
    sget-object v5, Lof;->R:Lkx1;

    .line 2851
    .line 2852
    invoke-static {v1, v5, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2853
    .line 2854
    .line 2855
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2856
    .line 2857
    .line 2858
    move-result-object v5

    .line 2859
    sget-object v7, Lof;->T:Lkx1;

    .line 2860
    .line 2861
    invoke-static {v1, v7, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2862
    .line 2863
    .line 2864
    invoke-static {v1}, Lira;->w(Lgy1;)V

    .line 2865
    .line 2866
    .line 2867
    sget-object v5, Lof;->Q:Lkx1;

    .line 2868
    .line 2869
    invoke-static {v1, v5, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2870
    .line 2871
    .line 2872
    const-string v4, "Todas as ferramentas"

    .line 2873
    .line 2874
    sget-object v5, Lkxb;->a:Lkxb;

    .line 2875
    .line 2876
    invoke-virtual {v5, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2877
    .line 2878
    .line 2879
    move-result-object v4

    .line 2880
    sget-object v5, Lh1c;->a:Lz1b;

    .line 2881
    .line 2882
    invoke-virtual {v1, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 2883
    .line 2884
    .line 2885
    move-result-object v5

    .line 2886
    check-cast v5, Lf1c;

    .line 2887
    .line 2888
    iget-object v5, v5, Lf1c;->h:Lvmb;

    .line 2889
    .line 2890
    sget-object v28, Ld45;->p:Ld45;

    .line 2891
    .line 2892
    sget-wide v7, Lr18;->o:J

    .line 2893
    .line 2894
    const/high16 v25, 0x40c00000    # 6.0f

    .line 2895
    .line 2896
    const/16 v26, 0x6

    .line 2897
    .line 2898
    const/16 v23, 0x0

    .line 2899
    .line 2900
    const/16 v24, 0x0

    .line 2901
    .line 2902
    move-object/from16 v21, v0

    .line 2903
    .line 2904
    move/from16 v22, v6

    .line 2905
    .line 2906
    invoke-static/range {v21 .. v26}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 2907
    .line 2908
    .line 2909
    move-result-object v22

    .line 2910
    const/16 v44, 0x0

    .line 2911
    .line 2912
    const v45, 0x1ffb8

    .line 2913
    .line 2914
    .line 2915
    const-wide/16 v25, 0x0

    .line 2916
    .line 2917
    const/16 v27, 0x0

    .line 2918
    .line 2919
    const/16 v29, 0x0

    .line 2920
    .line 2921
    const-wide/16 v30, 0x0

    .line 2922
    .line 2923
    const/16 v32, 0x0

    .line 2924
    .line 2925
    const/16 v33, 0x0

    .line 2926
    .line 2927
    const-wide/16 v34, 0x0

    .line 2928
    .line 2929
    const/16 v36, 0x0

    .line 2930
    .line 2931
    const/16 v37, 0x0

    .line 2932
    .line 2933
    const/16 v38, 0x0

    .line 2934
    .line 2935
    const/16 v39, 0x0

    .line 2936
    .line 2937
    const/16 v40, 0x0

    .line 2938
    .line 2939
    const v43, 0x180030

    .line 2940
    .line 2941
    .line 2942
    move-object/from16 v42, v1

    .line 2943
    .line 2944
    move-object/from16 v21, v4

    .line 2945
    .line 2946
    move-object/from16 v41, v5

    .line 2947
    .line 2948
    move-wide/from16 v23, v7

    .line 2949
    .line 2950
    invoke-static/range {v21 .. v45}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 2951
    .line 2952
    .line 2953
    sget-object v0, Lrz3;->Companion:Lta3;

    .line 2954
    .line 2955
    const/16 v0, 0x8

    .line 2956
    .line 2957
    invoke-static {v3, v2, v1, v0}, Lko;->g(Lrz3;Ly95;Lgy1;I)V

    .line 2958
    .line 2959
    .line 2960
    const/4 v11, 0x1

    .line 2961
    invoke-virtual {v1, v11}, Lac5;->r(Z)V

    .line 2962
    .line 2963
    .line 2964
    goto :goto_35

    .line 2965
    :cond_53
    invoke-virtual {v1}, Lac5;->Z()V

    .line 2966
    .line 2967
    .line 2968
    :goto_35
    return-object v16

    .line 2969
    :pswitch_1c
    check-cast v3, Lpv4;

    .line 2970
    .line 2971
    check-cast v2, Lry6;

    .line 2972
    .line 2973
    move-object/from16 v0, p1

    .line 2974
    .line 2975
    check-cast v0, Lpl6;

    .line 2976
    .line 2977
    move-object/from16 v1, p2

    .line 2978
    .line 2979
    check-cast v1, Lgy1;

    .line 2980
    .line 2981
    move-object/from16 v4, p3

    .line 2982
    .line 2983
    check-cast v4, Ljava/lang/Integer;

    .line 2984
    .line 2985
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2986
    .line 2987
    .line 2988
    move-result v4

    .line 2989
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2990
    .line 2991
    .line 2992
    and-int/lit8 v0, v4, 0x11

    .line 2993
    .line 2994
    if-eq v0, v11, :cond_54

    .line 2995
    .line 2996
    const/4 v11, 0x1

    .line 2997
    :goto_36
    const/16 v20, 0x1

    .line 2998
    .line 2999
    goto :goto_37

    .line 3000
    :cond_54
    move v11, v14

    .line 3001
    goto :goto_36

    .line 3002
    :goto_37
    and-int/lit8 v0, v4, 0x1

    .line 3003
    .line 3004
    check-cast v1, Lac5;

    .line 3005
    .line 3006
    invoke-virtual {v1, v0, v11}, Lac5;->W(IZ)Z

    .line 3007
    .line 3008
    .line 3009
    move-result v0

    .line 3010
    if-eqz v0, :cond_59

    .line 3011
    .line 3012
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3013
    .line 3014
    invoke-static {v15, v0}, Liwa;->g(Lsk7;F)Lsk7;

    .line 3015
    .line 3016
    .line 3017
    move-result-object v0

    .line 3018
    const/high16 v4, 0x42400000    # 48.0f

    .line 3019
    .line 3020
    const/high16 v5, 0x41c00000    # 24.0f

    .line 3021
    .line 3022
    invoke-static {v0, v5, v4}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 3023
    .line 3024
    .line 3025
    move-result-object v0

    .line 3026
    sget-object v4, Lof;->x:Lqz0;

    .line 3027
    .line 3028
    const/16 v6, 0x30

    .line 3029
    .line 3030
    invoke-static {v9, v4, v1, v6}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 3031
    .line 3032
    .line 3033
    move-result-object v4

    .line 3034
    iget-wide v5, v1, Lac5;->T:J

    .line 3035
    .line 3036
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 3037
    .line 3038
    .line 3039
    move-result v5

    .line 3040
    invoke-virtual {v1}, Lac5;->m()Lu89;

    .line 3041
    .line 3042
    .line 3043
    move-result-object v6

    .line 3044
    invoke-static {v1, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 3045
    .line 3046
    .line 3047
    move-result-object v0

    .line 3048
    sget-object v7, Lyx1;->d:Lof;

    .line 3049
    .line 3050
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3051
    .line 3052
    .line 3053
    invoke-virtual {v1}, Lac5;->j0()V

    .line 3054
    .line 3055
    .line 3056
    iget-boolean v7, v1, Lac5;->S:Z

    .line 3057
    .line 3058
    if-eqz v7, :cond_55

    .line 3059
    .line 3060
    invoke-virtual {v1, v10}, Lac5;->l(Ln95;)V

    .line 3061
    .line 3062
    .line 3063
    goto :goto_38

    .line 3064
    :cond_55
    invoke-virtual {v1}, Lac5;->s0()V

    .line 3065
    .line 3066
    .line 3067
    :goto_38
    sget-object v7, Lof;->S:Lkx1;

    .line 3068
    .line 3069
    invoke-static {v1, v7, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 3070
    .line 3071
    .line 3072
    sget-object v4, Lof;->R:Lkx1;

    .line 3073
    .line 3074
    invoke-static {v1, v4, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 3075
    .line 3076
    .line 3077
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3078
    .line 3079
    .line 3080
    move-result-object v4

    .line 3081
    sget-object v5, Lof;->T:Lkx1;

    .line 3082
    .line 3083
    invoke-static {v1, v5, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 3084
    .line 3085
    .line 3086
    invoke-static {v1}, Lira;->w(Lgy1;)V

    .line 3087
    .line 3088
    .line 3089
    sget-object v4, Lof;->Q:Lkx1;

    .line 3090
    .line 3091
    invoke-static {v1, v4, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 3092
    .line 3093
    .line 3094
    const-string v0, "Nenhuma m\u00fasica com esses filtros"

    .line 3095
    .line 3096
    sget-object v4, Lkxb;->a:Lkxb;

    .line 3097
    .line 3098
    invoke-virtual {v4, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 3099
    .line 3100
    .line 3101
    move-result-object v21

    .line 3102
    sget-object v0, Lh1c;->a:Lz1b;

    .line 3103
    .line 3104
    invoke-virtual {v1, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 3105
    .line 3106
    .line 3107
    move-result-object v0

    .line 3108
    check-cast v0, Lf1c;

    .line 3109
    .line 3110
    iget-object v0, v0, Lf1c;->k:Lvmb;

    .line 3111
    .line 3112
    sget-object v4, Lvr1;->a:Lz1b;

    .line 3113
    .line 3114
    invoke-virtual {v1, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 3115
    .line 3116
    .line 3117
    move-result-object v4

    .line 3118
    check-cast v4, Ltr1;

    .line 3119
    .line 3120
    iget-wide v4, v4, Ltr1;->s:J

    .line 3121
    .line 3122
    const/16 v44, 0x0

    .line 3123
    .line 3124
    const v45, 0x1fffa

    .line 3125
    .line 3126
    .line 3127
    const/16 v22, 0x0

    .line 3128
    .line 3129
    const-wide/16 v25, 0x0

    .line 3130
    .line 3131
    const/16 v27, 0x0

    .line 3132
    .line 3133
    const/16 v28, 0x0

    .line 3134
    .line 3135
    const/16 v29, 0x0

    .line 3136
    .line 3137
    const-wide/16 v30, 0x0

    .line 3138
    .line 3139
    const/16 v32, 0x0

    .line 3140
    .line 3141
    const/16 v33, 0x0

    .line 3142
    .line 3143
    const-wide/16 v34, 0x0

    .line 3144
    .line 3145
    const/16 v36, 0x0

    .line 3146
    .line 3147
    const/16 v37, 0x0

    .line 3148
    .line 3149
    const/16 v38, 0x0

    .line 3150
    .line 3151
    const/16 v39, 0x0

    .line 3152
    .line 3153
    const/16 v40, 0x0

    .line 3154
    .line 3155
    const/16 v43, 0x0

    .line 3156
    .line 3157
    move-object/from16 v41, v0

    .line 3158
    .line 3159
    move-object/from16 v42, v1

    .line 3160
    .line 3161
    move-wide/from16 v23, v4

    .line 3162
    .line 3163
    invoke-static/range {v21 .. v45}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 3164
    .line 3165
    .line 3166
    invoke-virtual {v3}, Lpv4;->b()Z

    .line 3167
    .line 3168
    .line 3169
    move-result v0

    .line 3170
    if-eqz v0, :cond_58

    .line 3171
    .line 3172
    const v0, -0x63e57afc

    .line 3173
    .line 3174
    .line 3175
    invoke-virtual {v1, v0}, Lac5;->f0(I)V

    .line 3176
    .line 3177
    .line 3178
    invoke-virtual {v1, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 3179
    .line 3180
    .line 3181
    move-result v0

    .line 3182
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 3183
    .line 3184
    .line 3185
    move-result-object v3

    .line 3186
    if-nez v0, :cond_56

    .line 3187
    .line 3188
    if-ne v3, v8, :cond_57

    .line 3189
    .line 3190
    :cond_56
    new-instance v21, Ls1;

    .line 3191
    .line 3192
    const/16 v27, 0x0

    .line 3193
    .line 3194
    const/16 v28, 0x0

    .line 3195
    .line 3196
    const/16 v22, 0x0

    .line 3197
    .line 3198
    const-class v24, Lry6;

    .line 3199
    .line 3200
    const-string v25, "limparFiltrosDeMusicas"

    .line 3201
    .line 3202
    const-string v26, "limparFiltrosDeMusicas()V"

    .line 3203
    .line 3204
    move-object/from16 v23, v2

    .line 3205
    .line 3206
    invoke-direct/range {v21 .. v28}, Ls1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 3207
    .line 3208
    .line 3209
    move-object/from16 v3, v21

    .line 3210
    .line 3211
    invoke-virtual {v1, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 3212
    .line 3213
    .line 3214
    :cond_57
    check-cast v3, Lle6;

    .line 3215
    .line 3216
    move-object/from16 v21, v3

    .line 3217
    .line 3218
    check-cast v21, Ln95;

    .line 3219
    .line 3220
    sget-object v27, Lz36;->b:Lfw1;

    .line 3221
    .line 3222
    const/high16 v29, 0x30000000

    .line 3223
    .line 3224
    const/16 v30, 0x1fe

    .line 3225
    .line 3226
    const/16 v22, 0x0

    .line 3227
    .line 3228
    const/16 v23, 0x0

    .line 3229
    .line 3230
    const/16 v24, 0x0

    .line 3231
    .line 3232
    const/16 v25, 0x0

    .line 3233
    .line 3234
    const/16 v26, 0x0

    .line 3235
    .line 3236
    move-object/from16 v28, v1

    .line 3237
    .line 3238
    invoke-static/range {v21 .. v30}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 3239
    .line 3240
    .line 3241
    invoke-virtual {v1, v14}, Lac5;->r(Z)V

    .line 3242
    .line 3243
    .line 3244
    :goto_39
    const/4 v11, 0x1

    .line 3245
    goto :goto_3a

    .line 3246
    :cond_58
    const v0, -0x63e30bd6

    .line 3247
    .line 3248
    .line 3249
    invoke-virtual {v1, v0}, Lac5;->f0(I)V

    .line 3250
    .line 3251
    .line 3252
    invoke-virtual {v1, v14}, Lac5;->r(Z)V

    .line 3253
    .line 3254
    .line 3255
    goto :goto_39

    .line 3256
    :goto_3a
    invoke-virtual {v1, v11}, Lac5;->r(Z)V

    .line 3257
    .line 3258
    .line 3259
    goto :goto_3b

    .line 3260
    :cond_59
    invoke-virtual {v1}, Lac5;->Z()V

    .line 3261
    .line 3262
    .line 3263
    :goto_3b
    return-object v16

    .line 3264
    nop

    .line 3265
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
