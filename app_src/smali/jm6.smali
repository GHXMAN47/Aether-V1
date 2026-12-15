.class public final synthetic Ljm6;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lda5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lca5;Lz72;Lda5;Ln95;)V
    .locals 1

    .line 17
    const/16 v0, 0xd

    iput v0, p0, Ljm6;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljm6;->i:Ljava/lang/Object;

    iput-object p2, p0, Ljm6;->j:Ljava/lang/Object;

    iput-object p3, p0, Ljm6;->k:Ljava/lang/Object;

    iput-object p4, p0, Ljm6;->l:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 20
    iput p5, p0, Ljm6;->f:I

    iput-object p1, p0, Ljm6;->i:Ljava/lang/Object;

    iput-object p2, p0, Ljm6;->j:Ljava/lang/Object;

    iput-object p3, p0, Ljm6;->k:Ljava/lang/Object;

    iput-object p4, p0, Ljm6;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;Lls7;Ljava/lang/Object;I)V
    .locals 0

    .line 21
    iput p5, p0, Ljm6;->f:I

    iput-object p1, p0, Ljm6;->i:Ljava/lang/Object;

    iput-object p2, p0, Ljm6;->j:Ljava/lang/Object;

    iput-object p3, p0, Ljm6;->l:Ljava/lang/Object;

    iput-object p4, p0, Ljm6;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lls7;Ljava/lang/String;Ly95;Lls7;)V
    .locals 1

    .line 19
    const/4 v0, 0x2

    iput v0, p0, Ljm6;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljm6;->l:Ljava/lang/Object;

    iput-object p2, p0, Ljm6;->i:Ljava/lang/Object;

    iput-object p3, p0, Ljm6;->j:Ljava/lang/Object;

    iput-object p4, p0, Ljm6;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lrz3;Ly95;Lls7;Lcom/novaeditor/model/Layer;)V
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    iput v0, p0, Ljm6;->f:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p4, p0, Ljm6;->i:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Ljm6;->l:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p1, p0, Ljm6;->j:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p2, p0, Ljm6;->k:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Lsk7;Lrz3;Lro4;Ln95;)V
    .locals 1

    .line 18
    const/16 v0, 0x1c

    iput v0, p0, Ljm6;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljm6;->j:Ljava/lang/Object;

    iput-object p2, p0, Ljm6;->i:Ljava/lang/Object;

    iput-object p3, p0, Ljm6;->k:Ljava/lang/Object;

    iput-object p4, p0, Ljm6;->l:Ljava/lang/Object;

    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ljm6;->i:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v3, v1

    .line 6
    check-cast v3, Lrz3;

    .line 7
    .line 8
    iget-object v1, v0, Ljm6;->j:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v4, v1

    .line 11
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 12
    .line 13
    iget-object v1, v0, Ljm6;->k:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    iget-object v0, v0, Ljm6;->l:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v6, v0

    .line 20
    check-cast v6, Lls7;

    .line 21
    .line 22
    move-object/from16 v0, p1

    .line 23
    .line 24
    check-cast v0, Lgs1;

    .line 25
    .line 26
    move-object/from16 v2, p2

    .line 27
    .line 28
    check-cast v2, Lgy1;

    .line 29
    .line 30
    move-object/from16 v5, p3

    .line 31
    .line 32
    check-cast v5, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    and-int/lit8 v0, v5, 0x11

    .line 42
    .line 43
    const/16 v7, 0x10

    .line 44
    .line 45
    const/4 v8, 0x0

    .line 46
    const/4 v9, 0x1

    .line 47
    if-eq v0, v7, :cond_0

    .line 48
    .line 49
    move v0, v9

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move v0, v8

    .line 52
    :goto_0
    and-int/2addr v5, v9

    .line 53
    check-cast v2, Lac5;

    .line 54
    .line 55
    invoke-virtual {v2, v5, v0}, Lac5;->W(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_5

    .line 60
    .line 61
    sget-object v9, Lz36;->e:Lfw1;

    .line 62
    .line 63
    invoke-virtual {v2, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-virtual {v2, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    or-int/2addr v0, v5

    .line 72
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    sget-object v7, Ley1;->a:Lse1;

    .line 77
    .line 78
    if-nez v0, :cond_1

    .line 79
    .line 80
    if-ne v5, v7, :cond_2

    .line 81
    .line 82
    :cond_1
    new-instance v5, Lp11;

    .line 83
    .line 84
    invoke-direct {v5, v3, v4, v6, v8}, Lp11;-><init>(Lrz3;Lcom/novaeditor/model/Layer;Lls7;I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    move-object v10, v5

    .line 91
    check-cast v10, Ln95;

    .line 92
    .line 93
    const/16 v18, 0x6

    .line 94
    .line 95
    const/16 v19, 0x1fc

    .line 96
    .line 97
    const/4 v11, 0x0

    .line 98
    const/4 v12, 0x0

    .line 99
    const/4 v13, 0x0

    .line 100
    const/4 v14, 0x0

    .line 101
    const/4 v15, 0x0

    .line 102
    const/16 v16, 0x0

    .line 103
    .line 104
    move-object/from16 v17, v2

    .line 105
    .line 106
    invoke-static/range {v9 .. v19}, Lhx;->b(Lca5;Ln95;Lsk7;Lca5;Lca5;ZLkf7;Loe8;Lgy1;II)V

    .line 107
    .line 108
    .line 109
    move-object/from16 v0, v17

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    move v2, v8

    .line 116
    :goto_1
    if-ge v2, v9, :cond_6

    .line 117
    .line 118
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    add-int/lit8 v20, v2, 0x1

    .line 123
    .line 124
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 125
    .line 126
    new-instance v2, Ln11;

    .line 127
    .line 128
    invoke-direct {v2, v5, v8}, Ln11;-><init>(Lcom/novaeditor/model/Layer;I)V

    .line 129
    .line 130
    .line 131
    const v10, -0x3efa2c8c

    .line 132
    .line 133
    .line 134
    invoke-static {v10, v2, v0}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    invoke-virtual {v0, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    invoke-virtual {v0, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v11

    .line 146
    or-int/2addr v2, v11

    .line 147
    invoke-virtual {v0, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v11

    .line 151
    or-int/2addr v2, v11

    .line 152
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    if-nez v2, :cond_4

    .line 157
    .line 158
    if-ne v11, v7, :cond_3

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_3
    move-object/from16 v21, v7

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_4
    :goto_2
    new-instance v2, Lo11;

    .line 165
    .line 166
    move-object v11, v7

    .line 167
    const/4 v7, 0x0

    .line 168
    move-object/from16 v21, v11

    .line 169
    .line 170
    invoke-direct/range {v2 .. v7}, Lo11;-><init>(Lrz3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Layer;Lls7;I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    move-object v11, v2

    .line 177
    :goto_3
    check-cast v11, Ln95;

    .line 178
    .line 179
    const/16 v18, 0x6

    .line 180
    .line 181
    const/16 v19, 0x1fc

    .line 182
    .line 183
    move v2, v9

    .line 184
    move-object v9, v10

    .line 185
    move-object v10, v11

    .line 186
    const/4 v11, 0x0

    .line 187
    const/4 v12, 0x0

    .line 188
    const/4 v13, 0x0

    .line 189
    const/4 v14, 0x0

    .line 190
    const/4 v15, 0x0

    .line 191
    const/16 v16, 0x0

    .line 192
    .line 193
    move-object/from16 v17, v0

    .line 194
    .line 195
    invoke-static/range {v9 .. v19}, Lhx;->b(Lca5;Ln95;Lsk7;Lca5;Lca5;ZLkf7;Loe8;Lgy1;II)V

    .line 196
    .line 197
    .line 198
    move v9, v2

    .line 199
    move/from16 v2, v20

    .line 200
    .line 201
    move-object/from16 v7, v21

    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_5
    move-object/from16 v17, v2

    .line 205
    .line 206
    invoke-virtual/range {v17 .. v17}, Lac5;->Z()V

    .line 207
    .line 208
    .line 209
    :cond_6
    sget-object v0, Ly2c;->a:Ly2c;

    .line 210
    .line 211
    return-object v0
.end method

.method private final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ljm6;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v2, v0, Ljm6;->j:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v5, v2

    .line 10
    check-cast v5, Lrz3;

    .line 11
    .line 12
    iget-object v2, v0, Ljm6;->k:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v7, v2

    .line 15
    check-cast v7, Ljava/lang/String;

    .line 16
    .line 17
    iget-object v0, v0, Ljm6;->l:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v8, v0

    .line 20
    check-cast v8, Lls7;

    .line 21
    .line 22
    move-object/from16 v0, p1

    .line 23
    .line 24
    check-cast v0, Lgs1;

    .line 25
    .line 26
    move-object/from16 v2, p2

    .line 27
    .line 28
    check-cast v2, Lgy1;

    .line 29
    .line 30
    move-object/from16 v3, p3

    .line 31
    .line 32
    check-cast v3, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    and-int/lit8 v0, v3, 0x11

    .line 42
    .line 43
    const/16 v4, 0x10

    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    const/4 v9, 0x1

    .line 47
    if-eq v0, v4, :cond_0

    .line 48
    .line 49
    move v0, v9

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move v0, v6

    .line 52
    :goto_0
    and-int/2addr v3, v9

    .line 53
    check-cast v2, Lac5;

    .line 54
    .line 55
    invoke-virtual {v2, v3, v0}, Lac5;->W(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    :goto_1
    if-ge v6, v0, :cond_4

    .line 66
    .line 67
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    add-int/lit8 v21, v6, 0x1

    .line 72
    .line 73
    move-object v6, v3

    .line 74
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 75
    .line 76
    new-instance v3, Ln11;

    .line 77
    .line 78
    invoke-direct {v3, v6, v9}, Ln11;-><init>(Lcom/novaeditor/model/Layer;I)V

    .line 79
    .line 80
    .line 81
    const v4, -0x157783ae

    .line 82
    .line 83
    .line 84
    invoke-static {v4, v3, v2}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    invoke-virtual {v2, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    invoke-virtual {v2, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    or-int/2addr v3, v4

    .line 97
    invoke-virtual {v2, v7}, Lac5;->g(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    or-int/2addr v3, v4

    .line 102
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    if-nez v3, :cond_1

    .line 107
    .line 108
    sget-object v3, Ley1;->a:Lse1;

    .line 109
    .line 110
    if-ne v4, v3, :cond_2

    .line 111
    .line 112
    :cond_1
    new-instance v3, Lo3;

    .line 113
    .line 114
    const/16 v4, 0xc

    .line 115
    .line 116
    invoke-direct/range {v3 .. v8}, Lo3;-><init>(ILrz3;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    move-object v4, v3

    .line 123
    :cond_2
    move-object v11, v4

    .line 124
    check-cast v11, Ln95;

    .line 125
    .line 126
    const/16 v19, 0x6

    .line 127
    .line 128
    const/16 v20, 0x1fc

    .line 129
    .line 130
    const/4 v12, 0x0

    .line 131
    const/4 v13, 0x0

    .line 132
    const/4 v14, 0x0

    .line 133
    const/4 v15, 0x0

    .line 134
    const/16 v16, 0x0

    .line 135
    .line 136
    const/16 v17, 0x0

    .line 137
    .line 138
    move-object/from16 v18, v2

    .line 139
    .line 140
    invoke-static/range {v10 .. v20}, Lhx;->b(Lca5;Ln95;Lsk7;Lca5;Lca5;ZLkf7;Loe8;Lgy1;II)V

    .line 141
    .line 142
    .line 143
    move/from16 v6, v21

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_3
    move-object/from16 v18, v2

    .line 147
    .line 148
    invoke-virtual/range {v18 .. v18}, Lac5;->Z()V

    .line 149
    .line 150
    .line 151
    :cond_4
    sget-object v0, Ly2c;->a:Ly2c;

    .line 152
    .line 153
    return-object v0
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ljm6;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lo08;

    .line 6
    .line 7
    iget-object v2, v0, Ljm6;->j:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lk1b;

    .line 10
    .line 11
    iget-object v3, v0, Ljm6;->k:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Lk1b;

    .line 14
    .line 15
    iget-object v0, v0, Ljm6;->l:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lk1b;

    .line 18
    .line 19
    move-object/from16 v4, p1

    .line 20
    .line 21
    check-cast v4, Lgs1;

    .line 22
    .line 23
    move-object/from16 v5, p2

    .line 24
    .line 25
    check-cast v5, Lgy1;

    .line 26
    .line 27
    move-object/from16 v6, p3

    .line 28
    .line 29
    check-cast v6, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    and-int/lit8 v4, v6, 0x11

    .line 39
    .line 40
    const/16 v7, 0x10

    .line 41
    .line 42
    const/4 v8, 0x0

    .line 43
    const/4 v9, 0x1

    .line 44
    if-eq v4, v7, :cond_0

    .line 45
    .line 46
    move v4, v9

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v4, v8

    .line 49
    :goto_0
    and-int/2addr v6, v9

    .line 50
    move-object v15, v5

    .line 51
    check-cast v15, Lac5;

    .line 52
    .line 53
    invoke-virtual {v15, v6, v4}, Lac5;->W(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_5

    .line 58
    .line 59
    invoke-interface {v2}, Lk1b;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    move-object v10, v2

    .line 64
    check-cast v10, Ljava/util/List;

    .line 65
    .line 66
    invoke-interface {v3}, Lk1b;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    move-object v11, v2

    .line 71
    check-cast v11, Ljava/util/Set;

    .line 72
    .line 73
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 80
    .line 81
    .line 82
    move-result v12

    .line 83
    invoke-virtual {v15, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    sget-object v3, Ley1;->a:Lse1;

    .line 92
    .line 93
    if-nez v0, :cond_1

    .line 94
    .line 95
    if-ne v2, v3, :cond_2

    .line 96
    .line 97
    :cond_1
    new-instance v2, Lua1;

    .line 98
    .line 99
    invoke-direct {v2, v1, v8}, Lua1;-><init>(Lo08;I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v15, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    move-object v13, v2

    .line 106
    check-cast v13, Ln95;

    .line 107
    .line 108
    invoke-virtual {v15, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    if-nez v0, :cond_3

    .line 117
    .line 118
    if-ne v2, v3, :cond_4

    .line 119
    .line 120
    :cond_3
    new-instance v2, Lg91;

    .line 121
    .line 122
    invoke-direct {v2, v1, v9}, Lg91;-><init>(Ljava/lang/Object;I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v15, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_4
    move-object v14, v2

    .line 129
    check-cast v14, Ly95;

    .line 130
    .line 131
    const/16 v16, 0x0

    .line 132
    .line 133
    invoke-static/range {v10 .. v16}, Linc;->k(Ljava/util/List;Ljava/util/Set;ZLn95;Ly95;Lgy1;I)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_5
    invoke-virtual {v15}, Lac5;->Z()V

    .line 138
    .line 139
    .line 140
    :goto_1
    sget-object v0, Ly2c;->a:Ly2c;

    .line 141
    .line 142
    return-object v0
.end method

.method private final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ljm6;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, v0, Ljm6;->j:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lrz3;

    .line 10
    .line 11
    iget-object v3, v0, Ljm6;->k:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Ljava/lang/String;

    .line 14
    .line 15
    iget-object v0, v0, Ljm6;->l:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lz87;

    .line 18
    .line 19
    move-object/from16 v4, p1

    .line 20
    .line 21
    check-cast v4, Loy4;

    .line 22
    .line 23
    move-object/from16 v5, p2

    .line 24
    .line 25
    check-cast v5, Lgy1;

    .line 26
    .line 27
    move-object/from16 v6, p3

    .line 28
    .line 29
    check-cast v6, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    and-int/lit8 v4, v6, 0x11

    .line 39
    .line 40
    const/16 v7, 0x10

    .line 41
    .line 42
    const/4 v8, 0x1

    .line 43
    const/4 v9, 0x0

    .line 44
    if-eq v4, v7, :cond_0

    .line 45
    .line 46
    move v4, v8

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v4, v9

    .line 49
    :goto_0
    and-int/2addr v6, v8

    .line 50
    move-object v15, v5

    .line 51
    check-cast v15, Lac5;

    .line 52
    .line 53
    invoke-virtual {v15, v6, v4}, Lac5;->W(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_d

    .line 58
    .line 59
    const-string v4, "Nenhum"

    .line 60
    .line 61
    sget-object v5, Lkxb;->a:Lkxb;

    .line 62
    .line 63
    invoke-virtual {v5, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    if-nez v1, :cond_1

    .line 68
    .line 69
    move v12, v8

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    move v12, v9

    .line 72
    :goto_1
    invoke-virtual {v15, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    sget-object v6, Ley1;->a:Lse1;

    .line 81
    .line 82
    if-nez v4, :cond_2

    .line 83
    .line 84
    if-ne v5, v6, :cond_3

    .line 85
    .line 86
    :cond_2
    new-instance v5, Luw0;

    .line 87
    .line 88
    const/16 v4, 0x13

    .line 89
    .line 90
    invoke-direct {v5, v4, v2}, Luw0;-><init>(ILrz3;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v15, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    move-object v14, v5

    .line 97
    check-cast v14, Ln95;

    .line 98
    .line 99
    const/16 v16, 0x0

    .line 100
    .line 101
    const/16 v17, 0xa

    .line 102
    .line 103
    const/4 v11, 0x0

    .line 104
    const/4 v13, 0x0

    .line 105
    invoke-static/range {v10 .. v17}, Lns2;->n(Ljava/lang/String;Lsk7;ZZLn95;Lgy1;II)V

    .line 106
    .line 107
    .line 108
    const v4, -0xc36f786

    .line 109
    .line 110
    .line 111
    invoke-virtual {v15, v4}, Lac5;->f0(I)V

    .line 112
    .line 113
    .line 114
    sget-object v4, Lcom/novaeditor/model/AmbienteHdr;->INSTANCE:Lcom/novaeditor/model/AmbienteHdr;

    .line 115
    .line 116
    invoke-virtual {v4}, Lcom/novaeditor/model/AmbienteHdr;->getEMBUTIDOS()Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    if-eqz v5, :cond_6

    .line 129
    .line 130
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    check-cast v5, Lcr8;

    .line 135
    .line 136
    iget-object v7, v5, Lcr8;->f:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v7, Ljava/lang/String;

    .line 139
    .line 140
    iget-object v5, v5, Lcr8;->i:Ljava/lang/Object;

    .line 141
    .line 142
    move-object v10, v5

    .line 143
    check-cast v10, Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {v3, v7}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v12

    .line 149
    invoke-virtual {v15, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    invoke-virtual {v15, v7}, Lac5;->g(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    or-int/2addr v5, v8

    .line 158
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    if-nez v5, :cond_4

    .line 163
    .line 164
    if-ne v8, v6, :cond_5

    .line 165
    .line 166
    :cond_4
    new-instance v8, Lr10;

    .line 167
    .line 168
    const/4 v5, 0x2

    .line 169
    invoke-direct {v8, v2, v7, v5}, Lr10;-><init>(Lrz3;Ljava/lang/String;I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v15, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_5
    move-object v14, v8

    .line 176
    check-cast v14, Ln95;

    .line 177
    .line 178
    const/16 v16, 0x0

    .line 179
    .line 180
    const/16 v17, 0xa

    .line 181
    .line 182
    const/4 v11, 0x0

    .line 183
    const/4 v13, 0x0

    .line 184
    invoke-static/range {v10 .. v17}, Lns2;->n(Ljava/lang/String;Lsk7;ZZLn95;Lgy1;II)V

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_6
    invoke-virtual {v15, v9}, Lac5;->r(Z)V

    .line 189
    .line 190
    .line 191
    const/4 v2, 0x7

    .line 192
    if-eqz v1, :cond_a

    .line 193
    .line 194
    if-nez v3, :cond_a

    .line 195
    .line 196
    const v3, -0x7aa34f3c

    .line 197
    .line 198
    .line 199
    invoke-virtual {v15, v3}, Lac5;->f0(I)V

    .line 200
    .line 201
    .line 202
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-virtual {v1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    if-eqz v1, :cond_8

    .line 211
    .line 212
    const/16 v3, 0x2f

    .line 213
    .line 214
    invoke-static {v1, v3, v1}, Lx2b;->C0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-static {v1}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    if-nez v3, :cond_7

    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_7
    const/4 v1, 0x0

    .line 226
    :goto_3
    if-eqz v1, :cond_8

    .line 227
    .line 228
    :goto_4
    move-object v10, v1

    .line 229
    goto :goto_5

    .line 230
    :cond_8
    const-string v1, "arquivo .hdr"

    .line 231
    .line 232
    sget-object v3, Lkxb;->a:Lkxb;

    .line 233
    .line 234
    invoke-virtual {v3, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    goto :goto_4

    .line 239
    :goto_5
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    if-ne v1, v6, :cond_9

    .line 244
    .line 245
    new-instance v1, Lqwb;

    .line 246
    .line 247
    invoke-direct {v1, v2}, Lqwb;-><init>(I)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v15, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :cond_9
    move-object v14, v1

    .line 254
    check-cast v14, Ln95;

    .line 255
    .line 256
    const/16 v16, 0x6180

    .line 257
    .line 258
    const/16 v17, 0xa

    .line 259
    .line 260
    const/4 v11, 0x0

    .line 261
    const/4 v12, 0x1

    .line 262
    const/4 v13, 0x0

    .line 263
    invoke-static/range {v10 .. v17}, Lns2;->n(Ljava/lang/String;Lsk7;ZZLn95;Lgy1;II)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v15, v9}, Lac5;->r(Z)V

    .line 267
    .line 268
    .line 269
    goto :goto_6

    .line 270
    :cond_a
    const v1, -0x7a9eb482

    .line 271
    .line 272
    .line 273
    invoke-virtual {v15, v1}, Lac5;->f0(I)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v15, v9}, Lac5;->r(Z)V

    .line 277
    .line 278
    .line 279
    :goto_6
    const-string v1, "Importar .hdr\u2026"

    .line 280
    .line 281
    sget-object v3, Lkxb;->a:Lkxb;

    .line 282
    .line 283
    invoke-virtual {v3, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v10

    .line 287
    invoke-virtual {v15, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    if-nez v1, :cond_b

    .line 296
    .line 297
    if-ne v3, v6, :cond_c

    .line 298
    .line 299
    :cond_b
    new-instance v3, Lw;

    .line 300
    .line 301
    invoke-direct {v3, v0, v2}, Lw;-><init>(Lz87;I)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v15, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    :cond_c
    move-object v14, v3

    .line 308
    check-cast v14, Ln95;

    .line 309
    .line 310
    const/16 v16, 0x180

    .line 311
    .line 312
    const/16 v17, 0xa

    .line 313
    .line 314
    const/4 v11, 0x0

    .line 315
    const/4 v12, 0x0

    .line 316
    const/4 v13, 0x0

    .line 317
    invoke-static/range {v10 .. v17}, Lns2;->n(Ljava/lang/String;Lsk7;ZZLn95;Lgy1;II)V

    .line 318
    .line 319
    .line 320
    goto :goto_7

    .line 321
    :cond_d
    invoke-virtual {v15}, Lac5;->Z()V

    .line 322
    .line 323
    .line 324
    :goto_7
    sget-object v0, Ly2c;->a:Ly2c;

    .line 325
    .line 326
    return-object v0
.end method

.method private final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Ljm6;->i:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Lk1b;

    .line 5
    .line 6
    iget-object v0, p0, Ljm6;->j:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lqh0;

    .line 9
    .line 10
    iget-object v1, p0, Ljm6;->k:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v4, v1

    .line 13
    check-cast v4, Ljava/util/List;

    .line 14
    .line 15
    iget-object p0, p0, Ljm6;->l:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v5, p0

    .line 18
    check-cast v5, Lvb7;

    .line 19
    .line 20
    move-object v1, p1

    .line 21
    check-cast v1, Lrh1;

    .line 22
    .line 23
    check-cast p2, Lgy1;

    .line 24
    .line 25
    check-cast p3, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    and-int/lit8 p1, p0, 0x6

    .line 35
    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    move-object p3, p2

    .line 43
    check-cast p3, Lac5;

    .line 44
    .line 45
    invoke-virtual {p3, p1}, Lac5;->e(I)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_0

    .line 50
    .line 51
    const/4 p1, 0x4

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 p1, 0x2

    .line 54
    :goto_0
    or-int/2addr p0, p1

    .line 55
    :cond_1
    and-int/lit8 p1, p0, 0x13

    .line 56
    .line 57
    const/16 p3, 0x12

    .line 58
    .line 59
    if-eq p1, p3, :cond_2

    .line 60
    .line 61
    const/4 p1, 0x1

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    const/4 p1, 0x0

    .line 64
    :goto_1
    and-int/lit8 p3, p0, 0x1

    .line 65
    .line 66
    move-object v6, p2

    .line 67
    check-cast v6, Lac5;

    .line 68
    .line 69
    invoke-virtual {v6, p3, p1}, Lac5;->W(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_3

    .line 74
    .line 75
    iget-object v3, v0, Lqh0;->f:Ljava/lang/String;

    .line 76
    .line 77
    and-int/lit8 v7, p0, 0xe

    .line 78
    .line 79
    invoke-static/range {v1 .. v7}, Lwh1;->a(Lrh1;Lk1b;Ljava/lang/String;Ljava/util/List;Lvb7;Lgy1;I)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    invoke-virtual {v6}, Lac5;->Z()V

    .line 84
    .line 85
    .line 86
    :goto_2
    sget-object p0, Ly2c;->a:Ly2c;

    .line 87
    .line 88
    return-object p0
.end method

.method private final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Ljm6;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lca5;

    .line 4
    .line 5
    iget-object v1, p0, Ljm6;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lz72;

    .line 8
    .line 9
    iget-object v2, p0, Ljm6;->k:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v7, v2

    .line 12
    check-cast v7, Lda5;

    .line 13
    .line 14
    iget-object p0, p0, Ljm6;->l:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v8, p0

    .line 17
    check-cast v8, Ln95;

    .line 18
    .line 19
    move-object v6, p1

    .line 20
    check-cast v6, Ly72;

    .line 21
    .line 22
    check-cast p2, Lgy1;

    .line 23
    .line 24
    check-cast p3, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    and-int/lit8 p1, p0, 0x6

    .line 31
    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    move-object p1, p2

    .line 35
    check-cast p1, Lac5;

    .line 36
    .line 37
    invoke-virtual {p1, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    const/4 p1, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 p1, 0x2

    .line 46
    :goto_0
    or-int/2addr p0, p1

    .line 47
    :cond_1
    and-int/lit8 p1, p0, 0x13

    .line 48
    .line 49
    const/16 p3, 0x12

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    if-eq p1, p3, :cond_2

    .line 53
    .line 54
    const/4 p1, 0x1

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move p1, v2

    .line 57
    :goto_1
    and-int/lit8 p3, p0, 0x1

    .line 58
    .line 59
    move-object v9, p2

    .line 60
    check-cast v9, Lac5;

    .line 61
    .line 62
    invoke-virtual {v9, p3, p1}, Lac5;->W(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_4

    .line 67
    .line 68
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-interface {v0, v9, p1}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    move-object v4, p1

    .line 77
    check-cast v4, Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v4}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_3

    .line 84
    .line 85
    const-string p1, "Label must not be blank"

    .line 86
    .line 87
    invoke-static {p1}, Lw06;->c(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    sget-object v3, Linc;->b:Lfw1;

    .line 94
    .line 95
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 96
    .line 97
    shl-int/lit8 p0, p0, 0x9

    .line 98
    .line 99
    and-int/lit16 p0, p0, 0x1c00

    .line 100
    .line 101
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    invoke-virtual/range {v3 .. v10}, Lfw1;->g(Ljava/lang/Object;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lac5;Ljava/lang/Integer;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_4
    invoke-virtual {v9}, Lac5;->Z()V

    .line 110
    .line 111
    .line 112
    :goto_2
    sget-object p0, Ly2c;->a:Ly2c;

    .line 113
    .line 114
    return-object p0
.end method

.method private final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Ljm6;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/List;

    .line 4
    .line 5
    iget-object v1, p0, Ljm6;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Ljm6;->k:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ly95;

    .line 12
    .line 13
    iget-object p0, p0, Ljm6;->l:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lls7;

    .line 16
    .line 17
    check-cast p1, Lgs1;

    .line 18
    .line 19
    check-cast p2, Lgy1;

    .line 20
    .line 21
    check-cast p3, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    and-int/lit8 p1, p3, 0x11

    .line 31
    .line 32
    const/16 v3, 0x10

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eq p1, v3, :cond_0

    .line 37
    .line 38
    move p1, v5

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move p1, v4

    .line 41
    :goto_0
    and-int/2addr p3, v5

    .line 42
    move-object v9, p2

    .line 43
    check-cast v9, Lac5;

    .line 44
    .line 45
    invoke-virtual {v9, p3, p1}, Lac5;->W(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_4

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    move p2, v4

    .line 56
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    if-eqz p3, :cond_5

    .line 61
    .line 62
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    add-int/lit8 v0, p2, 0x1

    .line 67
    .line 68
    if-ltz p2, :cond_3

    .line 69
    .line 70
    check-cast p3, Ln78;

    .line 71
    .line 72
    iget-object v5, p3, Ln78;->a:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v5, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    iget-boolean v7, p3, Ln78;->b:Z

    .line 79
    .line 80
    invoke-virtual {v9, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p3

    .line 84
    invoke-virtual {v9, p2}, Lac5;->e(I)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    or-int/2addr p3, v3

    .line 89
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    if-nez p3, :cond_1

    .line 94
    .line 95
    sget-object p3, Ley1;->a:Lse1;

    .line 96
    .line 97
    if-ne v3, p3, :cond_2

    .line 98
    .line 99
    :cond_1
    new-instance v3, Lhc2;

    .line 100
    .line 101
    invoke-direct {v3, v2, p2, p0, v4}, Lhc2;-><init>(Ly95;ILls7;I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v9, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_2
    move-object v8, v3

    .line 108
    check-cast v8, Ln95;

    .line 109
    .line 110
    const/4 v10, 0x0

    .line 111
    const/4 v11, 0x0

    .line 112
    invoke-static/range {v5 .. v11}, Llic;->k(Ljava/lang/String;ZZLn95;Lgy1;II)V

    .line 113
    .line 114
    .line 115
    move p2, v0

    .line 116
    goto :goto_1

    .line 117
    :cond_3
    invoke-static {}, Le;->v0()V

    .line 118
    .line 119
    .line 120
    const/4 p0, 0x0

    .line 121
    throw p0

    .line 122
    :cond_4
    invoke-virtual {v9}, Lac5;->Z()V

    .line 123
    .line 124
    .line 125
    :cond_5
    sget-object p0, Ly2c;->a:Ly2c;

    .line 126
    .line 127
    return-object p0
.end method

.method private final m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ljm6;->i:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    check-cast v2, Ln95;

    .line 7
    .line 8
    iget-object v1, v0, Ljm6;->j:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ln95;

    .line 11
    .line 12
    iget-object v3, v0, Ljm6;->k:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v11, v3

    .line 15
    check-cast v11, Ln95;

    .line 16
    .line 17
    iget-object v0, v0, Ljm6;->l:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ln95;

    .line 20
    .line 21
    move-object/from16 v3, p1

    .line 22
    .line 23
    check-cast v3, Lgs1;

    .line 24
    .line 25
    move-object/from16 v4, p2

    .line 26
    .line 27
    check-cast v4, Lgy1;

    .line 28
    .line 29
    move-object/from16 v5, p3

    .line 30
    .line 31
    check-cast v5, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    and-int/lit8 v3, v5, 0x11

    .line 41
    .line 42
    const/16 v6, 0x10

    .line 43
    .line 44
    const/4 v12, 0x0

    .line 45
    const/4 v13, 0x1

    .line 46
    if-eq v3, v6, :cond_0

    .line 47
    .line 48
    move v3, v13

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v3, v12

    .line 51
    :goto_0
    and-int/2addr v5, v13

    .line 52
    move-object v8, v4

    .line 53
    check-cast v8, Lac5;

    .line 54
    .line 55
    invoke-virtual {v8, v5, v3}, Lac5;->W(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_5

    .line 60
    .line 61
    sget-object v14, Lpk7;->a:Lpk7;

    .line 62
    .line 63
    const/high16 v15, 0x3f800000    # 1.0f

    .line 64
    .line 65
    invoke-static {v14, v15}, Liwa;->g(Lsk7;F)Lsk7;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    sget-object v4, Lh5c;->T0:Li6c;

    .line 70
    .line 71
    invoke-static {v3, v4}, Lh5c;->J(Lsk7;Ly95;)Lsk7;

    .line 72
    .line 73
    .line 74
    move-result-object v16

    .line 75
    const/16 v21, 0x7

    .line 76
    .line 77
    const/16 v17, 0x0

    .line 78
    .line 79
    const/16 v18, 0x0

    .line 80
    .line 81
    const/16 v19, 0x0

    .line 82
    .line 83
    const/high16 v20, 0x41e00000    # 28.0f

    .line 84
    .line 85
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    sget-object v4, Lvc0;->c:Lqc0;

    .line 90
    .line 91
    sget-object v5, Lof;->w:Lqz0;

    .line 92
    .line 93
    invoke-static {v4, v5, v8, v12}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    iget-wide v5, v8, Lac5;->T:J

    .line 98
    .line 99
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    invoke-virtual {v8}, Lac5;->m()Lu89;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-static {v8, v3}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    sget-object v7, Lyx1;->d:Lof;

    .line 112
    .line 113
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v8}, Lac5;->j0()V

    .line 117
    .line 118
    .line 119
    iget-boolean v7, v8, Lac5;->S:Z

    .line 120
    .line 121
    sget-object v9, Lrj6;->Z:Lcb6;

    .line 122
    .line 123
    if-eqz v7, :cond_1

    .line 124
    .line 125
    invoke-virtual {v8, v9}, Lac5;->l(Ln95;)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_1
    invoke-virtual {v8}, Lac5;->s0()V

    .line 130
    .line 131
    .line 132
    :goto_1
    sget-object v7, Lof;->S:Lkx1;

    .line 133
    .line 134
    invoke-static {v8, v7, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    sget-object v4, Lof;->R:Lkx1;

    .line 138
    .line 139
    invoke-static {v8, v4, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    sget-object v6, Lof;->T:Lkx1;

    .line 147
    .line 148
    invoke-static {v8, v6, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v8}, Lira;->w(Lgy1;)V

    .line 152
    .line 153
    .line 154
    sget-object v5, Lof;->Q:Lkx1;

    .line 155
    .line 156
    invoke-static {v8, v5, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v14, v15}, Liwa;->g(Lsk7;F)Lsk7;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    const/high16 v10, 0x42800000    # 64.0f

    .line 164
    .line 165
    invoke-static {v3, v10}, Liwa;->i(Lsk7;F)Lsk7;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    sget-object v10, Lof;->k:Lsz0;

    .line 170
    .line 171
    invoke-static {v10, v12}, Lc51;->d(Lnq;Z)Lld7;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    iget-wide v12, v8, Lac5;->T:J

    .line 176
    .line 177
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 178
    .line 179
    .line 180
    move-result v12

    .line 181
    invoke-virtual {v8}, Lac5;->m()Lu89;

    .line 182
    .line 183
    .line 184
    move-result-object v13

    .line 185
    invoke-static {v8, v3}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-virtual {v8}, Lac5;->j0()V

    .line 190
    .line 191
    .line 192
    iget-boolean v15, v8, Lac5;->S:Z

    .line 193
    .line 194
    if-eqz v15, :cond_2

    .line 195
    .line 196
    invoke-virtual {v8, v9}, Lac5;->l(Ln95;)V

    .line 197
    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_2
    invoke-virtual {v8}, Lac5;->s0()V

    .line 201
    .line 202
    .line 203
    :goto_2
    invoke-static {v8, v7, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    invoke-static {v8, v4, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v12, v8, v6, v8}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v8, v5, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    sget-object v3, Lof;->n:Lsz0;

    .line 216
    .line 217
    sget-object v12, Lg51;->a:Lg51;

    .line 218
    .line 219
    invoke-virtual {v12, v14, v3}, Lg51;->a(Lsk7;Lnq;)Lsk7;

    .line 220
    .line 221
    .line 222
    move-result-object v21

    .line 223
    const/16 v25, 0x0

    .line 224
    .line 225
    const/16 v26, 0xe

    .line 226
    .line 227
    const/high16 v29, 0x41000000    # 8.0f

    .line 228
    .line 229
    const/16 v23, 0x0

    .line 230
    .line 231
    const/16 v24, 0x0

    .line 232
    .line 233
    move/from16 v22, v29

    .line 234
    .line 235
    invoke-static/range {v21 .. v26}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    move-object v10, v7

    .line 240
    move/from16 v13, v22

    .line 241
    .line 242
    sget-object v7, Lftc;->f:Lfw1;

    .line 243
    .line 244
    move-object v15, v9

    .line 245
    const/high16 v9, 0x180000

    .line 246
    .line 247
    move-object/from16 v16, v10

    .line 248
    .line 249
    const/16 v10, 0x3c

    .line 250
    .line 251
    move-object/from16 v17, v4

    .line 252
    .line 253
    const/4 v4, 0x0

    .line 254
    move-object/from16 v18, v5

    .line 255
    .line 256
    const/4 v5, 0x0

    .line 257
    move-object/from16 v19, v6

    .line 258
    .line 259
    const/4 v6, 0x0

    .line 260
    invoke-static/range {v2 .. v10}, Llc7;->q(Ln95;Lsk7;ZLtt5;Lmta;Lca5;Lgy1;II)V

    .line 261
    .line 262
    .line 263
    sget-object v2, Lkxb;->a:Lkxb;

    .line 264
    .line 265
    const-string v3, "Comece a criar agora"

    .line 266
    .line 267
    invoke-virtual {v2, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    sget-object v4, Lh1c;->a:Lz1b;

    .line 272
    .line 273
    invoke-virtual {v8, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    check-cast v4, Lf1c;

    .line 278
    .line 279
    iget-object v4, v4, Lf1c;->h:Lvmb;

    .line 280
    .line 281
    sget-object v21, Ld45;->o:Ld45;

    .line 282
    .line 283
    sget-object v5, Lof;->o:Lsz0;

    .line 284
    .line 285
    invoke-virtual {v12, v14, v5}, Lg51;->a(Lsk7;Lnq;)Lsk7;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    const/16 v37, 0x0

    .line 290
    .line 291
    const v38, 0x1ffbc

    .line 292
    .line 293
    .line 294
    move-object/from16 v10, v16

    .line 295
    .line 296
    move-object/from16 v6, v17

    .line 297
    .line 298
    const-wide/16 v16, 0x0

    .line 299
    .line 300
    move-object/from16 v9, v18

    .line 301
    .line 302
    move-object/from16 v7, v19

    .line 303
    .line 304
    const-wide/16 v18, 0x0

    .line 305
    .line 306
    move/from16 v12, v20

    .line 307
    .line 308
    const/16 v20, 0x0

    .line 309
    .line 310
    const/16 v22, 0x0

    .line 311
    .line 312
    const-wide/16 v23, 0x0

    .line 313
    .line 314
    const/16 v25, 0x0

    .line 315
    .line 316
    const/16 v26, 0x0

    .line 317
    .line 318
    const-wide/16 v27, 0x0

    .line 319
    .line 320
    const/16 v29, 0x0

    .line 321
    .line 322
    const/16 v30, 0x0

    .line 323
    .line 324
    const/16 v31, 0x0

    .line 325
    .line 326
    const/16 v32, 0x0

    .line 327
    .line 328
    const/16 v33, 0x0

    .line 329
    .line 330
    const/high16 v36, 0x180000

    .line 331
    .line 332
    move-object/from16 v34, v15

    .line 333
    .line 334
    move-object v15, v5

    .line 335
    move-object/from16 v5, v34

    .line 336
    .line 337
    move-object/from16 v34, v4

    .line 338
    .line 339
    move-object/from16 v35, v8

    .line 340
    .line 341
    move-object v4, v14

    .line 342
    move-object v14, v3

    .line 343
    const/high16 v3, 0x3f800000    # 1.0f

    .line 344
    .line 345
    invoke-static/range {v14 .. v38}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 346
    .line 347
    .line 348
    const/4 v14, 0x1

    .line 349
    invoke-virtual {v8, v14}, Lac5;->r(Z)V

    .line 350
    .line 351
    .line 352
    invoke-static {v4, v3}, Liwa;->g(Lsk7;F)Lsk7;

    .line 353
    .line 354
    .line 355
    move-result-object v27

    .line 356
    const/16 v31, 0x0

    .line 357
    .line 358
    const/16 v32, 0xd

    .line 359
    .line 360
    const/16 v28, 0x0

    .line 361
    .line 362
    const/16 v30, 0x0

    .line 363
    .line 364
    move/from16 v29, v13

    .line 365
    .line 366
    invoke-static/range {v27 .. v32}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    sget-object v4, Lof;->x:Lqz0;

    .line 371
    .line 372
    new-instance v13, Lsc0;

    .line 373
    .line 374
    new-instance v15, Lhe;

    .line 375
    .line 376
    invoke-direct {v15, v4, v14}, Lhe;-><init>(Ljava/lang/Object;I)V

    .line 377
    .line 378
    .line 379
    invoke-direct {v13, v12, v14, v15}, Lsc0;-><init>(FZLtc0;)V

    .line 380
    .line 381
    .line 382
    sget-object v4, Lof;->t:Lrz0;

    .line 383
    .line 384
    const/4 v12, 0x6

    .line 385
    invoke-static {v13, v4, v8, v12}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    iget-wide v12, v8, Lac5;->T:J

    .line 390
    .line 391
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 392
    .line 393
    .line 394
    move-result v12

    .line 395
    invoke-virtual {v8}, Lac5;->m()Lu89;

    .line 396
    .line 397
    .line 398
    move-result-object v13

    .line 399
    invoke-static {v8, v3}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    invoke-virtual {v8}, Lac5;->j0()V

    .line 404
    .line 405
    .line 406
    iget-boolean v14, v8, Lac5;->S:Z

    .line 407
    .line 408
    if-eqz v14, :cond_3

    .line 409
    .line 410
    invoke-virtual {v8, v5}, Lac5;->l(Ln95;)V

    .line 411
    .line 412
    .line 413
    goto :goto_3

    .line 414
    :cond_3
    invoke-virtual {v8}, Lac5;->s0()V

    .line 415
    .line 416
    .line 417
    :goto_3
    invoke-static {v8, v10, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    invoke-static {v8, v6, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    invoke-static {v12, v8, v7, v8}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 424
    .line 425
    .line 426
    invoke-static {v8, v9, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    invoke-static {}, Lqn2;->f0()Lmv5;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    const-string v4, "Pin"

    .line 434
    .line 435
    invoke-virtual {v2, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v4

    .line 439
    const/4 v5, 0x0

    .line 440
    invoke-static {v5, v8, v1, v3, v4}, Lmjc;->H(ILgy1;Ln95;Lmv5;Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    invoke-static {}, Lrn2;->u0()Lmv5;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    const-string v3, "Pasta"

    .line 448
    .line 449
    invoke-virtual {v2, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    invoke-static {v5, v8, v11, v1, v3}, Lmjc;->H(ILgy1;Ln95;Lmv5;Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    if-eqz v0, :cond_4

    .line 457
    .line 458
    const v1, -0x69adf919

    .line 459
    .line 460
    .line 461
    invoke-virtual {v8, v1}, Lac5;->f0(I)V

    .line 462
    .line 463
    .line 464
    invoke-static {}, Lz36;->x()Lmv5;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    const-string v3, "Montar com os assets"

    .line 469
    .line 470
    invoke-virtual {v2, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    invoke-static {v5, v8, v0, v1, v2}, Lmjc;->H(ILgy1;Ln95;Lmv5;Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    :goto_4
    invoke-virtual {v8, v5}, Lac5;->r(Z)V

    .line 478
    .line 479
    .line 480
    const/4 v14, 0x1

    .line 481
    goto :goto_5

    .line 482
    :cond_4
    const v0, 0x33eff347

    .line 483
    .line 484
    .line 485
    invoke-virtual {v8, v0}, Lac5;->f0(I)V

    .line 486
    .line 487
    .line 488
    goto :goto_4

    .line 489
    :goto_5
    invoke-virtual {v8, v14}, Lac5;->r(Z)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v8, v14}, Lac5;->r(Z)V

    .line 493
    .line 494
    .line 495
    goto :goto_6

    .line 496
    :cond_5
    invoke-virtual {v8}, Lac5;->Z()V

    .line 497
    .line 498
    .line 499
    :goto_6
    sget-object v0, Ly2c;->a:Ly2c;

    .line 500
    .line 501
    return-object v0
.end method

.method private final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ljm6;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 6
    .line 7
    iget-object v2, v0, Ljm6;->l:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lls7;

    .line 10
    .line 11
    iget-object v3, v0, Ljm6;->j:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v7, v3

    .line 14
    check-cast v7, Lrz3;

    .line 15
    .line 16
    iget-object v0, v0, Ljm6;->k:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v8, v0

    .line 19
    check-cast v8, Ly95;

    .line 20
    .line 21
    move-object/from16 v0, p1

    .line 22
    .line 23
    check-cast v0, Lm30;

    .line 24
    .line 25
    move-object/from16 v3, p2

    .line 26
    .line 27
    check-cast v3, Lgy1;

    .line 28
    .line 29
    move-object/from16 v4, p3

    .line 30
    .line 31
    check-cast v4, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    sget-object v10, Lof;->Q:Lkx1;

    .line 38
    .line 39
    sget-object v11, Lof;->T:Lkx1;

    .line 40
    .line 41
    sget-object v12, Lof;->R:Lkx1;

    .line 42
    .line 43
    sget-object v13, Lof;->S:Lkx1;

    .line 44
    .line 45
    sget-object v14, Lof;->t:Lrz0;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    and-int/lit8 v0, v4, 0x11

    .line 51
    .line 52
    const/16 v5, 0x10

    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    const/4 v15, 0x1

    .line 56
    if-eq v0, v5, :cond_0

    .line 57
    .line 58
    move v0, v15

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move v0, v6

    .line 61
    :goto_0
    and-int/2addr v4, v15

    .line 62
    check-cast v3, Lac5;

    .line 63
    .line 64
    invoke-virtual {v3, v4, v0}, Lac5;->W(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_60

    .line 69
    .line 70
    if-nez v1, :cond_1

    .line 71
    .line 72
    invoke-static {v2}, Ls63;->C(Lls7;)Lcom/novaeditor/model/Layer;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    if-nez v1, :cond_1

    .line 77
    .line 78
    goto/16 :goto_3c

    .line 79
    .line 80
    :cond_1
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    instance-of v2, v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 85
    .line 86
    if-eqz v2, :cond_2

    .line 87
    .line 88
    move-object v2, v0

    .line 89
    check-cast v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    const/4 v2, 0x0

    .line 93
    :goto_1
    if-eqz v2, :cond_3

    .line 94
    .line 95
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    goto :goto_2

    .line 100
    :cond_3
    const/4 v2, 0x0

    .line 101
    :goto_2
    sget-object v5, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 102
    .line 103
    if-ne v2, v5, :cond_4

    .line 104
    .line 105
    move v2, v15

    .line 106
    goto :goto_3

    .line 107
    :cond_4
    move v2, v6

    .line 108
    :goto_3
    sget-object v5, Lpk7;->a:Lpk7;

    .line 109
    .line 110
    invoke-static {v5}, Liwa;->h(Lsk7;)Lsk7;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    sget-object v4, Lvr1;->a:Lz1b;

    .line 115
    .line 116
    invoke-virtual {v3, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v16

    .line 120
    check-cast v16, Ltr1;

    .line 121
    .line 122
    move-object/from16 p2, v0

    .line 123
    .line 124
    move-object/from16 p1, v1

    .line 125
    .line 126
    invoke-virtual/range {v16 .. v16}, Ltr1;->b()J

    .line 127
    .line 128
    .line 129
    move-result-wide v0

    .line 130
    invoke-static {v0, v1, v3, v6}, Lhgb;->f(JLgy1;I)J

    .line 131
    .line 132
    .line 133
    move-result-wide v0

    .line 134
    invoke-static {v0, v1, v9}, Linc;->D(JLsk7;)Lsk7;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    const/high16 v1, 0x41200000    # 10.0f

    .line 139
    .line 140
    const/high16 v9, 0x41000000    # 8.0f

    .line 141
    .line 142
    invoke-static {v0, v1, v9}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    move/from16 p3, v1

    .line 147
    .line 148
    new-instance v1, Lsc0;

    .line 149
    .line 150
    new-instance v6, Lg9;

    .line 151
    .line 152
    move/from16 v27, v2

    .line 153
    .line 154
    const/4 v2, 0x2

    .line 155
    invoke-direct {v6, v2}, Lg9;-><init>(I)V

    .line 156
    .line 157
    .line 158
    invoke-direct {v1, v9, v15, v6}, Lsc0;-><init>(FZLtc0;)V

    .line 159
    .line 160
    .line 161
    sget-object v6, Lof;->w:Lqz0;

    .line 162
    .line 163
    const/4 v9, 0x6

    .line 164
    invoke-static {v1, v6, v3, v9}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-static {v3}, Lftc;->z(Lgy1;)J

    .line 169
    .line 170
    .line 171
    move-result-wide v16

    .line 172
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    invoke-virtual {v3}, Lac5;->A()Lu89;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    invoke-static {v3, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    sget-object v15, Lyx1;->d:Lof;

    .line 185
    .line 186
    invoke-static {v15, v3}, Lc62;->x(Lof;Lac5;)Z

    .line 187
    .line 188
    .line 189
    move-result v15

    .line 190
    sget-object v2, Lrj6;->Z:Lcb6;

    .line 191
    .line 192
    if-eqz v15, :cond_5

    .line 193
    .line 194
    invoke-virtual {v3, v2}, Lac5;->l(Ln95;)V

    .line 195
    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_5
    invoke-virtual {v3}, Lac5;->s0()V

    .line 199
    .line 200
    .line 201
    :goto_4
    invoke-static {v3, v13, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v3, v12, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v6, v3, v11, v3}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v3, v10, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    const v0, -0x21050eb5

    .line 214
    .line 215
    .line 216
    invoke-virtual {v3, v0}, Lac5;->f0(I)V

    .line 217
    .line 218
    .line 219
    invoke-static {v5}, Liwa;->h(Lsk7;)Lsk7;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    const/high16 v1, 0x42400000    # 48.0f

    .line 224
    .line 225
    invoke-static {v0, v1}, Liwa;->i(Lsk7;F)Lsk7;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    new-instance v1, Lsc0;

    .line 230
    .line 231
    new-instance v6, Lg9;

    .line 232
    .line 233
    const/4 v9, 0x2

    .line 234
    invoke-direct {v6, v9}, Lg9;-><init>(I)V

    .line 235
    .line 236
    .line 237
    const/4 v9, 0x1

    .line 238
    const/high16 v15, 0x41000000    # 8.0f

    .line 239
    .line 240
    invoke-direct {v1, v15, v9, v6}, Lsc0;-><init>(FZLtc0;)V

    .line 241
    .line 242
    .line 243
    const/4 v6, 0x6

    .line 244
    invoke-static {v1, v14, v3, v6}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-static {v3}, Lftc;->z(Lgy1;)J

    .line 249
    .line 250
    .line 251
    move-result-wide v15

    .line 252
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->hashCode(J)I

    .line 253
    .line 254
    .line 255
    move-result v6

    .line 256
    invoke-virtual {v3}, Lac5;->A()Lu89;

    .line 257
    .line 258
    .line 259
    move-result-object v9

    .line 260
    invoke-static {v3, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-virtual {v3}, Lac5;->j0()V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v3}, Lac5;->E()Z

    .line 268
    .line 269
    .line 270
    move-result v15

    .line 271
    if-eqz v15, :cond_6

    .line 272
    .line 273
    invoke-virtual {v3, v2}, Lac5;->l(Ln95;)V

    .line 274
    .line 275
    .line 276
    goto :goto_5

    .line 277
    :cond_6
    invoke-virtual {v3}, Lac5;->s0()V

    .line 278
    .line 279
    .line 280
    :goto_5
    invoke-static {v3, v13, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    invoke-static {v3, v12, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    invoke-static {v6, v3, v11, v3}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 287
    .line 288
    .line 289
    invoke-static {v3, v10, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    const v0, 0x643925e3

    .line 293
    .line 294
    .line 295
    invoke-virtual {v3, v0}, Lac5;->f0(I)V

    .line 296
    .line 297
    .line 298
    const-string v0, "Velocidade"

    .line 299
    .line 300
    invoke-static {v0}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v16

    .line 304
    sget-object v0, Lwea;->a:Lwea;

    .line 305
    .line 306
    const/high16 v1, 0x3f800000    # 1.0f

    .line 307
    .line 308
    invoke-static {v0, v5, v1}, Lvea;->a(Lvea;Lsk7;F)Lsk7;

    .line 309
    .line 310
    .line 311
    move-result-object v17

    .line 312
    invoke-virtual {v3, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v6

    .line 316
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v9

    .line 320
    sget-object v15, Ley1;->a:Lse1;

    .line 321
    .line 322
    if-nez v6, :cond_7

    .line 323
    .line 324
    if-ne v9, v15, :cond_8

    .line 325
    .line 326
    :cond_7
    new-instance v9, Lz0;

    .line 327
    .line 328
    const/16 v6, 0x15

    .line 329
    .line 330
    invoke-direct {v9, v8, v6}, Lz0;-><init>(Ly95;I)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v3, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    :cond_8
    move-object/from16 v18, v9

    .line 337
    .line 338
    check-cast v18, Ln95;

    .line 339
    .line 340
    sget-object v19, Lfo2;->y0:Lfw1;

    .line 341
    .line 342
    const/16 v21, 0xc00

    .line 343
    .line 344
    move-object/from16 v20, v3

    .line 345
    .line 346
    invoke-static/range {v16 .. v21}, Ls63;->d(Ljava/lang/String;Lsk7;Ln95;Lfw1;Lgy1;I)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v3}, Lac5;->u()V

    .line 350
    .line 351
    .line 352
    const/high16 v6, 0x40400000    # 3.0f

    .line 353
    .line 354
    invoke-static {v0, v5, v6}, Lvea;->a(Lvea;Lsk7;F)Lsk7;

    .line 355
    .line 356
    .line 357
    move-result-object v9

    .line 358
    invoke-static {v9}, Liwa;->d(Lsk7;)Lsk7;

    .line 359
    .line 360
    .line 361
    move-result-object v9

    .line 362
    invoke-static/range {p3 .. p3}, Lnea;->b(F)Lmea;

    .line 363
    .line 364
    .line 365
    move-result-object v6

    .line 366
    invoke-static {v9, v6}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 367
    .line 368
    .line 369
    move-result-object v6

    .line 370
    invoke-virtual {v3, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v9

    .line 374
    check-cast v9, Ltr1;

    .line 375
    .line 376
    move-object/from16 p3, v2

    .line 377
    .line 378
    invoke-virtual {v9}, Ltr1;->g()J

    .line 379
    .line 380
    .line 381
    move-result-wide v1

    .line 382
    invoke-static {v1, v2, v6}, Linc;->D(JLsk7;)Lsk7;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    sget-object v2, Lof;->u:Lrz0;

    .line 387
    .line 388
    sget-object v6, Lvc0;->a:Lpc0;

    .line 389
    .line 390
    const/16 v9, 0x30

    .line 391
    .line 392
    invoke-static {v6, v2, v3, v9}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    invoke-static {v3}, Lftc;->z(Lgy1;)J

    .line 397
    .line 398
    .line 399
    move-result-wide v16

    .line 400
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    .line 401
    .line 402
    .line 403
    move-result v6

    .line 404
    invoke-virtual {v3}, Lac5;->A()Lu89;

    .line 405
    .line 406
    .line 407
    move-result-object v9

    .line 408
    invoke-static {v3, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    invoke-virtual {v3}, Lac5;->j0()V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v3}, Lac5;->E()Z

    .line 416
    .line 417
    .line 418
    move-result v16

    .line 419
    if-eqz v16, :cond_9

    .line 420
    .line 421
    move-object/from16 v30, v14

    .line 422
    .line 423
    move-object/from16 v14, p3

    .line 424
    .line 425
    invoke-virtual {v3, v14}, Lac5;->l(Ln95;)V

    .line 426
    .line 427
    .line 428
    goto :goto_6

    .line 429
    :cond_9
    move-object/from16 v30, v14

    .line 430
    .line 431
    move-object/from16 v14, p3

    .line 432
    .line 433
    invoke-virtual {v3}, Lac5;->s0()V

    .line 434
    .line 435
    .line 436
    :goto_6
    invoke-static {v3, v13, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    invoke-static {v3, v12, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    invoke-static {v6, v3, v11, v3}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 443
    .line 444
    .line 445
    invoke-static {v3, v10, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v7}, Lrz3;->Eb()Lcom/novaeditor/model/Layer;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    if-nez v1, :cond_a

    .line 453
    .line 454
    goto :goto_7

    .line 455
    :cond_a
    invoke-virtual {v7}, Lrz3;->Wa()J

    .line 456
    .line 457
    .line 458
    move-result-wide v16

    .line 459
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 460
    .line 461
    .line 462
    move-result-wide v18

    .line 463
    cmp-long v2, v16, v18

    .line 464
    .line 465
    if-ltz v2, :cond_c

    .line 466
    .line 467
    invoke-virtual {v7}, Lrz3;->Wa()J

    .line 468
    .line 469
    .line 470
    move-result-wide v16

    .line 471
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 472
    .line 473
    .line 474
    move-result-wide v1

    .line 475
    cmp-long v1, v16, v1

    .line 476
    .line 477
    if-ltz v1, :cond_b

    .line 478
    .line 479
    goto :goto_8

    .line 480
    :cond_b
    :goto_7
    const/4 v1, 0x0

    .line 481
    goto :goto_9

    .line 482
    :cond_c
    :goto_8
    const/4 v1, 0x1

    .line 483
    :goto_9
    const/16 v2, 0x19

    .line 484
    .line 485
    if-eqz v1, :cond_13

    .line 486
    .line 487
    const v1, -0x54b495d8

    .line 488
    .line 489
    .line 490
    invoke-virtual {v3, v1}, Lac5;->f0(I)V

    .line 491
    .line 492
    .line 493
    const/high16 v1, 0x3f800000    # 1.0f

    .line 494
    .line 495
    invoke-static {v0, v5, v1}, Lvea;->a(Lvea;Lsk7;F)Lsk7;

    .line 496
    .line 497
    .line 498
    move-result-object v9

    .line 499
    invoke-static {v9}, Liwa;->d(Lsk7;)Lsk7;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    invoke-virtual {v3, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result v9

    .line 507
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v6

    .line 511
    if-nez v9, :cond_d

    .line 512
    .line 513
    if-ne v6, v15, :cond_e

    .line 514
    .line 515
    :cond_d
    new-instance v6, Lv53;

    .line 516
    .line 517
    invoke-direct {v6, v2, v7}, Lv53;-><init>(ILrz3;)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v3, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 521
    .line 522
    .line 523
    :cond_e
    check-cast v6, Ln95;

    .line 524
    .line 525
    const/16 v9, 0xf

    .line 526
    .line 527
    move-object/from16 v32, v8

    .line 528
    .line 529
    const/4 v2, 0x0

    .line 530
    const/4 v8, 0x0

    .line 531
    invoke-static {v9, v6, v1, v8, v2}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    sget-object v6, Lof;->o:Lsz0;

    .line 536
    .line 537
    invoke-static {v6, v2}, Lc51;->d(Lnq;Z)Lld7;

    .line 538
    .line 539
    .line 540
    move-result-object v8

    .line 541
    invoke-static {v3}, Lftc;->z(Lgy1;)J

    .line 542
    .line 543
    .line 544
    move-result-wide v16

    .line 545
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    .line 546
    .line 547
    .line 548
    move-result v2

    .line 549
    invoke-virtual {v3}, Lac5;->A()Lu89;

    .line 550
    .line 551
    .line 552
    move-result-object v9

    .line 553
    invoke-static {v3, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    invoke-virtual {v3}, Lac5;->j0()V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v3}, Lac5;->E()Z

    .line 561
    .line 562
    .line 563
    move-result v16

    .line 564
    if-eqz v16, :cond_f

    .line 565
    .line 566
    invoke-virtual {v3, v14}, Lac5;->l(Ln95;)V

    .line 567
    .line 568
    .line 569
    goto :goto_a

    .line 570
    :cond_f
    invoke-virtual {v3}, Lac5;->s0()V

    .line 571
    .line 572
    .line 573
    :goto_a
    invoke-static {v3, v13, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    invoke-static {v3, v12, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 577
    .line 578
    .line 579
    invoke-static {v2, v3, v11, v3}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 580
    .line 581
    .line 582
    invoke-static {v3, v10, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    invoke-static {}, Lkta;->L()Lmv5;

    .line 586
    .line 587
    .line 588
    move-result-object v16

    .line 589
    const-string v1, "Levar a camada at\u00e9 o cursor"

    .line 590
    .line 591
    invoke-static {v1}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v17

    .line 595
    invoke-virtual {v3, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    check-cast v1, Ltr1;

    .line 600
    .line 601
    invoke-virtual {v1}, Ltr1;->d()J

    .line 602
    .line 603
    .line 604
    move-result-wide v19

    .line 605
    const/high16 v1, 0x41b00000    # 22.0f

    .line 606
    .line 607
    invoke-static {v5, v1}, Liwa;->o(Lsk7;F)Lsk7;

    .line 608
    .line 609
    .line 610
    move-result-object v18

    .line 611
    const/16 v22, 0x180

    .line 612
    .line 613
    const/16 v23, 0x0

    .line 614
    .line 615
    move-object/from16 v21, v3

    .line 616
    .line 617
    invoke-static/range {v16 .. v23}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v3}, Lac5;->t()V

    .line 621
    .line 622
    .line 623
    const/high16 v2, 0x3f800000    # 1.0f

    .line 624
    .line 625
    invoke-static {v5, v2}, Liwa;->s(Lsk7;F)Lsk7;

    .line 626
    .line 627
    .line 628
    move-result-object v8

    .line 629
    invoke-static {v8}, Liwa;->d(Lsk7;)Lsk7;

    .line 630
    .line 631
    .line 632
    move-result-object v8

    .line 633
    invoke-virtual {v3, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v9

    .line 637
    check-cast v9, Ltr1;

    .line 638
    .line 639
    invoke-virtual {v9}, Ltr1;->b()J

    .line 640
    .line 641
    .line 642
    move-result-wide v1

    .line 643
    invoke-static {v1, v2, v8}, Linc;->D(JLsk7;)Lsk7;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    const/4 v2, 0x0

    .line 648
    invoke-static {v2, v3, v1}, Lc51;->a(ILgy1;Lsk7;)V

    .line 649
    .line 650
    .line 651
    const/high16 v1, 0x3f800000    # 1.0f

    .line 652
    .line 653
    invoke-static {v0, v5, v1}, Lvea;->a(Lvea;Lsk7;F)Lsk7;

    .line 654
    .line 655
    .line 656
    move-result-object v2

    .line 657
    invoke-static {v2}, Liwa;->d(Lsk7;)Lsk7;

    .line 658
    .line 659
    .line 660
    move-result-object v1

    .line 661
    invoke-virtual {v3, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 662
    .line 663
    .line 664
    move-result v2

    .line 665
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v8

    .line 669
    if-nez v2, :cond_10

    .line 670
    .line 671
    if-ne v8, v15, :cond_11

    .line 672
    .line 673
    :cond_10
    new-instance v8, Lv53;

    .line 674
    .line 675
    const/16 v2, 0x1c

    .line 676
    .line 677
    invoke-direct {v8, v2, v7}, Lv53;-><init>(ILrz3;)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v3, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 681
    .line 682
    .line 683
    :cond_11
    check-cast v8, Ln95;

    .line 684
    .line 685
    move-object/from16 v33, v15

    .line 686
    .line 687
    const/16 v2, 0xf

    .line 688
    .line 689
    const/4 v9, 0x0

    .line 690
    const/4 v15, 0x0

    .line 691
    invoke-static {v2, v8, v1, v15, v9}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 692
    .line 693
    .line 694
    move-result-object v1

    .line 695
    invoke-static {v6, v9}, Lc51;->d(Lnq;Z)Lld7;

    .line 696
    .line 697
    .line 698
    move-result-object v2

    .line 699
    invoke-static {v3}, Lftc;->z(Lgy1;)J

    .line 700
    .line 701
    .line 702
    move-result-wide v8

    .line 703
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 704
    .line 705
    .line 706
    move-result v6

    .line 707
    invoke-virtual {v3}, Lac5;->A()Lu89;

    .line 708
    .line 709
    .line 710
    move-result-object v8

    .line 711
    invoke-static {v3, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 712
    .line 713
    .line 714
    move-result-object v1

    .line 715
    invoke-virtual {v3}, Lac5;->j0()V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v3}, Lac5;->E()Z

    .line 719
    .line 720
    .line 721
    move-result v9

    .line 722
    if-eqz v9, :cond_12

    .line 723
    .line 724
    invoke-virtual {v3, v14}, Lac5;->l(Ln95;)V

    .line 725
    .line 726
    .line 727
    goto :goto_b

    .line 728
    :cond_12
    invoke-virtual {v3}, Lac5;->s0()V

    .line 729
    .line 730
    .line 731
    :goto_b
    invoke-static {v3, v13, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 732
    .line 733
    .line 734
    invoke-static {v3, v12, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 735
    .line 736
    .line 737
    invoke-static {v6, v3, v11, v3}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 738
    .line 739
    .line 740
    invoke-static {v3, v10, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 741
    .line 742
    .line 743
    const/high16 v1, 0x41b00000    # 22.0f

    .line 744
    .line 745
    invoke-static {}, Lns2;->Y()Lmv5;

    .line 746
    .line 747
    .line 748
    move-result-object v16

    .line 749
    const-string v2, "Esticar a camada at\u00e9 o cursor"

    .line 750
    .line 751
    invoke-static {v2}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v17

    .line 755
    invoke-virtual {v3, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v2

    .line 759
    check-cast v2, Ltr1;

    .line 760
    .line 761
    invoke-virtual {v2}, Ltr1;->d()J

    .line 762
    .line 763
    .line 764
    move-result-wide v19

    .line 765
    invoke-static {v5, v1}, Liwa;->o(Lsk7;F)Lsk7;

    .line 766
    .line 767
    .line 768
    move-result-object v18

    .line 769
    const/16 v22, 0x180

    .line 770
    .line 771
    const/16 v23, 0x0

    .line 772
    .line 773
    move-object/from16 v21, v3

    .line 774
    .line 775
    invoke-static/range {v16 .. v23}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 776
    .line 777
    .line 778
    invoke-virtual {v3}, Lac5;->t()V

    .line 779
    .line 780
    .line 781
    invoke-virtual {v3}, Lac5;->u()V

    .line 782
    .line 783
    .line 784
    goto :goto_f

    .line 785
    :cond_13
    move-object/from16 v32, v8

    .line 786
    .line 787
    move-object/from16 v33, v15

    .line 788
    .line 789
    const v1, -0x549a63ea

    .line 790
    .line 791
    .line 792
    invoke-virtual {v3, v1}, Lac5;->f0(I)V

    .line 793
    .line 794
    .line 795
    sget-object v1, Lwi2;->l:Leb4;

    .line 796
    .line 797
    invoke-virtual {v1}, Lk7;->iterator()Ljava/util/Iterator;

    .line 798
    .line 799
    .line 800
    move-result-object v1

    .line 801
    const/4 v2, 0x0

    .line 802
    :goto_c
    move-object v4, v1

    .line 803
    check-cast v4, Lh7;

    .line 804
    .line 805
    invoke-virtual {v4}, Lh7;->hasNext()Z

    .line 806
    .line 807
    .line 808
    move-result v6

    .line 809
    if-eqz v6, :cond_16

    .line 810
    .line 811
    invoke-virtual {v4}, Lh7;->next()Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v4

    .line 815
    add-int/lit8 v6, v2, 0x1

    .line 816
    .line 817
    if-ltz v2, :cond_15

    .line 818
    .line 819
    check-cast v4, Lwi2;

    .line 820
    .line 821
    if-lez v2, :cond_14

    .line 822
    .line 823
    const v2, 0x2c30d819

    .line 824
    .line 825
    .line 826
    invoke-virtual {v3, v2}, Lac5;->f0(I)V

    .line 827
    .line 828
    .line 829
    const/high16 v2, 0x3f800000    # 1.0f

    .line 830
    .line 831
    invoke-static {v5, v2}, Liwa;->s(Lsk7;F)Lsk7;

    .line 832
    .line 833
    .line 834
    move-result-object v8

    .line 835
    invoke-static {v8}, Liwa;->d(Lsk7;)Lsk7;

    .line 836
    .line 837
    .line 838
    move-result-object v2

    .line 839
    sget-object v8, Lvr1;->a:Lz1b;

    .line 840
    .line 841
    invoke-virtual {v3, v8}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v8

    .line 845
    check-cast v8, Ltr1;

    .line 846
    .line 847
    invoke-virtual {v8}, Ltr1;->b()J

    .line 848
    .line 849
    .line 850
    move-result-wide v8

    .line 851
    invoke-static {v8, v9, v2}, Linc;->D(JLsk7;)Lsk7;

    .line 852
    .line 853
    .line 854
    move-result-object v2

    .line 855
    const/4 v9, 0x0

    .line 856
    invoke-static {v9, v3, v2}, Lc51;->a(ILgy1;Lsk7;)V

    .line 857
    .line 858
    .line 859
    invoke-virtual {v3}, Lac5;->u()V

    .line 860
    .line 861
    .line 862
    :goto_d
    const/high16 v2, 0x3f800000    # 1.0f

    .line 863
    .line 864
    goto :goto_e

    .line 865
    :cond_14
    const v2, 0x2c35f275

    .line 866
    .line 867
    .line 868
    invoke-virtual {v3, v2}, Lac5;->f0(I)V

    .line 869
    .line 870
    .line 871
    invoke-virtual {v3}, Lac5;->u()V

    .line 872
    .line 873
    .line 874
    goto :goto_d

    .line 875
    :goto_e
    invoke-static {v0, v5, v2}, Lvea;->a(Lvea;Lsk7;F)Lsk7;

    .line 876
    .line 877
    .line 878
    move-result-object v8

    .line 879
    sget-object v2, Lrz3;->Companion:Lta3;

    .line 880
    .line 881
    const/16 v2, 0x8

    .line 882
    .line 883
    invoke-static {v7, v4, v8, v3, v2}, Ls63;->A(Lrz3;Lwi2;Lsk7;Lgy1;I)V

    .line 884
    .line 885
    .line 886
    move v2, v6

    .line 887
    goto :goto_c

    .line 888
    :cond_15
    invoke-static {}, Le;->v0()V

    .line 889
    .line 890
    .line 891
    const/4 v15, 0x0

    .line 892
    throw v15

    .line 893
    :cond_16
    invoke-virtual {v3}, Lac5;->u()V

    .line 894
    .line 895
    .line 896
    :goto_f
    invoke-virtual {v3}, Lac5;->t()V

    .line 897
    .line 898
    .line 899
    invoke-static/range {p1 .. p1}, Lrz3;->tl(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Animated;

    .line 900
    .line 901
    .line 902
    move-result-object v1

    .line 903
    if-eqz v1, :cond_17

    .line 904
    .line 905
    const/4 v1, 0x1

    .line 906
    goto :goto_10

    .line 907
    :cond_17
    const/4 v1, 0x0

    .line 908
    :goto_10
    const-string v2, "Som da camada"

    .line 909
    .line 910
    invoke-static {v2}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 911
    .line 912
    .line 913
    move-result-object v16

    .line 914
    const/high16 v2, 0x3f800000    # 1.0f

    .line 915
    .line 916
    invoke-static {v0, v5, v2}, Lvea;->a(Lvea;Lsk7;F)Lsk7;

    .line 917
    .line 918
    .line 919
    move-result-object v17

    .line 920
    move-object/from16 v8, v32

    .line 921
    .line 922
    invoke-virtual {v3, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 923
    .line 924
    .line 925
    move-result v2

    .line 926
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    move-result-object v4

    .line 930
    if-nez v2, :cond_18

    .line 931
    .line 932
    move-object/from16 v2, v33

    .line 933
    .line 934
    if-ne v4, v2, :cond_19

    .line 935
    .line 936
    goto :goto_11

    .line 937
    :cond_18
    move-object/from16 v2, v33

    .line 938
    .line 939
    :goto_11
    new-instance v4, Lz0;

    .line 940
    .line 941
    const/16 v6, 0x1c

    .line 942
    .line 943
    invoke-direct {v4, v8, v6}, Lz0;-><init>(Ly95;I)V

    .line 944
    .line 945
    .line 946
    invoke-virtual {v3, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 947
    .line 948
    .line 949
    :cond_19
    move-object/from16 v18, v4

    .line 950
    .line 951
    check-cast v18, Ln95;

    .line 952
    .line 953
    new-instance v4, Lxa1;

    .line 954
    .line 955
    move-object/from16 v6, p1

    .line 956
    .line 957
    invoke-direct {v4, v7, v6, v1}, Lxa1;-><init>(Lrz3;Lcom/novaeditor/model/Layer;Z)V

    .line 958
    .line 959
    .line 960
    const v1, 0x51ee0164

    .line 961
    .line 962
    .line 963
    invoke-static {v1, v4, v3}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 964
    .line 965
    .line 966
    move-result-object v19

    .line 967
    const/16 v21, 0xc00

    .line 968
    .line 969
    move-object/from16 v20, v3

    .line 970
    .line 971
    invoke-static/range {v16 .. v21}, Ls63;->d(Ljava/lang/String;Lsk7;Ln95;Lfw1;Lgy1;I)V

    .line 972
    .line 973
    .line 974
    invoke-virtual {v3}, Lac5;->t()V

    .line 975
    .line 976
    .line 977
    move-object/from16 v1, p2

    .line 978
    .line 979
    instance-of v4, v1, Lcom/novaeditor/model/LayerContent$Audio;

    .line 980
    .line 981
    const-string v9, "Som"

    .line 982
    .line 983
    const-string v15, "Efeitos"

    .line 984
    .line 985
    move-object/from16 p1, v9

    .line 986
    .line 987
    const/high16 v9, 0x42800000    # 64.0f

    .line 988
    .line 989
    if-eqz v4, :cond_1f

    .line 990
    .line 991
    const v1, -0x20941eda

    .line 992
    .line 993
    .line 994
    invoke-virtual {v3, v1}, Lac5;->f0(I)V

    .line 995
    .line 996
    .line 997
    invoke-static {v5}, Liwa;->h(Lsk7;)Lsk7;

    .line 998
    .line 999
    .line 1000
    move-result-object v1

    .line 1001
    invoke-static {v1, v9}, Liwa;->i(Lsk7;F)Lsk7;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v1

    .line 1005
    new-instance v4, Lsc0;

    .line 1006
    .line 1007
    new-instance v6, Lg9;

    .line 1008
    .line 1009
    const/4 v9, 0x2

    .line 1010
    invoke-direct {v6, v9}, Lg9;-><init>(I)V

    .line 1011
    .line 1012
    .line 1013
    const/high16 v7, 0x41000000    # 8.0f

    .line 1014
    .line 1015
    const/4 v9, 0x1

    .line 1016
    invoke-direct {v4, v7, v9, v6}, Lsc0;-><init>(FZLtc0;)V

    .line 1017
    .line 1018
    .line 1019
    move-object/from16 v6, v30

    .line 1020
    .line 1021
    const/4 v7, 0x6

    .line 1022
    invoke-static {v4, v6, v3, v7}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v4

    .line 1026
    invoke-static {v3}, Lftc;->z(Lgy1;)J

    .line 1027
    .line 1028
    .line 1029
    move-result-wide v6

    .line 1030
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 1031
    .line 1032
    .line 1033
    move-result v6

    .line 1034
    invoke-virtual {v3}, Lac5;->A()Lu89;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v7

    .line 1038
    invoke-static {v3, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v1

    .line 1042
    sget-object v9, Lyx1;->d:Lof;

    .line 1043
    .line 1044
    invoke-static {v9, v3}, Lc62;->x(Lof;Lac5;)Z

    .line 1045
    .line 1046
    .line 1047
    move-result v9

    .line 1048
    if-eqz v9, :cond_1a

    .line 1049
    .line 1050
    invoke-virtual {v3, v14}, Lac5;->l(Ln95;)V

    .line 1051
    .line 1052
    .line 1053
    goto :goto_12

    .line 1054
    :cond_1a
    invoke-virtual {v3}, Lac5;->s0()V

    .line 1055
    .line 1056
    .line 1057
    :goto_12
    invoke-static {v3, v13, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1058
    .line 1059
    .line 1060
    invoke-static {v3, v12, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1061
    .line 1062
    .line 1063
    invoke-static {v6, v3, v11, v3}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1064
    .line 1065
    .line 1066
    invoke-static {v3, v10, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1067
    .line 1068
    .line 1069
    invoke-static {}, Lcsa;->s()Lmv5;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v23

    .line 1073
    invoke-static/range {p1 .. p1}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v25

    .line 1077
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1078
    .line 1079
    invoke-static {v0, v5, v1}, Lvea;->a(Lvea;Lsk7;F)Lsk7;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v24

    .line 1083
    invoke-virtual {v3, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1084
    .line 1085
    .line 1086
    move-result v1

    .line 1087
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v4

    .line 1091
    if-nez v1, :cond_1b

    .line 1092
    .line 1093
    if-ne v4, v2, :cond_1c

    .line 1094
    .line 1095
    :cond_1b
    new-instance v4, Ljrb;

    .line 1096
    .line 1097
    const/4 v9, 0x1

    .line 1098
    invoke-direct {v4, v8, v9}, Ljrb;-><init>(Ly95;I)V

    .line 1099
    .line 1100
    .line 1101
    invoke-virtual {v3, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1102
    .line 1103
    .line 1104
    :cond_1c
    move-object/from16 v22, v4

    .line 1105
    .line 1106
    check-cast v22, Ln95;

    .line 1107
    .line 1108
    const/16 v17, 0x0

    .line 1109
    .line 1110
    const/16 v18, 0x18

    .line 1111
    .line 1112
    const/16 v16, 0x0

    .line 1113
    .line 1114
    const-wide/16 v19, 0x0

    .line 1115
    .line 1116
    move-object/from16 v21, v3

    .line 1117
    .line 1118
    invoke-static/range {v16 .. v25}, Ls63;->r(FIIJLgy1;Ln95;Lmv5;Lsk7;Ljava/lang/String;)V

    .line 1119
    .line 1120
    .line 1121
    invoke-static {}, Lz36;->x()Lmv5;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v23

    .line 1125
    invoke-static {v15}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v25

    .line 1129
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1130
    .line 1131
    invoke-static {v0, v5, v1}, Lvea;->a(Lvea;Lsk7;F)Lsk7;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v24

    .line 1135
    invoke-virtual {v3, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1136
    .line 1137
    .line 1138
    move-result v0

    .line 1139
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v1

    .line 1143
    if-nez v0, :cond_1d

    .line 1144
    .line 1145
    if-ne v1, v2, :cond_1e

    .line 1146
    .line 1147
    :cond_1d
    new-instance v1, Lm63;

    .line 1148
    .line 1149
    const/4 v2, 0x0

    .line 1150
    invoke-direct {v1, v8, v2}, Lm63;-><init>(Ly95;I)V

    .line 1151
    .line 1152
    .line 1153
    invoke-virtual {v3, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1154
    .line 1155
    .line 1156
    :cond_1e
    move-object/from16 v22, v1

    .line 1157
    .line 1158
    check-cast v22, Ln95;

    .line 1159
    .line 1160
    const/16 v17, 0x0

    .line 1161
    .line 1162
    const/16 v18, 0x18

    .line 1163
    .line 1164
    const/16 v16, 0x0

    .line 1165
    .line 1166
    const-wide/16 v19, 0x0

    .line 1167
    .line 1168
    move-object/from16 v21, v3

    .line 1169
    .line 1170
    invoke-static/range {v16 .. v25}, Ls63;->r(FIIJLgy1;Ln95;Lmv5;Lsk7;Ljava/lang/String;)V

    .line 1171
    .line 1172
    .line 1173
    invoke-virtual {v3}, Lac5;->t()V

    .line 1174
    .line 1175
    .line 1176
    invoke-virtual {v3}, Lac5;->u()V

    .line 1177
    .line 1178
    .line 1179
    :goto_13
    invoke-virtual {v3}, Lac5;->u()V

    .line 1180
    .line 1181
    .line 1182
    goto/16 :goto_3b

    .line 1183
    .line 1184
    :cond_1f
    move-object/from16 v4, v30

    .line 1185
    .line 1186
    const v9, -0x20892aaf

    .line 1187
    .line 1188
    .line 1189
    invoke-virtual {v3, v9}, Lac5;->f0(I)V

    .line 1190
    .line 1191
    .line 1192
    invoke-virtual {v3}, Lac5;->u()V

    .line 1193
    .line 1194
    .line 1195
    instance-of v9, v1, Lcom/novaeditor/model/LayerContent$Luz;

    .line 1196
    .line 1197
    const-string v30, "Animar"

    .line 1198
    .line 1199
    if-eqz v9, :cond_27

    .line 1200
    .line 1201
    const v1, -0x20790bcf

    .line 1202
    .line 1203
    .line 1204
    invoke-virtual {v3, v1}, Lac5;->f0(I)V

    .line 1205
    .line 1206
    .line 1207
    invoke-static {v5}, Liwa;->h(Lsk7;)Lsk7;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v1

    .line 1211
    const/high16 v6, 0x42800000    # 64.0f

    .line 1212
    .line 1213
    invoke-static {v1, v6}, Liwa;->i(Lsk7;F)Lsk7;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v1

    .line 1217
    new-instance v6, Lsc0;

    .line 1218
    .line 1219
    new-instance v7, Lg9;

    .line 1220
    .line 1221
    const/4 v9, 0x2

    .line 1222
    invoke-direct {v7, v9}, Lg9;-><init>(I)V

    .line 1223
    .line 1224
    .line 1225
    const/4 v9, 0x1

    .line 1226
    const/high16 v15, 0x41000000    # 8.0f

    .line 1227
    .line 1228
    invoke-direct {v6, v15, v9, v7}, Lsc0;-><init>(FZLtc0;)V

    .line 1229
    .line 1230
    .line 1231
    const/4 v7, 0x6

    .line 1232
    invoke-static {v6, v4, v3, v7}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v4

    .line 1236
    invoke-static {v3}, Lftc;->z(Lgy1;)J

    .line 1237
    .line 1238
    .line 1239
    move-result-wide v6

    .line 1240
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 1241
    .line 1242
    .line 1243
    move-result v6

    .line 1244
    invoke-virtual {v3}, Lac5;->A()Lu89;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v7

    .line 1248
    invoke-static {v3, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v1

    .line 1252
    sget-object v9, Lyx1;->d:Lof;

    .line 1253
    .line 1254
    invoke-static {v9, v3}, Lc62;->x(Lof;Lac5;)Z

    .line 1255
    .line 1256
    .line 1257
    move-result v9

    .line 1258
    if-eqz v9, :cond_20

    .line 1259
    .line 1260
    invoke-virtual {v3, v14}, Lac5;->l(Ln95;)V

    .line 1261
    .line 1262
    .line 1263
    goto :goto_14

    .line 1264
    :cond_20
    invoke-virtual {v3}, Lac5;->s0()V

    .line 1265
    .line 1266
    .line 1267
    :goto_14
    invoke-static {v3, v13, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1268
    .line 1269
    .line 1270
    invoke-static {v3, v12, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1271
    .line 1272
    .line 1273
    invoke-static {v6, v3, v11, v3}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1274
    .line 1275
    .line 1276
    invoke-static {v3, v10, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1277
    .line 1278
    .line 1279
    invoke-static {}, Luua;->n()Lmv5;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v23

    .line 1283
    const-string v1, "Luz"

    .line 1284
    .line 1285
    invoke-static {v1}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v25

    .line 1289
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1290
    .line 1291
    invoke-static {v0, v5, v1}, Lvea;->a(Lvea;Lsk7;F)Lsk7;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v24

    .line 1295
    invoke-virtual {v3, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1296
    .line 1297
    .line 1298
    move-result v1

    .line 1299
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v4

    .line 1303
    if-nez v1, :cond_21

    .line 1304
    .line 1305
    if-ne v4, v2, :cond_22

    .line 1306
    .line 1307
    :cond_21
    new-instance v4, Lm63;

    .line 1308
    .line 1309
    const/4 v9, 0x1

    .line 1310
    invoke-direct {v4, v8, v9}, Lm63;-><init>(Ly95;I)V

    .line 1311
    .line 1312
    .line 1313
    invoke-virtual {v3, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1314
    .line 1315
    .line 1316
    :cond_22
    move-object/from16 v22, v4

    .line 1317
    .line 1318
    check-cast v22, Ln95;

    .line 1319
    .line 1320
    const/16 v17, 0x0

    .line 1321
    .line 1322
    const/16 v18, 0x18

    .line 1323
    .line 1324
    const/16 v16, 0x0

    .line 1325
    .line 1326
    const-wide/16 v19, 0x0

    .line 1327
    .line 1328
    move-object/from16 v21, v3

    .line 1329
    .line 1330
    invoke-static/range {v16 .. v25}, Ls63;->r(FIIJLgy1;Ln95;Lmv5;Lsk7;Ljava/lang/String;)V

    .line 1331
    .line 1332
    .line 1333
    invoke-static {}, Lct2;->O()Lmv5;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v23

    .line 1337
    const-string v1, "Posi\u00e7\u00e3o da luz"

    .line 1338
    .line 1339
    invoke-static {v1}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v25

    .line 1343
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1344
    .line 1345
    invoke-static {v0, v5, v1}, Lvea;->a(Lvea;Lsk7;F)Lsk7;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v24

    .line 1349
    invoke-virtual {v3, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1350
    .line 1351
    .line 1352
    move-result v1

    .line 1353
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v4

    .line 1357
    if-nez v1, :cond_23

    .line 1358
    .line 1359
    if-ne v4, v2, :cond_24

    .line 1360
    .line 1361
    :cond_23
    new-instance v4, Lm63;

    .line 1362
    .line 1363
    const/4 v9, 0x2

    .line 1364
    invoke-direct {v4, v8, v9}, Lm63;-><init>(Ly95;I)V

    .line 1365
    .line 1366
    .line 1367
    invoke-virtual {v3, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1368
    .line 1369
    .line 1370
    :cond_24
    move-object/from16 v22, v4

    .line 1371
    .line 1372
    check-cast v22, Ln95;

    .line 1373
    .line 1374
    const/16 v17, 0x0

    .line 1375
    .line 1376
    const/16 v18, 0x18

    .line 1377
    .line 1378
    const/16 v16, 0x0

    .line 1379
    .line 1380
    const-wide/16 v19, 0x0

    .line 1381
    .line 1382
    move-object/from16 v21, v3

    .line 1383
    .line 1384
    invoke-static/range {v16 .. v25}, Ls63;->r(FIIJLgy1;Ln95;Lmv5;Lsk7;Ljava/lang/String;)V

    .line 1385
    .line 1386
    .line 1387
    invoke-static {}, Len2;->P()Lmv5;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v23

    .line 1391
    invoke-static/range {v30 .. v30}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v25

    .line 1395
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1396
    .line 1397
    invoke-static {v0, v5, v1}, Lvea;->a(Lvea;Lsk7;F)Lsk7;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v24

    .line 1401
    invoke-virtual {v3, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1402
    .line 1403
    .line 1404
    move-result v0

    .line 1405
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v1

    .line 1409
    if-nez v0, :cond_25

    .line 1410
    .line 1411
    if-ne v1, v2, :cond_26

    .line 1412
    .line 1413
    :cond_25
    new-instance v1, Lm63;

    .line 1414
    .line 1415
    const/4 v0, 0x3

    .line 1416
    invoke-direct {v1, v8, v0}, Lm63;-><init>(Ly95;I)V

    .line 1417
    .line 1418
    .line 1419
    invoke-virtual {v3, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1420
    .line 1421
    .line 1422
    :cond_26
    move-object/from16 v22, v1

    .line 1423
    .line 1424
    check-cast v22, Ln95;

    .line 1425
    .line 1426
    const/16 v17, 0x0

    .line 1427
    .line 1428
    const/16 v18, 0x18

    .line 1429
    .line 1430
    const/16 v16, 0x0

    .line 1431
    .line 1432
    const-wide/16 v19, 0x0

    .line 1433
    .line 1434
    move-object/from16 v21, v3

    .line 1435
    .line 1436
    invoke-static/range {v16 .. v25}, Ls63;->r(FIIJLgy1;Ln95;Lmv5;Lsk7;Ljava/lang/String;)V

    .line 1437
    .line 1438
    .line 1439
    invoke-virtual {v3}, Lac5;->t()V

    .line 1440
    .line 1441
    .line 1442
    invoke-virtual {v3}, Lac5;->u()V

    .line 1443
    .line 1444
    .line 1445
    goto/16 :goto_13

    .line 1446
    .line 1447
    :cond_27
    const v9, -0x206dc8cf

    .line 1448
    .line 1449
    .line 1450
    invoke-virtual {v3, v9}, Lac5;->f0(I)V

    .line 1451
    .line 1452
    .line 1453
    invoke-virtual {v3}, Lac5;->u()V

    .line 1454
    .line 1455
    .line 1456
    instance-of v9, v1, Lcom/novaeditor/model/LayerContent$Camera;

    .line 1457
    .line 1458
    const-string v32, "Movimenta\u00e7\u00e3o e transforma\u00e7\u00e3o"

    .line 1459
    .line 1460
    if-eqz v9, :cond_2d

    .line 1461
    .line 1462
    const v0, -0x2064da8f

    .line 1463
    .line 1464
    .line 1465
    invoke-virtual {v3, v0}, Lac5;->f0(I)V

    .line 1466
    .line 1467
    .line 1468
    invoke-static {v5}, Liwa;->h(Lsk7;)Lsk7;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v0

    .line 1472
    const/high16 v1, 0x43080000    # 136.0f

    .line 1473
    .line 1474
    invoke-static {v0, v1}, Liwa;->i(Lsk7;F)Lsk7;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v0

    .line 1478
    new-instance v1, Lsc0;

    .line 1479
    .line 1480
    new-instance v5, Lg9;

    .line 1481
    .line 1482
    const/4 v9, 0x2

    .line 1483
    invoke-direct {v5, v9}, Lg9;-><init>(I)V

    .line 1484
    .line 1485
    .line 1486
    const/4 v9, 0x1

    .line 1487
    const/high16 v15, 0x41000000    # 8.0f

    .line 1488
    .line 1489
    invoke-direct {v1, v15, v9, v5}, Lsc0;-><init>(FZLtc0;)V

    .line 1490
    .line 1491
    .line 1492
    const/4 v6, 0x6

    .line 1493
    invoke-static {v1, v4, v3, v6}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v1

    .line 1497
    invoke-static {v3}, Lftc;->z(Lgy1;)J

    .line 1498
    .line 1499
    .line 1500
    move-result-wide v4

    .line 1501
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1502
    .line 1503
    .line 1504
    move-result v4

    .line 1505
    invoke-virtual {v3}, Lac5;->A()Lu89;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v5

    .line 1509
    invoke-static {v3, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v0

    .line 1513
    sget-object v6, Lyx1;->d:Lof;

    .line 1514
    .line 1515
    invoke-static {v6, v3}, Lc62;->x(Lof;Lac5;)Z

    .line 1516
    .line 1517
    .line 1518
    move-result v6

    .line 1519
    if-eqz v6, :cond_28

    .line 1520
    .line 1521
    invoke-virtual {v3, v14}, Lac5;->l(Ln95;)V

    .line 1522
    .line 1523
    .line 1524
    goto :goto_15

    .line 1525
    :cond_28
    invoke-virtual {v3}, Lac5;->s0()V

    .line 1526
    .line 1527
    .line 1528
    :goto_15
    invoke-static {v3, v13, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1529
    .line 1530
    .line 1531
    invoke-static {v3, v12, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1532
    .line 1533
    .line 1534
    invoke-static {v4, v3, v11, v3}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1535
    .line 1536
    .line 1537
    invoke-static {v3, v10, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1538
    .line 1539
    .line 1540
    const v0, -0x5a5ef2d6

    .line 1541
    .line 1542
    .line 1543
    invoke-virtual {v3, v0}, Lac5;->f0(I)V

    .line 1544
    .line 1545
    .line 1546
    new-instance v0, Lb0c;

    .line 1547
    .line 1548
    invoke-static {}, Lct2;->O()Lmv5;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v1

    .line 1552
    invoke-static/range {v32 .. v32}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v4

    .line 1556
    sget-object v5, Ltla;->i:Ltla;

    .line 1557
    .line 1558
    invoke-direct {v0, v1, v4, v5}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1559
    .line 1560
    .line 1561
    new-instance v1, Lb0c;

    .line 1562
    .line 1563
    invoke-static {}, Lbsa;->i()Lmv5;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v4

    .line 1567
    const-string v5, "Op\u00e7\u00f5es de C\u00e2mera"

    .line 1568
    .line 1569
    invoke-static {v5}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v5

    .line 1573
    sget-object v6, Ltla;->j:Ltla;

    .line 1574
    .line 1575
    invoke-direct {v1, v4, v5, v6}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1576
    .line 1577
    .line 1578
    new-instance v4, Lb0c;

    .line 1579
    .line 1580
    sget-object v5, Lbt2;->i:Lmv5;

    .line 1581
    .line 1582
    if-eqz v5, :cond_29

    .line 1583
    .line 1584
    goto/16 :goto_16

    .line 1585
    .line 1586
    :cond_29
    new-instance v9, Llv5;

    .line 1587
    .line 1588
    const/16 v17, 0x0

    .line 1589
    .line 1590
    const/16 v19, 0x60

    .line 1591
    .line 1592
    const-string v10, "Filled.Panorama"

    .line 1593
    .line 1594
    const/high16 v11, 0x41c00000    # 24.0f

    .line 1595
    .line 1596
    const/high16 v12, 0x41c00000    # 24.0f

    .line 1597
    .line 1598
    const/high16 v13, 0x41c00000    # 24.0f

    .line 1599
    .line 1600
    const/high16 v14, 0x41c00000    # 24.0f

    .line 1601
    .line 1602
    const-wide/16 v15, 0x0

    .line 1603
    .line 1604
    const/16 v18, 0x0

    .line 1605
    .line 1606
    invoke-direct/range {v9 .. v19}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1607
    .line 1608
    .line 1609
    sget v5, Lk6c;->a:I

    .line 1610
    .line 1611
    new-instance v12, Lbza;

    .line 1612
    .line 1613
    sget-wide v5, Lmq1;->b:J

    .line 1614
    .line 1615
    invoke-direct {v12, v5, v6}, Lbza;-><init>(J)V

    .line 1616
    .line 1617
    .line 1618
    new-instance v13, Lk29;

    .line 1619
    .line 1620
    invoke-direct {v13}, Lk29;-><init>()V

    .line 1621
    .line 1622
    .line 1623
    const/high16 v5, 0x41b80000    # 23.0f

    .line 1624
    .line 1625
    const/high16 v6, 0x41900000    # 18.0f

    .line 1626
    .line 1627
    invoke-virtual {v13, v5, v6}, Lk29;->j(FF)V

    .line 1628
    .line 1629
    .line 1630
    const/high16 v5, 0x40c00000    # 6.0f

    .line 1631
    .line 1632
    invoke-virtual {v13, v5}, Lk29;->o(F)V

    .line 1633
    .line 1634
    .line 1635
    const/high16 v18, -0x40000000    # -2.0f

    .line 1636
    .line 1637
    const/high16 v19, -0x40000000    # -2.0f

    .line 1638
    .line 1639
    const/4 v14, 0x0

    .line 1640
    const v15, -0x40733333    # -1.1f

    .line 1641
    .line 1642
    .line 1643
    const v16, -0x4099999a    # -0.9f

    .line 1644
    .line 1645
    .line 1646
    const/high16 v17, -0x40000000    # -2.0f

    .line 1647
    .line 1648
    invoke-virtual/range {v13 .. v19}, Lk29;->e(FFFFFF)V

    .line 1649
    .line 1650
    .line 1651
    const/high16 v10, 0x40400000    # 3.0f

    .line 1652
    .line 1653
    invoke-virtual {v13, v10}, Lk29;->f(F)V

    .line 1654
    .line 1655
    .line 1656
    const/high16 v19, 0x40000000    # 2.0f

    .line 1657
    .line 1658
    const v14, -0x40733333    # -1.1f

    .line 1659
    .line 1660
    .line 1661
    const/4 v15, 0x0

    .line 1662
    const/high16 v16, -0x40000000    # -2.0f

    .line 1663
    .line 1664
    const v17, 0x3f666666    # 0.9f

    .line 1665
    .line 1666
    .line 1667
    invoke-virtual/range {v13 .. v19}, Lk29;->e(FFFFFF)V

    .line 1668
    .line 1669
    .line 1670
    const/high16 v10, 0x41400000    # 12.0f

    .line 1671
    .line 1672
    invoke-virtual {v13, v10}, Lk29;->p(F)V

    .line 1673
    .line 1674
    .line 1675
    const/high16 v18, 0x40000000    # 2.0f

    .line 1676
    .line 1677
    const/4 v14, 0x0

    .line 1678
    const v15, 0x3f8ccccd    # 1.1f

    .line 1679
    .line 1680
    .line 1681
    const v16, 0x3f666666    # 0.9f

    .line 1682
    .line 1683
    .line 1684
    const/high16 v17, 0x40000000    # 2.0f

    .line 1685
    .line 1686
    invoke-virtual/range {v13 .. v19}, Lk29;->e(FFFFFF)V

    .line 1687
    .line 1688
    .line 1689
    invoke-virtual {v13, v6}, Lk29;->g(F)V

    .line 1690
    .line 1691
    .line 1692
    const/high16 v19, -0x40000000    # -2.0f

    .line 1693
    .line 1694
    const v14, 0x3f8ccccd    # 1.1f

    .line 1695
    .line 1696
    .line 1697
    const/4 v15, 0x0

    .line 1698
    const/high16 v16, 0x40000000    # 2.0f

    .line 1699
    .line 1700
    const v17, -0x4099999a    # -0.9f

    .line 1701
    .line 1702
    .line 1703
    invoke-virtual/range {v13 .. v19}, Lk29;->e(FFFFFF)V

    .line 1704
    .line 1705
    .line 1706
    const/high16 v6, 0x40200000    # 2.5f

    .line 1707
    .line 1708
    const v10, 0x4040a3d7    # 3.01f

    .line 1709
    .line 1710
    .line 1711
    const/high16 v11, 0x41080000    # 8.5f

    .line 1712
    .line 1713
    const/high16 v14, 0x41480000    # 12.5f

    .line 1714
    .line 1715
    invoke-static {v13, v11, v14, v6, v10}, Lus0;->v(Lk29;FFFF)V

    .line 1716
    .line 1717
    .line 1718
    const/high16 v6, 0x41680000    # 14.5f

    .line 1719
    .line 1720
    const/high16 v10, 0x41300000    # 11.0f

    .line 1721
    .line 1722
    invoke-virtual {v13, v6, v10}, Lk29;->h(FF)V

    .line 1723
    .line 1724
    .line 1725
    const/high16 v6, 0x40900000    # 4.5f

    .line 1726
    .line 1727
    invoke-virtual {v13, v6, v5}, Lk29;->i(FF)V

    .line 1728
    .line 1729
    .line 1730
    const/high16 v5, 0x40a00000    # 5.0f

    .line 1731
    .line 1732
    invoke-virtual {v13, v5}, Lk29;->f(F)V

    .line 1733
    .line 1734
    .line 1735
    const/high16 v5, 0x40600000    # 3.5f

    .line 1736
    .line 1737
    const/high16 v6, -0x3f700000    # -4.5f

    .line 1738
    .line 1739
    invoke-virtual {v13, v5, v6}, Lk29;->i(FF)V

    .line 1740
    .line 1741
    .line 1742
    invoke-virtual {v13}, Lk29;->c()V

    .line 1743
    .line 1744
    .line 1745
    iget-object v10, v13, Lk29;->a:Ljava/util/ArrayList;

    .line 1746
    .line 1747
    const/16 v18, 0x3800

    .line 1748
    .line 1749
    const/4 v11, 0x0

    .line 1750
    const/4 v13, 0x0

    .line 1751
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1752
    .line 1753
    const/4 v15, 0x0

    .line 1754
    const/16 v16, 0x2

    .line 1755
    .line 1756
    const/high16 v17, 0x3f800000    # 1.0f

    .line 1757
    .line 1758
    invoke-static/range {v9 .. v18}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 1759
    .line 1760
    .line 1761
    invoke-virtual {v9}, Llv5;->c()Lmv5;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v5

    .line 1765
    sput-object v5, Lbt2;->i:Lmv5;

    .line 1766
    .line 1767
    :goto_16
    const-string v6, "HDRI e Skybox"

    .line 1768
    .line 1769
    invoke-static {v6}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 1770
    .line 1771
    .line 1772
    move-result-object v6

    .line 1773
    sget-object v9, Ltla;->k:Ltla;

    .line 1774
    .line 1775
    invoke-direct {v4, v5, v6, v9}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1776
    .line 1777
    .line 1778
    filled-new-array {v0, v1, v4}, [Lb0c;

    .line 1779
    .line 1780
    .line 1781
    move-result-object v0

    .line 1782
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v0

    .line 1786
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v0

    .line 1790
    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1791
    .line 1792
    .line 1793
    move-result v1

    .line 1794
    if-eqz v1, :cond_2c

    .line 1795
    .line 1796
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1797
    .line 1798
    .line 1799
    move-result-object v1

    .line 1800
    check-cast v1, Lb0c;

    .line 1801
    .line 1802
    invoke-virtual {v1}, Lb0c;->b()Ljava/lang/Object;

    .line 1803
    .line 1804
    .line 1805
    move-result-object v4

    .line 1806
    move-object/from16 v23, v4

    .line 1807
    .line 1808
    check-cast v23, Lmv5;

    .line 1809
    .line 1810
    invoke-virtual {v1}, Lb0c;->c()Ljava/lang/Object;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v4

    .line 1814
    move-object/from16 v25, v4

    .line 1815
    .line 1816
    check-cast v25, Ljava/lang/String;

    .line 1817
    .line 1818
    invoke-virtual {v1}, Lb0c;->f()Ljava/lang/Object;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v1

    .line 1822
    check-cast v1, Ltla;

    .line 1823
    .line 1824
    new-instance v4, Lgk6;

    .line 1825
    .line 1826
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1827
    .line 1828
    const/4 v9, 0x1

    .line 1829
    invoke-direct {v4, v5, v9}, Lgk6;-><init>(FZ)V

    .line 1830
    .line 1831
    .line 1832
    const/16 v5, 0xb

    .line 1833
    .line 1834
    invoke-static {v5}, Ldsa;->v(I)J

    .line 1835
    .line 1836
    .line 1837
    move-result-wide v19

    .line 1838
    invoke-virtual {v3, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1839
    .line 1840
    .line 1841
    move-result v5

    .line 1842
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1843
    .line 1844
    .line 1845
    move-result v6

    .line 1846
    invoke-virtual {v3, v6}, Lac5;->e(I)Z

    .line 1847
    .line 1848
    .line 1849
    move-result v6

    .line 1850
    or-int/2addr v5, v6

    .line 1851
    invoke-virtual {v3, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1852
    .line 1853
    .line 1854
    move-result v6

    .line 1855
    or-int/2addr v5, v6

    .line 1856
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 1857
    .line 1858
    .line 1859
    move-result-object v6

    .line 1860
    if-nez v5, :cond_2a

    .line 1861
    .line 1862
    if-ne v6, v2, :cond_2b

    .line 1863
    .line 1864
    :cond_2a
    new-instance v6, Lwk2;

    .line 1865
    .line 1866
    invoke-direct {v6, v7, v1, v8}, Lwk2;-><init>(Lrz3;Ltla;Ly95;)V

    .line 1867
    .line 1868
    .line 1869
    invoke-virtual {v3, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1870
    .line 1871
    .line 1872
    :cond_2b
    move-object/from16 v22, v6

    .line 1873
    .line 1874
    check-cast v22, Ln95;

    .line 1875
    .line 1876
    const/16 v17, 0x6c00

    .line 1877
    .line 1878
    const/16 v18, 0x0

    .line 1879
    .line 1880
    const/high16 v16, 0x41f00000    # 30.0f

    .line 1881
    .line 1882
    move-object/from16 v21, v3

    .line 1883
    .line 1884
    move-object/from16 v24, v4

    .line 1885
    .line 1886
    invoke-static/range {v16 .. v25}, Ls63;->r(FIIJLgy1;Ln95;Lmv5;Lsk7;Ljava/lang/String;)V

    .line 1887
    .line 1888
    .line 1889
    goto :goto_17

    .line 1890
    :cond_2c
    invoke-virtual {v3}, Lac5;->u()V

    .line 1891
    .line 1892
    .line 1893
    invoke-virtual {v3}, Lac5;->t()V

    .line 1894
    .line 1895
    .line 1896
    invoke-virtual {v3}, Lac5;->u()V

    .line 1897
    .line 1898
    .line 1899
    goto/16 :goto_13

    .line 1900
    .line 1901
    :cond_2d
    const v9, -0x2055d68f

    .line 1902
    .line 1903
    .line 1904
    invoke-virtual {v3, v9}, Lac5;->f0(I)V

    .line 1905
    .line 1906
    .line 1907
    invoke-virtual {v3}, Lac5;->u()V

    .line 1908
    .line 1909
    .line 1910
    instance-of v9, v1, Lcom/novaeditor/model/LayerContent$Group;

    .line 1911
    .line 1912
    move/from16 v16, v9

    .line 1913
    .line 1914
    const-string v34, "Puppet"

    .line 1915
    .line 1916
    const-string v17, "Opacidade e mesclagem"

    .line 1917
    .line 1918
    if-eqz v16, :cond_3e

    .line 1919
    .line 1920
    const v1, -0x204ae093

    .line 1921
    .line 1922
    .line 1923
    invoke-virtual {v3, v1}, Lac5;->f0(I)V

    .line 1924
    .line 1925
    .line 1926
    invoke-static {v5}, Liwa;->h(Lsk7;)Lsk7;

    .line 1927
    .line 1928
    .line 1929
    move-result-object v1

    .line 1930
    const/high16 v9, 0x42800000    # 64.0f

    .line 1931
    .line 1932
    invoke-static {v1, v9}, Liwa;->i(Lsk7;F)Lsk7;

    .line 1933
    .line 1934
    .line 1935
    move-result-object v1

    .line 1936
    new-instance v9, Lsc0;

    .line 1937
    .line 1938
    move-object/from16 v35, v15

    .line 1939
    .line 1940
    new-instance v15, Lg9;

    .line 1941
    .line 1942
    move-object/from16 v36, v6

    .line 1943
    .line 1944
    const/4 v6, 0x2

    .line 1945
    invoke-direct {v15, v6}, Lg9;-><init>(I)V

    .line 1946
    .line 1947
    .line 1948
    move-object/from16 v37, v7

    .line 1949
    .line 1950
    const/4 v6, 0x1

    .line 1951
    const/high16 v7, 0x41000000    # 8.0f

    .line 1952
    .line 1953
    invoke-direct {v9, v7, v6, v15}, Lsc0;-><init>(FZLtc0;)V

    .line 1954
    .line 1955
    .line 1956
    const/4 v6, 0x6

    .line 1957
    invoke-static {v9, v4, v3, v6}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 1958
    .line 1959
    .line 1960
    move-result-object v7

    .line 1961
    invoke-static {v3}, Lftc;->z(Lgy1;)J

    .line 1962
    .line 1963
    .line 1964
    move-result-wide v15

    .line 1965
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->hashCode(J)I

    .line 1966
    .line 1967
    .line 1968
    move-result v6

    .line 1969
    invoke-virtual {v3}, Lac5;->A()Lu89;

    .line 1970
    .line 1971
    .line 1972
    move-result-object v9

    .line 1973
    invoke-static {v3, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1974
    .line 1975
    .line 1976
    move-result-object v1

    .line 1977
    sget-object v15, Lyx1;->d:Lof;

    .line 1978
    .line 1979
    invoke-static {v15, v3}, Lc62;->x(Lof;Lac5;)Z

    .line 1980
    .line 1981
    .line 1982
    move-result v15

    .line 1983
    if-eqz v15, :cond_2e

    .line 1984
    .line 1985
    invoke-virtual {v3, v14}, Lac5;->l(Ln95;)V

    .line 1986
    .line 1987
    .line 1988
    goto :goto_18

    .line 1989
    :cond_2e
    invoke-virtual {v3}, Lac5;->s0()V

    .line 1990
    .line 1991
    .line 1992
    :goto_18
    invoke-static {v3, v13, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1993
    .line 1994
    .line 1995
    invoke-static {v3, v12, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1996
    .line 1997
    .line 1998
    invoke-static {v6, v3, v11, v3}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1999
    .line 2000
    .line 2001
    invoke-static {v3, v10, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2002
    .line 2003
    .line 2004
    invoke-static {}, Lhs2;->N()Lmv5;

    .line 2005
    .line 2006
    .line 2007
    move-result-object v23

    .line 2008
    invoke-static/range {v17 .. v17}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 2009
    .line 2010
    .line 2011
    move-result-object v25

    .line 2012
    const/high16 v1, 0x3f800000    # 1.0f

    .line 2013
    .line 2014
    invoke-static {v0, v5, v1}, Lvea;->a(Lvea;Lsk7;F)Lsk7;

    .line 2015
    .line 2016
    .line 2017
    move-result-object v24

    .line 2018
    invoke-virtual {v3, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 2019
    .line 2020
    .line 2021
    move-result v1

    .line 2022
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 2023
    .line 2024
    .line 2025
    move-result-object v6

    .line 2026
    if-nez v1, :cond_2f

    .line 2027
    .line 2028
    if-ne v6, v2, :cond_30

    .line 2029
    .line 2030
    :cond_2f
    new-instance v6, Lz0;

    .line 2031
    .line 2032
    const/16 v1, 0x16

    .line 2033
    .line 2034
    invoke-direct {v6, v8, v1}, Lz0;-><init>(Ly95;I)V

    .line 2035
    .line 2036
    .line 2037
    invoke-virtual {v3, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2038
    .line 2039
    .line 2040
    :cond_30
    move-object/from16 v22, v6

    .line 2041
    .line 2042
    check-cast v22, Ln95;

    .line 2043
    .line 2044
    const/16 v17, 0x0

    .line 2045
    .line 2046
    const/16 v18, 0x18

    .line 2047
    .line 2048
    const/16 v16, 0x0

    .line 2049
    .line 2050
    const-wide/16 v19, 0x0

    .line 2051
    .line 2052
    move-object/from16 v21, v3

    .line 2053
    .line 2054
    invoke-static/range {v16 .. v25}, Ls63;->r(FIIJLgy1;Ln95;Lmv5;Lsk7;Ljava/lang/String;)V

    .line 2055
    .line 2056
    .line 2057
    invoke-static {}, Len2;->P()Lmv5;

    .line 2058
    .line 2059
    .line 2060
    move-result-object v23

    .line 2061
    invoke-static/range {v30 .. v30}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 2062
    .line 2063
    .line 2064
    move-result-object v25

    .line 2065
    const/high16 v1, 0x3f800000    # 1.0f

    .line 2066
    .line 2067
    invoke-static {v0, v5, v1}, Lvea;->a(Lvea;Lsk7;F)Lsk7;

    .line 2068
    .line 2069
    .line 2070
    move-result-object v24

    .line 2071
    invoke-virtual {v3, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 2072
    .line 2073
    .line 2074
    move-result v1

    .line 2075
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 2076
    .line 2077
    .line 2078
    move-result-object v6

    .line 2079
    if-nez v1, :cond_31

    .line 2080
    .line 2081
    if-ne v6, v2, :cond_32

    .line 2082
    .line 2083
    :cond_31
    new-instance v6, Lz0;

    .line 2084
    .line 2085
    const/16 v1, 0x17

    .line 2086
    .line 2087
    invoke-direct {v6, v8, v1}, Lz0;-><init>(Ly95;I)V

    .line 2088
    .line 2089
    .line 2090
    invoke-virtual {v3, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2091
    .line 2092
    .line 2093
    :cond_32
    move-object/from16 v22, v6

    .line 2094
    .line 2095
    check-cast v22, Ln95;

    .line 2096
    .line 2097
    const/16 v17, 0x0

    .line 2098
    .line 2099
    const/16 v18, 0x18

    .line 2100
    .line 2101
    const/16 v16, 0x0

    .line 2102
    .line 2103
    const-wide/16 v19, 0x0

    .line 2104
    .line 2105
    move-object/from16 v21, v3

    .line 2106
    .line 2107
    invoke-static/range {v16 .. v25}, Ls63;->r(FIIJLgy1;Ln95;Lmv5;Lsk7;Ljava/lang/String;)V

    .line 2108
    .line 2109
    .line 2110
    invoke-static {}, Lcsa;->s()Lmv5;

    .line 2111
    .line 2112
    .line 2113
    move-result-object v23

    .line 2114
    invoke-static/range {p1 .. p1}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 2115
    .line 2116
    .line 2117
    move-result-object v25

    .line 2118
    const/high16 v1, 0x3f800000    # 1.0f

    .line 2119
    .line 2120
    invoke-static {v0, v5, v1}, Lvea;->a(Lvea;Lsk7;F)Lsk7;

    .line 2121
    .line 2122
    .line 2123
    move-result-object v24

    .line 2124
    invoke-virtual {v3, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 2125
    .line 2126
    .line 2127
    move-result v1

    .line 2128
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 2129
    .line 2130
    .line 2131
    move-result-object v6

    .line 2132
    if-nez v1, :cond_33

    .line 2133
    .line 2134
    if-ne v6, v2, :cond_34

    .line 2135
    .line 2136
    :cond_33
    new-instance v6, Lz0;

    .line 2137
    .line 2138
    const/16 v1, 0x18

    .line 2139
    .line 2140
    invoke-direct {v6, v8, v1}, Lz0;-><init>(Ly95;I)V

    .line 2141
    .line 2142
    .line 2143
    invoke-virtual {v3, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2144
    .line 2145
    .line 2146
    :cond_34
    move-object/from16 v22, v6

    .line 2147
    .line 2148
    check-cast v22, Ln95;

    .line 2149
    .line 2150
    const/16 v17, 0x0

    .line 2151
    .line 2152
    const/16 v18, 0x18

    .line 2153
    .line 2154
    const/16 v16, 0x0

    .line 2155
    .line 2156
    const-wide/16 v19, 0x0

    .line 2157
    .line 2158
    move-object/from16 v21, v3

    .line 2159
    .line 2160
    invoke-static/range {v16 .. v25}, Ls63;->r(FIIJLgy1;Ln95;Lmv5;Lsk7;Ljava/lang/String;)V

    .line 2161
    .line 2162
    .line 2163
    invoke-virtual {v3}, Lac5;->t()V

    .line 2164
    .line 2165
    .line 2166
    invoke-static {v5}, Liwa;->h(Lsk7;)Lsk7;

    .line 2167
    .line 2168
    .line 2169
    move-result-object v1

    .line 2170
    const/high16 v6, 0x42800000    # 64.0f

    .line 2171
    .line 2172
    invoke-static {v1, v6}, Liwa;->i(Lsk7;F)Lsk7;

    .line 2173
    .line 2174
    .line 2175
    move-result-object v1

    .line 2176
    new-instance v6, Lsc0;

    .line 2177
    .line 2178
    new-instance v7, Lg9;

    .line 2179
    .line 2180
    const/4 v9, 0x2

    .line 2181
    invoke-direct {v7, v9}, Lg9;-><init>(I)V

    .line 2182
    .line 2183
    .line 2184
    const/4 v9, 0x1

    .line 2185
    const/high16 v15, 0x41000000    # 8.0f

    .line 2186
    .line 2187
    invoke-direct {v6, v15, v9, v7}, Lsc0;-><init>(FZLtc0;)V

    .line 2188
    .line 2189
    .line 2190
    const/4 v7, 0x6

    .line 2191
    invoke-static {v6, v4, v3, v7}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 2192
    .line 2193
    .line 2194
    move-result-object v4

    .line 2195
    invoke-static {v3}, Lftc;->z(Lgy1;)J

    .line 2196
    .line 2197
    .line 2198
    move-result-wide v6

    .line 2199
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 2200
    .line 2201
    .line 2202
    move-result v6

    .line 2203
    invoke-virtual {v3}, Lac5;->A()Lu89;

    .line 2204
    .line 2205
    .line 2206
    move-result-object v7

    .line 2207
    invoke-static {v3, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 2208
    .line 2209
    .line 2210
    move-result-object v1

    .line 2211
    invoke-virtual {v3}, Lac5;->j0()V

    .line 2212
    .line 2213
    .line 2214
    invoke-virtual {v3}, Lac5;->E()Z

    .line 2215
    .line 2216
    .line 2217
    move-result v9

    .line 2218
    if-eqz v9, :cond_35

    .line 2219
    .line 2220
    invoke-virtual {v3, v14}, Lac5;->l(Ln95;)V

    .line 2221
    .line 2222
    .line 2223
    goto :goto_19

    .line 2224
    :cond_35
    invoke-virtual {v3}, Lac5;->s0()V

    .line 2225
    .line 2226
    .line 2227
    :goto_19
    invoke-static {v3, v13, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2228
    .line 2229
    .line 2230
    invoke-static {v3, v12, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2231
    .line 2232
    .line 2233
    invoke-static {v6, v3, v11, v3}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 2234
    .line 2235
    .line 2236
    invoke-static {v3, v10, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2237
    .line 2238
    .line 2239
    invoke-static {}, Lct2;->O()Lmv5;

    .line 2240
    .line 2241
    .line 2242
    move-result-object v23

    .line 2243
    invoke-static/range {v32 .. v32}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 2244
    .line 2245
    .line 2246
    move-result-object v25

    .line 2247
    const/high16 v1, 0x3f800000    # 1.0f

    .line 2248
    .line 2249
    invoke-static {v0, v5, v1}, Lvea;->a(Lvea;Lsk7;F)Lsk7;

    .line 2250
    .line 2251
    .line 2252
    move-result-object v24

    .line 2253
    invoke-virtual {v3, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 2254
    .line 2255
    .line 2256
    move-result v1

    .line 2257
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 2258
    .line 2259
    .line 2260
    move-result-object v4

    .line 2261
    if-nez v1, :cond_36

    .line 2262
    .line 2263
    if-ne v4, v2, :cond_37

    .line 2264
    .line 2265
    :cond_36
    new-instance v4, Lz0;

    .line 2266
    .line 2267
    const/16 v1, 0x19

    .line 2268
    .line 2269
    invoke-direct {v4, v8, v1}, Lz0;-><init>(Ly95;I)V

    .line 2270
    .line 2271
    .line 2272
    invoke-virtual {v3, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2273
    .line 2274
    .line 2275
    :cond_37
    move-object/from16 v22, v4

    .line 2276
    .line 2277
    check-cast v22, Ln95;

    .line 2278
    .line 2279
    const/16 v17, 0x0

    .line 2280
    .line 2281
    const/16 v18, 0x18

    .line 2282
    .line 2283
    const/16 v16, 0x0

    .line 2284
    .line 2285
    const-wide/16 v19, 0x0

    .line 2286
    .line 2287
    move-object/from16 v21, v3

    .line 2288
    .line 2289
    invoke-static/range {v16 .. v25}, Ls63;->r(FIIJLgy1;Ln95;Lmv5;Lsk7;Ljava/lang/String;)V

    .line 2290
    .line 2291
    .line 2292
    invoke-static {}, Lyt2;->r()Lmv5;

    .line 2293
    .line 2294
    .line 2295
    move-result-object v23

    .line 2296
    const-string v1, "Editar grupo"

    .line 2297
    .line 2298
    invoke-static {v1}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 2299
    .line 2300
    .line 2301
    move-result-object v25

    .line 2302
    const/high16 v1, 0x3f800000    # 1.0f

    .line 2303
    .line 2304
    invoke-static {v0, v5, v1}, Lvea;->a(Lvea;Lsk7;F)Lsk7;

    .line 2305
    .line 2306
    .line 2307
    move-result-object v24

    .line 2308
    move-object/from16 v7, v37

    .line 2309
    .line 2310
    invoke-virtual {v3, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2311
    .line 2312
    .line 2313
    move-result v1

    .line 2314
    move-object/from16 v6, v36

    .line 2315
    .line 2316
    invoke-virtual {v3, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2317
    .line 2318
    .line 2319
    move-result v4

    .line 2320
    or-int/2addr v1, v4

    .line 2321
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 2322
    .line 2323
    .line 2324
    move-result-object v4

    .line 2325
    if-nez v1, :cond_38

    .line 2326
    .line 2327
    if-ne v4, v2, :cond_39

    .line 2328
    .line 2329
    :cond_38
    new-instance v4, Ltk0;

    .line 2330
    .line 2331
    const/16 v1, 0x1c

    .line 2332
    .line 2333
    invoke-direct {v4, v7, v6, v1}, Ltk0;-><init>(Lrz3;Lcom/novaeditor/model/Layer;I)V

    .line 2334
    .line 2335
    .line 2336
    invoke-virtual {v3, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2337
    .line 2338
    .line 2339
    :cond_39
    move-object/from16 v22, v4

    .line 2340
    .line 2341
    check-cast v22, Ln95;

    .line 2342
    .line 2343
    const/16 v17, 0x0

    .line 2344
    .line 2345
    const/16 v18, 0x18

    .line 2346
    .line 2347
    const/16 v16, 0x0

    .line 2348
    .line 2349
    const-wide/16 v19, 0x0

    .line 2350
    .line 2351
    move-object/from16 v21, v3

    .line 2352
    .line 2353
    invoke-static/range {v16 .. v25}, Ls63;->r(FIIJLgy1;Ln95;Lmv5;Lsk7;Ljava/lang/String;)V

    .line 2354
    .line 2355
    .line 2356
    invoke-static {}, Lns2;->U()Lmv5;

    .line 2357
    .line 2358
    .line 2359
    move-result-object v23

    .line 2360
    invoke-static/range {v34 .. v34}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 2361
    .line 2362
    .line 2363
    move-result-object v25

    .line 2364
    const/high16 v1, 0x3f800000    # 1.0f

    .line 2365
    .line 2366
    invoke-static {v0, v5, v1}, Lvea;->a(Lvea;Lsk7;F)Lsk7;

    .line 2367
    .line 2368
    .line 2369
    move-result-object v24

    .line 2370
    invoke-virtual {v3, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 2371
    .line 2372
    .line 2373
    move-result v1

    .line 2374
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 2375
    .line 2376
    .line 2377
    move-result-object v4

    .line 2378
    if-nez v1, :cond_3a

    .line 2379
    .line 2380
    if-ne v4, v2, :cond_3b

    .line 2381
    .line 2382
    :cond_3a
    new-instance v4, Lz0;

    .line 2383
    .line 2384
    const/16 v1, 0x1a

    .line 2385
    .line 2386
    invoke-direct {v4, v8, v1}, Lz0;-><init>(Ly95;I)V

    .line 2387
    .line 2388
    .line 2389
    invoke-virtual {v3, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2390
    .line 2391
    .line 2392
    :cond_3b
    move-object/from16 v22, v4

    .line 2393
    .line 2394
    check-cast v22, Ln95;

    .line 2395
    .line 2396
    const/16 v17, 0x0

    .line 2397
    .line 2398
    const/16 v18, 0x18

    .line 2399
    .line 2400
    const/16 v16, 0x0

    .line 2401
    .line 2402
    const-wide/16 v19, 0x0

    .line 2403
    .line 2404
    move-object/from16 v21, v3

    .line 2405
    .line 2406
    invoke-static/range {v16 .. v25}, Ls63;->r(FIIJLgy1;Ln95;Lmv5;Lsk7;Ljava/lang/String;)V

    .line 2407
    .line 2408
    .line 2409
    invoke-static {}, Lz36;->x()Lmv5;

    .line 2410
    .line 2411
    .line 2412
    move-result-object v23

    .line 2413
    invoke-static/range {v35 .. v35}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 2414
    .line 2415
    .line 2416
    move-result-object v25

    .line 2417
    const/high16 v1, 0x3f800000    # 1.0f

    .line 2418
    .line 2419
    invoke-static {v0, v5, v1}, Lvea;->a(Lvea;Lsk7;F)Lsk7;

    .line 2420
    .line 2421
    .line 2422
    move-result-object v24

    .line 2423
    invoke-virtual {v3, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 2424
    .line 2425
    .line 2426
    move-result v0

    .line 2427
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 2428
    .line 2429
    .line 2430
    move-result-object v1

    .line 2431
    if-nez v0, :cond_3c

    .line 2432
    .line 2433
    if-ne v1, v2, :cond_3d

    .line 2434
    .line 2435
    :cond_3c
    new-instance v1, Lz0;

    .line 2436
    .line 2437
    const/16 v0, 0x1b

    .line 2438
    .line 2439
    invoke-direct {v1, v8, v0}, Lz0;-><init>(Ly95;I)V

    .line 2440
    .line 2441
    .line 2442
    invoke-virtual {v3, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2443
    .line 2444
    .line 2445
    :cond_3d
    move-object/from16 v22, v1

    .line 2446
    .line 2447
    check-cast v22, Ln95;

    .line 2448
    .line 2449
    const/16 v17, 0x0

    .line 2450
    .line 2451
    const/16 v18, 0x18

    .line 2452
    .line 2453
    const/16 v16, 0x0

    .line 2454
    .line 2455
    const-wide/16 v19, 0x0

    .line 2456
    .line 2457
    move-object/from16 v21, v3

    .line 2458
    .line 2459
    invoke-static/range {v16 .. v25}, Ls63;->r(FIIJLgy1;Ln95;Lmv5;Lsk7;Ljava/lang/String;)V

    .line 2460
    .line 2461
    .line 2462
    invoke-virtual {v3}, Lac5;->t()V

    .line 2463
    .line 2464
    .line 2465
    invoke-virtual {v3}, Lac5;->u()V

    .line 2466
    .line 2467
    .line 2468
    goto/16 :goto_13

    .line 2469
    .line 2470
    :cond_3e
    move-object/from16 v35, v15

    .line 2471
    .line 2472
    const v6, -0x202f222f

    .line 2473
    .line 2474
    .line 2475
    invoke-virtual {v3, v6}, Lac5;->f0(I)V

    .line 2476
    .line 2477
    .line 2478
    invoke-virtual {v3}, Lac5;->u()V

    .line 2479
    .line 2480
    .line 2481
    instance-of v6, v1, Lcom/novaeditor/model/LayerContent$Shape;

    .line 2482
    .line 2483
    const-string v9, "Borda e sombra"

    .line 2484
    .line 2485
    if-eqz v6, :cond_45

    .line 2486
    .line 2487
    const v0, -0x20231742

    .line 2488
    .line 2489
    .line 2490
    invoke-virtual {v3, v0}, Lac5;->f0(I)V

    .line 2491
    .line 2492
    .line 2493
    move-object v0, v1

    .line 2494
    check-cast v0, Lcom/novaeditor/model/LayerContent$Shape;

    .line 2495
    .line 2496
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Shape;->getEhDesenho()Z

    .line 2497
    .line 2498
    .line 2499
    move-result v0

    .line 2500
    new-instance v1, Lb0c;

    .line 2501
    .line 2502
    invoke-static {}, Lnu2;->L()Lmv5;

    .line 2503
    .line 2504
    .line 2505
    move-result-object v6

    .line 2506
    const-string v15, "Cor e preenchimento"

    .line 2507
    .line 2508
    invoke-static {v15}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 2509
    .line 2510
    .line 2511
    move-result-object v15

    .line 2512
    move-object/from16 p1, v5

    .line 2513
    .line 2514
    sget-object v5, Lp83;->o:Lp83;

    .line 2515
    .line 2516
    invoke-direct {v1, v6, v15, v5}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2517
    .line 2518
    .line 2519
    new-instance v5, Lb0c;

    .line 2520
    .line 2521
    invoke-static {}, Lo0c;->H()Lmv5;

    .line 2522
    .line 2523
    .line 2524
    move-result-object v6

    .line 2525
    invoke-static {v9}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 2526
    .line 2527
    .line 2528
    move-result-object v9

    .line 2529
    sget-object v15, Lp83;->p:Lp83;

    .line 2530
    .line 2531
    invoke-direct {v5, v6, v9, v15}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2532
    .line 2533
    .line 2534
    new-instance v6, Lb0c;

    .line 2535
    .line 2536
    invoke-static {}, Lhs2;->N()Lmv5;

    .line 2537
    .line 2538
    .line 2539
    move-result-object v9

    .line 2540
    invoke-static/range {v17 .. v17}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 2541
    .line 2542
    .line 2543
    move-result-object v15

    .line 2544
    move-object/from16 v31, v2

    .line 2545
    .line 2546
    sget-object v2, Lp83;->m:Lp83;

    .line 2547
    .line 2548
    invoke-direct {v6, v9, v15, v2}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2549
    .line 2550
    .line 2551
    filled-new-array {v1, v5, v6}, [Lb0c;

    .line 2552
    .line 2553
    .line 2554
    move-result-object v1

    .line 2555
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 2556
    .line 2557
    .line 2558
    move-result-object v1

    .line 2559
    new-instance v2, Lb0c;

    .line 2560
    .line 2561
    invoke-static {}, Lct2;->O()Lmv5;

    .line 2562
    .line 2563
    .line 2564
    move-result-object v5

    .line 2565
    invoke-static/range {v32 .. v32}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 2566
    .line 2567
    .line 2568
    move-result-object v6

    .line 2569
    sget-object v9, Lp83;->n:Lp83;

    .line 2570
    .line 2571
    invoke-direct {v2, v5, v6, v9}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2572
    .line 2573
    .line 2574
    if-eqz v0, :cond_3f

    .line 2575
    .line 2576
    new-instance v5, Lb0c;

    .line 2577
    .line 2578
    invoke-static {}, Lrn2;->v0()Lmv5;

    .line 2579
    .line 2580
    .line 2581
    move-result-object v6

    .line 2582
    const-string v9, "Editar desenho"

    .line 2583
    .line 2584
    invoke-static {v9}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 2585
    .line 2586
    .line 2587
    move-result-object v9

    .line 2588
    sget-object v15, Lp83;->q:Lp83;

    .line 2589
    .line 2590
    invoke-direct {v5, v6, v9, v15}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2591
    .line 2592
    .line 2593
    goto :goto_1a

    .line 2594
    :cond_3f
    new-instance v5, Lb0c;

    .line 2595
    .line 2596
    invoke-static {}, Lyt2;->r()Lmv5;

    .line 2597
    .line 2598
    .line 2599
    move-result-object v6

    .line 2600
    const-string v9, "Editar forma"

    .line 2601
    .line 2602
    invoke-static {v9}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 2603
    .line 2604
    .line 2605
    move-result-object v9

    .line 2606
    sget-object v15, Lp83;->q:Lp83;

    .line 2607
    .line 2608
    invoke-direct {v5, v6, v9, v15}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2609
    .line 2610
    .line 2611
    :goto_1a
    new-instance v6, Lb0c;

    .line 2612
    .line 2613
    invoke-static {}, Lkta;->K()Lmv5;

    .line 2614
    .line 2615
    .line 2616
    move-result-object v9

    .line 2617
    invoke-static/range {v30 .. v30}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 2618
    .line 2619
    .line 2620
    move-result-object v15

    .line 2621
    move-object/from16 p0, v1

    .line 2622
    .line 2623
    sget-object v1, Lp83;->r:Lp83;

    .line 2624
    .line 2625
    invoke-direct {v6, v9, v15, v1}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2626
    .line 2627
    .line 2628
    new-instance v1, Lb0c;

    .line 2629
    .line 2630
    invoke-static {}, Lz36;->x()Lmv5;

    .line 2631
    .line 2632
    .line 2633
    move-result-object v9

    .line 2634
    invoke-static/range {v35 .. v35}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 2635
    .line 2636
    .line 2637
    move-result-object v15

    .line 2638
    move-object/from16 v16, v8

    .line 2639
    .line 2640
    sget-object v8, Lp83;->s:Lp83;

    .line 2641
    .line 2642
    invoke-direct {v1, v9, v15, v8}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2643
    .line 2644
    .line 2645
    filled-new-array {v2, v5, v6, v1}, [Lb0c;

    .line 2646
    .line 2647
    .line 2648
    move-result-object v1

    .line 2649
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 2650
    .line 2651
    .line 2652
    move-result-object v1

    .line 2653
    const/4 v9, 0x2

    .line 2654
    new-array v2, v9, [Ljava/util/List;

    .line 2655
    .line 2656
    const/16 v26, 0x0

    .line 2657
    .line 2658
    aput-object p0, v2, v26

    .line 2659
    .line 2660
    const/16 v29, 0x1

    .line 2661
    .line 2662
    aput-object v1, v2, v29

    .line 2663
    .line 2664
    invoke-static {v2}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 2665
    .line 2666
    .line 2667
    move-result-object v1

    .line 2668
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2669
    .line 2670
    .line 2671
    move-result-object v1

    .line 2672
    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2673
    .line 2674
    .line 2675
    move-result v2

    .line 2676
    if-eqz v2, :cond_44

    .line 2677
    .line 2678
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2679
    .line 2680
    .line 2681
    move-result-object v2

    .line 2682
    check-cast v2, Ljava/util/List;

    .line 2683
    .line 2684
    invoke-static/range {p1 .. p1}, Liwa;->h(Lsk7;)Lsk7;

    .line 2685
    .line 2686
    .line 2687
    move-result-object v5

    .line 2688
    const/high16 v6, 0x42800000    # 64.0f

    .line 2689
    .line 2690
    invoke-static {v5, v6}, Liwa;->i(Lsk7;F)Lsk7;

    .line 2691
    .line 2692
    .line 2693
    move-result-object v5

    .line 2694
    new-instance v8, Lsc0;

    .line 2695
    .line 2696
    new-instance v9, Lg9;

    .line 2697
    .line 2698
    const/4 v15, 0x2

    .line 2699
    invoke-direct {v9, v15}, Lg9;-><init>(I)V

    .line 2700
    .line 2701
    .line 2702
    const/high16 v6, 0x41000000    # 8.0f

    .line 2703
    .line 2704
    const/4 v15, 0x1

    .line 2705
    invoke-direct {v8, v6, v15, v9}, Lsc0;-><init>(FZLtc0;)V

    .line 2706
    .line 2707
    .line 2708
    const/4 v9, 0x6

    .line 2709
    invoke-static {v8, v4, v3, v9}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 2710
    .line 2711
    .line 2712
    move-result-object v8

    .line 2713
    invoke-static {v3}, Lftc;->z(Lgy1;)J

    .line 2714
    .line 2715
    .line 2716
    move-result-wide v17

    .line 2717
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->hashCode(J)I

    .line 2718
    .line 2719
    .line 2720
    move-result v15

    .line 2721
    invoke-virtual {v3}, Lac5;->A()Lu89;

    .line 2722
    .line 2723
    .line 2724
    move-result-object v6

    .line 2725
    invoke-static {v3, v5}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 2726
    .line 2727
    .line 2728
    move-result-object v5

    .line 2729
    sget-object v9, Lyx1;->d:Lof;

    .line 2730
    .line 2731
    invoke-static {v9, v3}, Lc62;->x(Lof;Lac5;)Z

    .line 2732
    .line 2733
    .line 2734
    move-result v9

    .line 2735
    if-eqz v9, :cond_40

    .line 2736
    .line 2737
    invoke-virtual {v3, v14}, Lac5;->l(Ln95;)V

    .line 2738
    .line 2739
    .line 2740
    goto :goto_1c

    .line 2741
    :cond_40
    invoke-virtual {v3}, Lac5;->s0()V

    .line 2742
    .line 2743
    .line 2744
    :goto_1c
    invoke-static {v3, v13, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2745
    .line 2746
    .line 2747
    invoke-static {v3, v12, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2748
    .line 2749
    .line 2750
    invoke-static {v15, v3, v11, v3}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 2751
    .line 2752
    .line 2753
    const v6, -0x1a242daf

    .line 2754
    .line 2755
    .line 2756
    invoke-static {v3, v5, v10, v6, v2}, Lc62;->q(Lac5;Lsk7;Lkx1;ILjava/util/List;)Ljava/util/Iterator;

    .line 2757
    .line 2758
    .line 2759
    move-result-object v2

    .line 2760
    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2761
    .line 2762
    .line 2763
    move-result v5

    .line 2764
    if-eqz v5, :cond_43

    .line 2765
    .line 2766
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2767
    .line 2768
    .line 2769
    move-result-object v5

    .line 2770
    check-cast v5, Lb0c;

    .line 2771
    .line 2772
    invoke-virtual {v5}, Lb0c;->b()Ljava/lang/Object;

    .line 2773
    .line 2774
    .line 2775
    move-result-object v6

    .line 2776
    move-object/from16 v23, v6

    .line 2777
    .line 2778
    check-cast v23, Lmv5;

    .line 2779
    .line 2780
    invoke-virtual {v5}, Lb0c;->c()Ljava/lang/Object;

    .line 2781
    .line 2782
    .line 2783
    move-result-object v6

    .line 2784
    move-object/from16 v25, v6

    .line 2785
    .line 2786
    check-cast v25, Ljava/lang/String;

    .line 2787
    .line 2788
    invoke-virtual {v5}, Lb0c;->f()Ljava/lang/Object;

    .line 2789
    .line 2790
    .line 2791
    move-result-object v5

    .line 2792
    move-object v6, v5

    .line 2793
    check-cast v6, Lp83;

    .line 2794
    .line 2795
    new-instance v15, Lgk6;

    .line 2796
    .line 2797
    const/high16 v5, 0x3f800000    # 1.0f

    .line 2798
    .line 2799
    const/4 v9, 0x1

    .line 2800
    invoke-direct {v15, v5, v9}, Lgk6;-><init>(FZ)V

    .line 2801
    .line 2802
    .line 2803
    invoke-virtual {v3, v0}, Lac5;->h(Z)Z

    .line 2804
    .line 2805
    .line 2806
    move-result v5

    .line 2807
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 2808
    .line 2809
    .line 2810
    move-result v8

    .line 2811
    invoke-virtual {v3, v8}, Lac5;->e(I)Z

    .line 2812
    .line 2813
    .line 2814
    move-result v8

    .line 2815
    or-int/2addr v5, v8

    .line 2816
    invoke-virtual {v3, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2817
    .line 2818
    .line 2819
    move-result v8

    .line 2820
    or-int/2addr v5, v8

    .line 2821
    move-object/from16 v8, v16

    .line 2822
    .line 2823
    invoke-virtual {v3, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 2824
    .line 2825
    .line 2826
    move-result v9

    .line 2827
    or-int/2addr v5, v9

    .line 2828
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 2829
    .line 2830
    .line 2831
    move-result-object v9

    .line 2832
    if-nez v5, :cond_42

    .line 2833
    .line 2834
    move-object/from16 v5, v31

    .line 2835
    .line 2836
    if-ne v9, v5, :cond_41

    .line 2837
    .line 2838
    :goto_1e
    move-object/from16 v30, v4

    .line 2839
    .line 2840
    goto :goto_1f

    .line 2841
    :cond_41
    move-object/from16 p0, v2

    .line 2842
    .line 2843
    move-object/from16 v30, v4

    .line 2844
    .line 2845
    move-object/from16 v38, v5

    .line 2846
    .line 2847
    const/high16 v2, 0x42800000    # 64.0f

    .line 2848
    .line 2849
    move v5, v0

    .line 2850
    move-object/from16 v0, p1

    .line 2851
    .line 2852
    goto :goto_20

    .line 2853
    :cond_42
    move-object/from16 v5, v31

    .line 2854
    .line 2855
    goto :goto_1e

    .line 2856
    :goto_1f
    new-instance v4, Lil2;

    .line 2857
    .line 2858
    const/4 v9, 0x1

    .line 2859
    move-object/from16 p0, v2

    .line 2860
    .line 2861
    move-object/from16 v38, v5

    .line 2862
    .line 2863
    const/high16 v2, 0x42800000    # 64.0f

    .line 2864
    .line 2865
    move v5, v0

    .line 2866
    move-object/from16 v0, p1

    .line 2867
    .line 2868
    invoke-direct/range {v4 .. v9}, Lil2;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2869
    .line 2870
    .line 2871
    invoke-virtual {v3, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2872
    .line 2873
    .line 2874
    move-object v9, v4

    .line 2875
    :goto_20
    move-object/from16 v22, v9

    .line 2876
    .line 2877
    check-cast v22, Ln95;

    .line 2878
    .line 2879
    const/16 v17, 0x0

    .line 2880
    .line 2881
    const/16 v18, 0x18

    .line 2882
    .line 2883
    const/16 v16, 0x0

    .line 2884
    .line 2885
    const-wide/16 v19, 0x0

    .line 2886
    .line 2887
    move-object/from16 v21, v3

    .line 2888
    .line 2889
    move-object/from16 v24, v15

    .line 2890
    .line 2891
    invoke-static/range {v16 .. v25}, Ls63;->r(FIIJLgy1;Ln95;Lmv5;Lsk7;Ljava/lang/String;)V

    .line 2892
    .line 2893
    .line 2894
    move-object/from16 v2, p0

    .line 2895
    .line 2896
    move-object/from16 p1, v0

    .line 2897
    .line 2898
    move v0, v5

    .line 2899
    move-object/from16 v16, v8

    .line 2900
    .line 2901
    move-object/from16 v4, v30

    .line 2902
    .line 2903
    move-object/from16 v31, v38

    .line 2904
    .line 2905
    goto/16 :goto_1d

    .line 2906
    .line 2907
    :cond_43
    move v5, v0

    .line 2908
    move-object/from16 v30, v4

    .line 2909
    .line 2910
    move-object/from16 v8, v16

    .line 2911
    .line 2912
    move-object/from16 v38, v31

    .line 2913
    .line 2914
    const/high16 v2, 0x42800000    # 64.0f

    .line 2915
    .line 2916
    move-object/from16 v0, p1

    .line 2917
    .line 2918
    invoke-virtual {v3}, Lac5;->u()V

    .line 2919
    .line 2920
    .line 2921
    invoke-virtual {v3}, Lac5;->t()V

    .line 2922
    .line 2923
    .line 2924
    move v0, v5

    .line 2925
    goto/16 :goto_1b

    .line 2926
    .line 2927
    :cond_44
    invoke-virtual {v3}, Lac5;->u()V

    .line 2928
    .line 2929
    .line 2930
    goto/16 :goto_13

    .line 2931
    .line 2932
    :cond_45
    move-object/from16 v38, v2

    .line 2933
    .line 2934
    const/high16 v2, 0x42800000    # 64.0f

    .line 2935
    .line 2936
    const v6, -0x200810cf

    .line 2937
    .line 2938
    .line 2939
    invoke-virtual {v3, v6}, Lac5;->f0(I)V

    .line 2940
    .line 2941
    .line 2942
    invoke-virtual {v3}, Lac5;->u()V

    .line 2943
    .line 2944
    .line 2945
    invoke-static {v1}, Ls63;->G(Lcom/novaeditor/model/LayerContent;)Ljava/lang/String;

    .line 2946
    .line 2947
    .line 2948
    move-result-object v6

    .line 2949
    if-eqz v6, :cond_46

    .line 2950
    .line 2951
    new-instance v15, Lb0c;

    .line 2952
    .line 2953
    invoke-static {}, Lhoc;->y()Lmv5;

    .line 2954
    .line 2955
    .line 2956
    move-result-object v2

    .line 2957
    move-object/from16 p1, v9

    .line 2958
    .line 2959
    sget-object v9, Lp83;->o:Lp83;

    .line 2960
    .line 2961
    invoke-direct {v15, v2, v6, v9}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2962
    .line 2963
    .line 2964
    goto :goto_21

    .line 2965
    :cond_46
    move-object/from16 p1, v9

    .line 2966
    .line 2967
    const/4 v15, 0x0

    .line 2968
    :goto_21
    instance-of v2, v1, Lcom/novaeditor/model/LayerContent$Shape;

    .line 2969
    .line 2970
    if-nez v2, :cond_4a

    .line 2971
    .line 2972
    instance-of v2, v1, Lcom/novaeditor/model/LayerContent$Media;

    .line 2973
    .line 2974
    if-eqz v2, :cond_47

    .line 2975
    .line 2976
    move-object v2, v1

    .line 2977
    check-cast v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 2978
    .line 2979
    goto :goto_22

    .line 2980
    :cond_47
    const/4 v2, 0x0

    .line 2981
    :goto_22
    if-eqz v2, :cond_48

    .line 2982
    .line 2983
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 2984
    .line 2985
    .line 2986
    move-result-object v2

    .line 2987
    goto :goto_23

    .line 2988
    :cond_48
    const/4 v2, 0x0

    .line 2989
    :goto_23
    sget-object v6, Lcom/novaeditor/model/MediaKind;->IMAGE:Lcom/novaeditor/model/MediaKind;

    .line 2990
    .line 2991
    if-ne v2, v6, :cond_49

    .line 2992
    .line 2993
    goto :goto_24

    .line 2994
    :cond_49
    const/4 v2, 0x0

    .line 2995
    goto :goto_25

    .line 2996
    :cond_4a
    :goto_24
    const/4 v2, 0x1

    .line 2997
    :goto_25
    if-eqz v2, :cond_4b

    .line 2998
    .line 2999
    instance-of v2, v1, Lcom/novaeditor/model/LayerContent$Shape;

    .line 3000
    .line 3001
    if-nez v2, :cond_4b

    .line 3002
    .line 3003
    new-instance v2, Lb0c;

    .line 3004
    .line 3005
    invoke-static {}, Lo0c;->H()Lmv5;

    .line 3006
    .line 3007
    .line 3008
    move-result-object v6

    .line 3009
    invoke-static/range {p1 .. p1}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 3010
    .line 3011
    .line 3012
    move-result-object v9

    .line 3013
    move-object/from16 v37, v7

    .line 3014
    .line 3015
    sget-object v7, Lp83;->p:Lp83;

    .line 3016
    .line 3017
    invoke-direct {v2, v6, v9, v7}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3018
    .line 3019
    .line 3020
    goto :goto_26

    .line 3021
    :cond_4b
    move-object/from16 v37, v7

    .line 3022
    .line 3023
    const/4 v2, 0x0

    .line 3024
    :goto_26
    new-instance v6, Lb0c;

    .line 3025
    .line 3026
    invoke-static {}, Lhs2;->N()Lmv5;

    .line 3027
    .line 3028
    .line 3029
    move-result-object v7

    .line 3030
    invoke-static/range {v17 .. v17}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 3031
    .line 3032
    .line 3033
    move-result-object v9

    .line 3034
    move-object/from16 v28, v8

    .line 3035
    .line 3036
    sget-object v8, Lp83;->m:Lp83;

    .line 3037
    .line 3038
    invoke-direct {v6, v7, v9, v8}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3039
    .line 3040
    .line 3041
    new-instance v7, Lb0c;

    .line 3042
    .line 3043
    invoke-static {}, Len2;->P()Lmv5;

    .line 3044
    .line 3045
    .line 3046
    move-result-object v8

    .line 3047
    invoke-static/range {v30 .. v30}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 3048
    .line 3049
    .line 3050
    move-result-object v9

    .line 3051
    move-object/from16 p1, v0

    .line 3052
    .line 3053
    sget-object v0, Lp83;->r:Lp83;

    .line 3054
    .line 3055
    invoke-direct {v7, v8, v9, v0}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3056
    .line 3057
    .line 3058
    filled-new-array {v15, v2, v6, v7}, [Lb0c;

    .line 3059
    .line 3060
    .line 3061
    move-result-object v0

    .line 3062
    invoke-static {v0}, Le;->l0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 3063
    .line 3064
    .line 3065
    move-result-object v0

    .line 3066
    instance-of v2, v1, Lcom/novaeditor/model/LayerContent$Model3D;

    .line 3067
    .line 3068
    if-eqz v2, :cond_4c

    .line 3069
    .line 3070
    new-instance v2, Lb0c;

    .line 3071
    .line 3072
    invoke-static {}, Lct2;->O()Lmv5;

    .line 3073
    .line 3074
    .line 3075
    move-result-object v6

    .line 3076
    invoke-static/range {v32 .. v32}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 3077
    .line 3078
    .line 3079
    move-result-object v7

    .line 3080
    sget-object v8, Lp83;->n:Lp83;

    .line 3081
    .line 3082
    invoke-direct {v2, v6, v7, v8}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3083
    .line 3084
    .line 3085
    new-instance v6, Lb0c;

    .line 3086
    .line 3087
    invoke-static {}, Lo41;->b0()Lmv5;

    .line 3088
    .line 3089
    .line 3090
    move-result-object v7

    .line 3091
    const-string v8, "Anima\u00e7\u00e3o"

    .line 3092
    .line 3093
    invoke-static {v8}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 3094
    .line 3095
    .line 3096
    move-result-object v8

    .line 3097
    sget-object v9, Lp83;->I:Lp83;

    .line 3098
    .line 3099
    invoke-direct {v6, v7, v8, v9}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3100
    .line 3101
    .line 3102
    new-instance v7, Lb0c;

    .line 3103
    .line 3104
    invoke-static {}, Lz36;->x()Lmv5;

    .line 3105
    .line 3106
    .line 3107
    move-result-object v8

    .line 3108
    invoke-static/range {v35 .. v35}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 3109
    .line 3110
    .line 3111
    move-result-object v9

    .line 3112
    sget-object v15, Lp83;->s:Lp83;

    .line 3113
    .line 3114
    invoke-direct {v7, v8, v9, v15}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3115
    .line 3116
    .line 3117
    filled-new-array {v2, v6, v7}, [Lb0c;

    .line 3118
    .line 3119
    .line 3120
    move-result-object v2

    .line 3121
    invoke-static {v2}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 3122
    .line 3123
    .line 3124
    move-result-object v2

    .line 3125
    goto/16 :goto_2b

    .line 3126
    .line 3127
    :cond_4c
    new-instance v15, Lb0c;

    .line 3128
    .line 3129
    invoke-static {}, Lct2;->O()Lmv5;

    .line 3130
    .line 3131
    .line 3132
    move-result-object v2

    .line 3133
    invoke-static/range {v32 .. v32}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 3134
    .line 3135
    .line 3136
    move-result-object v6

    .line 3137
    sget-object v7, Lp83;->n:Lp83;

    .line 3138
    .line 3139
    invoke-direct {v15, v2, v6, v7}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3140
    .line 3141
    .line 3142
    if-eqz v27, :cond_4d

    .line 3143
    .line 3144
    new-instance v8, Lb0c;

    .line 3145
    .line 3146
    invoke-static {}, Llqc;->t()Lmv5;

    .line 3147
    .line 3148
    .line 3149
    move-result-object v2

    .line 3150
    const-string v6, "Rastrear movimento"

    .line 3151
    .line 3152
    invoke-static {v6}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 3153
    .line 3154
    .line 3155
    move-result-object v6

    .line 3156
    sget-object v7, Lp83;->F:Lp83;

    .line 3157
    .line 3158
    invoke-direct {v8, v2, v6, v7}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3159
    .line 3160
    .line 3161
    move-object/from16 v16, v8

    .line 3162
    .line 3163
    goto :goto_27

    .line 3164
    :cond_4d
    const/16 v16, 0x0

    .line 3165
    .line 3166
    :goto_27
    instance-of v2, v1, Lcom/novaeditor/model/LayerContent$Text;

    .line 3167
    .line 3168
    if-nez v2, :cond_4e

    .line 3169
    .line 3170
    if-nez v27, :cond_4e

    .line 3171
    .line 3172
    new-instance v8, Lb0c;

    .line 3173
    .line 3174
    invoke-static {}, Lns2;->U()Lmv5;

    .line 3175
    .line 3176
    .line 3177
    move-result-object v6

    .line 3178
    invoke-static/range {v34 .. v34}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 3179
    .line 3180
    .line 3181
    move-result-object v7

    .line 3182
    sget-object v9, Lp83;->G:Lp83;

    .line 3183
    .line 3184
    invoke-direct {v8, v6, v7, v9}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3185
    .line 3186
    .line 3187
    move-object/from16 v17, v8

    .line 3188
    .line 3189
    goto :goto_28

    .line 3190
    :cond_4e
    const/16 v17, 0x0

    .line 3191
    .line 3192
    :goto_28
    if-nez v2, :cond_4f

    .line 3193
    .line 3194
    new-instance v8, Lb0c;

    .line 3195
    .line 3196
    invoke-static {}, Lfv2;->H()Lmv5;

    .line 3197
    .line 3198
    .line 3199
    move-result-object v6

    .line 3200
    const-string v7, "Ossos"

    .line 3201
    .line 3202
    invoke-static {v7}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 3203
    .line 3204
    .line 3205
    move-result-object v7

    .line 3206
    sget-object v9, Lp83;->H:Lp83;

    .line 3207
    .line 3208
    invoke-direct {v8, v6, v7, v9}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3209
    .line 3210
    .line 3211
    move-object/from16 v18, v8

    .line 3212
    .line 3213
    goto :goto_29

    .line 3214
    :cond_4f
    const/16 v18, 0x0

    .line 3215
    .line 3216
    :goto_29
    if-eqz v2, :cond_50

    .line 3217
    .line 3218
    new-instance v8, Lb0c;

    .line 3219
    .line 3220
    invoke-static {}, Lxy9;->o()Lmv5;

    .line 3221
    .line 3222
    .line 3223
    move-result-object v2

    .line 3224
    const-string v6, "Animadores do AE"

    .line 3225
    .line 3226
    invoke-static {v6}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 3227
    .line 3228
    .line 3229
    move-result-object v6

    .line 3230
    sget-object v7, Lp83;->J:Lp83;

    .line 3231
    .line 3232
    invoke-direct {v8, v2, v6, v7}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3233
    .line 3234
    .line 3235
    move-object/from16 v19, v8

    .line 3236
    .line 3237
    goto :goto_2a

    .line 3238
    :cond_50
    const/16 v19, 0x0

    .line 3239
    .line 3240
    :goto_2a
    new-instance v2, Lb0c;

    .line 3241
    .line 3242
    invoke-static {}, Lz36;->x()Lmv5;

    .line 3243
    .line 3244
    .line 3245
    move-result-object v6

    .line 3246
    invoke-static/range {v35 .. v35}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 3247
    .line 3248
    .line 3249
    move-result-object v7

    .line 3250
    sget-object v8, Lp83;->s:Lp83;

    .line 3251
    .line 3252
    invoke-direct {v2, v6, v7, v8}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3253
    .line 3254
    .line 3255
    move-object/from16 v20, v2

    .line 3256
    .line 3257
    filled-new-array/range {v15 .. v20}, [Lb0c;

    .line 3258
    .line 3259
    .line 3260
    move-result-object v2

    .line 3261
    invoke-static {v2}, Le;->l0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 3262
    .line 3263
    .line 3264
    move-result-object v2

    .line 3265
    :goto_2b
    const v6, 0x38c7dc87

    .line 3266
    .line 3267
    .line 3268
    invoke-virtual {v3, v6}, Lac5;->f0(I)V

    .line 3269
    .line 3270
    .line 3271
    const/4 v9, 0x2

    .line 3272
    new-array v6, v9, [Ljava/util/List;

    .line 3273
    .line 3274
    const/16 v26, 0x0

    .line 3275
    .line 3276
    aput-object v0, v6, v26

    .line 3277
    .line 3278
    const/16 v29, 0x1

    .line 3279
    .line 3280
    aput-object v2, v6, v29

    .line 3281
    .line 3282
    invoke-static {v6}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 3283
    .line 3284
    .line 3285
    move-result-object v0

    .line 3286
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3287
    .line 3288
    .line 3289
    move-result-object v0

    .line 3290
    :goto_2c
    move/from16 v6, v26

    .line 3291
    .line 3292
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 3293
    .line 3294
    .line 3295
    move-result v2

    .line 3296
    if-eqz v2, :cond_5f

    .line 3297
    .line 3298
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3299
    .line 3300
    .line 3301
    move-result-object v2

    .line 3302
    add-int/lit8 v7, v6, 0x1

    .line 3303
    .line 3304
    if-ltz v6, :cond_5e

    .line 3305
    .line 3306
    check-cast v2, Ljava/util/List;

    .line 3307
    .line 3308
    invoke-static {v5}, Liwa;->h(Lsk7;)Lsk7;

    .line 3309
    .line 3310
    .line 3311
    move-result-object v8

    .line 3312
    const/high16 v9, 0x42800000    # 64.0f

    .line 3313
    .line 3314
    invoke-static {v8, v9}, Liwa;->i(Lsk7;F)Lsk7;

    .line 3315
    .line 3316
    .line 3317
    move-result-object v8

    .line 3318
    new-instance v15, Lsc0;

    .line 3319
    .line 3320
    new-instance v9, Lg9;

    .line 3321
    .line 3322
    move-object/from16 p3, v0

    .line 3323
    .line 3324
    const/4 v0, 0x2

    .line 3325
    invoke-direct {v9, v0}, Lg9;-><init>(I)V

    .line 3326
    .line 3327
    .line 3328
    move/from16 v26, v7

    .line 3329
    .line 3330
    const/4 v0, 0x1

    .line 3331
    const/high16 v7, 0x41000000    # 8.0f

    .line 3332
    .line 3333
    invoke-direct {v15, v7, v0, v9}, Lsc0;-><init>(FZLtc0;)V

    .line 3334
    .line 3335
    .line 3336
    const/4 v9, 0x6

    .line 3337
    invoke-static {v15, v4, v3, v9}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 3338
    .line 3339
    .line 3340
    move-result-object v0

    .line 3341
    invoke-static {v3}, Lftc;->z(Lgy1;)J

    .line 3342
    .line 3343
    .line 3344
    move-result-wide v15

    .line 3345
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->hashCode(J)I

    .line 3346
    .line 3347
    .line 3348
    move-result v15

    .line 3349
    invoke-virtual {v3}, Lac5;->A()Lu89;

    .line 3350
    .line 3351
    .line 3352
    move-result-object v7

    .line 3353
    invoke-static {v3, v8}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 3354
    .line 3355
    .line 3356
    move-result-object v8

    .line 3357
    sget-object v9, Lyx1;->d:Lof;

    .line 3358
    .line 3359
    invoke-static {v9, v3}, Lc62;->x(Lof;Lac5;)Z

    .line 3360
    .line 3361
    .line 3362
    move-result v9

    .line 3363
    if-eqz v9, :cond_51

    .line 3364
    .line 3365
    invoke-virtual {v3, v14}, Lac5;->l(Ln95;)V

    .line 3366
    .line 3367
    .line 3368
    goto :goto_2d

    .line 3369
    :cond_51
    invoke-virtual {v3}, Lac5;->s0()V

    .line 3370
    .line 3371
    .line 3372
    :goto_2d
    invoke-static {v3, v13, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 3373
    .line 3374
    .line 3375
    invoke-static {v3, v12, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 3376
    .line 3377
    .line 3378
    invoke-static {v15, v3, v11, v3}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 3379
    .line 3380
    .line 3381
    const v0, 0x63cc0d6e

    .line 3382
    .line 3383
    .line 3384
    invoke-static {v3, v8, v10, v0, v2}, Lc62;->q(Lac5;Lsk7;Lkx1;ILjava/util/List;)Ljava/util/Iterator;

    .line 3385
    .line 3386
    .line 3387
    move-result-object v0

    .line 3388
    :goto_2e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 3389
    .line 3390
    .line 3391
    move-result v2

    .line 3392
    if-eqz v2, :cond_54

    .line 3393
    .line 3394
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3395
    .line 3396
    .line 3397
    move-result-object v2

    .line 3398
    check-cast v2, Lb0c;

    .line 3399
    .line 3400
    invoke-virtual {v2}, Lb0c;->b()Ljava/lang/Object;

    .line 3401
    .line 3402
    .line 3403
    move-result-object v7

    .line 3404
    move-object/from16 v23, v7

    .line 3405
    .line 3406
    check-cast v23, Lmv5;

    .line 3407
    .line 3408
    invoke-virtual {v2}, Lb0c;->c()Ljava/lang/Object;

    .line 3409
    .line 3410
    .line 3411
    move-result-object v7

    .line 3412
    move-object/from16 v25, v7

    .line 3413
    .line 3414
    check-cast v25, Ljava/lang/String;

    .line 3415
    .line 3416
    invoke-virtual {v2}, Lb0c;->f()Ljava/lang/Object;

    .line 3417
    .line 3418
    .line 3419
    move-result-object v2

    .line 3420
    check-cast v2, Lp83;

    .line 3421
    .line 3422
    move-object/from16 v8, p1

    .line 3423
    .line 3424
    const/high16 v7, 0x3f800000    # 1.0f

    .line 3425
    .line 3426
    invoke-static {v8, v5, v7}, Lvea;->a(Lvea;Lsk7;F)Lsk7;

    .line 3427
    .line 3428
    .line 3429
    move-result-object v24

    .line 3430
    move-object/from16 v7, v28

    .line 3431
    .line 3432
    invoke-virtual {v3, v7}, Lac5;->g(Ljava/lang/Object;)Z

    .line 3433
    .line 3434
    .line 3435
    move-result v9

    .line 3436
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 3437
    .line 3438
    .line 3439
    move-result v15

    .line 3440
    invoke-virtual {v3, v15}, Lac5;->e(I)Z

    .line 3441
    .line 3442
    .line 3443
    move-result v15

    .line 3444
    or-int/2addr v9, v15

    .line 3445
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 3446
    .line 3447
    .line 3448
    move-result-object v15

    .line 3449
    if-nez v9, :cond_53

    .line 3450
    .line 3451
    move-object/from16 v9, v38

    .line 3452
    .line 3453
    if-ne v15, v9, :cond_52

    .line 3454
    .line 3455
    goto :goto_2f

    .line 3456
    :cond_52
    move-object/from16 p1, v0

    .line 3457
    .line 3458
    goto :goto_30

    .line 3459
    :cond_53
    move-object/from16 v9, v38

    .line 3460
    .line 3461
    :goto_2f
    new-instance v15, Lj63;

    .line 3462
    .line 3463
    move-object/from16 p1, v0

    .line 3464
    .line 3465
    const/4 v0, 0x1

    .line 3466
    invoke-direct {v15, v7, v2, v0}, Lj63;-><init>(Ly95;Lp83;I)V

    .line 3467
    .line 3468
    .line 3469
    invoke-virtual {v3, v15}, Lac5;->p0(Ljava/lang/Object;)V

    .line 3470
    .line 3471
    .line 3472
    :goto_30
    move-object/from16 v22, v15

    .line 3473
    .line 3474
    check-cast v22, Ln95;

    .line 3475
    .line 3476
    const/16 v17, 0x0

    .line 3477
    .line 3478
    const/16 v18, 0x18

    .line 3479
    .line 3480
    const/16 v16, 0x0

    .line 3481
    .line 3482
    const-wide/16 v19, 0x0

    .line 3483
    .line 3484
    move-object/from16 v21, v3

    .line 3485
    .line 3486
    invoke-static/range {v16 .. v25}, Ls63;->r(FIIJLgy1;Ln95;Lmv5;Lsk7;Ljava/lang/String;)V

    .line 3487
    .line 3488
    .line 3489
    move-object/from16 v0, p1

    .line 3490
    .line 3491
    move-object/from16 v28, v7

    .line 3492
    .line 3493
    move-object/from16 p1, v8

    .line 3494
    .line 3495
    move-object/from16 v38, v9

    .line 3496
    .line 3497
    goto :goto_2e

    .line 3498
    :cond_54
    move-object/from16 v8, p1

    .line 3499
    .line 3500
    move-object/from16 v7, v28

    .line 3501
    .line 3502
    move-object/from16 v9, v38

    .line 3503
    .line 3504
    invoke-virtual {v3}, Lac5;->u()V

    .line 3505
    .line 3506
    .line 3507
    if-nez v6, :cond_59

    .line 3508
    .line 3509
    if-eqz v27, :cond_59

    .line 3510
    .line 3511
    const v0, 0x15b92107

    .line 3512
    .line 3513
    .line 3514
    invoke-virtual {v3, v0}, Lac5;->f0(I)V

    .line 3515
    .line 3516
    .line 3517
    invoke-static {}, Lftc;->x()Lmv5;

    .line 3518
    .line 3519
    .line 3520
    move-result-object v23

    .line 3521
    const-string v0, "Recortar fundo"

    .line 3522
    .line 3523
    invoke-static {v0}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 3524
    .line 3525
    .line 3526
    move-result-object v25

    .line 3527
    const/high16 v2, 0x3f800000    # 1.0f

    .line 3528
    .line 3529
    invoke-static {v8, v5, v2}, Lvea;->a(Lvea;Lsk7;F)Lsk7;

    .line 3530
    .line 3531
    .line 3532
    move-result-object v24

    .line 3533
    move-object/from16 v0, v37

    .line 3534
    .line 3535
    invoke-virtual {v3, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 3536
    .line 3537
    .line 3538
    move-result v2

    .line 3539
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 3540
    .line 3541
    .line 3542
    move-result-object v15

    .line 3543
    if-nez v2, :cond_56

    .line 3544
    .line 3545
    if-ne v15, v9, :cond_55

    .line 3546
    .line 3547
    goto :goto_31

    .line 3548
    :cond_55
    const/16 v2, 0x1a

    .line 3549
    .line 3550
    goto :goto_32

    .line 3551
    :cond_56
    :goto_31
    new-instance v15, Lv53;

    .line 3552
    .line 3553
    const/16 v2, 0x1a

    .line 3554
    .line 3555
    invoke-direct {v15, v2, v0}, Lv53;-><init>(ILrz3;)V

    .line 3556
    .line 3557
    .line 3558
    invoke-virtual {v3, v15}, Lac5;->p0(Ljava/lang/Object;)V

    .line 3559
    .line 3560
    .line 3561
    :goto_32
    move-object/from16 v22, v15

    .line 3562
    .line 3563
    check-cast v22, Ln95;

    .line 3564
    .line 3565
    const/16 v17, 0x0

    .line 3566
    .line 3567
    const/16 v18, 0x18

    .line 3568
    .line 3569
    const/16 v16, 0x0

    .line 3570
    .line 3571
    const-wide/16 v19, 0x0

    .line 3572
    .line 3573
    move-object/from16 v21, v3

    .line 3574
    .line 3575
    invoke-static/range {v16 .. v25}, Ls63;->r(FIIJLgy1;Ln95;Lmv5;Lsk7;Ljava/lang/String;)V

    .line 3576
    .line 3577
    .line 3578
    invoke-static {}, Lloc;->g()Lmv5;

    .line 3579
    .line 3580
    .line 3581
    move-result-object v23

    .line 3582
    const-string v15, "Profundidade"

    .line 3583
    .line 3584
    invoke-static {v15}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 3585
    .line 3586
    .line 3587
    move-result-object v25

    .line 3588
    const/high16 v15, 0x3f800000    # 1.0f

    .line 3589
    .line 3590
    invoke-static {v8, v5, v15}, Lvea;->a(Lvea;Lsk7;F)Lsk7;

    .line 3591
    .line 3592
    .line 3593
    move-result-object v24

    .line 3594
    invoke-virtual {v3, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 3595
    .line 3596
    .line 3597
    move-result v15

    .line 3598
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 3599
    .line 3600
    .line 3601
    move-result-object v2

    .line 3602
    if-nez v15, :cond_58

    .line 3603
    .line 3604
    if-ne v2, v9, :cond_57

    .line 3605
    .line 3606
    goto :goto_33

    .line 3607
    :cond_57
    const/16 v15, 0x1b

    .line 3608
    .line 3609
    goto :goto_34

    .line 3610
    :cond_58
    :goto_33
    new-instance v2, Lv53;

    .line 3611
    .line 3612
    const/16 v15, 0x1b

    .line 3613
    .line 3614
    invoke-direct {v2, v15, v0}, Lv53;-><init>(ILrz3;)V

    .line 3615
    .line 3616
    .line 3617
    invoke-virtual {v3, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 3618
    .line 3619
    .line 3620
    :goto_34
    move-object/from16 v22, v2

    .line 3621
    .line 3622
    check-cast v22, Ln95;

    .line 3623
    .line 3624
    const/16 v17, 0x0

    .line 3625
    .line 3626
    const/16 v18, 0x18

    .line 3627
    .line 3628
    const/16 v16, 0x0

    .line 3629
    .line 3630
    const-wide/16 v19, 0x0

    .line 3631
    .line 3632
    move-object/from16 v21, v3

    .line 3633
    .line 3634
    invoke-static/range {v16 .. v25}, Ls63;->r(FIIJLgy1;Ln95;Lmv5;Lsk7;Ljava/lang/String;)V

    .line 3635
    .line 3636
    .line 3637
    invoke-virtual {v3}, Lac5;->u()V

    .line 3638
    .line 3639
    .line 3640
    goto :goto_35

    .line 3641
    :cond_59
    move-object/from16 v0, v37

    .line 3642
    .line 3643
    const/16 v15, 0x1b

    .line 3644
    .line 3645
    const v2, 0x15c2b454

    .line 3646
    .line 3647
    .line 3648
    invoke-virtual {v3, v2}, Lac5;->f0(I)V

    .line 3649
    .line 3650
    .line 3651
    invoke-virtual {v3}, Lac5;->u()V

    .line 3652
    .line 3653
    .line 3654
    :goto_35
    instance-of v2, v1, Lcom/novaeditor/model/LayerContent$Media;

    .line 3655
    .line 3656
    if-eqz v2, :cond_5a

    .line 3657
    .line 3658
    move-object v2, v1

    .line 3659
    check-cast v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 3660
    .line 3661
    :goto_36
    const/4 v15, 0x1

    .line 3662
    goto :goto_37

    .line 3663
    :cond_5a
    const/4 v2, 0x0

    .line 3664
    goto :goto_36

    .line 3665
    :goto_37
    if-ne v6, v15, :cond_5d

    .line 3666
    .line 3667
    if-eqz v2, :cond_5d

    .line 3668
    .line 3669
    const v6, 0x15cc0faf

    .line 3670
    .line 3671
    .line 3672
    invoke-virtual {v3, v6}, Lac5;->f0(I)V

    .line 3673
    .line 3674
    .line 3675
    invoke-static {}, Lkta;->L()Lmv5;

    .line 3676
    .line 3677
    .line 3678
    move-result-object v23

    .line 3679
    const-string v6, "Substituir"

    .line 3680
    .line 3681
    invoke-static {v6}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 3682
    .line 3683
    .line 3684
    move-result-object v25

    .line 3685
    const/high16 v6, 0x3f800000    # 1.0f

    .line 3686
    .line 3687
    invoke-static {v8, v5, v6}, Lvea;->a(Lvea;Lsk7;F)Lsk7;

    .line 3688
    .line 3689
    .line 3690
    move-result-object v24

    .line 3691
    invoke-virtual {v3, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 3692
    .line 3693
    .line 3694
    move-result v16

    .line 3695
    invoke-virtual {v3, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 3696
    .line 3697
    .line 3698
    move-result v17

    .line 3699
    or-int v16, v16, v17

    .line 3700
    .line 3701
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 3702
    .line 3703
    .line 3704
    move-result-object v6

    .line 3705
    if-nez v16, :cond_5c

    .line 3706
    .line 3707
    if-ne v6, v9, :cond_5b

    .line 3708
    .line 3709
    goto :goto_38

    .line 3710
    :cond_5b
    const/16 v15, 0x18

    .line 3711
    .line 3712
    goto :goto_39

    .line 3713
    :cond_5c
    :goto_38
    new-instance v6, Lly0;

    .line 3714
    .line 3715
    const/16 v15, 0x18

    .line 3716
    .line 3717
    invoke-direct {v6, v15, v0, v2}, Lly0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 3718
    .line 3719
    .line 3720
    invoke-virtual {v3, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 3721
    .line 3722
    .line 3723
    :goto_39
    move-object/from16 v22, v6

    .line 3724
    .line 3725
    check-cast v22, Ln95;

    .line 3726
    .line 3727
    const/16 v17, 0x0

    .line 3728
    .line 3729
    const/16 v18, 0x18

    .line 3730
    .line 3731
    const/16 v16, 0x0

    .line 3732
    .line 3733
    const-wide/16 v19, 0x0

    .line 3734
    .line 3735
    move-object/from16 v21, v3

    .line 3736
    .line 3737
    invoke-static/range {v16 .. v25}, Ls63;->r(FIIJLgy1;Ln95;Lmv5;Lsk7;Ljava/lang/String;)V

    .line 3738
    .line 3739
    .line 3740
    invoke-virtual {v3}, Lac5;->u()V

    .line 3741
    .line 3742
    .line 3743
    goto :goto_3a

    .line 3744
    :cond_5d
    const/16 v15, 0x18

    .line 3745
    .line 3746
    const v2, 0x15d3a474

    .line 3747
    .line 3748
    .line 3749
    invoke-virtual {v3, v2}, Lac5;->f0(I)V

    .line 3750
    .line 3751
    .line 3752
    invoke-virtual {v3}, Lac5;->u()V

    .line 3753
    .line 3754
    .line 3755
    :goto_3a
    invoke-virtual {v3}, Lac5;->t()V

    .line 3756
    .line 3757
    .line 3758
    move-object/from16 v37, v0

    .line 3759
    .line 3760
    move-object/from16 v28, v7

    .line 3761
    .line 3762
    move-object/from16 p1, v8

    .line 3763
    .line 3764
    move-object/from16 v38, v9

    .line 3765
    .line 3766
    move-object/from16 v0, p3

    .line 3767
    .line 3768
    goto/16 :goto_2c

    .line 3769
    .line 3770
    :cond_5e
    invoke-static {}, Le;->v0()V

    .line 3771
    .line 3772
    .line 3773
    const/4 v15, 0x0

    .line 3774
    throw v15

    .line 3775
    :cond_5f
    invoke-virtual {v3}, Lac5;->u()V

    .line 3776
    .line 3777
    .line 3778
    goto/16 :goto_13

    .line 3779
    .line 3780
    :goto_3b
    invoke-virtual {v3}, Lac5;->t()V

    .line 3781
    .line 3782
    .line 3783
    goto :goto_3c

    .line 3784
    :cond_60
    invoke-virtual {v3}, Lac5;->Z()V

    .line 3785
    .line 3786
    .line 3787
    :goto_3c
    sget-object v0, Ly2c;->a:Ly2c;

    .line 3788
    .line 3789
    return-object v0
.end method

.method private final o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Ljm6;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/List;

    .line 4
    .line 5
    iget-object v1, p0, Ljm6;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Ljm6;->l:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lls7;

    .line 12
    .line 13
    iget-object p0, p0, Ljm6;->k:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lls7;

    .line 16
    .line 17
    check-cast p1, Loy4;

    .line 18
    .line 19
    check-cast p2, Lgy1;

    .line 20
    .line 21
    check-cast p3, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    and-int/lit8 p1, p3, 0x11

    .line 31
    .line 32
    const/16 v3, 0x10

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eq p1, v3, :cond_0

    .line 37
    .line 38
    move p1, v5

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move p1, v4

    .line 41
    :goto_0
    and-int/2addr p3, v5

    .line 42
    check-cast p2, Lac5;

    .line 43
    .line 44
    invoke-virtual {p2, p3, p1}, Lac5;->W(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    if-eqz p3, :cond_4

    .line 59
    .line 60
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    check-cast p3, Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v1, p3}, Lp73;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-interface {v2}, Lk1b;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v3, p3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    invoke-virtual {p2, p3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    invoke-virtual {p2}, Lac5;->R()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    if-nez v5, :cond_1

    .line 89
    .line 90
    sget-object v5, Ley1;->a:Lse1;

    .line 91
    .line 92
    if-ne v6, v5, :cond_2

    .line 93
    .line 94
    :cond_1
    new-instance v6, Lv4;

    .line 95
    .line 96
    const/4 v5, 0x2

    .line 97
    invoke-direct {v6, p3, v2, p0, v5}, Lv4;-><init>(Ljava/lang/String;Lls7;Lls7;I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    check-cast v6, Ln95;

    .line 104
    .line 105
    invoke-static {v4, p2, v6, v0, v3}, Lp73;->a(ILgy1;Ln95;Ljava/lang/String;Z)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    invoke-virtual {p2}, Lac5;->Z()V

    .line 110
    .line 111
    .line 112
    :cond_4
    sget-object p0, Ly2c;->a:Ly2c;

    .line 113
    .line 114
    return-object p0
.end method

.method private final p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Ljm6;->i:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lrz3;

    .line 5
    .line 6
    iget-object v0, p0, Ljm6;->j:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/List;

    .line 9
    .line 10
    iget-object v2, p0, Ljm6;->k:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Ljava/lang/String;

    .line 13
    .line 14
    iget-object p0, p0, Ljm6;->l:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Ly95;

    .line 17
    .line 18
    check-cast p1, Lpl6;

    .line 19
    .line 20
    check-cast p2, Lgy1;

    .line 21
    .line 22
    check-cast p3, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result p3

    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    and-int/lit8 p1, p3, 0x11

    .line 32
    .line 33
    const/16 v3, 0x10

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x1

    .line 37
    if-eq p1, v3, :cond_0

    .line 38
    .line 39
    move p1, v5

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move p1, v4

    .line 42
    :goto_0
    and-int/2addr p3, v5

    .line 43
    move-object v7, p2

    .line 44
    check-cast v7, Lac5;

    .line 45
    .line 46
    invoke-virtual {v7, p3, p1}, Lac5;->W(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_4

    .line 51
    .line 52
    const-string p1, "Recentes"

    .line 53
    .line 54
    sget-object p2, Lkxb;->a:Lkxb;

    .line 55
    .line 56
    invoke-virtual {p2, p1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    invoke-static {v0}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    check-cast p2, Lmb5;

    .line 69
    .line 70
    if-nez v2, :cond_1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    move v5, v4

    .line 74
    :goto_1
    invoke-virtual {v7, p0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p3

    .line 78
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-nez p3, :cond_2

    .line 83
    .line 84
    sget-object p3, Ley1;->a:Lse1;

    .line 85
    .line 86
    if-ne v0, p3, :cond_3

    .line 87
    .line 88
    :cond_2
    new-instance v0, Lm63;

    .line 89
    .line 90
    const/16 p3, 0x9

    .line 91
    .line 92
    invoke-direct {v0, p0, p3}, Lm63;-><init>(Ly95;I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v7, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    move-object v6, v0

    .line 99
    check-cast v6, Ln95;

    .line 100
    .line 101
    sget-object p0, Lrz3;->Companion:Lta3;

    .line 102
    .line 103
    const/16 v8, 0x8

    .line 104
    .line 105
    move-object v2, p1

    .line 106
    move-object v4, p2

    .line 107
    invoke-static/range {v1 .. v8}, Lkp2;->j(Lrz3;Ljava/lang/String;ILmb5;ZLn95;Lgy1;I)V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_4
    invoke-virtual {v7}, Lac5;->Z()V

    .line 112
    .line 113
    .line 114
    :goto_2
    sget-object p0, Ly2c;->a:Ly2c;

    .line 115
    .line 116
    return-object p0
.end method

.method private final q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Ljm6;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ly95;

    .line 4
    .line 5
    iget-object v1, p0, Ljm6;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/List;

    .line 8
    .line 9
    iget-object v2, p0, Ljm6;->k:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Loya;

    .line 12
    .line 13
    iget-object p0, p0, Ljm6;->l:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lls7;

    .line 16
    .line 17
    check-cast p1, Lp56;

    .line 18
    .line 19
    check-cast p2, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    check-cast p3, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, p1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Ljava/lang/String;

    .line 39
    .line 40
    if-eqz p3, :cond_3

    .line 41
    .line 42
    invoke-interface {p0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    check-cast p3, Ljava/lang/String;

    .line 47
    .line 48
    if-eqz p3, :cond_3

    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    const/4 p3, 0x0

    .line 55
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_1

    .line 60
    .line 61
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Lp56;

    .line 66
    .line 67
    invoke-interface {v0, v3}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-interface {p0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v3, v4}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_0

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_0
    add-int/lit8 p3, p3, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    const/4 p3, -0x1

    .line 88
    :goto_1
    invoke-interface {v1, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-ltz p3, :cond_6

    .line 93
    .line 94
    if-ltz p0, :cond_6

    .line 95
    .line 96
    invoke-virtual {v2}, Loya;->clear()V

    .line 97
    .line 98
    .line 99
    invoke-static {p3, p0}, Ljava/lang/Math;->min(II)I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    invoke-static {p3, p0}, Ljava/lang/Math;->max(II)I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    add-int/lit8 p0, p0, 0x1

    .line 108
    .line 109
    invoke-interface {v1, p1, p0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    new-instance p1, Ljava/util/ArrayList;

    .line 114
    .line 115
    const/16 p2, 0xa

    .line 116
    .line 117
    invoke-static {p0, p2}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 122
    .line 123
    .line 124
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    if-eqz p2, :cond_2

    .line 133
    .line 134
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-interface {v0, p2}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_2
    invoke-virtual {v2, p1}, Loya;->addAll(Ljava/util/Collection;)Z

    .line 147
    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_3
    if-eqz p2, :cond_5

    .line 151
    .line 152
    invoke-virtual {v2, v3}, Loya;->contains(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    if-eqz p1, :cond_4

    .line 157
    .line 158
    invoke-virtual {v2, v3}, Loya;->remove(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_4
    invoke-virtual {v2, v3}, Loya;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    :goto_3
    invoke-interface {p0, v3}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_5
    invoke-virtual {v2}, Loya;->clear()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, v3}, Loya;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    invoke-interface {p0, v3}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_6
    :goto_4
    sget-object p0, Ly2c;->a:Ly2c;

    .line 179
    .line 180
    return-object p0
.end method

.method private final r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ljm6;->i:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    check-cast v2, Ljava/lang/Long;

    .line 7
    .line 8
    iget-object v1, v0, Ljm6;->j:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lrz3;

    .line 11
    .line 12
    iget-object v3, v0, Ljm6;->k:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v3, Lcom/novaeditor/model/FrameRate;

    .line 15
    .line 16
    iget-object v0, v0, Ljm6;->l:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lls7;

    .line 19
    .line 20
    move-object/from16 v4, p1

    .line 21
    .line 22
    check-cast v4, Lf51;

    .line 23
    .line 24
    move-object/from16 v5, p2

    .line 25
    .line 26
    check-cast v5, Lgy1;

    .line 27
    .line 28
    move-object/from16 v6, p3

    .line 29
    .line 30
    check-cast v6, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    and-int/lit8 v4, v6, 0x11

    .line 40
    .line 41
    const/16 v7, 0x10

    .line 42
    .line 43
    const/4 v8, 0x0

    .line 44
    const/4 v10, 0x1

    .line 45
    if-eq v4, v7, :cond_0

    .line 46
    .line 47
    move v4, v10

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v4, v8

    .line 50
    :goto_0
    and-int/2addr v6, v10

    .line 51
    move-object v7, v5

    .line 52
    check-cast v7, Lac5;

    .line 53
    .line 54
    invoke-virtual {v7, v6, v4}, Lac5;->W(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_a

    .line 59
    .line 60
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    move-object/from16 v20, v4

    .line 65
    .line 66
    check-cast v20, Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    const/16 v5, 0x19

    .line 73
    .line 74
    sget-object v6, Ley1;->a:Lse1;

    .line 75
    .line 76
    if-ne v4, v6, :cond_1

    .line 77
    .line 78
    new-instance v4, Lyj4;

    .line 79
    .line 80
    invoke-direct {v4, v5, v0}, Lyj4;-><init>(ILls7;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v7, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    move-object/from16 v19, v4

    .line 87
    .line 88
    check-cast v19, Ly95;

    .line 89
    .line 90
    invoke-virtual {v7, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    invoke-virtual {v7, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    or-int/2addr v0, v4

    .line 99
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    if-nez v0, :cond_2

    .line 104
    .line 105
    if-ne v4, v6, :cond_3

    .line 106
    .line 107
    :cond_2
    new-instance v4, Lx76;

    .line 108
    .line 109
    invoke-direct {v4, v2, v1, v8}, Lx76;-><init>(Ljava/lang/Long;Lrz3;I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v7, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_3
    check-cast v4, Lle6;

    .line 116
    .line 117
    move-object/from16 v17, v4

    .line 118
    .line 119
    check-cast v17, Ln95;

    .line 120
    .line 121
    invoke-virtual {v7, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    if-nez v0, :cond_4

    .line 130
    .line 131
    if-ne v4, v6, :cond_5

    .line 132
    .line 133
    :cond_4
    new-instance v4, Lex5;

    .line 134
    .line 135
    invoke-direct {v4, v5, v1}, Lex5;-><init>(ILrz3;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v7, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_5
    move-object/from16 v18, v4

    .line 142
    .line 143
    check-cast v18, Ln95;

    .line 144
    .line 145
    const v14, 0x186db0

    .line 146
    .line 147
    .line 148
    const/16 v15, 0x20

    .line 149
    .line 150
    const/high16 v11, 0x41600000    # 14.0f

    .line 151
    .line 152
    const/high16 v12, 0x41600000    # 14.0f

    .line 153
    .line 154
    const/high16 v13, 0x42e00000    # 112.0f

    .line 155
    .line 156
    const-string v21, "ir-para-o-tempo"

    .line 157
    .line 158
    const/16 v22, 0x0

    .line 159
    .line 160
    move-object/from16 v16, v7

    .line 161
    .line 162
    invoke-static/range {v11 .. v22}, Lzh1;->c(FFFIILgy1;Ln95;Ln95;Ly95;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 163
    .line 164
    .line 165
    move-object/from16 v17, v16

    .line 166
    .line 167
    sget v0, Lcom/novaeditor/model/FrameRate;->$stable:I

    .line 168
    .line 169
    shl-int/lit8 v0, v0, 0x3

    .line 170
    .line 171
    or-int/lit16 v8, v0, 0xd80

    .line 172
    .line 173
    const/16 v9, 0x10

    .line 174
    .line 175
    const/high16 v4, 0x430a0000    # 138.0f

    .line 176
    .line 177
    const/high16 v5, 0x41c00000    # 24.0f

    .line 178
    .line 179
    move-object v0, v6

    .line 180
    const/4 v6, 0x0

    .line 181
    move-object/from16 v7, v17

    .line 182
    .line 183
    invoke-static/range {v2 .. v9}, Lzh1;->m(Ljava/lang/Long;Lcom/novaeditor/model/FrameRate;FFZLgy1;II)V

    .line 184
    .line 185
    .line 186
    sget-object v3, Lkxb;->a:Lkxb;

    .line 187
    .line 188
    const-string v4, "OK"

    .line 189
    .line 190
    invoke-virtual {v3, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v11

    .line 194
    invoke-virtual {v7, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    invoke-virtual {v7, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    or-int/2addr v4, v5

    .line 203
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    if-nez v4, :cond_6

    .line 208
    .line 209
    if-ne v5, v0, :cond_7

    .line 210
    .line 211
    :cond_6
    new-instance v5, Lx76;

    .line 212
    .line 213
    invoke-direct {v5, v2, v1, v10}, Lx76;-><init>(Ljava/lang/Long;Lrz3;I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v7, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_7
    check-cast v5, Lle6;

    .line 220
    .line 221
    move-object/from16 v16, v5

    .line 222
    .line 223
    check-cast v16, Ln95;

    .line 224
    .line 225
    const/16 v18, 0x6db0

    .line 226
    .line 227
    const/high16 v12, 0x42dc0000    # 110.0f

    .line 228
    .line 229
    const/high16 v13, 0x42700000    # 60.0f

    .line 230
    .line 231
    const/high16 v14, 0x42aa0000    # 85.0f

    .line 232
    .line 233
    const/4 v15, 0x1

    .line 234
    move-object/from16 v17, v7

    .line 235
    .line 236
    invoke-static/range {v11 .. v18}, Ls86;->a(Ljava/lang/String;FFFZLn95;Lgy1;I)V

    .line 237
    .line 238
    .line 239
    const-string v2, "Cancelar"

    .line 240
    .line 241
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v11

    .line 245
    invoke-virtual {v7, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    if-nez v2, :cond_8

    .line 254
    .line 255
    if-ne v3, v0, :cond_9

    .line 256
    .line 257
    :cond_8
    new-instance v3, Lex5;

    .line 258
    .line 259
    const/16 v0, 0x1a

    .line 260
    .line 261
    invoke-direct {v3, v0, v1}, Lex5;-><init>(ILrz3;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v7, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    :cond_9
    move-object/from16 v16, v3

    .line 268
    .line 269
    check-cast v16, Ln95;

    .line 270
    .line 271
    const/16 v18, 0x6db0

    .line 272
    .line 273
    const/high16 v12, 0x434b0000    # 203.0f

    .line 274
    .line 275
    const/high16 v13, 0x42700000    # 60.0f

    .line 276
    .line 277
    const/high16 v14, 0x42aa0000    # 85.0f

    .line 278
    .line 279
    const/4 v15, 0x0

    .line 280
    move-object/from16 v17, v7

    .line 281
    .line 282
    invoke-static/range {v11 .. v18}, Ls86;->a(Ljava/lang/String;FFFZLn95;Lgy1;I)V

    .line 283
    .line 284
    .line 285
    goto :goto_1

    .line 286
    :cond_a
    move-object/from16 v17, v7

    .line 287
    .line 288
    invoke-virtual/range {v17 .. v17}, Lac5;->Z()V

    .line 289
    .line 290
    .line 291
    :goto_1
    sget-object v0, Ly2c;->a:Ly2c;

    .line 292
    .line 293
    return-object v0
.end method

.method private final s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lof;->Q:Lkx1;

    .line 4
    .line 5
    sget-object v2, Lof;->T:Lkx1;

    .line 6
    .line 7
    sget-object v3, Lof;->R:Lkx1;

    .line 8
    .line 9
    sget-object v4, Lof;->S:Lkx1;

    .line 10
    .line 11
    iget-object v5, v0, Ljm6;->i:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v5, Ljava/util/List;

    .line 14
    .line 15
    iget-object v6, v0, Ljm6;->j:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v6, Lgu6;

    .line 18
    .line 19
    iget-object v7, v0, Ljm6;->k:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v8, v7

    .line 22
    check-cast v8, Lry6;

    .line 23
    .line 24
    iget-object v0, v0, Ljm6;->l:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Ln95;

    .line 27
    .line 28
    move-object/from16 v7, p1

    .line 29
    .line 30
    check-cast v7, Lgs1;

    .line 31
    .line 32
    move-object/from16 v9, p2

    .line 33
    .line 34
    check-cast v9, Lgy1;

    .line 35
    .line 36
    move-object/from16 v10, p3

    .line 37
    .line 38
    check-cast v10, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v10

    .line 44
    sget-object v11, Lof;->u:Lrz0;

    .line 45
    .line 46
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    and-int/lit8 v7, v10, 0x11

    .line 50
    .line 51
    const/16 v12, 0x10

    .line 52
    .line 53
    const/4 v13, 0x0

    .line 54
    const/4 v14, 0x1

    .line 55
    if-eq v7, v12, :cond_0

    .line 56
    .line 57
    move v7, v14

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move v7, v13

    .line 60
    :goto_0
    and-int/2addr v10, v14

    .line 61
    check-cast v9, Lac5;

    .line 62
    .line 63
    invoke-virtual {v9, v10, v7}, Lac5;->W(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-eqz v7, :cond_8

    .line 68
    .line 69
    sget-object v7, Lpk7;->a:Lpk7;

    .line 70
    .line 71
    const/high16 v10, 0x3f800000    # 1.0f

    .line 72
    .line 73
    invoke-static {v7, v10}, Liwa;->g(Lsk7;F)Lsk7;

    .line 74
    .line 75
    .line 76
    move-result-object v15

    .line 77
    const/16 v20, 0x7

    .line 78
    .line 79
    const/16 v16, 0x0

    .line 80
    .line 81
    const/16 v17, 0x0

    .line 82
    .line 83
    const/16 v18, 0x0

    .line 84
    .line 85
    const/high16 v19, 0x41900000    # 18.0f

    .line 86
    .line 87
    invoke-static/range {v15 .. v20}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 88
    .line 89
    .line 90
    move-result-object v12

    .line 91
    move/from16 v40, v19

    .line 92
    .line 93
    sget-object v15, Lvc0;->c:Lqc0;

    .line 94
    .line 95
    sget-object v10, Lof;->w:Lqz0;

    .line 96
    .line 97
    invoke-static {v15, v10, v9, v13}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    iget-wide v14, v9, Lac5;->T:J

    .line 102
    .line 103
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 104
    .line 105
    .line 106
    move-result v14

    .line 107
    invoke-virtual {v9}, Lac5;->m()Lu89;

    .line 108
    .line 109
    .line 110
    move-result-object v15

    .line 111
    invoke-static {v9, v12}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 112
    .line 113
    .line 114
    move-result-object v12

    .line 115
    sget-object v16, Lyx1;->d:Lof;

    .line 116
    .line 117
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v9}, Lac5;->j0()V

    .line 121
    .line 122
    .line 123
    iget-boolean v13, v9, Lac5;->S:Z

    .line 124
    .line 125
    move/from16 v16, v13

    .line 126
    .line 127
    sget-object v13, Lrj6;->Z:Lcb6;

    .line 128
    .line 129
    if-eqz v16, :cond_1

    .line 130
    .line 131
    invoke-virtual {v9, v13}, Lac5;->l(Ln95;)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_1
    invoke-virtual {v9}, Lac5;->s0()V

    .line 136
    .line 137
    .line 138
    :goto_1
    invoke-static {v9, v4, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v9, v3, v15}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v14, v9, v2, v9}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v9, v1, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    const/high16 v10, 0x41a00000    # 20.0f

    .line 151
    .line 152
    const/high16 v12, 0x40800000    # 4.0f

    .line 153
    .line 154
    invoke-static {v7, v10, v12}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    sget-object v12, Lvc0;->a:Lpc0;

    .line 159
    .line 160
    const/16 v14, 0x30

    .line 161
    .line 162
    invoke-static {v12, v11, v9, v14}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 163
    .line 164
    .line 165
    move-result-object v15

    .line 166
    move-object/from16 v16, v15

    .line 167
    .line 168
    iget-wide v14, v9, Lac5;->T:J

    .line 169
    .line 170
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 171
    .line 172
    .line 173
    move-result v14

    .line 174
    invoke-virtual {v9}, Lac5;->m()Lu89;

    .line 175
    .line 176
    .line 177
    move-result-object v15

    .line 178
    invoke-static {v9, v10}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    invoke-virtual {v9}, Lac5;->j0()V

    .line 183
    .line 184
    .line 185
    move-object/from16 v41, v5

    .line 186
    .line 187
    iget-boolean v5, v9, Lac5;->S:Z

    .line 188
    .line 189
    if-eqz v5, :cond_2

    .line 190
    .line 191
    invoke-virtual {v9, v13}, Lac5;->l(Ln95;)V

    .line 192
    .line 193
    .line 194
    :goto_2
    move-object/from16 v5, v16

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_2
    invoke-virtual {v9}, Lac5;->s0()V

    .line 198
    .line 199
    .line 200
    goto :goto_2

    .line 201
    :goto_3
    invoke-static {v9, v4, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v9, v3, v15}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v14, v9, v2, v9}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v9, v1, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    const/high16 v5, 0x42600000    # 56.0f

    .line 214
    .line 215
    invoke-static {v7, v5}, Liwa;->o(Lsk7;F)Lsk7;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    const/high16 v10, 0x41400000    # 12.0f

    .line 220
    .line 221
    invoke-static {v10}, Lnea;->b(F)Lmea;

    .line 222
    .line 223
    .line 224
    move-result-object v10

    .line 225
    invoke-static {v5, v10}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    sget-object v10, Lvr1;->a:Lz1b;

    .line 230
    .line 231
    invoke-virtual {v9, v10}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v10

    .line 235
    check-cast v10, Ltr1;

    .line 236
    .line 237
    iget-wide v14, v10, Ltr1;->r:J

    .line 238
    .line 239
    sget-object v10, Lh5c;->O0:Lun5;

    .line 240
    .line 241
    invoke-static {v5, v14, v15, v10}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    sget-object v10, Lof;->k:Lsz0;

    .line 246
    .line 247
    const/4 v14, 0x0

    .line 248
    invoke-static {v10, v14}, Lc51;->d(Lnq;Z)Lld7;

    .line 249
    .line 250
    .line 251
    move-result-object v10

    .line 252
    iget-wide v14, v9, Lac5;->T:J

    .line 253
    .line 254
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 255
    .line 256
    .line 257
    move-result v14

    .line 258
    invoke-virtual {v9}, Lac5;->m()Lu89;

    .line 259
    .line 260
    .line 261
    move-result-object v15

    .line 262
    invoke-static {v9, v5}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    invoke-virtual {v9}, Lac5;->j0()V

    .line 267
    .line 268
    .line 269
    move-object/from16 v19, v7

    .line 270
    .line 271
    iget-boolean v7, v9, Lac5;->S:Z

    .line 272
    .line 273
    if-eqz v7, :cond_3

    .line 274
    .line 275
    invoke-virtual {v9, v13}, Lac5;->l(Ln95;)V

    .line 276
    .line 277
    .line 278
    goto :goto_4

    .line 279
    :cond_3
    invoke-virtual {v9}, Lac5;->s0()V

    .line 280
    .line 281
    .line 282
    :goto_4
    invoke-static {v9, v4, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    invoke-static {v9, v3, v15}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    invoke-static {v14, v9, v2, v9}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 289
    .line 290
    .line 291
    invoke-static {v9, v1, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    move-object/from16 v36, v9

    .line 295
    .line 296
    invoke-virtual {v6}, Lgu6;->k()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v9

    .line 300
    invoke-virtual {v6}, Lgu6;->f()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v10

    .line 304
    sget-object v5, Lry6;->Companion:Lqw6;

    .line 305
    .line 306
    const v17, 0x30008

    .line 307
    .line 308
    .line 309
    const/16 v18, 0xd8

    .line 310
    .line 311
    move-object v5, v11

    .line 312
    const/4 v11, 0x0

    .line 313
    move-object v7, v12

    .line 314
    const/4 v12, 0x0

    .line 315
    move-object v14, v13

    .line 316
    const/4 v13, 0x1

    .line 317
    move-object v15, v14

    .line 318
    const/4 v14, 0x0

    .line 319
    move-object/from16 v16, v15

    .line 320
    .line 321
    const/4 v15, 0x0

    .line 322
    move-object/from16 v43, v7

    .line 323
    .line 324
    move-object/from16 v44, v16

    .line 325
    .line 326
    move-object/from16 v16, v36

    .line 327
    .line 328
    const/4 v7, 0x1

    .line 329
    invoke-static/range {v8 .. v18}, Lfw6;->H(Lry6;Ljava/lang/String;Ljava/lang/String;Ly95;Ljava/lang/Long;ZZLmq1;Lgy1;II)V

    .line 330
    .line 331
    .line 332
    move-object/from16 v9, v16

    .line 333
    .line 334
    invoke-virtual {v9, v7}, Lac5;->r(Z)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v6}, Lgu6;->l()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v8

    .line 341
    sget-object v10, Lh1c;->a:Lz1b;

    .line 342
    .line 343
    invoke-virtual {v9, v10}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v10

    .line 347
    check-cast v10, Lf1c;

    .line 348
    .line 349
    iget-object v10, v10, Lf1c;->i:Lvmb;

    .line 350
    .line 351
    sget-object v22, Ld45;->o:Ld45;

    .line 352
    .line 353
    move-object/from16 v15, v19

    .line 354
    .line 355
    const/16 v19, 0x0

    .line 356
    .line 357
    const/16 v20, 0xe

    .line 358
    .line 359
    const/high16 v16, 0x41600000    # 14.0f

    .line 360
    .line 361
    const/16 v17, 0x0

    .line 362
    .line 363
    const/16 v18, 0x0

    .line 364
    .line 365
    invoke-static/range {v15 .. v20}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 366
    .line 367
    .line 368
    move-result-object v11

    .line 369
    move-object v12, v15

    .line 370
    move/from16 v13, v16

    .line 371
    .line 372
    const/16 v38, 0x6180

    .line 373
    .line 374
    const v39, 0x1afbc

    .line 375
    .line 376
    .line 377
    const-wide/16 v17, 0x0

    .line 378
    .line 379
    const-wide/16 v19, 0x0

    .line 380
    .line 381
    const/16 v21, 0x0

    .line 382
    .line 383
    const/16 v23, 0x0

    .line 384
    .line 385
    const-wide/16 v24, 0x0

    .line 386
    .line 387
    const/16 v26, 0x0

    .line 388
    .line 389
    const/16 v27, 0x0

    .line 390
    .line 391
    const-wide/16 v28, 0x0

    .line 392
    .line 393
    const/16 v30, 0x2

    .line 394
    .line 395
    const/16 v31, 0x0

    .line 396
    .line 397
    const/16 v32, 0x2

    .line 398
    .line 399
    const/16 v33, 0x0

    .line 400
    .line 401
    const/16 v34, 0x0

    .line 402
    .line 403
    const v37, 0x180030

    .line 404
    .line 405
    .line 406
    move-object v15, v8

    .line 407
    move-object/from16 v36, v9

    .line 408
    .line 409
    move-object/from16 v35, v10

    .line 410
    .line 411
    move-object/from16 v16, v11

    .line 412
    .line 413
    invoke-static/range {v15 .. v39}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v9, v7}, Lac5;->r(Z)V

    .line 417
    .line 418
    .line 419
    const v8, -0x415b0af6    # -0.322182f

    .line 420
    .line 421
    .line 422
    invoke-virtual {v9, v8}, Lac5;->f0(I)V

    .line 423
    .line 424
    .line 425
    invoke-interface/range {v41 .. v41}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 426
    .line 427
    .line 428
    move-result-object v8

    .line 429
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 430
    .line 431
    .line 432
    move-result v10

    .line 433
    if-eqz v10, :cond_7

    .line 434
    .line 435
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v10

    .line 439
    check-cast v10, Lq78;

    .line 440
    .line 441
    const/high16 v11, 0x3f800000    # 1.0f

    .line 442
    .line 443
    invoke-static {v12, v11}, Liwa;->g(Lsk7;F)Lsk7;

    .line 444
    .line 445
    .line 446
    move-result-object v14

    .line 447
    invoke-virtual {v9, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v15

    .line 451
    invoke-virtual {v9, v10}, Lac5;->g(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result v16

    .line 455
    or-int v15, v15, v16

    .line 456
    .line 457
    invoke-virtual {v9, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-result v16

    .line 461
    or-int v15, v15, v16

    .line 462
    .line 463
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v11

    .line 467
    if-nez v15, :cond_4

    .line 468
    .line 469
    sget-object v15, Ley1;->a:Lse1;

    .line 470
    .line 471
    if-ne v11, v15, :cond_5

    .line 472
    .line 473
    :cond_4
    new-instance v11, Lc66;

    .line 474
    .line 475
    const/4 v15, 0x4

    .line 476
    invoke-direct {v11, v0, v10, v6, v15}, Lc66;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v9, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    :cond_5
    check-cast v11, Ln95;

    .line 483
    .line 484
    const/16 v15, 0xf

    .line 485
    .line 486
    const/4 v7, 0x0

    .line 487
    const/4 v13, 0x0

    .line 488
    invoke-static {v15, v11, v14, v7, v13}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 489
    .line 490
    .line 491
    move-result-object v7

    .line 492
    const/high16 v11, 0x41b00000    # 22.0f

    .line 493
    .line 494
    const/high16 v14, 0x41600000    # 14.0f

    .line 495
    .line 496
    invoke-static {v7, v11, v14}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 497
    .line 498
    .line 499
    move-result-object v7

    .line 500
    move-object/from16 v14, v43

    .line 501
    .line 502
    const/16 v15, 0x30

    .line 503
    .line 504
    invoke-static {v14, v5, v9, v15}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 505
    .line 506
    .line 507
    move-result-object v13

    .line 508
    move-object/from16 v23, v12

    .line 509
    .line 510
    iget-wide v11, v9, Lac5;->T:J

    .line 511
    .line 512
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 513
    .line 514
    .line 515
    move-result v11

    .line 516
    invoke-virtual {v9}, Lac5;->m()Lu89;

    .line 517
    .line 518
    .line 519
    move-result-object v12

    .line 520
    invoke-static {v9, v7}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 521
    .line 522
    .line 523
    move-result-object v7

    .line 524
    sget-object v16, Lyx1;->d:Lof;

    .line 525
    .line 526
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    .line 528
    .line 529
    invoke-virtual {v9}, Lac5;->j0()V

    .line 530
    .line 531
    .line 532
    iget-boolean v15, v9, Lac5;->S:Z

    .line 533
    .line 534
    if-eqz v15, :cond_6

    .line 535
    .line 536
    move-object/from16 v15, v44

    .line 537
    .line 538
    invoke-virtual {v9, v15}, Lac5;->l(Ln95;)V

    .line 539
    .line 540
    .line 541
    goto :goto_6

    .line 542
    :cond_6
    move-object/from16 v15, v44

    .line 543
    .line 544
    invoke-virtual {v9}, Lac5;->s0()V

    .line 545
    .line 546
    .line 547
    :goto_6
    invoke-static {v9, v4, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    invoke-static {v9, v3, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    invoke-static {v11, v9, v2, v9}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 554
    .line 555
    .line 556
    invoke-static {v9, v1, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    move-object/from16 v44, v15

    .line 560
    .line 561
    iget-object v15, v10, Lq78;->a:Lmv5;

    .line 562
    .line 563
    sget-object v7, Lvr1;->a:Lz1b;

    .line 564
    .line 565
    invoke-virtual {v9, v7}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v7

    .line 569
    check-cast v7, Ltr1;

    .line 570
    .line 571
    iget-wide v11, v7, Ltr1;->q:J

    .line 572
    .line 573
    move-object/from16 v7, v23

    .line 574
    .line 575
    const/high16 v13, 0x41b00000    # 22.0f

    .line 576
    .line 577
    invoke-static {v7, v13}, Liwa;->o(Lsk7;F)Lsk7;

    .line 578
    .line 579
    .line 580
    move-result-object v17

    .line 581
    const/16 v21, 0x1b0

    .line 582
    .line 583
    const/16 v22, 0x0

    .line 584
    .line 585
    const/16 v16, 0x0

    .line 586
    .line 587
    move-object/from16 v20, v9

    .line 588
    .line 589
    move-wide/from16 v18, v11

    .line 590
    .line 591
    const/16 v42, 0x30

    .line 592
    .line 593
    invoke-static/range {v15 .. v22}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 594
    .line 595
    .line 596
    iget-object v10, v10, Lq78;->b:Ljava/lang/String;

    .line 597
    .line 598
    sget-object v11, Lh1c;->a:Lz1b;

    .line 599
    .line 600
    invoke-virtual {v9, v11}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v11

    .line 604
    check-cast v11, Lf1c;

    .line 605
    .line 606
    iget-object v11, v11, Lf1c;->j:Lvmb;

    .line 607
    .line 608
    sget-object v22, Ld45;->n:Ld45;

    .line 609
    .line 610
    const/16 v19, 0x0

    .line 611
    .line 612
    const/16 v20, 0xe

    .line 613
    .line 614
    const/16 v17, 0x0

    .line 615
    .line 616
    const/16 v18, 0x0

    .line 617
    .line 618
    move-object v15, v7

    .line 619
    move/from16 v16, v40

    .line 620
    .line 621
    invoke-static/range {v15 .. v20}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 622
    .line 623
    .line 624
    move-result-object v7

    .line 625
    move-object v12, v15

    .line 626
    const/16 v38, 0x0

    .line 627
    .line 628
    const v39, 0x1ffbc

    .line 629
    .line 630
    .line 631
    const-wide/16 v17, 0x0

    .line 632
    .line 633
    const-wide/16 v19, 0x0

    .line 634
    .line 635
    const/16 v21, 0x0

    .line 636
    .line 637
    const/16 v23, 0x0

    .line 638
    .line 639
    const-wide/16 v24, 0x0

    .line 640
    .line 641
    const/16 v26, 0x0

    .line 642
    .line 643
    const/16 v27, 0x0

    .line 644
    .line 645
    const-wide/16 v28, 0x0

    .line 646
    .line 647
    const/16 v30, 0x0

    .line 648
    .line 649
    const/16 v31, 0x0

    .line 650
    .line 651
    const/16 v32, 0x0

    .line 652
    .line 653
    const/16 v33, 0x0

    .line 654
    .line 655
    const/16 v34, 0x0

    .line 656
    .line 657
    const v37, 0x180030

    .line 658
    .line 659
    .line 660
    move-object/from16 v16, v7

    .line 661
    .line 662
    move-object/from16 v36, v9

    .line 663
    .line 664
    move-object v15, v10

    .line 665
    move-object/from16 v35, v11

    .line 666
    .line 667
    invoke-static/range {v15 .. v39}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 668
    .line 669
    .line 670
    const/4 v7, 0x1

    .line 671
    invoke-virtual {v9, v7}, Lac5;->r(Z)V

    .line 672
    .line 673
    .line 674
    move-object/from16 v43, v14

    .line 675
    .line 676
    const/high16 v13, 0x41600000    # 14.0f

    .line 677
    .line 678
    goto/16 :goto_5

    .line 679
    .line 680
    :cond_7
    const/4 v13, 0x0

    .line 681
    invoke-virtual {v9, v13}, Lac5;->r(Z)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v9, v7}, Lac5;->r(Z)V

    .line 685
    .line 686
    .line 687
    goto :goto_7

    .line 688
    :cond_8
    invoke-virtual {v9}, Lac5;->Z()V

    .line 689
    .line 690
    .line 691
    :goto_7
    sget-object v0, Ly2c;->a:Ly2c;

    .line 692
    .line 693
    return-object v0
.end method

.method private final t(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ljm6;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v2, v0, Ljm6;->j:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ljava/util/List;

    .line 10
    .line 11
    iget-object v3, v0, Ljm6;->k:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Ly95;

    .line 14
    .line 15
    iget-object v0, v0, Ljm6;->l:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lls7;

    .line 18
    .line 19
    move-object/from16 v4, p1

    .line 20
    .line 21
    check-cast v4, Lgs1;

    .line 22
    .line 23
    move-object/from16 v5, p2

    .line 24
    .line 25
    check-cast v5, Lgy1;

    .line 26
    .line 27
    move-object/from16 v6, p3

    .line 28
    .line 29
    check-cast v6, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    and-int/lit8 v4, v6, 0x11

    .line 39
    .line 40
    const/16 v7, 0x10

    .line 41
    .line 42
    const/4 v8, 0x0

    .line 43
    const/4 v9, 0x1

    .line 44
    if-eq v4, v7, :cond_0

    .line 45
    .line 46
    move v4, v9

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v4, v8

    .line 49
    :goto_0
    and-int/2addr v6, v9

    .line 50
    check-cast v5, Lac5;

    .line 51
    .line 52
    invoke-virtual {v5, v6, v4}, Lac5;->W(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_7

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    move v6, v8

    .line 63
    move v7, v6

    .line 64
    :goto_1
    if-ge v7, v4, :cond_8

    .line 65
    .line 66
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    add-int/lit8 v7, v7, 0x1

    .line 71
    .line 72
    add-int/lit8 v20, v6, 0x1

    .line 73
    .line 74
    const/4 v10, 0x0

    .line 75
    if-ltz v6, :cond_6

    .line 76
    .line 77
    check-cast v9, Ljava/lang/String;

    .line 78
    .line 79
    if-eqz v2, :cond_1

    .line 80
    .line 81
    invoke-static {v6, v2}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v11

    .line 85
    check-cast v11, Lcom/novaeditor/model/RgbaColor;

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_1
    move-object v11, v10

    .line 89
    :goto_2
    if-nez v11, :cond_3

    .line 90
    .line 91
    if-eqz v2, :cond_2

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_2
    const v11, 0x609e906c

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5, v11}, Lac5;->f0(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5, v8}, Lac5;->r(Z)V

    .line 101
    .line 102
    .line 103
    :goto_3
    move-object v12, v10

    .line 104
    goto :goto_5

    .line 105
    :cond_3
    :goto_4
    const v10, 0x6092552e

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5, v10}, Lac5;->f0(I)V

    .line 109
    .line 110
    .line 111
    new-instance v10, Lbx5;

    .line 112
    .line 113
    const/16 v12, 0xd

    .line 114
    .line 115
    invoke-direct {v10, v11, v12}, Lbx5;-><init>(Ljava/lang/Object;I)V

    .line 116
    .line 117
    .line 118
    const v11, 0x41c74d33

    .line 119
    .line 120
    .line 121
    invoke-static {v11, v10, v5}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    invoke-virtual {v5, v8}, Lac5;->r(Z)V

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :goto_5
    new-instance v10, Lel2;

    .line 130
    .line 131
    const/16 v11, 0x19

    .line 132
    .line 133
    invoke-direct {v10, v9, v11}, Lel2;-><init>(Ljava/lang/String;I)V

    .line 134
    .line 135
    .line 136
    const v9, -0x52c8af16

    .line 137
    .line 138
    .line 139
    invoke-static {v9, v10, v5}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    invoke-virtual {v5, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v10

    .line 147
    invoke-virtual {v5, v6}, Lac5;->e(I)Z

    .line 148
    .line 149
    .line 150
    move-result v11

    .line 151
    or-int/2addr v10, v11

    .line 152
    invoke-virtual {v5}, Lac5;->R()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    if-nez v10, :cond_4

    .line 157
    .line 158
    sget-object v10, Ley1;->a:Lse1;

    .line 159
    .line 160
    if-ne v11, v10, :cond_5

    .line 161
    .line 162
    :cond_4
    new-instance v11, Lhc2;

    .line 163
    .line 164
    const/4 v10, 0x3

    .line 165
    invoke-direct {v11, v3, v6, v0, v10}, Lhc2;-><init>(Ly95;ILls7;I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v5, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_5
    move-object v10, v11

    .line 172
    check-cast v10, Ln95;

    .line 173
    .line 174
    const/16 v18, 0x6

    .line 175
    .line 176
    const/16 v19, 0x1f4

    .line 177
    .line 178
    const/4 v11, 0x0

    .line 179
    const/4 v13, 0x0

    .line 180
    const/4 v14, 0x0

    .line 181
    const/4 v15, 0x0

    .line 182
    const/16 v16, 0x0

    .line 183
    .line 184
    move-object/from16 v17, v5

    .line 185
    .line 186
    invoke-static/range {v9 .. v19}, Lhx;->b(Lca5;Ln95;Lsk7;Lca5;Lca5;ZLkf7;Loe8;Lgy1;II)V

    .line 187
    .line 188
    .line 189
    move/from16 v6, v20

    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_6
    invoke-static {}, Le;->v0()V

    .line 193
    .line 194
    .line 195
    throw v10

    .line 196
    :cond_7
    move-object/from16 v17, v5

    .line 197
    .line 198
    invoke-virtual/range {v17 .. v17}, Lac5;->Z()V

    .line 199
    .line 200
    .line 201
    :cond_8
    sget-object v0, Ly2c;->a:Ly2c;

    .line 202
    .line 203
    return-object v0
.end method

.method private final u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ljm6;->i:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v3, v1

    .line 6
    check-cast v3, Lp12;

    .line 7
    .line 8
    iget-object v1, v0, Ljm6;->j:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v4, v1

    .line 11
    check-cast v4, Lpfb;

    .line 12
    .line 13
    iget-object v1, v0, Ljm6;->k:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v7, v1

    .line 16
    check-cast v7, Lrz3;

    .line 17
    .line 18
    iget-object v0, v0, Ljm6;->l:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v6, v0

    .line 21
    check-cast v6, Lls7;

    .line 22
    .line 23
    move-object/from16 v0, p1

    .line 24
    .line 25
    check-cast v0, Lgs1;

    .line 26
    .line 27
    move-object/from16 v1, p2

    .line 28
    .line 29
    check-cast v1, Lgy1;

    .line 30
    .line 31
    move-object/from16 v2, p3

    .line 32
    .line 33
    check-cast v2, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    and-int/lit8 v0, v2, 0x11

    .line 43
    .line 44
    const/16 v5, 0x10

    .line 45
    .line 46
    const/4 v8, 0x1

    .line 47
    if-eq v0, v5, :cond_0

    .line 48
    .line 49
    move v0, v8

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 v0, 0x0

    .line 52
    :goto_0
    and-int/2addr v2, v8

    .line 53
    check-cast v1, Lac5;

    .line 54
    .line 55
    invoke-virtual {v1, v2, v0}, Lac5;->W(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    sget-object v0, Lkxb;->a:Lkxb;

    .line 62
    .line 63
    const-string v2, "Conte\u00fado impr\u00f3prio"

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    new-instance v5, Lcr8;

    .line 70
    .line 71
    sget-object v8, Lwm7;->k:Lwm7;

    .line 72
    .line 73
    invoke-direct {v5, v8, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    const-string v2, "Copiado de outra pessoa"

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    new-instance v8, Lcr8;

    .line 83
    .line 84
    sget-object v9, Lwm7;->m:Lwm7;

    .line 85
    .line 86
    invoke-direct {v8, v9, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    const-string v2, "Spam"

    .line 90
    .line 91
    invoke-virtual {v0, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    new-instance v9, Lcr8;

    .line 96
    .line 97
    sget-object v10, Lwm7;->l:Lwm7;

    .line 98
    .line 99
    invoke-direct {v9, v10, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    const-string v2, "Deixa o app lento ou travando"

    .line 103
    .line 104
    invoke-virtual {v0, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    new-instance v10, Lcr8;

    .line 109
    .line 110
    sget-object v11, Lwm7;->j:Lwm7;

    .line 111
    .line 112
    invoke-direct {v10, v11, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    const-string v2, "Outro motivo"

    .line 116
    .line 117
    invoke-virtual {v0, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    new-instance v2, Lcr8;

    .line 122
    .line 123
    sget-object v11, Lwm7;->n:Lwm7;

    .line 124
    .line 125
    invoke-direct {v2, v11, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    filled-new-array {v5, v8, v9, v10, v2}, [Lcr8;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-eqz v2, :cond_4

    .line 145
    .line 146
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    check-cast v2, Lcr8;

    .line 151
    .line 152
    iget-object v5, v2, Lcr8;->f:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v5, Lwm7;

    .line 155
    .line 156
    iget-object v2, v2, Lcr8;->i:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v2, Ljava/lang/String;

    .line 159
    .line 160
    new-instance v8, Lye8;

    .line 161
    .line 162
    const/4 v9, 0x5

    .line 163
    invoke-direct {v8, v2, v9}, Lye8;-><init>(Ljava/lang/String;I)V

    .line 164
    .line 165
    .line 166
    const v2, 0x68735c64

    .line 167
    .line 168
    .line 169
    invoke-static {v2, v8, v1}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    invoke-virtual {v1, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    invoke-virtual {v1, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v8

    .line 181
    or-int/2addr v2, v8

    .line 182
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 183
    .line 184
    .line 185
    move-result v8

    .line 186
    invoke-virtual {v1, v8}, Lac5;->e(I)Z

    .line 187
    .line 188
    .line 189
    move-result v8

    .line 190
    or-int/2addr v2, v8

    .line 191
    invoke-virtual {v1, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v8

    .line 195
    or-int/2addr v2, v8

    .line 196
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    if-nez v2, :cond_1

    .line 201
    .line 202
    sget-object v2, Ley1;->a:Lse1;

    .line 203
    .line 204
    if-ne v8, v2, :cond_2

    .line 205
    .line 206
    :cond_1
    new-instance v2, Ltc;

    .line 207
    .line 208
    const/16 v8, 0xe

    .line 209
    .line 210
    invoke-direct/range {v2 .. v8}, Ltc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lls7;Ljava/lang/Object;I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    move-object v8, v2

    .line 217
    :cond_2
    check-cast v8, Ln95;

    .line 218
    .line 219
    const/16 v17, 0x6

    .line 220
    .line 221
    const/16 v18, 0x1fc

    .line 222
    .line 223
    const/4 v10, 0x0

    .line 224
    const/4 v11, 0x0

    .line 225
    const/4 v12, 0x0

    .line 226
    const/4 v13, 0x0

    .line 227
    const/4 v14, 0x0

    .line 228
    const/4 v15, 0x0

    .line 229
    move-object/from16 v16, v9

    .line 230
    .line 231
    move-object v9, v8

    .line 232
    move-object/from16 v8, v16

    .line 233
    .line 234
    move-object/from16 v16, v1

    .line 235
    .line 236
    invoke-static/range {v8 .. v18}, Lhx;->b(Lca5;Ln95;Lsk7;Lca5;Lca5;ZLkf7;Loe8;Lgy1;II)V

    .line 237
    .line 238
    .line 239
    goto :goto_1

    .line 240
    :cond_3
    move-object/from16 v16, v1

    .line 241
    .line 242
    invoke-virtual/range {v16 .. v16}, Lac5;->Z()V

    .line 243
    .line 244
    .line 245
    :cond_4
    sget-object v0, Ly2c;->a:Ly2c;

    .line 246
    .line 247
    return-object v0
.end method

.method private final v(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ljm6;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/List;

    .line 6
    .line 7
    iget-object v2, v0, Ljm6;->j:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ln95;

    .line 10
    .line 11
    iget-object v3, v0, Ljm6;->k:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Ly95;

    .line 14
    .line 15
    iget-object v0, v0, Ljm6;->l:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lls7;

    .line 18
    .line 19
    move-object/from16 v4, p1

    .line 20
    .line 21
    check-cast v4, Lgs1;

    .line 22
    .line 23
    move-object/from16 v5, p2

    .line 24
    .line 25
    check-cast v5, Lgy1;

    .line 26
    .line 27
    move-object/from16 v6, p3

    .line 28
    .line 29
    check-cast v6, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    and-int/lit8 v4, v6, 0x11

    .line 39
    .line 40
    const/16 v7, 0x10

    .line 41
    .line 42
    const/4 v8, 0x0

    .line 43
    const/4 v9, 0x1

    .line 44
    if-eq v4, v7, :cond_0

    .line 45
    .line 46
    move v4, v9

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v4, v8

    .line 49
    :goto_0
    and-int/2addr v6, v9

    .line 50
    move-object v13, v5

    .line 51
    check-cast v13, Lac5;

    .line 52
    .line 53
    invoke-virtual {v13, v6, v4}, Lac5;->W(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_6

    .line 58
    .line 59
    const v4, 0x78f164ff

    .line 60
    .line 61
    .line 62
    invoke-virtual {v13, v4}, Lac5;->f0(I)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    sget-object v5, Ley1;->a:Lse1;

    .line 74
    .line 75
    if-eqz v4, :cond_3

    .line 76
    .line 77
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    check-cast v4, Ljava/lang/String;

    .line 82
    .line 83
    new-instance v6, Lye8;

    .line 84
    .line 85
    const/16 v7, 0xd

    .line 86
    .line 87
    invoke-direct {v6, v4, v7}, Lye8;-><init>(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    const v7, 0x3097d8c

    .line 91
    .line 92
    .line 93
    invoke-static {v7, v6, v13}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    invoke-virtual {v13, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    invoke-virtual {v13, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    or-int/2addr v6, v7

    .line 106
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    if-nez v6, :cond_1

    .line 111
    .line 112
    if-ne v7, v5, :cond_2

    .line 113
    .line 114
    :cond_1
    new-instance v7, Ls4;

    .line 115
    .line 116
    const/4 v5, 0x3

    .line 117
    invoke-direct {v7, v3, v4, v0, v5}, Ls4;-><init>(Ly95;Ljava/lang/String;Lls7;I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v13, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_2
    move-object v10, v7

    .line 124
    check-cast v10, Ln95;

    .line 125
    .line 126
    const/16 v18, 0x6

    .line 127
    .line 128
    const/16 v19, 0x1fc

    .line 129
    .line 130
    const/4 v11, 0x0

    .line 131
    const/4 v12, 0x0

    .line 132
    move-object/from16 v17, v13

    .line 133
    .line 134
    const/4 v13, 0x0

    .line 135
    const/4 v14, 0x0

    .line 136
    const/4 v15, 0x0

    .line 137
    const/16 v16, 0x0

    .line 138
    .line 139
    invoke-static/range {v9 .. v19}, Lhx;->b(Lca5;Ln95;Lsk7;Lca5;Lca5;ZLkf7;Loe8;Lgy1;II)V

    .line 140
    .line 141
    .line 142
    move-object/from16 v13, v17

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_3
    invoke-virtual {v13, v8}, Lac5;->r(Z)V

    .line 146
    .line 147
    .line 148
    const/4 v14, 0x0

    .line 149
    const/4 v15, 0x7

    .line 150
    const/4 v9, 0x0

    .line 151
    const/4 v10, 0x0

    .line 152
    const-wide/16 v11, 0x0

    .line 153
    .line 154
    invoke-static/range {v9 .. v15}, Lbt2;->c(Lsk7;FJLgy1;II)V

    .line 155
    .line 156
    .line 157
    sget-object v9, Lxy9;->o:Lfw1;

    .line 158
    .line 159
    invoke-virtual {v13, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    if-nez v1, :cond_4

    .line 168
    .line 169
    if-ne v3, v5, :cond_5

    .line 170
    .line 171
    :cond_4
    new-instance v3, Lzf7;

    .line 172
    .line 173
    const/16 v1, 0x8

    .line 174
    .line 175
    invoke-direct {v3, v2, v0, v1}, Lzf7;-><init>(Ln95;Lls7;I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v13, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_5
    move-object v10, v3

    .line 182
    check-cast v10, Ln95;

    .line 183
    .line 184
    sget-object v12, Lxy9;->p:Lfw1;

    .line 185
    .line 186
    const/16 v18, 0xc06

    .line 187
    .line 188
    const/16 v19, 0x1f4

    .line 189
    .line 190
    const/4 v11, 0x0

    .line 191
    move-object/from16 v17, v13

    .line 192
    .line 193
    const/4 v13, 0x0

    .line 194
    const/4 v14, 0x0

    .line 195
    const/4 v15, 0x0

    .line 196
    const/16 v16, 0x0

    .line 197
    .line 198
    invoke-static/range {v9 .. v19}, Lhx;->b(Lca5;Ln95;Lsk7;Lca5;Lca5;ZLkf7;Loe8;Lgy1;II)V

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_6
    move-object/from16 v17, v13

    .line 203
    .line 204
    invoke-virtual/range {v17 .. v17}, Lac5;->Z()V

    .line 205
    .line 206
    .line 207
    :goto_2
    sget-object v0, Ly2c;->a:Ly2c;

    .line 208
    .line 209
    return-object v0
.end method

.method private final w(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ljm6;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/List;

    .line 6
    .line 7
    iget-object v2, v0, Ljm6;->j:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ljava/util/Set;

    .line 10
    .line 11
    iget-object v3, v0, Ljm6;->k:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Ly95;

    .line 14
    .line 15
    iget-object v0, v0, Ljm6;->l:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lls7;

    .line 18
    .line 19
    move-object/from16 v4, p1

    .line 20
    .line 21
    check-cast v4, Lgs1;

    .line 22
    .line 23
    move-object/from16 v5, p2

    .line 24
    .line 25
    check-cast v5, Lgy1;

    .line 26
    .line 27
    move-object/from16 v6, p3

    .line 28
    .line 29
    check-cast v6, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    and-int/lit8 v4, v6, 0x11

    .line 39
    .line 40
    const/16 v7, 0x10

    .line 41
    .line 42
    const/4 v8, 0x0

    .line 43
    const/4 v9, 0x1

    .line 44
    if-eq v4, v7, :cond_0

    .line 45
    .line 46
    move v4, v9

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v4, v8

    .line 49
    :goto_0
    and-int/2addr v6, v9

    .line 50
    check-cast v5, Lac5;

    .line 51
    .line 52
    invoke-virtual {v5, v6, v4}, Lac5;->W(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_5

    .line 57
    .line 58
    new-instance v4, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_2

    .line 72
    .line 73
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    move-object v7, v6

    .line 78
    check-cast v7, Lks9;

    .line 79
    .line 80
    invoke-interface {v2, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-nez v7, :cond_1

    .line 85
    .line 86
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    :goto_2
    if-ge v8, v1, :cond_6

    .line 95
    .line 96
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    add-int/lit8 v8, v8, 0x1

    .line 101
    .line 102
    check-cast v2, Lks9;

    .line 103
    .line 104
    new-instance v6, Leq8;

    .line 105
    .line 106
    invoke-direct {v6, v2, v9}, Leq8;-><init>(Lks9;I)V

    .line 107
    .line 108
    .line 109
    const v7, -0x37e659f8

    .line 110
    .line 111
    .line 112
    invoke-static {v7, v6, v5}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    invoke-virtual {v5, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    invoke-virtual {v5, v7}, Lac5;->e(I)Z

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    or-int/2addr v6, v7

    .line 129
    invoke-virtual {v5}, Lac5;->R()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    if-nez v6, :cond_3

    .line 134
    .line 135
    sget-object v6, Ley1;->a:Lse1;

    .line 136
    .line 137
    if-ne v7, v6, :cond_4

    .line 138
    .line 139
    :cond_3
    new-instance v7, Llq8;

    .line 140
    .line 141
    invoke-direct {v7, v3, v2, v0, v9}, Llq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_4
    move-object v11, v7

    .line 148
    check-cast v11, Ln95;

    .line 149
    .line 150
    const/16 v19, 0x6

    .line 151
    .line 152
    const/16 v20, 0x1fc

    .line 153
    .line 154
    const/4 v12, 0x0

    .line 155
    const/4 v13, 0x0

    .line 156
    const/4 v14, 0x0

    .line 157
    const/4 v15, 0x0

    .line 158
    const/16 v16, 0x0

    .line 159
    .line 160
    const/16 v17, 0x0

    .line 161
    .line 162
    move-object/from16 v18, v5

    .line 163
    .line 164
    invoke-static/range {v10 .. v20}, Lhx;->b(Lca5;Ln95;Lsk7;Lca5;Lca5;ZLkf7;Loe8;Lgy1;II)V

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_5
    move-object/from16 v18, v5

    .line 169
    .line 170
    invoke-virtual/range {v18 .. v18}, Lac5;->Z()V

    .line 171
    .line 172
    .line 173
    :cond_6
    sget-object v0, Ly2c;->a:Ly2c;

    .line 174
    .line 175
    return-object v0
.end method

.method private final x(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 54

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lof;->Q:Lkx1;

    .line 4
    .line 5
    sget-object v2, Lof;->T:Lkx1;

    .line 6
    .line 7
    sget-object v3, Lof;->R:Lkx1;

    .line 8
    .line 9
    sget-object v4, Lof;->S:Lkx1;

    .line 10
    .line 11
    iget-object v5, v0, Ljm6;->i:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v5, Lrz3;

    .line 14
    .line 15
    iget-object v6, v5, Lrz3;->E4:Ldu8;

    .line 16
    .line 17
    iget-object v7, v5, Lrz3;->M1:Lgu8;

    .line 18
    .line 19
    iget-object v8, v5, Lrz3;->L1:Lgu8;

    .line 20
    .line 21
    iget-object v9, v0, Ljm6;->j:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v9, Lwob;

    .line 24
    .line 25
    iget-object v10, v0, Ljm6;->k:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v10, Ln18;

    .line 28
    .line 29
    iget-object v11, v10, Ln18;->a:Lrm1;

    .line 30
    .line 31
    iget-object v0, v0, Ljm6;->l:Ljava/lang/Object;

    .line 32
    .line 33
    move-object/from16 v16, v0

    .line 34
    .line 35
    check-cast v16, Ln95;

    .line 36
    .line 37
    move-object/from16 v0, p1

    .line 38
    .line 39
    check-cast v0, Lgs1;

    .line 40
    .line 41
    move-object/from16 v12, p2

    .line 42
    .line 43
    check-cast v12, Lgy1;

    .line 44
    .line 45
    move-object/from16 v13, p3

    .line 46
    .line 47
    check-cast v13, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v13

    .line 53
    sget-object v14, Lof;->u:Lrz0;

    .line 54
    .line 55
    sget-object v15, Lof;->w:Lqz0;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    and-int/lit8 v0, v13, 0x11

    .line 61
    .line 62
    move-object/from16 v20, v6

    .line 63
    .line 64
    const/16 p0, 0x1

    .line 65
    .line 66
    const/16 v6, 0x10

    .line 67
    .line 68
    if-eq v0, v6, :cond_0

    .line 69
    .line 70
    move/from16 v0, p0

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    const/4 v0, 0x0

    .line 74
    :goto_0
    and-int/lit8 v13, v13, 0x1

    .line 75
    .line 76
    check-cast v12, Lac5;

    .line 77
    .line 78
    invoke-virtual {v12, v13, v0}, Lac5;->W(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    sget-object v13, Ly2c;->a:Ly2c;

    .line 83
    .line 84
    if-eqz v0, :cond_2f

    .line 85
    .line 86
    sget-object v0, Lpk7;->a:Lpk7;

    .line 87
    .line 88
    const/high16 v6, 0x3f800000    # 1.0f

    .line 89
    .line 90
    move-object/from16 v46, v7

    .line 91
    .line 92
    invoke-static {v0, v6}, Liwa;->g(Lsk7;F)Lsk7;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    move/from16 v6, p0

    .line 97
    .line 98
    move-object/from16 v47, v8

    .line 99
    .line 100
    invoke-static {v6, v12}, Lhoc;->E(ILgy1;)Lxka;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    const/16 v6, 0xe

    .line 105
    .line 106
    invoke-static {v7, v8, v6}, Lhoc;->L(Lsk7;Lxka;I)Lsk7;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    const/high16 v8, 0x41900000    # 18.0f

    .line 111
    .line 112
    const/4 v6, 0x0

    .line 113
    move-object/from16 v17, v10

    .line 114
    .line 115
    const/4 v10, 0x2

    .line 116
    invoke-static {v7, v8, v6, v10}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 117
    .line 118
    .line 119
    move-result-object v21

    .line 120
    const/high16 v25, 0x41e00000    # 28.0f

    .line 121
    .line 122
    const/16 v26, 0x7

    .line 123
    .line 124
    const/16 v22, 0x0

    .line 125
    .line 126
    const/16 v23, 0x0

    .line 127
    .line 128
    const/16 v24, 0x0

    .line 129
    .line 130
    invoke-static/range {v21 .. v26}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    sget-object v8, Lvc0;->c:Lqc0;

    .line 135
    .line 136
    const/4 v10, 0x0

    .line 137
    invoke-static {v8, v15, v12, v10}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    move-object/from16 v18, v11

    .line 142
    .line 143
    iget-wide v10, v12, Lac5;->T:J

    .line 144
    .line 145
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 146
    .line 147
    .line 148
    move-result v10

    .line 149
    invoke-virtual {v12}, Lac5;->m()Lu89;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    invoke-static {v12, v7}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    sget-object v19, Lyx1;->d:Lof;

    .line 158
    .line 159
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v12}, Lac5;->j0()V

    .line 163
    .line 164
    .line 165
    move-object/from16 v19, v13

    .line 166
    .line 167
    iget-boolean v13, v12, Lac5;->S:Z

    .line 168
    .line 169
    move-object/from16 v50, v8

    .line 170
    .line 171
    sget-object v8, Lrj6;->Z:Lcb6;

    .line 172
    .line 173
    if-eqz v13, :cond_1

    .line 174
    .line 175
    invoke-virtual {v12, v8}, Lac5;->l(Ln95;)V

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_1
    invoke-virtual {v12}, Lac5;->s0()V

    .line 180
    .line 181
    .line 182
    :goto_1
    invoke-static {v12, v4, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v12, v3, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v10, v12, v2, v12}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v12, v1, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    sget-object v6, Lvc0;->a:Lpc0;

    .line 195
    .line 196
    const/16 v7, 0x30

    .line 197
    .line 198
    invoke-static {v6, v14, v12, v7}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    move-object v11, v8

    .line 203
    iget-wide v7, v12, Lac5;->T:J

    .line 204
    .line 205
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 206
    .line 207
    .line 208
    move-result v7

    .line 209
    invoke-virtual {v12}, Lac5;->m()Lu89;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    invoke-static {v12, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 214
    .line 215
    .line 216
    move-result-object v13

    .line 217
    invoke-virtual {v12}, Lac5;->j0()V

    .line 218
    .line 219
    .line 220
    move-object/from16 v21, v11

    .line 221
    .line 222
    iget-boolean v11, v12, Lac5;->S:Z

    .line 223
    .line 224
    if-eqz v11, :cond_2

    .line 225
    .line 226
    move-object/from16 v11, v21

    .line 227
    .line 228
    invoke-virtual {v12, v11}, Lac5;->l(Ln95;)V

    .line 229
    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_2
    move-object/from16 v11, v21

    .line 233
    .line 234
    invoke-virtual {v12}, Lac5;->s0()V

    .line 235
    .line 236
    .line 237
    :goto_2
    invoke-static {v12, v4, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    invoke-static {v12, v3, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v7, v12, v2, v12}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 244
    .line 245
    .line 246
    invoke-static {v12, v1, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    const/high16 v7, 0x41d00000    # 26.0f

    .line 250
    .line 251
    invoke-static {v0, v7}, Liwa;->o(Lsk7;F)Lsk7;

    .line 252
    .line 253
    .line 254
    move-result-object v21

    .line 255
    const/16 v25, 0x36

    .line 256
    .line 257
    const/16 v26, 0x4

    .line 258
    .line 259
    const/16 v22, 0x0

    .line 260
    .line 261
    const/16 v23, 0x0

    .line 262
    .line 263
    move-object/from16 v24, v12

    .line 264
    .line 265
    invoke-static/range {v21 .. v26}, Lbm2;->f(Lsk7;ZLf61;Lgy1;II)V

    .line 266
    .line 267
    .line 268
    iget-object v7, v9, Lwob;->j:Ljava/lang/String;

    .line 269
    .line 270
    sget-object v8, Lh1c;->a:Lz1b;

    .line 271
    .line 272
    invoke-virtual {v12, v8}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v8

    .line 276
    check-cast v8, Lf1c;

    .line 277
    .line 278
    iget-object v8, v8, Lf1c;->h:Lvmb;

    .line 279
    .line 280
    sget-object v28, Ld45;->o:Ld45;

    .line 281
    .line 282
    sget-object v10, Lvr1;->a:Lz1b;

    .line 283
    .line 284
    invoke-virtual {v12, v10}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v13

    .line 288
    check-cast v13, Ltr1;

    .line 289
    .line 290
    move-object/from16 v27, v7

    .line 291
    .line 292
    move-object/from16 v41, v8

    .line 293
    .line 294
    iget-wide v7, v13, Ltr1;->q:J

    .line 295
    .line 296
    const/16 v25, 0x0

    .line 297
    .line 298
    const/16 v26, 0xe

    .line 299
    .line 300
    const/high16 v22, 0x41200000    # 10.0f

    .line 301
    .line 302
    const/16 v23, 0x0

    .line 303
    .line 304
    const/16 v24, 0x0

    .line 305
    .line 306
    move-object/from16 v21, v0

    .line 307
    .line 308
    invoke-static/range {v21 .. v26}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 309
    .line 310
    .line 311
    move-result-object v22

    .line 312
    const/16 v44, 0x0

    .line 313
    .line 314
    const v45, 0x1ffb8

    .line 315
    .line 316
    .line 317
    const-wide/16 v25, 0x0

    .line 318
    .line 319
    move-object/from16 v21, v27

    .line 320
    .line 321
    const/16 v27, 0x0

    .line 322
    .line 323
    const/16 v29, 0x0

    .line 324
    .line 325
    const-wide/16 v30, 0x0

    .line 326
    .line 327
    const/16 v32, 0x0

    .line 328
    .line 329
    const/16 v33, 0x0

    .line 330
    .line 331
    const-wide/16 v34, 0x0

    .line 332
    .line 333
    const/16 v36, 0x0

    .line 334
    .line 335
    const/16 v37, 0x0

    .line 336
    .line 337
    const/16 v38, 0x0

    .line 338
    .line 339
    const/16 v39, 0x0

    .line 340
    .line 341
    const/16 v40, 0x0

    .line 342
    .line 343
    const v43, 0x180030

    .line 344
    .line 345
    .line 346
    move-wide/from16 v23, v7

    .line 347
    .line 348
    move-object/from16 v42, v12

    .line 349
    .line 350
    invoke-static/range {v21 .. v45}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 351
    .line 352
    .line 353
    const/4 v7, 0x1

    .line 354
    invoke-virtual {v12, v7}, Lac5;->r(Z)V

    .line 355
    .line 356
    .line 357
    iget-object v7, v5, Lrz3;->c7:Lgu8;

    .line 358
    .line 359
    invoke-virtual {v7}, Lgu8;->getValue()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v7

    .line 363
    check-cast v7, Ljava/lang/Boolean;

    .line 364
    .line 365
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 366
    .line 367
    .line 368
    move-result v7

    .line 369
    if-eqz v7, :cond_9

    .line 370
    .line 371
    const v7, 0x523a87f6

    .line 372
    .line 373
    .line 374
    invoke-virtual {v12, v7}, Lac5;->f0(I)V

    .line 375
    .line 376
    .line 377
    iget-object v7, v9, Lwob;->k:Ljava/lang/String;

    .line 378
    .line 379
    const/4 v13, 0x0

    .line 380
    invoke-static {v7, v12, v13}, Ldsa;->h(Ljava/lang/String;Lgy1;I)V

    .line 381
    .line 382
    .line 383
    move-object/from16 v42, v12

    .line 384
    .line 385
    invoke-static {}, Lh5c;->p()Lmv5;

    .line 386
    .line 387
    .line 388
    move-result-object v12

    .line 389
    invoke-virtual/range {v18 .. v18}, Lrm1;->e()Z

    .line 390
    .line 391
    .line 392
    move-result v7

    .line 393
    if-eqz v7, :cond_3

    .line 394
    .line 395
    move-object v7, v15

    .line 396
    move-object/from16 v15, v17

    .line 397
    .line 398
    goto :goto_3

    .line 399
    :cond_3
    move-object v7, v15

    .line 400
    const/4 v15, 0x0

    .line 401
    :goto_3
    invoke-virtual/range {v17 .. v17}, Ln18;->n()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v13

    .line 405
    if-nez v13, :cond_4

    .line 406
    .line 407
    iget-object v13, v9, Lwob;->A:Ljava/lang/String;

    .line 408
    .line 409
    :cond_4
    invoke-virtual/range {v18 .. v18}, Lrm1;->e()Z

    .line 410
    .line 411
    .line 412
    move-result v21

    .line 413
    if-nez v21, :cond_6

    .line 414
    .line 415
    sget-object v17, Lwob;->Companion:Lvob;

    .line 416
    .line 417
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    sget-object v8, Lwob;->E:Lwob;

    .line 421
    .line 422
    invoke-virtual {v9, v8}, Lwob;->equals(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v8

    .line 426
    if-eqz v8, :cond_5

    .line 427
    .line 428
    const-string v8, "Baixar do acervo e usar a IA pedem conta"

    .line 429
    .line 430
    move-object/from16 v21, v7

    .line 431
    .line 432
    sget-object v7, Lkxb;->a:Lkxb;

    .line 433
    .line 434
    invoke-virtual {v7, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v7

    .line 438
    goto :goto_4

    .line 439
    :cond_5
    move-object/from16 v21, v7

    .line 440
    .line 441
    const-string v7, "Downloads and AI tools need an account"

    .line 442
    .line 443
    sget-object v8, Lkxb;->a:Lkxb;

    .line 444
    .line 445
    invoke-virtual {v8, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v7

    .line 449
    :goto_4
    move-object/from16 v17, v12

    .line 450
    .line 451
    goto :goto_5

    .line 452
    :cond_6
    move-object/from16 v21, v7

    .line 453
    .line 454
    invoke-virtual/range {v17 .. v17}, Ln18;->m()Ljava/lang/Integer;

    .line 455
    .line 456
    .line 457
    move-result-object v7

    .line 458
    if-eqz v7, :cond_7

    .line 459
    .line 460
    iget-object v7, v9, Lwob;->C:Ljava/lang/String;

    .line 461
    .line 462
    invoke-virtual/range {v17 .. v17}, Ln18;->m()Ljava/lang/Integer;

    .line 463
    .line 464
    .line 465
    move-result-object v8

    .line 466
    move-object/from16 v17, v12

    .line 467
    .line 468
    new-instance v12, Ljava/lang/StringBuilder;

    .line 469
    .line 470
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    const-string v7, ": "

    .line 477
    .line 478
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v7

    .line 488
    goto :goto_5

    .line 489
    :cond_7
    move-object/from16 v17, v12

    .line 490
    .line 491
    invoke-virtual/range {v18 .. v18}, Lrm1;->b()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v7

    .line 495
    if-nez v7, :cond_8

    .line 496
    .line 497
    const-string v7, ""

    .line 498
    .line 499
    :cond_8
    :goto_5
    const/16 v18, 0x1000

    .line 500
    .line 501
    move-object/from16 v8, v19

    .line 502
    .line 503
    const/16 v19, 0x0

    .line 504
    .line 505
    move-object v12, v14

    .line 506
    move-object v14, v7

    .line 507
    move-object v7, v12

    .line 508
    move-object/from16 v51, v8

    .line 509
    .line 510
    move-object/from16 v12, v17

    .line 511
    .line 512
    move-object/from16 v8, v21

    .line 513
    .line 514
    move-object/from16 v17, v42

    .line 515
    .line 516
    invoke-static/range {v12 .. v19}, Ldsa;->f(Lmv5;Ljava/lang/String;Ljava/lang/String;Ln18;Ln95;Lgy1;II)V

    .line 517
    .line 518
    .line 519
    move-object/from16 v12, v17

    .line 520
    .line 521
    const/4 v13, 0x0

    .line 522
    invoke-virtual {v12, v13}, Lac5;->r(Z)V

    .line 523
    .line 524
    .line 525
    goto :goto_6

    .line 526
    :cond_9
    move-object v7, v14

    .line 527
    move-object v8, v15

    .line 528
    move-object/from16 v51, v19

    .line 529
    .line 530
    const/4 v13, 0x0

    .line 531
    const v14, 0x5248419e

    .line 532
    .line 533
    .line 534
    invoke-virtual {v12, v14}, Lac5;->f0(I)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v12, v13}, Lac5;->r(Z)V

    .line 538
    .line 539
    .line 540
    :goto_6
    iget-object v14, v9, Lwob;->l:Ljava/lang/String;

    .line 541
    .line 542
    invoke-static {v14, v12, v13}, Ldsa;->h(Ljava/lang/String;Lgy1;I)V

    .line 543
    .line 544
    .line 545
    const/high16 v14, 0x3f800000    # 1.0f

    .line 546
    .line 547
    invoke-static {v0, v14}, Liwa;->g(Lsk7;F)Lsk7;

    .line 548
    .line 549
    .line 550
    move-result-object v15

    .line 551
    move-object/from16 v16, v9

    .line 552
    .line 553
    const/4 v14, 0x1

    .line 554
    invoke-static {v14, v12}, Lhoc;->E(ILgy1;)Lxka;

    .line 555
    .line 556
    .line 557
    move-result-object v9

    .line 558
    invoke-static {v15, v9, v14, v13}, Lhoc;->F(Lsk7;Lxka;ZZ)Lsk7;

    .line 559
    .line 560
    .line 561
    move-result-object v9

    .line 562
    const/high16 v13, 0x40800000    # 4.0f

    .line 563
    .line 564
    const/4 v15, 0x0

    .line 565
    invoke-static {v9, v15, v13, v14}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 566
    .line 567
    .line 568
    move-result-object v9

    .line 569
    new-instance v13, Lsc0;

    .line 570
    .line 571
    new-instance v15, Lg9;

    .line 572
    .line 573
    const/4 v14, 0x2

    .line 574
    invoke-direct {v15, v14}, Lg9;-><init>(I)V

    .line 575
    .line 576
    .line 577
    const/high16 v14, 0x41000000    # 8.0f

    .line 578
    .line 579
    move-object/from16 v17, v8

    .line 580
    .line 581
    const/4 v8, 0x1

    .line 582
    invoke-direct {v13, v14, v8, v15}, Lsc0;-><init>(FZLtc0;)V

    .line 583
    .line 584
    .line 585
    const/16 v8, 0x36

    .line 586
    .line 587
    invoke-static {v13, v7, v12, v8}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 588
    .line 589
    .line 590
    move-result-object v8

    .line 591
    iget-wide v13, v12, Lac5;->T:J

    .line 592
    .line 593
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 594
    .line 595
    .line 596
    move-result v13

    .line 597
    invoke-virtual {v12}, Lac5;->m()Lu89;

    .line 598
    .line 599
    .line 600
    move-result-object v14

    .line 601
    invoke-static {v12, v9}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 602
    .line 603
    .line 604
    move-result-object v9

    .line 605
    invoke-virtual {v12}, Lac5;->j0()V

    .line 606
    .line 607
    .line 608
    iget-boolean v15, v12, Lac5;->S:Z

    .line 609
    .line 610
    if-eqz v15, :cond_a

    .line 611
    .line 612
    invoke-virtual {v12, v11}, Lac5;->l(Ln95;)V

    .line 613
    .line 614
    .line 615
    goto :goto_7

    .line 616
    :cond_a
    invoke-virtual {v12}, Lac5;->s0()V

    .line 617
    .line 618
    .line 619
    :goto_7
    invoke-static {v12, v4, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 620
    .line 621
    .line 622
    invoke-static {v12, v3, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 623
    .line 624
    .line 625
    invoke-static {v13, v12, v2, v12}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 626
    .line 627
    .line 628
    invoke-static {v12, v1, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 629
    .line 630
    .line 631
    invoke-static {}, Ljta;->E()Lmv5;

    .line 632
    .line 633
    .line 634
    move-result-object v21

    .line 635
    invoke-virtual {v12, v10}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v8

    .line 639
    check-cast v8, Ltr1;

    .line 640
    .line 641
    iget-wide v8, v8, Ltr1;->s:J

    .line 642
    .line 643
    const/high16 v10, 0x41a00000    # 20.0f

    .line 644
    .line 645
    invoke-static {v0, v10}, Liwa;->o(Lsk7;F)Lsk7;

    .line 646
    .line 647
    .line 648
    move-result-object v23

    .line 649
    const/16 v27, 0x1b0

    .line 650
    .line 651
    const/16 v28, 0x0

    .line 652
    .line 653
    const/16 v22, 0x0

    .line 654
    .line 655
    move-wide/from16 v24, v8

    .line 656
    .line 657
    move-object/from16 v26, v12

    .line 658
    .line 659
    invoke-static/range {v21 .. v28}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 660
    .line 661
    .line 662
    const-string v8, "Autom\u00e1tico"

    .line 663
    .line 664
    sget-object v9, Lkxb;->a:Lkxb;

    .line 665
    .line 666
    invoke-virtual {v9, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v8

    .line 670
    invoke-virtual/range {v47 .. v47}, Lgu8;->getValue()Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v9

    .line 674
    check-cast v9, Ljava/lang/Boolean;

    .line 675
    .line 676
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 677
    .line 678
    .line 679
    move-result v9

    .line 680
    invoke-virtual {v12, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 681
    .line 682
    .line 683
    move-result v13

    .line 684
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v14

    .line 688
    sget-object v15, Ley1;->a:Lse1;

    .line 689
    .line 690
    if-nez v13, :cond_b

    .line 691
    .line 692
    if-ne v14, v15, :cond_c

    .line 693
    .line 694
    :cond_b
    new-instance v14, Lsv9;

    .line 695
    .line 696
    const/4 v13, 0x2

    .line 697
    invoke-direct {v14, v13, v5}, Lsv9;-><init>(ILrz3;)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v12, v14}, Lac5;->p0(Ljava/lang/Object;)V

    .line 701
    .line 702
    .line 703
    :cond_c
    check-cast v14, Ln95;

    .line 704
    .line 705
    const/4 v13, 0x0

    .line 706
    invoke-static {v13, v12, v14, v8, v9}, Lns2;->e(ILgy1;Ln95;Ljava/lang/String;Z)V

    .line 707
    .line 708
    .line 709
    const v8, 0x5477e86f

    .line 710
    .line 711
    .line 712
    invoke-virtual {v12, v8}, Lac5;->f0(I)V

    .line 713
    .line 714
    .line 715
    sget-object v8, Lbv5;->E:Leb4;

    .line 716
    .line 717
    invoke-virtual {v8}, Lk7;->iterator()Ljava/util/Iterator;

    .line 718
    .line 719
    .line 720
    move-result-object v8

    .line 721
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 722
    .line 723
    .line 724
    move-result v9

    .line 725
    if-eqz v9, :cond_10

    .line 726
    .line 727
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v9

    .line 731
    check-cast v9, Lbv5;

    .line 732
    .line 733
    iget-object v13, v9, Lbv5;->i:Ljava/lang/String;

    .line 734
    .line 735
    invoke-virtual/range {v47 .. v47}, Lgu8;->getValue()Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v14

    .line 739
    check-cast v14, Ljava/lang/Boolean;

    .line 740
    .line 741
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 742
    .line 743
    .line 744
    move-result v14

    .line 745
    if-nez v14, :cond_d

    .line 746
    .line 747
    invoke-virtual {v5}, Lrz3;->ia()Lbv5;

    .line 748
    .line 749
    .line 750
    move-result-object v14

    .line 751
    if-ne v14, v9, :cond_d

    .line 752
    .line 753
    const/4 v14, 0x1

    .line 754
    goto :goto_9

    .line 755
    :cond_d
    const/4 v14, 0x0

    .line 756
    :goto_9
    invoke-virtual {v12, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 757
    .line 758
    .line 759
    move-result v18

    .line 760
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 761
    .line 762
    .line 763
    move-result v10

    .line 764
    invoke-virtual {v12, v10}, Lac5;->e(I)Z

    .line 765
    .line 766
    .line 767
    move-result v10

    .line 768
    or-int v10, v18, v10

    .line 769
    .line 770
    move-object/from16 v18, v8

    .line 771
    .line 772
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v8

    .line 776
    if-nez v10, :cond_e

    .line 777
    .line 778
    if-ne v8, v15, :cond_f

    .line 779
    .line 780
    :cond_e
    new-instance v8, Lj1a;

    .line 781
    .line 782
    const/16 v10, 0xb

    .line 783
    .line 784
    invoke-direct {v8, v10, v5, v9}, Lj1a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 785
    .line 786
    .line 787
    invoke-virtual {v12, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 788
    .line 789
    .line 790
    :cond_f
    check-cast v8, Ln95;

    .line 791
    .line 792
    const/4 v10, 0x0

    .line 793
    invoke-static {v10, v12, v8, v13, v14}, Lns2;->e(ILgy1;Ln95;Ljava/lang/String;Z)V

    .line 794
    .line 795
    .line 796
    move-object/from16 v8, v18

    .line 797
    .line 798
    const/high16 v10, 0x41a00000    # 20.0f

    .line 799
    .line 800
    goto :goto_8

    .line 801
    :cond_10
    const/4 v10, 0x0

    .line 802
    invoke-virtual {v12, v10}, Lac5;->r(Z)V

    .line 803
    .line 804
    .line 805
    const/4 v14, 0x1

    .line 806
    invoke-virtual {v12, v14}, Lac5;->r(Z)V

    .line 807
    .line 808
    .line 809
    invoke-virtual/range {v47 .. v47}, Lgu8;->getValue()Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v8

    .line 813
    check-cast v8, Ljava/lang/Boolean;

    .line 814
    .line 815
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 816
    .line 817
    .line 818
    move-result v8

    .line 819
    if-eqz v8, :cond_11

    .line 820
    .line 821
    const v8, 0x52605fd3

    .line 822
    .line 823
    .line 824
    invoke-virtual {v12, v8}, Lac5;->f0(I)V

    .line 825
    .line 826
    .line 827
    invoke-virtual {v5}, Lrz3;->ia()Lbv5;

    .line 828
    .line 829
    .line 830
    move-result-object v8

    .line 831
    iget-object v8, v8, Lbv5;->i:Ljava/lang/String;

    .line 832
    .line 833
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v8

    .line 837
    const-string v9, "Seguindo o idioma ou a regi\u00e3o do celular: {0}."

    .line 838
    .line 839
    invoke-static {v9, v8}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object v21

    .line 843
    sget-object v8, Lh1c;->a:Lz1b;

    .line 844
    .line 845
    invoke-virtual {v12, v8}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v8

    .line 849
    check-cast v8, Lf1c;

    .line 850
    .line 851
    iget-object v8, v8, Lf1c;->o:Lvmb;

    .line 852
    .line 853
    sget-object v9, Lvr1;->a:Lz1b;

    .line 854
    .line 855
    invoke-virtual {v12, v9}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v9

    .line 859
    check-cast v9, Ltr1;

    .line 860
    .line 861
    iget-wide v9, v9, Ltr1;->s:J

    .line 862
    .line 863
    const/16 v44, 0x0

    .line 864
    .line 865
    const v45, 0x1fffa

    .line 866
    .line 867
    .line 868
    const/16 v22, 0x0

    .line 869
    .line 870
    const-wide/16 v25, 0x0

    .line 871
    .line 872
    const/16 v27, 0x0

    .line 873
    .line 874
    const/16 v28, 0x0

    .line 875
    .line 876
    const/16 v29, 0x0

    .line 877
    .line 878
    const-wide/16 v30, 0x0

    .line 879
    .line 880
    const/16 v32, 0x0

    .line 881
    .line 882
    const/16 v33, 0x0

    .line 883
    .line 884
    const-wide/16 v34, 0x0

    .line 885
    .line 886
    const/16 v36, 0x0

    .line 887
    .line 888
    const/16 v37, 0x0

    .line 889
    .line 890
    const/16 v38, 0x0

    .line 891
    .line 892
    const/16 v39, 0x0

    .line 893
    .line 894
    const/16 v40, 0x0

    .line 895
    .line 896
    const/16 v43, 0x0

    .line 897
    .line 898
    move-object/from16 v41, v8

    .line 899
    .line 900
    move-wide/from16 v23, v9

    .line 901
    .line 902
    move-object/from16 v42, v12

    .line 903
    .line 904
    invoke-static/range {v21 .. v45}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 905
    .line 906
    .line 907
    const/4 v13, 0x0

    .line 908
    invoke-virtual {v12, v13}, Lac5;->r(Z)V

    .line 909
    .line 910
    .line 911
    goto :goto_a

    .line 912
    :cond_11
    const/4 v13, 0x0

    .line 913
    const v8, 0x5264805e

    .line 914
    .line 915
    .line 916
    invoke-virtual {v12, v8}, Lac5;->f0(I)V

    .line 917
    .line 918
    .line 919
    invoke-virtual {v12, v13}, Lac5;->r(Z)V

    .line 920
    .line 921
    .line 922
    :goto_a
    invoke-virtual {v5}, Lrz3;->ia()Lbv5;

    .line 923
    .line 924
    .line 925
    move-result-object v8

    .line 926
    sget-object v9, Lbv5;->r:Lbv5;

    .line 927
    .line 928
    if-ne v8, v9, :cond_12

    .line 929
    .line 930
    const-string v8, "Os 80 efeitos t\u00eam nome nos dois idiomas. A busca acha nos dois sempre \u2014 procurar \u201cblur\u201d encontra o desfoque."

    .line 931
    .line 932
    sget-object v10, Lkxb;->a:Lkxb;

    .line 933
    .line 934
    invoke-virtual {v10, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object v8

    .line 938
    :goto_b
    move-object/from16 v21, v8

    .line 939
    .line 940
    goto :goto_c

    .line 941
    :cond_12
    const-string v8, "All 80 effects carry both names. Search always looks at both \u2014 typing \u201cdesfoque\u201d finds the blur."

    .line 942
    .line 943
    sget-object v10, Lkxb;->a:Lkxb;

    .line 944
    .line 945
    invoke-virtual {v10, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 946
    .line 947
    .line 948
    move-result-object v8

    .line 949
    goto :goto_b

    .line 950
    :goto_c
    invoke-static {v12}, Lzh1;->W(Lgy1;)Lf1c;

    .line 951
    .line 952
    .line 953
    move-result-object v8

    .line 954
    iget-object v8, v8, Lf1c;->o:Lvmb;

    .line 955
    .line 956
    invoke-static {v12}, Lzh1;->N(Lgy1;)Ltr1;

    .line 957
    .line 958
    .line 959
    move-result-object v10

    .line 960
    iget-wide v13, v10, Ltr1;->s:J

    .line 961
    .line 962
    const v10, 0x3f4ccccd    # 0.8f

    .line 963
    .line 964
    .line 965
    invoke-static {v13, v14, v10}, Lmq1;->c(JF)J

    .line 966
    .line 967
    .line 968
    move-result-wide v23

    .line 969
    const/16 v44, 0x0

    .line 970
    .line 971
    const v45, 0x1fffa

    .line 972
    .line 973
    .line 974
    const/16 v22, 0x0

    .line 975
    .line 976
    const-wide/16 v25, 0x0

    .line 977
    .line 978
    const/16 v27, 0x0

    .line 979
    .line 980
    const/16 v28, 0x0

    .line 981
    .line 982
    const/16 v29, 0x0

    .line 983
    .line 984
    const-wide/16 v30, 0x0

    .line 985
    .line 986
    const/16 v32, 0x0

    .line 987
    .line 988
    const/16 v33, 0x0

    .line 989
    .line 990
    const-wide/16 v34, 0x0

    .line 991
    .line 992
    const/16 v36, 0x0

    .line 993
    .line 994
    const/16 v37, 0x0

    .line 995
    .line 996
    const/16 v38, 0x0

    .line 997
    .line 998
    const/16 v39, 0x0

    .line 999
    .line 1000
    const/16 v40, 0x0

    .line 1001
    .line 1002
    const/16 v43, 0x0

    .line 1003
    .line 1004
    move-object/from16 v41, v8

    .line 1005
    .line 1006
    move-object/from16 v42, v12

    .line 1007
    .line 1008
    invoke-static/range {v21 .. v45}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual {v5}, Lrz3;->ia()Lbv5;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v8

    .line 1015
    if-ne v8, v9, :cond_13

    .line 1016
    .line 1017
    const-string v8, "Apar\u00eancia"

    .line 1018
    .line 1019
    :goto_d
    sget-object v13, Lkxb;->a:Lkxb;

    .line 1020
    .line 1021
    invoke-virtual {v13, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v8

    .line 1025
    const/4 v13, 0x0

    .line 1026
    goto :goto_e

    .line 1027
    :cond_13
    const-string v8, "Appearance"

    .line 1028
    .line 1029
    goto :goto_d

    .line 1030
    :goto_e
    invoke-static {v8, v12, v13}, Ldsa;->h(Ljava/lang/String;Lgy1;I)V

    .line 1031
    .line 1032
    .line 1033
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1034
    .line 1035
    invoke-static {v0, v14}, Liwa;->g(Lsk7;F)Lsk7;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v8

    .line 1039
    const/high16 v13, 0x40c00000    # 6.0f

    .line 1040
    .line 1041
    const/4 v10, 0x1

    .line 1042
    const/4 v14, 0x0

    .line 1043
    invoke-static {v8, v14, v13, v10}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v8

    .line 1047
    const/16 v10, 0x30

    .line 1048
    .line 1049
    invoke-static {v6, v7, v12, v10}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v14

    .line 1053
    move-object/from16 v21, v14

    .line 1054
    .line 1055
    iget-wide v13, v12, Lac5;->T:J

    .line 1056
    .line 1057
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 1058
    .line 1059
    .line 1060
    move-result v13

    .line 1061
    invoke-virtual {v12}, Lac5;->m()Lu89;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v14

    .line 1065
    invoke-static {v12, v8}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v8

    .line 1069
    sget-object v22, Lyx1;->d:Lof;

    .line 1070
    .line 1071
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual {v12}, Lac5;->j0()V

    .line 1075
    .line 1076
    .line 1077
    iget-boolean v10, v12, Lac5;->S:Z

    .line 1078
    .line 1079
    if-eqz v10, :cond_14

    .line 1080
    .line 1081
    invoke-virtual {v12, v11}, Lac5;->l(Ln95;)V

    .line 1082
    .line 1083
    .line 1084
    :goto_f
    move-object/from16 v10, v21

    .line 1085
    .line 1086
    goto :goto_10

    .line 1087
    :cond_14
    invoke-virtual {v12}, Lac5;->s0()V

    .line 1088
    .line 1089
    .line 1090
    goto :goto_f

    .line 1091
    :goto_10
    invoke-static {v12, v4, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1092
    .line 1093
    .line 1094
    invoke-static {v12, v3, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1095
    .line 1096
    .line 1097
    invoke-static {v13, v12, v2, v12}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1098
    .line 1099
    .line 1100
    invoke-static {v12, v1, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1101
    .line 1102
    .line 1103
    invoke-virtual/range {v46 .. v46}, Lgu8;->getValue()Ljava/lang/Object;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v8

    .line 1107
    check-cast v8, Ljava/lang/Boolean;

    .line 1108
    .line 1109
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1110
    .line 1111
    .line 1112
    move-result v8

    .line 1113
    if-eqz v8, :cond_15

    .line 1114
    .line 1115
    invoke-static {}, Lyt2;->t()Lmv5;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v8

    .line 1119
    :goto_11
    move-object/from16 v21, v8

    .line 1120
    .line 1121
    goto :goto_12

    .line 1122
    :cond_15
    invoke-static {}, Lqn2;->a0()Lmv5;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v8

    .line 1126
    goto :goto_11

    .line 1127
    :goto_12
    invoke-static {v12}, Lzh1;->N(Lgy1;)Ltr1;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v8

    .line 1131
    iget-wide v13, v8, Ltr1;->s:J

    .line 1132
    .line 1133
    const/high16 v8, 0x41a00000    # 20.0f

    .line 1134
    .line 1135
    invoke-static {v0, v8}, Liwa;->o(Lsk7;F)Lsk7;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v23

    .line 1139
    const/16 v27, 0x1b0

    .line 1140
    .line 1141
    const/16 v28, 0x0

    .line 1142
    .line 1143
    const/16 v22, 0x0

    .line 1144
    .line 1145
    move-object/from16 v26, v12

    .line 1146
    .line 1147
    move-wide/from16 v24, v13

    .line 1148
    .line 1149
    invoke-static/range {v21 .. v28}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 1150
    .line 1151
    .line 1152
    sget-object v8, Lwea;->a:Lwea;

    .line 1153
    .line 1154
    const/4 v10, 0x1

    .line 1155
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1156
    .line 1157
    invoke-virtual {v8, v14, v0, v10}, Lwea;->b(FLsk7;Z)Lsk7;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v21

    .line 1161
    const/16 v25, 0x0

    .line 1162
    .line 1163
    const/16 v26, 0xe

    .line 1164
    .line 1165
    const/high16 v28, 0x41400000    # 12.0f

    .line 1166
    .line 1167
    const/16 v23, 0x0

    .line 1168
    .line 1169
    const/16 v24, 0x0

    .line 1170
    .line 1171
    move/from16 v22, v28

    .line 1172
    .line 1173
    invoke-static/range {v21 .. v26}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v10

    .line 1177
    move-object/from16 v13, v17

    .line 1178
    .line 1179
    move/from16 v49, v22

    .line 1180
    .line 1181
    move-object/from16 v14, v50

    .line 1182
    .line 1183
    move-object/from16 v50, v8

    .line 1184
    .line 1185
    move-object/from16 v17, v9

    .line 1186
    .line 1187
    const/4 v9, 0x0

    .line 1188
    invoke-static {v14, v13, v12, v9}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v8

    .line 1192
    move-object v9, v13

    .line 1193
    move-object/from16 v52, v14

    .line 1194
    .line 1195
    iget-wide v13, v12, Lac5;->T:J

    .line 1196
    .line 1197
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 1198
    .line 1199
    .line 1200
    move-result v13

    .line 1201
    invoke-virtual {v12}, Lac5;->m()Lu89;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v14

    .line 1205
    invoke-static {v12, v10}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v10

    .line 1209
    invoke-virtual {v12}, Lac5;->j0()V

    .line 1210
    .line 1211
    .line 1212
    move-object/from16 v53, v9

    .line 1213
    .line 1214
    iget-boolean v9, v12, Lac5;->S:Z

    .line 1215
    .line 1216
    if-eqz v9, :cond_16

    .line 1217
    .line 1218
    invoke-virtual {v12, v11}, Lac5;->l(Ln95;)V

    .line 1219
    .line 1220
    .line 1221
    goto :goto_13

    .line 1222
    :cond_16
    invoke-virtual {v12}, Lac5;->s0()V

    .line 1223
    .line 1224
    .line 1225
    :goto_13
    invoke-static {v12, v4, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1226
    .line 1227
    .line 1228
    invoke-static {v12, v3, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1229
    .line 1230
    .line 1231
    invoke-static {v13, v12, v2, v12}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1232
    .line 1233
    .line 1234
    invoke-static {v12, v1, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1235
    .line 1236
    .line 1237
    move-object/from16 v9, v16

    .line 1238
    .line 1239
    iget-object v8, v9, Lwob;->m:Ljava/lang/String;

    .line 1240
    .line 1241
    invoke-static {v12}, Lzh1;->W(Lgy1;)Lf1c;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v10

    .line 1245
    iget-object v10, v10, Lf1c;->k:Lvmb;

    .line 1246
    .line 1247
    invoke-static {v12}, Lzh1;->N(Lgy1;)Ltr1;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v13

    .line 1251
    iget-wide v13, v13, Ltr1;->q:J

    .line 1252
    .line 1253
    const/16 v44, 0x0

    .line 1254
    .line 1255
    const v45, 0x1fffa

    .line 1256
    .line 1257
    .line 1258
    const/16 v22, 0x0

    .line 1259
    .line 1260
    const-wide/16 v25, 0x0

    .line 1261
    .line 1262
    const/16 v27, 0x0

    .line 1263
    .line 1264
    const/16 v28, 0x0

    .line 1265
    .line 1266
    const/16 v29, 0x0

    .line 1267
    .line 1268
    const-wide/16 v30, 0x0

    .line 1269
    .line 1270
    const/16 v32, 0x0

    .line 1271
    .line 1272
    const/16 v33, 0x0

    .line 1273
    .line 1274
    const-wide/16 v34, 0x0

    .line 1275
    .line 1276
    const/16 v36, 0x0

    .line 1277
    .line 1278
    const/16 v37, 0x0

    .line 1279
    .line 1280
    const/16 v38, 0x0

    .line 1281
    .line 1282
    const/16 v39, 0x0

    .line 1283
    .line 1284
    const/16 v40, 0x0

    .line 1285
    .line 1286
    const/16 v43, 0x0

    .line 1287
    .line 1288
    move-object/from16 v21, v8

    .line 1289
    .line 1290
    move-object/from16 v41, v10

    .line 1291
    .line 1292
    move-object/from16 v42, v12

    .line 1293
    .line 1294
    move-wide/from16 v23, v13

    .line 1295
    .line 1296
    invoke-static/range {v21 .. v45}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1297
    .line 1298
    .line 1299
    iget-object v8, v9, Lwob;->n:Ljava/lang/String;

    .line 1300
    .line 1301
    invoke-static/range {v42 .. v42}, Lzh1;->W(Lgy1;)Lf1c;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v10

    .line 1305
    iget-object v10, v10, Lf1c;->o:Lvmb;

    .line 1306
    .line 1307
    invoke-static/range {v42 .. v42}, Lzh1;->N(Lgy1;)Ltr1;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v12

    .line 1311
    iget-wide v12, v12, Ltr1;->s:J

    .line 1312
    .line 1313
    const v14, 0x3f4ccccd    # 0.8f

    .line 1314
    .line 1315
    .line 1316
    invoke-static {v12, v13, v14}, Lmq1;->c(JF)J

    .line 1317
    .line 1318
    .line 1319
    move-result-wide v23

    .line 1320
    move-object/from16 v21, v8

    .line 1321
    .line 1322
    move-object/from16 v41, v10

    .line 1323
    .line 1324
    invoke-static/range {v21 .. v45}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1325
    .line 1326
    .line 1327
    move-object/from16 v12, v42

    .line 1328
    .line 1329
    const/4 v14, 0x1

    .line 1330
    invoke-virtual {v12, v14}, Lac5;->r(Z)V

    .line 1331
    .line 1332
    .line 1333
    invoke-virtual/range {v46 .. v46}, Lgu8;->getValue()Ljava/lang/Object;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v8

    .line 1337
    check-cast v8, Ljava/lang/Boolean;

    .line 1338
    .line 1339
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1340
    .line 1341
    .line 1342
    move-result v21

    .line 1343
    invoke-virtual {v12, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1344
    .line 1345
    .line 1346
    move-result v8

    .line 1347
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v10

    .line 1351
    if-nez v8, :cond_17

    .line 1352
    .line 1353
    if-ne v10, v15, :cond_18

    .line 1354
    .line 1355
    :cond_17
    new-instance v10, Lyn8;

    .line 1356
    .line 1357
    const/16 v8, 0xe

    .line 1358
    .line 1359
    invoke-direct {v10, v8, v5}, Lyn8;-><init>(ILrz3;)V

    .line 1360
    .line 1361
    .line 1362
    invoke-virtual {v12, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1363
    .line 1364
    .line 1365
    :cond_18
    move-object/from16 v22, v10

    .line 1366
    .line 1367
    check-cast v22, Ly95;

    .line 1368
    .line 1369
    const/16 v27, 0x0

    .line 1370
    .line 1371
    const/16 v28, 0x7c

    .line 1372
    .line 1373
    const/16 v23, 0x0

    .line 1374
    .line 1375
    const/16 v24, 0x0

    .line 1376
    .line 1377
    const/16 v25, 0x0

    .line 1378
    .line 1379
    move-object/from16 v26, v12

    .line 1380
    .line 1381
    invoke-static/range {v21 .. v28}, Lx5b;->a(ZLy95;Lsk7;ZLw5b;Lgy1;II)V

    .line 1382
    .line 1383
    .line 1384
    const/4 v14, 0x1

    .line 1385
    invoke-virtual {v12, v14}, Lac5;->r(Z)V

    .line 1386
    .line 1387
    .line 1388
    sget-object v8, Lkxb;->a:Lkxb;

    .line 1389
    .line 1390
    const-string v10, "Presets"

    .line 1391
    .line 1392
    invoke-virtual {v8, v10}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v10

    .line 1396
    const/4 v13, 0x0

    .line 1397
    invoke-static {v10, v12, v13}, Ldsa;->h(Ljava/lang/String;Lgy1;I)V

    .line 1398
    .line 1399
    .line 1400
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1401
    .line 1402
    invoke-static {v0, v10}, Liwa;->g(Lsk7;F)Lsk7;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v13

    .line 1406
    move-object/from16 v16, v9

    .line 1407
    .line 1408
    const/high16 v9, 0x40c00000    # 6.0f

    .line 1409
    .line 1410
    const/4 v10, 0x0

    .line 1411
    invoke-static {v13, v10, v9, v14}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v13

    .line 1415
    const/16 v9, 0x30

    .line 1416
    .line 1417
    invoke-static {v6, v7, v12, v9}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v14

    .line 1421
    move-object v9, v11

    .line 1422
    iget-wide v10, v12, Lac5;->T:J

    .line 1423
    .line 1424
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 1425
    .line 1426
    .line 1427
    move-result v10

    .line 1428
    invoke-virtual {v12}, Lac5;->m()Lu89;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v11

    .line 1432
    invoke-static {v12, v13}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v13

    .line 1436
    invoke-virtual {v12}, Lac5;->j0()V

    .line 1437
    .line 1438
    .line 1439
    move-object/from16 v21, v9

    .line 1440
    .line 1441
    iget-boolean v9, v12, Lac5;->S:Z

    .line 1442
    .line 1443
    if-eqz v9, :cond_19

    .line 1444
    .line 1445
    move-object/from16 v9, v21

    .line 1446
    .line 1447
    invoke-virtual {v12, v9}, Lac5;->l(Ln95;)V

    .line 1448
    .line 1449
    .line 1450
    goto :goto_14

    .line 1451
    :cond_19
    move-object/from16 v9, v21

    .line 1452
    .line 1453
    invoke-virtual {v12}, Lac5;->s0()V

    .line 1454
    .line 1455
    .line 1456
    :goto_14
    invoke-static {v12, v4, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1457
    .line 1458
    .line 1459
    invoke-static {v12, v3, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1460
    .line 1461
    .line 1462
    invoke-static {v10, v12, v2, v12}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1463
    .line 1464
    .line 1465
    invoke-static {v12, v1, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1466
    .line 1467
    .line 1468
    invoke-static {}, Linc;->M()Lmv5;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v21

    .line 1472
    invoke-static {v12}, Lzh1;->N(Lgy1;)Ltr1;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v10

    .line 1476
    iget-wide v10, v10, Ltr1;->s:J

    .line 1477
    .line 1478
    const/high16 v13, 0x41a00000    # 20.0f

    .line 1479
    .line 1480
    invoke-static {v0, v13}, Liwa;->o(Lsk7;F)Lsk7;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v23

    .line 1484
    const/16 v27, 0x1b0

    .line 1485
    .line 1486
    const/16 v28, 0x0

    .line 1487
    .line 1488
    const/16 v22, 0x0

    .line 1489
    .line 1490
    move-wide/from16 v24, v10

    .line 1491
    .line 1492
    move-object/from16 v26, v12

    .line 1493
    .line 1494
    invoke-static/range {v21 .. v28}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 1495
    .line 1496
    .line 1497
    move-object/from16 v11, v50

    .line 1498
    .line 1499
    const/4 v10, 0x1

    .line 1500
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1501
    .line 1502
    invoke-virtual {v11, v14, v0, v10}, Lwea;->b(FLsk7;Z)Lsk7;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v27

    .line 1506
    const/16 v31, 0x0

    .line 1507
    .line 1508
    const/16 v32, 0xe

    .line 1509
    .line 1510
    const/16 v29, 0x0

    .line 1511
    .line 1512
    const/16 v30, 0x0

    .line 1513
    .line 1514
    move/from16 v28, v49

    .line 1515
    .line 1516
    invoke-static/range {v27 .. v32}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v10

    .line 1520
    move-object/from16 v46, v6

    .line 1521
    .line 1522
    move-object/from16 v14, v52

    .line 1523
    .line 1524
    move-object/from16 v13, v53

    .line 1525
    .line 1526
    const/4 v11, 0x0

    .line 1527
    invoke-static {v14, v13, v12, v11}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v6

    .line 1531
    iget-wide v13, v12, Lac5;->T:J

    .line 1532
    .line 1533
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 1534
    .line 1535
    .line 1536
    move-result v11

    .line 1537
    invoke-virtual {v12}, Lac5;->m()Lu89;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v13

    .line 1541
    invoke-static {v12, v10}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v10

    .line 1545
    invoke-virtual {v12}, Lac5;->j0()V

    .line 1546
    .line 1547
    .line 1548
    iget-boolean v14, v12, Lac5;->S:Z

    .line 1549
    .line 1550
    if-eqz v14, :cond_1a

    .line 1551
    .line 1552
    invoke-virtual {v12, v9}, Lac5;->l(Ln95;)V

    .line 1553
    .line 1554
    .line 1555
    goto :goto_15

    .line 1556
    :cond_1a
    invoke-virtual {v12}, Lac5;->s0()V

    .line 1557
    .line 1558
    .line 1559
    :goto_15
    invoke-static {v12, v4, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1560
    .line 1561
    .line 1562
    invoke-static {v12, v3, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1563
    .line 1564
    .line 1565
    invoke-static {v11, v12, v2, v12}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1566
    .line 1567
    .line 1568
    invoke-static {v12, v1, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1569
    .line 1570
    .line 1571
    const-string v6, "Enviar meus presets para a biblioteca"

    .line 1572
    .line 1573
    invoke-virtual {v8, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v21

    .line 1577
    invoke-static {v12}, Lzh1;->W(Lgy1;)Lf1c;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v6

    .line 1581
    iget-object v6, v6, Lf1c;->k:Lvmb;

    .line 1582
    .line 1583
    invoke-static {v12}, Lzh1;->N(Lgy1;)Ltr1;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v10

    .line 1587
    iget-wide v10, v10, Ltr1;->q:J

    .line 1588
    .line 1589
    const/16 v44, 0x0

    .line 1590
    .line 1591
    const v45, 0x1fffa

    .line 1592
    .line 1593
    .line 1594
    const/16 v22, 0x0

    .line 1595
    .line 1596
    const-wide/16 v25, 0x0

    .line 1597
    .line 1598
    const/16 v27, 0x0

    .line 1599
    .line 1600
    const/16 v28, 0x0

    .line 1601
    .line 1602
    const/16 v29, 0x0

    .line 1603
    .line 1604
    const-wide/16 v30, 0x0

    .line 1605
    .line 1606
    const/16 v32, 0x0

    .line 1607
    .line 1608
    const/16 v33, 0x0

    .line 1609
    .line 1610
    const-wide/16 v34, 0x0

    .line 1611
    .line 1612
    const/16 v36, 0x0

    .line 1613
    .line 1614
    const/16 v37, 0x0

    .line 1615
    .line 1616
    const/16 v38, 0x0

    .line 1617
    .line 1618
    const/16 v39, 0x0

    .line 1619
    .line 1620
    const/16 v40, 0x0

    .line 1621
    .line 1622
    const/16 v43, 0x0

    .line 1623
    .line 1624
    move-object/from16 v41, v6

    .line 1625
    .line 1626
    move-wide/from16 v23, v10

    .line 1627
    .line 1628
    move-object/from16 v42, v12

    .line 1629
    .line 1630
    invoke-static/range {v21 .. v45}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1631
    .line 1632
    .line 1633
    const-string v6, "Ao salvar um preset, ele tamb\u00e9m vai para a biblioteca da comunidade, com a pr\u00e9via de capa. Precisa de conta."

    .line 1634
    .line 1635
    invoke-virtual {v8, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v21

    .line 1639
    invoke-static/range {v42 .. v42}, Lzh1;->W(Lgy1;)Lf1c;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v6

    .line 1643
    iget-object v6, v6, Lf1c;->o:Lvmb;

    .line 1644
    .line 1645
    invoke-static/range {v42 .. v42}, Lzh1;->N(Lgy1;)Ltr1;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v10

    .line 1649
    iget-wide v10, v10, Ltr1;->s:J

    .line 1650
    .line 1651
    const v14, 0x3f4ccccd    # 0.8f

    .line 1652
    .line 1653
    .line 1654
    invoke-static {v10, v11, v14}, Lmq1;->c(JF)J

    .line 1655
    .line 1656
    .line 1657
    move-result-wide v23

    .line 1658
    move-object/from16 v41, v6

    .line 1659
    .line 1660
    invoke-static/range {v21 .. v45}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1661
    .line 1662
    .line 1663
    const/4 v14, 0x1

    .line 1664
    invoke-virtual {v12, v14}, Lac5;->r(Z)V

    .line 1665
    .line 1666
    .line 1667
    iget-object v6, v5, Lrz3;->B4:Lgu8;

    .line 1668
    .line 1669
    invoke-virtual {v6}, Lgu8;->getValue()Ljava/lang/Object;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v6

    .line 1673
    check-cast v6, Ljava/lang/Boolean;

    .line 1674
    .line 1675
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1676
    .line 1677
    .line 1678
    move-result v21

    .line 1679
    invoke-virtual {v12, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1680
    .line 1681
    .line 1682
    move-result v6

    .line 1683
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v10

    .line 1687
    if-nez v6, :cond_1b

    .line 1688
    .line 1689
    if-ne v10, v15, :cond_1c

    .line 1690
    .line 1691
    :cond_1b
    new-instance v10, Lyn8;

    .line 1692
    .line 1693
    const/16 v6, 0xf

    .line 1694
    .line 1695
    invoke-direct {v10, v6, v5}, Lyn8;-><init>(ILrz3;)V

    .line 1696
    .line 1697
    .line 1698
    invoke-virtual {v12, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1699
    .line 1700
    .line 1701
    :cond_1c
    move-object/from16 v22, v10

    .line 1702
    .line 1703
    check-cast v22, Ly95;

    .line 1704
    .line 1705
    const/16 v27, 0x0

    .line 1706
    .line 1707
    const/16 v28, 0x7c

    .line 1708
    .line 1709
    const/16 v23, 0x0

    .line 1710
    .line 1711
    const/16 v24, 0x0

    .line 1712
    .line 1713
    const/16 v25, 0x0

    .line 1714
    .line 1715
    move-object/from16 v26, v12

    .line 1716
    .line 1717
    invoke-static/range {v21 .. v28}, Lx5b;->a(ZLy95;Lsk7;ZLw5b;Lgy1;II)V

    .line 1718
    .line 1719
    .line 1720
    const/4 v14, 0x1

    .line 1721
    invoke-virtual {v12, v14}, Lac5;->r(Z)V

    .line 1722
    .line 1723
    .line 1724
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1725
    .line 1726
    invoke-static {v0, v10}, Liwa;->g(Lsk7;F)Lsk7;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v6

    .line 1730
    const/4 v10, 0x0

    .line 1731
    const/high16 v11, 0x40c00000    # 6.0f

    .line 1732
    .line 1733
    invoke-static {v6, v10, v11, v14}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v6

    .line 1737
    move-object/from16 v13, v46

    .line 1738
    .line 1739
    const/16 v11, 0x30

    .line 1740
    .line 1741
    invoke-static {v13, v7, v12, v11}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v14

    .line 1745
    iget-wide v10, v12, Lac5;->T:J

    .line 1746
    .line 1747
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 1748
    .line 1749
    .line 1750
    move-result v10

    .line 1751
    invoke-virtual {v12}, Lac5;->m()Lu89;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v11

    .line 1755
    invoke-static {v12, v6}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v6

    .line 1759
    invoke-virtual {v12}, Lac5;->j0()V

    .line 1760
    .line 1761
    .line 1762
    move-object/from16 v46, v7

    .line 1763
    .line 1764
    iget-boolean v7, v12, Lac5;->S:Z

    .line 1765
    .line 1766
    if-eqz v7, :cond_1d

    .line 1767
    .line 1768
    invoke-virtual {v12, v9}, Lac5;->l(Ln95;)V

    .line 1769
    .line 1770
    .line 1771
    goto :goto_16

    .line 1772
    :cond_1d
    invoke-virtual {v12}, Lac5;->s0()V

    .line 1773
    .line 1774
    .line 1775
    :goto_16
    invoke-static {v12, v4, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1776
    .line 1777
    .line 1778
    invoke-static {v12, v3, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1779
    .line 1780
    .line 1781
    invoke-static {v10, v12, v2, v12}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1782
    .line 1783
    .line 1784
    invoke-static {v12, v1, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1785
    .line 1786
    .line 1787
    invoke-static {}, Ltqa;->i()Lmv5;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v21

    .line 1791
    invoke-static {v12}, Lzh1;->N(Lgy1;)Ltr1;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v6

    .line 1795
    iget-wide v6, v6, Ltr1;->s:J

    .line 1796
    .line 1797
    const/high16 v10, 0x41a00000    # 20.0f

    .line 1798
    .line 1799
    invoke-static {v0, v10}, Liwa;->o(Lsk7;F)Lsk7;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v23

    .line 1803
    const/16 v27, 0x1b0

    .line 1804
    .line 1805
    const/16 v28, 0x0

    .line 1806
    .line 1807
    const/16 v22, 0x0

    .line 1808
    .line 1809
    move-wide/from16 v24, v6

    .line 1810
    .line 1811
    move-object/from16 v26, v12

    .line 1812
    .line 1813
    invoke-static/range {v21 .. v28}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 1814
    .line 1815
    .line 1816
    move-object/from16 v11, v50

    .line 1817
    .line 1818
    const/4 v10, 0x1

    .line 1819
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1820
    .line 1821
    invoke-virtual {v11, v14, v0, v10}, Lwea;->b(FLsk7;Z)Lsk7;

    .line 1822
    .line 1823
    .line 1824
    move-result-object v27

    .line 1825
    const/16 v31, 0x0

    .line 1826
    .line 1827
    const/16 v32, 0xe

    .line 1828
    .line 1829
    const/16 v29, 0x0

    .line 1830
    .line 1831
    const/16 v30, 0x0

    .line 1832
    .line 1833
    move/from16 v28, v49

    .line 1834
    .line 1835
    invoke-static/range {v27 .. v32}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1836
    .line 1837
    .line 1838
    move-result-object v6

    .line 1839
    move-object/from16 v14, v52

    .line 1840
    .line 1841
    move-object/from16 v7, v53

    .line 1842
    .line 1843
    const/4 v10, 0x0

    .line 1844
    invoke-static {v14, v7, v12, v10}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 1845
    .line 1846
    .line 1847
    move-result-object v11

    .line 1848
    move-object v10, v13

    .line 1849
    iget-wide v13, v12, Lac5;->T:J

    .line 1850
    .line 1851
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 1852
    .line 1853
    .line 1854
    move-result v13

    .line 1855
    invoke-virtual {v12}, Lac5;->m()Lu89;

    .line 1856
    .line 1857
    .line 1858
    move-result-object v14

    .line 1859
    invoke-static {v12, v6}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1860
    .line 1861
    .line 1862
    move-result-object v6

    .line 1863
    invoke-virtual {v12}, Lac5;->j0()V

    .line 1864
    .line 1865
    .line 1866
    move-object/from16 v48, v10

    .line 1867
    .line 1868
    iget-boolean v10, v12, Lac5;->S:Z

    .line 1869
    .line 1870
    if-eqz v10, :cond_1e

    .line 1871
    .line 1872
    invoke-virtual {v12, v9}, Lac5;->l(Ln95;)V

    .line 1873
    .line 1874
    .line 1875
    goto :goto_17

    .line 1876
    :cond_1e
    invoke-virtual {v12}, Lac5;->s0()V

    .line 1877
    .line 1878
    .line 1879
    :goto_17
    invoke-static {v12, v4, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1880
    .line 1881
    .line 1882
    invoke-static {v12, v3, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1883
    .line 1884
    .line 1885
    invoke-static {v13, v12, v2, v12}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1886
    .line 1887
    .line 1888
    invoke-static {v12, v1, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1889
    .line 1890
    .line 1891
    const-string v6, "Ajustar presets ao clipe"

    .line 1892
    .line 1893
    invoke-virtual {v8, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1894
    .line 1895
    .line 1896
    move-result-object v21

    .line 1897
    invoke-static {v12}, Lzh1;->W(Lgy1;)Lf1c;

    .line 1898
    .line 1899
    .line 1900
    move-result-object v6

    .line 1901
    iget-object v6, v6, Lf1c;->k:Lvmb;

    .line 1902
    .line 1903
    invoke-static {v12}, Lzh1;->N(Lgy1;)Ltr1;

    .line 1904
    .line 1905
    .line 1906
    move-result-object v10

    .line 1907
    iget-wide v10, v10, Ltr1;->q:J

    .line 1908
    .line 1909
    const/16 v44, 0x0

    .line 1910
    .line 1911
    const v45, 0x1fffa

    .line 1912
    .line 1913
    .line 1914
    const/16 v22, 0x0

    .line 1915
    .line 1916
    const-wide/16 v25, 0x0

    .line 1917
    .line 1918
    const/16 v27, 0x0

    .line 1919
    .line 1920
    const/16 v28, 0x0

    .line 1921
    .line 1922
    const/16 v29, 0x0

    .line 1923
    .line 1924
    const-wide/16 v30, 0x0

    .line 1925
    .line 1926
    const/16 v32, 0x0

    .line 1927
    .line 1928
    const/16 v33, 0x0

    .line 1929
    .line 1930
    const-wide/16 v34, 0x0

    .line 1931
    .line 1932
    const/16 v36, 0x0

    .line 1933
    .line 1934
    const/16 v37, 0x0

    .line 1935
    .line 1936
    const/16 v38, 0x0

    .line 1937
    .line 1938
    const/16 v39, 0x0

    .line 1939
    .line 1940
    const/16 v40, 0x0

    .line 1941
    .line 1942
    const/16 v43, 0x0

    .line 1943
    .line 1944
    move-object/from16 v41, v6

    .line 1945
    .line 1946
    move-wide/from16 v23, v10

    .line 1947
    .line 1948
    move-object/from16 v42, v12

    .line 1949
    .line 1950
    invoke-static/range {v21 .. v45}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1951
    .line 1952
    .line 1953
    const-string v6, "Ao aplicar um preset, os quadros-chave dele esticam ou encolhem at\u00e9 o fim do clipe, sem mudar o ritmo entre eles."

    .line 1954
    .line 1955
    invoke-virtual {v8, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1956
    .line 1957
    .line 1958
    move-result-object v21

    .line 1959
    invoke-static/range {v42 .. v42}, Lzh1;->W(Lgy1;)Lf1c;

    .line 1960
    .line 1961
    .line 1962
    move-result-object v6

    .line 1963
    iget-object v6, v6, Lf1c;->o:Lvmb;

    .line 1964
    .line 1965
    invoke-static/range {v42 .. v42}, Lzh1;->N(Lgy1;)Ltr1;

    .line 1966
    .line 1967
    .line 1968
    move-result-object v10

    .line 1969
    iget-wide v10, v10, Ltr1;->s:J

    .line 1970
    .line 1971
    const v14, 0x3f4ccccd    # 0.8f

    .line 1972
    .line 1973
    .line 1974
    invoke-static {v10, v11, v14}, Lmq1;->c(JF)J

    .line 1975
    .line 1976
    .line 1977
    move-result-wide v23

    .line 1978
    move-object/from16 v41, v6

    .line 1979
    .line 1980
    invoke-static/range {v21 .. v45}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1981
    .line 1982
    .line 1983
    const/4 v14, 0x1

    .line 1984
    invoke-virtual {v12, v14}, Lac5;->r(Z)V

    .line 1985
    .line 1986
    .line 1987
    invoke-virtual {v5}, Lrz3;->w8()Z

    .line 1988
    .line 1989
    .line 1990
    move-result v21

    .line 1991
    invoke-virtual {v12, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1992
    .line 1993
    .line 1994
    move-result v6

    .line 1995
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 1996
    .line 1997
    .line 1998
    move-result-object v10

    .line 1999
    if-nez v6, :cond_1f

    .line 2000
    .line 2001
    if-ne v10, v15, :cond_20

    .line 2002
    .line 2003
    :cond_1f
    new-instance v10, Lyn8;

    .line 2004
    .line 2005
    const/16 v6, 0x10

    .line 2006
    .line 2007
    invoke-direct {v10, v6, v5}, Lyn8;-><init>(ILrz3;)V

    .line 2008
    .line 2009
    .line 2010
    invoke-virtual {v12, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2011
    .line 2012
    .line 2013
    :cond_20
    move-object/from16 v22, v10

    .line 2014
    .line 2015
    check-cast v22, Ly95;

    .line 2016
    .line 2017
    const/16 v27, 0x0

    .line 2018
    .line 2019
    const/16 v28, 0x7c

    .line 2020
    .line 2021
    const/16 v23, 0x0

    .line 2022
    .line 2023
    const/16 v24, 0x0

    .line 2024
    .line 2025
    const/16 v25, 0x0

    .line 2026
    .line 2027
    move-object/from16 v26, v12

    .line 2028
    .line 2029
    invoke-static/range {v21 .. v28}, Lx5b;->a(ZLy95;Lsk7;ZLw5b;Lgy1;II)V

    .line 2030
    .line 2031
    .line 2032
    const/4 v14, 0x1

    .line 2033
    invoke-virtual {v12, v14}, Lac5;->r(Z)V

    .line 2034
    .line 2035
    .line 2036
    const-string v6, "Biblioteca"

    .line 2037
    .line 2038
    invoke-virtual {v8, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2039
    .line 2040
    .line 2041
    move-result-object v6

    .line 2042
    const/4 v13, 0x0

    .line 2043
    invoke-static {v6, v12, v13}, Ldsa;->h(Ljava/lang/String;Lgy1;I)V

    .line 2044
    .line 2045
    .line 2046
    invoke-virtual {v12, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2047
    .line 2048
    .line 2049
    move-result v6

    .line 2050
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 2051
    .line 2052
    .line 2053
    move-result-object v10

    .line 2054
    if-nez v6, :cond_21

    .line 2055
    .line 2056
    if-ne v10, v15, :cond_22

    .line 2057
    .line 2058
    :cond_21
    new-instance v10, Lar3;

    .line 2059
    .line 2060
    const/16 v6, 0x16

    .line 2061
    .line 2062
    const/4 v11, 0x0

    .line 2063
    invoke-direct {v10, v5, v11, v6}, Lar3;-><init>(Lrz3;Lk82;I)V

    .line 2064
    .line 2065
    .line 2066
    invoke-virtual {v12, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2067
    .line 2068
    .line 2069
    :cond_22
    check-cast v10, Lca5;

    .line 2070
    .line 2071
    move-object/from16 v6, v51

    .line 2072
    .line 2073
    invoke-static {v12, v10, v6}, Lo0c;->j(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2074
    .line 2075
    .line 2076
    const/high16 v14, 0x3f800000    # 1.0f

    .line 2077
    .line 2078
    invoke-static {v0, v14}, Liwa;->g(Lsk7;F)Lsk7;

    .line 2079
    .line 2080
    .line 2081
    move-result-object v10

    .line 2082
    const/4 v11, 0x1

    .line 2083
    const/high16 v13, 0x40c00000    # 6.0f

    .line 2084
    .line 2085
    const/4 v14, 0x0

    .line 2086
    invoke-static {v10, v14, v13, v11}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 2087
    .line 2088
    .line 2089
    move-result-object v10

    .line 2090
    move-object/from16 v11, v46

    .line 2091
    .line 2092
    move-object/from16 v14, v48

    .line 2093
    .line 2094
    const/16 v13, 0x30

    .line 2095
    .line 2096
    invoke-static {v14, v11, v12, v13}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 2097
    .line 2098
    .line 2099
    move-result-object v6

    .line 2100
    move-object/from16 v46, v14

    .line 2101
    .line 2102
    iget-wide v13, v12, Lac5;->T:J

    .line 2103
    .line 2104
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 2105
    .line 2106
    .line 2107
    move-result v13

    .line 2108
    invoke-virtual {v12}, Lac5;->m()Lu89;

    .line 2109
    .line 2110
    .line 2111
    move-result-object v14

    .line 2112
    invoke-static {v12, v10}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 2113
    .line 2114
    .line 2115
    move-result-object v10

    .line 2116
    invoke-virtual {v12}, Lac5;->j0()V

    .line 2117
    .line 2118
    .line 2119
    move-object/from16 v47, v11

    .line 2120
    .line 2121
    iget-boolean v11, v12, Lac5;->S:Z

    .line 2122
    .line 2123
    if-eqz v11, :cond_23

    .line 2124
    .line 2125
    invoke-virtual {v12, v9}, Lac5;->l(Ln95;)V

    .line 2126
    .line 2127
    .line 2128
    goto :goto_18

    .line 2129
    :cond_23
    invoke-virtual {v12}, Lac5;->s0()V

    .line 2130
    .line 2131
    .line 2132
    :goto_18
    invoke-static {v12, v4, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2133
    .line 2134
    .line 2135
    invoke-static {v12, v3, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2136
    .line 2137
    .line 2138
    invoke-static {v13, v12, v2, v12}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 2139
    .line 2140
    .line 2141
    invoke-static {v12, v1, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2142
    .line 2143
    .line 2144
    invoke-static {}, Lz36;->x()Lmv5;

    .line 2145
    .line 2146
    .line 2147
    move-result-object v21

    .line 2148
    invoke-static {v12}, Lzh1;->N(Lgy1;)Ltr1;

    .line 2149
    .line 2150
    .line 2151
    move-result-object v6

    .line 2152
    iget-wide v10, v6, Ltr1;->s:J

    .line 2153
    .line 2154
    const/high16 v13, 0x41a00000    # 20.0f

    .line 2155
    .line 2156
    invoke-static {v0, v13}, Liwa;->o(Lsk7;F)Lsk7;

    .line 2157
    .line 2158
    .line 2159
    move-result-object v23

    .line 2160
    const/16 v27, 0x1b0

    .line 2161
    .line 2162
    const/16 v28, 0x0

    .line 2163
    .line 2164
    const/16 v22, 0x0

    .line 2165
    .line 2166
    move-wide/from16 v24, v10

    .line 2167
    .line 2168
    move-object/from16 v26, v12

    .line 2169
    .line 2170
    invoke-static/range {v21 .. v28}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 2171
    .line 2172
    .line 2173
    move-object/from16 v11, v50

    .line 2174
    .line 2175
    const/4 v10, 0x1

    .line 2176
    const/high16 v14, 0x3f800000    # 1.0f

    .line 2177
    .line 2178
    invoke-virtual {v11, v14, v0, v10}, Lwea;->b(FLsk7;Z)Lsk7;

    .line 2179
    .line 2180
    .line 2181
    move-result-object v27

    .line 2182
    const/16 v31, 0x0

    .line 2183
    .line 2184
    const/16 v32, 0xe

    .line 2185
    .line 2186
    const/16 v29, 0x0

    .line 2187
    .line 2188
    const/16 v30, 0x0

    .line 2189
    .line 2190
    move/from16 v28, v49

    .line 2191
    .line 2192
    invoke-static/range {v27 .. v32}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 2193
    .line 2194
    .line 2195
    move-result-object v6

    .line 2196
    move-object/from16 v14, v52

    .line 2197
    .line 2198
    const/4 v13, 0x0

    .line 2199
    invoke-static {v14, v7, v12, v13}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 2200
    .line 2201
    .line 2202
    move-result-object v7

    .line 2203
    iget-wide v13, v12, Lac5;->T:J

    .line 2204
    .line 2205
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 2206
    .line 2207
    .line 2208
    move-result v10

    .line 2209
    invoke-virtual {v12}, Lac5;->m()Lu89;

    .line 2210
    .line 2211
    .line 2212
    move-result-object v13

    .line 2213
    invoke-static {v12, v6}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 2214
    .line 2215
    .line 2216
    move-result-object v6

    .line 2217
    invoke-virtual {v12}, Lac5;->j0()V

    .line 2218
    .line 2219
    .line 2220
    iget-boolean v14, v12, Lac5;->S:Z

    .line 2221
    .line 2222
    if-eqz v14, :cond_24

    .line 2223
    .line 2224
    invoke-virtual {v12, v9}, Lac5;->l(Ln95;)V

    .line 2225
    .line 2226
    .line 2227
    goto :goto_19

    .line 2228
    :cond_24
    invoke-virtual {v12}, Lac5;->s0()V

    .line 2229
    .line 2230
    .line 2231
    :goto_19
    invoke-static {v12, v4, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2232
    .line 2233
    .line 2234
    invoke-static {v12, v3, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2235
    .line 2236
    .line 2237
    invoke-static {v10, v12, v2, v12}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 2238
    .line 2239
    .line 2240
    invoke-static {v12, v1, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2241
    .line 2242
    .line 2243
    const-string v6, "Aprender com o que eu importo"

    .line 2244
    .line 2245
    invoke-virtual {v8, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2246
    .line 2247
    .line 2248
    move-result-object v21

    .line 2249
    invoke-static {v12}, Lzh1;->W(Lgy1;)Lf1c;

    .line 2250
    .line 2251
    .line 2252
    move-result-object v6

    .line 2253
    iget-object v6, v6, Lf1c;->k:Lvmb;

    .line 2254
    .line 2255
    invoke-static {v12}, Lzh1;->N(Lgy1;)Ltr1;

    .line 2256
    .line 2257
    .line 2258
    move-result-object v7

    .line 2259
    iget-wide v13, v7, Ltr1;->q:J

    .line 2260
    .line 2261
    const/16 v44, 0x0

    .line 2262
    .line 2263
    const v45, 0x1fffa

    .line 2264
    .line 2265
    .line 2266
    const/16 v22, 0x0

    .line 2267
    .line 2268
    const-wide/16 v25, 0x0

    .line 2269
    .line 2270
    const/16 v27, 0x0

    .line 2271
    .line 2272
    const/16 v28, 0x0

    .line 2273
    .line 2274
    const/16 v29, 0x0

    .line 2275
    .line 2276
    const-wide/16 v30, 0x0

    .line 2277
    .line 2278
    const/16 v32, 0x0

    .line 2279
    .line 2280
    const/16 v33, 0x0

    .line 2281
    .line 2282
    const-wide/16 v34, 0x0

    .line 2283
    .line 2284
    const/16 v36, 0x0

    .line 2285
    .line 2286
    const/16 v37, 0x0

    .line 2287
    .line 2288
    const/16 v38, 0x0

    .line 2289
    .line 2290
    const/16 v39, 0x0

    .line 2291
    .line 2292
    const/16 v40, 0x0

    .line 2293
    .line 2294
    const/16 v43, 0x0

    .line 2295
    .line 2296
    move-object/from16 v41, v6

    .line 2297
    .line 2298
    move-object/from16 v42, v12

    .line 2299
    .line 2300
    move-wide/from16 v23, v13

    .line 2301
    .line 2302
    invoke-static/range {v21 .. v45}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 2303
    .line 2304
    .line 2305
    const-string v6, "As fotos e os v\u00eddeos que voc\u00ea traz do celular para os projetos deixam o \"Para voc\u00ea\" da Biblioteca mais parecido com o que voc\u00ea edita. Vai s\u00f3 uma miniatura, que vira um c\u00f3digo de semelhan\u00e7a na sua conta; a foto n\u00e3o fica no servidor."

    .line 2306
    .line 2307
    invoke-virtual {v8, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2308
    .line 2309
    .line 2310
    move-result-object v21

    .line 2311
    invoke-static {v12}, Lzh1;->W(Lgy1;)Lf1c;

    .line 2312
    .line 2313
    .line 2314
    move-result-object v6

    .line 2315
    iget-object v6, v6, Lf1c;->o:Lvmb;

    .line 2316
    .line 2317
    invoke-static {v12}, Lzh1;->N(Lgy1;)Ltr1;

    .line 2318
    .line 2319
    .line 2320
    move-result-object v7

    .line 2321
    iget-wide v13, v7, Ltr1;->s:J

    .line 2322
    .line 2323
    const v7, 0x3f4ccccd    # 0.8f

    .line 2324
    .line 2325
    .line 2326
    invoke-static {v13, v14, v7}, Lmq1;->c(JF)J

    .line 2327
    .line 2328
    .line 2329
    move-result-wide v23

    .line 2330
    move-object/from16 v41, v6

    .line 2331
    .line 2332
    invoke-static/range {v21 .. v45}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 2333
    .line 2334
    .line 2335
    const/4 v14, 0x1

    .line 2336
    invoke-virtual {v12, v14}, Lac5;->r(Z)V

    .line 2337
    .line 2338
    .line 2339
    iget-object v6, v5, Lrz3;->D4:Lgu8;

    .line 2340
    .line 2341
    invoke-virtual {v6}, Lgu8;->getValue()Ljava/lang/Object;

    .line 2342
    .line 2343
    .line 2344
    move-result-object v6

    .line 2345
    check-cast v6, Ljava/lang/Boolean;

    .line 2346
    .line 2347
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2348
    .line 2349
    .line 2350
    move-result v21

    .line 2351
    invoke-virtual {v12, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2352
    .line 2353
    .line 2354
    move-result v6

    .line 2355
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 2356
    .line 2357
    .line 2358
    move-result-object v7

    .line 2359
    if-nez v6, :cond_25

    .line 2360
    .line 2361
    if-ne v7, v15, :cond_26

    .line 2362
    .line 2363
    :cond_25
    new-instance v7, Lyn8;

    .line 2364
    .line 2365
    const/16 v6, 0x11

    .line 2366
    .line 2367
    invoke-direct {v7, v6, v5}, Lyn8;-><init>(ILrz3;)V

    .line 2368
    .line 2369
    .line 2370
    invoke-virtual {v12, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2371
    .line 2372
    .line 2373
    :cond_26
    move-object/from16 v22, v7

    .line 2374
    .line 2375
    check-cast v22, Ly95;

    .line 2376
    .line 2377
    const/16 v27, 0x0

    .line 2378
    .line 2379
    const/16 v28, 0x7c

    .line 2380
    .line 2381
    const/16 v23, 0x0

    .line 2382
    .line 2383
    const/16 v24, 0x0

    .line 2384
    .line 2385
    const/16 v25, 0x0

    .line 2386
    .line 2387
    move-object/from16 v26, v12

    .line 2388
    .line 2389
    invoke-static/range {v21 .. v28}, Lx5b;->a(ZLy95;Lsk7;ZLw5b;Lgy1;II)V

    .line 2390
    .line 2391
    .line 2392
    const/4 v14, 0x1

    .line 2393
    invoke-virtual {v12, v14}, Lac5;->r(Z)V

    .line 2394
    .line 2395
    .line 2396
    invoke-virtual/range {v20 .. v20}, Ldu8;->h()I

    .line 2397
    .line 2398
    .line 2399
    move-result v6

    .line 2400
    if-lez v6, :cond_2a

    .line 2401
    .line 2402
    const v6, 0x52d26b87

    .line 2403
    .line 2404
    .line 2405
    invoke-virtual {v12, v6}, Lac5;->f0(I)V

    .line 2406
    .line 2407
    .line 2408
    const/high16 v14, 0x3f800000    # 1.0f

    .line 2409
    .line 2410
    invoke-static {v0, v14}, Liwa;->g(Lsk7;F)Lsk7;

    .line 2411
    .line 2412
    .line 2413
    move-result-object v21

    .line 2414
    const/16 v25, 0x0

    .line 2415
    .line 2416
    const/16 v26, 0xe

    .line 2417
    .line 2418
    const/high16 v22, 0x42000000    # 32.0f

    .line 2419
    .line 2420
    const/16 v23, 0x0

    .line 2421
    .line 2422
    const/16 v24, 0x0

    .line 2423
    .line 2424
    invoke-static/range {v21 .. v26}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 2425
    .line 2426
    .line 2427
    move-result-object v6

    .line 2428
    move-object/from16 v14, v46

    .line 2429
    .line 2430
    move-object/from16 v7, v47

    .line 2431
    .line 2432
    const/16 v13, 0x30

    .line 2433
    .line 2434
    invoke-static {v14, v7, v12, v13}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 2435
    .line 2436
    .line 2437
    move-result-object v7

    .line 2438
    iget-wide v13, v12, Lac5;->T:J

    .line 2439
    .line 2440
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 2441
    .line 2442
    .line 2443
    move-result v10

    .line 2444
    invoke-virtual {v12}, Lac5;->m()Lu89;

    .line 2445
    .line 2446
    .line 2447
    move-result-object v13

    .line 2448
    invoke-static {v12, v6}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 2449
    .line 2450
    .line 2451
    move-result-object v6

    .line 2452
    invoke-virtual {v12}, Lac5;->j0()V

    .line 2453
    .line 2454
    .line 2455
    iget-boolean v14, v12, Lac5;->S:Z

    .line 2456
    .line 2457
    if-eqz v14, :cond_27

    .line 2458
    .line 2459
    invoke-virtual {v12, v9}, Lac5;->l(Ln95;)V

    .line 2460
    .line 2461
    .line 2462
    goto :goto_1a

    .line 2463
    :cond_27
    invoke-virtual {v12}, Lac5;->s0()V

    .line 2464
    .line 2465
    .line 2466
    :goto_1a
    invoke-static {v12, v4, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2467
    .line 2468
    .line 2469
    invoke-static {v12, v3, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2470
    .line 2471
    .line 2472
    invoke-static {v10, v12, v2, v12}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 2473
    .line 2474
    .line 2475
    invoke-static {v12, v1, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2476
    .line 2477
    .line 2478
    invoke-virtual/range {v20 .. v20}, Ldu8;->h()I

    .line 2479
    .line 2480
    .line 2481
    move-result v1

    .line 2482
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2483
    .line 2484
    .line 2485
    move-result-object v1

    .line 2486
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 2487
    .line 2488
    .line 2489
    move-result-object v1

    .line 2490
    const-string v2, "Aprendeu com {0} importa\u00e7\u00f5es"

    .line 2491
    .line 2492
    invoke-static {v2, v1}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2493
    .line 2494
    .line 2495
    move-result-object v21

    .line 2496
    invoke-static {v12}, Lzh1;->W(Lgy1;)Lf1c;

    .line 2497
    .line 2498
    .line 2499
    move-result-object v1

    .line 2500
    iget-object v1, v1, Lf1c;->o:Lvmb;

    .line 2501
    .line 2502
    invoke-static {v12}, Lzh1;->N(Lgy1;)Ltr1;

    .line 2503
    .line 2504
    .line 2505
    move-result-object v2

    .line 2506
    iget-wide v2, v2, Ltr1;->s:J

    .line 2507
    .line 2508
    const v14, 0x3f4ccccd    # 0.8f

    .line 2509
    .line 2510
    .line 2511
    invoke-static {v2, v3, v14}, Lmq1;->c(JF)J

    .line 2512
    .line 2513
    .line 2514
    move-result-wide v23

    .line 2515
    const/4 v10, 0x1

    .line 2516
    const/high16 v14, 0x3f800000    # 1.0f

    .line 2517
    .line 2518
    invoke-virtual {v11, v14, v0, v10}, Lwea;->b(FLsk7;Z)Lsk7;

    .line 2519
    .line 2520
    .line 2521
    move-result-object v22

    .line 2522
    const/16 v44, 0x0

    .line 2523
    .line 2524
    const v45, 0x1fff8

    .line 2525
    .line 2526
    .line 2527
    const-wide/16 v25, 0x0

    .line 2528
    .line 2529
    const/16 v27, 0x0

    .line 2530
    .line 2531
    const/16 v28, 0x0

    .line 2532
    .line 2533
    const/16 v29, 0x0

    .line 2534
    .line 2535
    const-wide/16 v30, 0x0

    .line 2536
    .line 2537
    const/16 v32, 0x0

    .line 2538
    .line 2539
    const/16 v33, 0x0

    .line 2540
    .line 2541
    const-wide/16 v34, 0x0

    .line 2542
    .line 2543
    const/16 v36, 0x0

    .line 2544
    .line 2545
    const/16 v37, 0x0

    .line 2546
    .line 2547
    const/16 v38, 0x0

    .line 2548
    .line 2549
    const/16 v39, 0x0

    .line 2550
    .line 2551
    const/16 v40, 0x0

    .line 2552
    .line 2553
    const/16 v43, 0x0

    .line 2554
    .line 2555
    move-object/from16 v41, v1

    .line 2556
    .line 2557
    move-object/from16 v42, v12

    .line 2558
    .line 2559
    invoke-static/range {v21 .. v45}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 2560
    .line 2561
    .line 2562
    invoke-virtual {v12, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2563
    .line 2564
    .line 2565
    move-result v0

    .line 2566
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 2567
    .line 2568
    .line 2569
    move-result-object v1

    .line 2570
    if-nez v0, :cond_28

    .line 2571
    .line 2572
    if-ne v1, v15, :cond_29

    .line 2573
    .line 2574
    :cond_28
    new-instance v1, Lsv9;

    .line 2575
    .line 2576
    const/4 v0, 0x3

    .line 2577
    invoke-direct {v1, v0, v5}, Lsv9;-><init>(ILrz3;)V

    .line 2578
    .line 2579
    .line 2580
    invoke-virtual {v12, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2581
    .line 2582
    .line 2583
    :cond_29
    move-object/from16 v21, v1

    .line 2584
    .line 2585
    check-cast v21, Ln95;

    .line 2586
    .line 2587
    sget-object v27, Lftc;->K:Lfw1;

    .line 2588
    .line 2589
    const/high16 v29, 0x30000000

    .line 2590
    .line 2591
    const/16 v30, 0x1fe

    .line 2592
    .line 2593
    const/16 v22, 0x0

    .line 2594
    .line 2595
    const/16 v23, 0x0

    .line 2596
    .line 2597
    const/16 v24, 0x0

    .line 2598
    .line 2599
    const/16 v25, 0x0

    .line 2600
    .line 2601
    const/16 v26, 0x0

    .line 2602
    .line 2603
    move-object/from16 v28, v12

    .line 2604
    .line 2605
    invoke-static/range {v21 .. v30}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 2606
    .line 2607
    .line 2608
    const/4 v14, 0x1

    .line 2609
    invoke-virtual {v12, v14}, Lac5;->r(Z)V

    .line 2610
    .line 2611
    .line 2612
    const/4 v13, 0x0

    .line 2613
    invoke-virtual {v12, v13}, Lac5;->r(Z)V

    .line 2614
    .line 2615
    .line 2616
    goto :goto_1b

    .line 2617
    :cond_2a
    const/4 v13, 0x0

    .line 2618
    const v0, 0x52de04de

    .line 2619
    .line 2620
    .line 2621
    invoke-virtual {v12, v0}, Lac5;->f0(I)V

    .line 2622
    .line 2623
    .line 2624
    invoke-virtual {v12, v13}, Lac5;->r(Z)V

    .line 2625
    .line 2626
    .line 2627
    :goto_1b
    const-string v0, "Contribuir com o Nova"

    .line 2628
    .line 2629
    invoke-virtual {v8, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2630
    .line 2631
    .line 2632
    move-result-object v0

    .line 2633
    invoke-static {v0, v12, v13}, Ldsa;->h(Ljava/lang/String;Lgy1;I)V

    .line 2634
    .line 2635
    .line 2636
    sget-object v0, Lrz3;->Companion:Lta3;

    .line 2637
    .line 2638
    const/16 v0, 0x8

    .line 2639
    .line 2640
    invoke-static {v5, v12, v0}, Lnu2;->b(Lrz3;Lgy1;I)V

    .line 2641
    .line 2642
    .line 2643
    move-object/from16 v9, v16

    .line 2644
    .line 2645
    iget-object v0, v9, Lwob;->o:Ljava/lang/String;

    .line 2646
    .line 2647
    invoke-static {v0, v12, v13}, Ldsa;->h(Ljava/lang/String;Lgy1;I)V

    .line 2648
    .line 2649
    .line 2650
    invoke-static {}, Lcsa;->p()Lmv5;

    .line 2651
    .line 2652
    .line 2653
    move-result-object v21

    .line 2654
    invoke-virtual {v5}, Lrz3;->Gb()Z

    .line 2655
    .line 2656
    .line 2657
    move-result v0

    .line 2658
    if-eqz v0, :cond_2b

    .line 2659
    .line 2660
    iget-object v0, v9, Lwob;->q:Ljava/lang/String;

    .line 2661
    .line 2662
    :goto_1c
    move-object/from16 v22, v0

    .line 2663
    .line 2664
    goto :goto_1d

    .line 2665
    :cond_2b
    iget-object v0, v9, Lwob;->p:Ljava/lang/String;

    .line 2666
    .line 2667
    goto :goto_1c

    .line 2668
    :goto_1d
    invoke-virtual {v5}, Lrz3;->ia()Lbv5;

    .line 2669
    .line 2670
    .line 2671
    move-result-object v0

    .line 2672
    move-object/from16 v1, v17

    .line 2673
    .line 2674
    if-ne v0, v1, :cond_2c

    .line 2675
    .line 2676
    const-string v0, "Milissegundos por quadro, camadas e buffers, sobre a pr\u00e9via"

    .line 2677
    .line 2678
    invoke-virtual {v8, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2679
    .line 2680
    .line 2681
    move-result-object v0

    .line 2682
    :goto_1e
    move-object/from16 v23, v0

    .line 2683
    .line 2684
    goto :goto_1f

    .line 2685
    :cond_2c
    const-string v0, "Milliseconds per frame, layers and buffers, over the preview"

    .line 2686
    .line 2687
    invoke-virtual {v8, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2688
    .line 2689
    .line 2690
    move-result-object v0

    .line 2691
    goto :goto_1e

    .line 2692
    :goto_1f
    invoke-virtual {v12, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2693
    .line 2694
    .line 2695
    move-result v0

    .line 2696
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 2697
    .line 2698
    .line 2699
    move-result-object v1

    .line 2700
    if-nez v0, :cond_2d

    .line 2701
    .line 2702
    if-ne v1, v15, :cond_2e

    .line 2703
    .line 2704
    :cond_2d
    new-instance v1, Lsv9;

    .line 2705
    .line 2706
    const/4 v0, 0x4

    .line 2707
    invoke-direct {v1, v0, v5}, Lsv9;-><init>(ILrz3;)V

    .line 2708
    .line 2709
    .line 2710
    invoke-virtual {v12, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2711
    .line 2712
    .line 2713
    :cond_2e
    move-object/from16 v25, v1

    .line 2714
    .line 2715
    check-cast v25, Ln95;

    .line 2716
    .line 2717
    const/16 v27, 0x0

    .line 2718
    .line 2719
    const/16 v28, 0x8

    .line 2720
    .line 2721
    const/16 v24, 0x0

    .line 2722
    .line 2723
    move-object/from16 v26, v12

    .line 2724
    .line 2725
    invoke-static/range {v21 .. v28}, Ldsa;->f(Lmv5;Ljava/lang/String;Ljava/lang/String;Ln18;Ln95;Lgy1;II)V

    .line 2726
    .line 2727
    .line 2728
    const/4 v14, 0x1

    .line 2729
    invoke-virtual {v12, v14}, Lac5;->r(Z)V

    .line 2730
    .line 2731
    .line 2732
    return-object v51

    .line 2733
    :cond_2f
    move-object/from16 v51, v13

    .line 2734
    .line 2735
    invoke-virtual {v12}, Lac5;->Z()V

    .line 2736
    .line 2737
    .line 2738
    return-object v51
.end method

.method private final y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ljm6;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ltr1;

    .line 6
    .line 7
    iget-object v2, v0, Ljm6;->j:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Loya;

    .line 10
    .line 11
    iget-object v3, v0, Ljm6;->k:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Lrz3;

    .line 14
    .line 15
    iget-object v0, v0, Ljm6;->l:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lls7;

    .line 18
    .line 19
    move-object/from16 v4, p1

    .line 20
    .line 21
    check-cast v4, Lm30;

    .line 22
    .line 23
    move-object/from16 v5, p2

    .line 24
    .line 25
    check-cast v5, Lgy1;

    .line 26
    .line 27
    move-object/from16 v6, p3

    .line 28
    .line 29
    check-cast v6, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    and-int/lit8 v4, v6, 0x11

    .line 39
    .line 40
    const/16 v7, 0x10

    .line 41
    .line 42
    const/4 v8, 0x0

    .line 43
    const/4 v9, 0x1

    .line 44
    if-eq v4, v7, :cond_0

    .line 45
    .line 46
    move v4, v9

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v4, v8

    .line 49
    :goto_0
    and-int/2addr v6, v9

    .line 50
    check-cast v5, Lac5;

    .line 51
    .line 52
    invoke-virtual {v5, v6, v4}, Lac5;->W(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_4

    .line 57
    .line 58
    const/4 v14, 0x0

    .line 59
    const/16 v15, 0xd

    .line 60
    .line 61
    sget-object v10, Lpk7;->a:Lpk7;

    .line 62
    .line 63
    const/4 v11, 0x0

    .line 64
    const/high16 v12, 0x40c00000    # 6.0f

    .line 65
    .line 66
    const/4 v13, 0x0

    .line 67
    invoke-static/range {v10 .. v15}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 68
    .line 69
    .line 70
    move-result-object v16

    .line 71
    const/high16 v4, 0x41600000    # 14.0f

    .line 72
    .line 73
    invoke-static {v4}, Lnea;->b(F)Lmea;

    .line 74
    .line 75
    .line 76
    move-result-object v18

    .line 77
    const-wide/16 v21, 0x0

    .line 78
    .line 79
    const/16 v23, 0x1c

    .line 80
    .line 81
    const/high16 v17, 0x41000000    # 8.0f

    .line 82
    .line 83
    const-wide/16 v19, 0x0

    .line 84
    .line 85
    invoke-static/range {v16 .. v23}, Lkta;->S(Lsk7;FLmta;JJI)Lsk7;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-static {v4}, Lnea;->b(F)Lmea;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-static {v6, v4}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    iget-wide v6, v1, Ltr1;->p:J

    .line 98
    .line 99
    sget-object v1, Lh5c;->O0:Lun5;

    .line 100
    .line 101
    invoke-static {v4, v6, v7, v1}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const/high16 v4, 0x41200000    # 10.0f

    .line 106
    .line 107
    invoke-static {v1, v4}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    new-instance v6, Lsc0;

    .line 112
    .line 113
    new-instance v7, Lg9;

    .line 114
    .line 115
    const/4 v10, 0x2

    .line 116
    invoke-direct {v7, v10}, Lg9;-><init>(I)V

    .line 117
    .line 118
    .line 119
    invoke-direct {v6, v4, v9, v7}, Lsc0;-><init>(FZLtc0;)V

    .line 120
    .line 121
    .line 122
    sget-object v4, Lof;->w:Lqz0;

    .line 123
    .line 124
    const/4 v7, 0x6

    .line 125
    invoke-static {v6, v4, v5, v7}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    iget-wide v6, v5, Lac5;->T:J

    .line 130
    .line 131
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    invoke-virtual {v5}, Lac5;->m()Lu89;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    invoke-static {v5, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    sget-object v10, Lyx1;->d:Lof;

    .line 144
    .line 145
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5}, Lac5;->j0()V

    .line 149
    .line 150
    .line 151
    iget-boolean v10, v5, Lac5;->S:Z

    .line 152
    .line 153
    if-eqz v10, :cond_1

    .line 154
    .line 155
    sget-object v10, Lrj6;->Z:Lcb6;

    .line 156
    .line 157
    invoke-virtual {v5, v10}, Lac5;->l(Ln95;)V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_1
    invoke-virtual {v5}, Lac5;->s0()V

    .line 162
    .line 163
    .line 164
    :goto_1
    sget-object v10, Lof;->S:Lkx1;

    .line 165
    .line 166
    invoke-static {v5, v10, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    sget-object v4, Lof;->R:Lkx1;

    .line 170
    .line 171
    invoke-static {v5, v4, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    sget-object v6, Lof;->T:Lkx1;

    .line 179
    .line 180
    invoke-static {v5, v6, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v5}, Lira;->w(Lgy1;)V

    .line 184
    .line 185
    .line 186
    sget-object v4, Lof;->Q:Lkx1;

    .line 187
    .line 188
    invoke-static {v5, v4, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    const v1, -0x6f3e95da

    .line 192
    .line 193
    .line 194
    invoke-virtual {v5, v1}, Lac5;->f0(I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2}, Loya;->listIterator()Ljava/util/ListIterator;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    :goto_2
    move-object v2, v1

    .line 202
    check-cast v2, Ljn5;

    .line 203
    .line 204
    invoke-virtual {v2}, Ljn5;->hasNext()Z

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    if-eqz v4, :cond_3

    .line 209
    .line 210
    invoke-virtual {v2}, Ljn5;->next()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    check-cast v2, Lr7b;

    .line 215
    .line 216
    invoke-virtual {v5}, Lac5;->R()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    sget-object v6, Ley1;->a:Lse1;

    .line 221
    .line 222
    if-ne v4, v6, :cond_2

    .line 223
    .line 224
    new-instance v4, Lfga;

    .line 225
    .line 226
    const/16 v6, 0x15

    .line 227
    .line 228
    invoke-direct {v4, v6, v0}, Lfga;-><init>(ILls7;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v5, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    :cond_2
    check-cast v4, Ln95;

    .line 235
    .line 236
    sget-object v6, Lrz3;->Companion:Lta3;

    .line 237
    .line 238
    const/16 v6, 0x188

    .line 239
    .line 240
    invoke-static {v3, v2, v4, v5, v6}, Lmec;->a(Lrz3;Lr7b;Ln95;Lgy1;I)V

    .line 241
    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_3
    invoke-virtual {v5, v8}, Lac5;->r(Z)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v5, v9}, Lac5;->r(Z)V

    .line 248
    .line 249
    .line 250
    goto :goto_3

    .line 251
    :cond_4
    invoke-virtual {v5}, Lac5;->Z()V

    .line 252
    .line 253
    .line 254
    :goto_3
    sget-object v0, Ly2c;->a:Ly2c;

    .line 255
    .line 256
    return-object v0
.end method

.method private final z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Ljm6;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsk7;

    .line 4
    .line 5
    iget-object v1, p0, Ljm6;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lrz3;

    .line 8
    .line 9
    iget-object v2, p0, Ljm6;->k:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lro4;

    .line 12
    .line 13
    iget-object p0, p0, Ljm6;->l:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ln95;

    .line 16
    .line 17
    check-cast p1, Lpl6;

    .line 18
    .line 19
    check-cast p2, Lgy1;

    .line 20
    .line 21
    check-cast p3, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    and-int/lit8 p1, p3, 0x11

    .line 31
    .line 32
    const/16 v3, 0x10

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eq p1, v3, :cond_0

    .line 37
    .line 38
    move p1, v5

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move p1, v4

    .line 41
    :goto_0
    and-int/2addr p3, v5

    .line 42
    check-cast p2, Lac5;

    .line 43
    .line 44
    invoke-virtual {p2, p3, p1}, Lac5;->W(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    sget-object p1, Lvc0;->c:Lqc0;

    .line 51
    .line 52
    sget-object p3, Lof;->w:Lqz0;

    .line 53
    .line 54
    invoke-static {p1, p3, p2, v4}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-wide v6, p2, Lac5;->T:J

    .line 59
    .line 60
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 61
    .line 62
    .line 63
    move-result p3

    .line 64
    invoke-virtual {p2}, Lac5;->m()Lu89;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-static {p2, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sget-object v6, Lyx1;->d:Lof;

    .line 73
    .line 74
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2}, Lac5;->j0()V

    .line 78
    .line 79
    .line 80
    iget-boolean v6, p2, Lac5;->S:Z

    .line 81
    .line 82
    if-eqz v6, :cond_1

    .line 83
    .line 84
    sget-object v6, Lrj6;->Z:Lcb6;

    .line 85
    .line 86
    invoke-virtual {p2, v6}, Lac5;->l(Ln95;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    invoke-virtual {p2}, Lac5;->s0()V

    .line 91
    .line 92
    .line 93
    :goto_1
    sget-object v6, Lof;->S:Lkx1;

    .line 94
    .line 95
    invoke-static {p2, v6, p1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    sget-object p1, Lof;->R:Lkx1;

    .line 99
    .line 100
    invoke-static {p2, p1, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    sget-object p3, Lof;->T:Lkx1;

    .line 108
    .line 109
    invoke-static {p2, p3, p1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-static {p2}, Lira;->w(Lgy1;)V

    .line 113
    .line 114
    .line 115
    sget-object p1, Lof;->Q:Lkx1;

    .line 116
    .line 117
    invoke-static {p2, p1, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    const-string p1, "Ajustes"

    .line 121
    .line 122
    sget-object p3, Lkxb;->a:Lkxb;

    .line 123
    .line 124
    invoke-virtual {p3, p1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-static {p1, p2, v4}, Ln9b;->A(Ljava/lang/String;Lgy1;I)V

    .line 129
    .line 130
    .line 131
    sget-object p1, Lrz3;->Companion:Lta3;

    .line 132
    .line 133
    const/16 p1, 0x8

    .line 134
    .line 135
    invoke-static {v1, v2, p0, p2, p1}, Ln9b;->a(Lrz3;Lro4;Ln95;Lgy1;I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2, v5}, Lac5;->r(Z)V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_2
    invoke-virtual {p2}, Lac5;->Z()V

    .line 143
    .line 144
    .line 145
    :goto_2
    sget-object p0, Ly2c;->a:Ly2c;

    .line 146
    .line 147
    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 75

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ljm6;->f:I

    .line 4
    .line 5
    sget-object v4, Lrj6;->Z:Lcb6;

    .line 6
    .line 7
    const/16 v6, 0xf

    .line 8
    .line 9
    const/4 v7, 0x3

    .line 10
    sget-object v8, Lpk7;->a:Lpk7;

    .line 11
    .line 12
    const/16 v11, 0x10

    .line 13
    .line 14
    sget-object v12, Ley1;->a:Lse1;

    .line 15
    .line 16
    sget-object v13, Ly2c;->a:Ly2c;

    .line 17
    .line 18
    iget-object v14, v0, Ljm6;->l:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v15, v0, Ljm6;->k:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v3, v0, Ljm6;->j:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v2, v0, Ljm6;->i:Ljava/lang/Object;

    .line 25
    .line 26
    const/16 v19, 0x1

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    packed-switch v1, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    move-object/from16 v20, v2

    .line 33
    .line 34
    check-cast v20, Ljava/lang/String;

    .line 35
    .line 36
    check-cast v3, Lbh4;

    .line 37
    .line 38
    check-cast v15, Ltv4;

    .line 39
    .line 40
    check-cast v14, Ln01;

    .line 41
    .line 42
    move-object/from16 v0, p1

    .line 43
    .line 44
    check-cast v0, Lpl6;

    .line 45
    .line 46
    move-object/from16 v1, p2

    .line 47
    .line 48
    check-cast v1, Lgy1;

    .line 49
    .line 50
    move-object/from16 v2, p3

    .line 51
    .line 52
    check-cast v2, Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    and-int/lit8 v0, v2, 0x11

    .line 62
    .line 63
    if-eq v0, v11, :cond_0

    .line 64
    .line 65
    move/from16 v5, v19

    .line 66
    .line 67
    :cond_0
    and-int/lit8 v0, v2, 0x1

    .line 68
    .line 69
    check-cast v1, Lac5;

    .line 70
    .line 71
    invoke-virtual {v1, v0, v5}, Lac5;->W(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_6

    .line 76
    .line 77
    invoke-virtual {v1, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    if-nez v0, :cond_1

    .line 86
    .line 87
    if-ne v2, v12, :cond_2

    .line 88
    .line 89
    :cond_1
    new-instance v2, Lt64;

    .line 90
    .line 91
    const/16 v0, 0x9

    .line 92
    .line 93
    invoke-direct {v2, v3, v0}, Lt64;-><init>(Lbh4;I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    move-object/from16 v21, v2

    .line 100
    .line 101
    check-cast v21, Ly95;

    .line 102
    .line 103
    sget-object v0, Ltv4;->q:Ltv4;

    .line 104
    .line 105
    if-ne v15, v0, :cond_3

    .line 106
    .line 107
    iget-object v0, v14, Ln01;->h:Lgu8;

    .line 108
    .line 109
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    move-object v10, v0

    .line 114
    check-cast v10, Lea8;

    .line 115
    .line 116
    move-object/from16 v22, v10

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_3
    const/16 v22, 0x0

    .line 120
    .line 121
    :goto_0
    invoke-virtual {v1, v14}, Lac5;->i(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    if-nez v0, :cond_4

    .line 130
    .line 131
    if-ne v2, v12, :cond_5

    .line 132
    .line 133
    :cond_4
    new-instance v2, Luz0;

    .line 134
    .line 135
    invoke-direct {v2, v14, v7}, Luz0;-><init>(Ln01;I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_5
    move-object/from16 v23, v2

    .line 142
    .line 143
    check-cast v23, Ly95;

    .line 144
    .line 145
    const/16 v25, 0x0

    .line 146
    .line 147
    move-object/from16 v24, v1

    .line 148
    .line 149
    invoke-static/range {v20 .. v25}, Lkta;->k(Ljava/lang/String;Ly95;Lea8;Ly95;Lgy1;I)V

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_6
    move-object/from16 v24, v1

    .line 154
    .line 155
    invoke-virtual/range {v24 .. v24}, Lac5;->Z()V

    .line 156
    .line 157
    .line 158
    :goto_1
    return-object v13

    .line 159
    :pswitch_0
    invoke-direct/range {p0 .. p3}, Ljm6;->z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    return-object v0

    .line 164
    :pswitch_1
    invoke-direct/range {p0 .. p3}, Ljm6;->y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    return-object v0

    .line 169
    :pswitch_2
    invoke-direct/range {p0 .. p3}, Ljm6;->x(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    return-object v0

    .line 174
    :pswitch_3
    invoke-direct/range {p0 .. p3}, Ljm6;->w(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    return-object v0

    .line 179
    :pswitch_4
    invoke-direct/range {p0 .. p3}, Ljm6;->v(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    return-object v0

    .line 184
    :pswitch_5
    invoke-direct/range {p0 .. p3}, Ljm6;->u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    return-object v0

    .line 189
    :pswitch_6
    invoke-direct/range {p0 .. p3}, Ljm6;->t(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    return-object v0

    .line 194
    :pswitch_7
    invoke-direct/range {p0 .. p3}, Ljm6;->s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    return-object v0

    .line 199
    :pswitch_8
    invoke-direct/range {p0 .. p3}, Ljm6;->r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    return-object v0

    .line 204
    :pswitch_9
    invoke-direct/range {p0 .. p3}, Ljm6;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    return-object v0

    .line 209
    :pswitch_a
    invoke-direct/range {p0 .. p3}, Ljm6;->p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    return-object v0

    .line 214
    :pswitch_b
    invoke-direct/range {p0 .. p3}, Ljm6;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    return-object v0

    .line 219
    :pswitch_c
    invoke-direct/range {p0 .. p3}, Ljm6;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    return-object v0

    .line 224
    :pswitch_d
    invoke-direct/range {p0 .. p3}, Ljm6;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    return-object v0

    .line 229
    :pswitch_e
    invoke-direct/range {p0 .. p3}, Ljm6;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    return-object v0

    .line 234
    :pswitch_f
    invoke-direct/range {p0 .. p3}, Ljm6;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    return-object v0

    .line 239
    :pswitch_10
    invoke-direct/range {p0 .. p3}, Ljm6;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    return-object v0

    .line 244
    :pswitch_11
    invoke-direct/range {p0 .. p3}, Ljm6;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    return-object v0

    .line 249
    :pswitch_12
    invoke-direct/range {p0 .. p3}, Ljm6;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    return-object v0

    .line 254
    :pswitch_13
    invoke-direct/range {p0 .. p3}, Ljm6;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    return-object v0

    .line 259
    :pswitch_14
    invoke-direct/range {p0 .. p3}, Ljm6;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    return-object v0

    .line 264
    :pswitch_15
    check-cast v2, Ljava/util/List;

    .line 265
    .line 266
    check-cast v3, Ly95;

    .line 267
    .line 268
    check-cast v15, Lcom/novaeditor/model/BlendMode;

    .line 269
    .line 270
    check-cast v14, Lls7;

    .line 271
    .line 272
    move-object/from16 v0, p1

    .line 273
    .line 274
    check-cast v0, Lgs1;

    .line 275
    .line 276
    move-object/from16 v1, p2

    .line 277
    .line 278
    check-cast v1, Lgy1;

    .line 279
    .line 280
    move-object/from16 v4, p3

    .line 281
    .line 282
    check-cast v4, Ljava/lang/Integer;

    .line 283
    .line 284
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 285
    .line 286
    .line 287
    move-result v4

    .line 288
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    and-int/lit8 v0, v4, 0x11

    .line 292
    .line 293
    if-eq v0, v11, :cond_7

    .line 294
    .line 295
    move/from16 v0, v19

    .line 296
    .line 297
    goto :goto_2

    .line 298
    :cond_7
    move v0, v5

    .line 299
    :goto_2
    and-int/lit8 v4, v4, 0x1

    .line 300
    .line 301
    check-cast v1, Lac5;

    .line 302
    .line 303
    invoke-virtual {v1, v4, v0}, Lac5;->W(IZ)Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    if-eqz v0, :cond_d

    .line 308
    .line 309
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 310
    .line 311
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 312
    .line 313
    .line 314
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 319
    .line 320
    .line 321
    move-result v4

    .line 322
    if-eqz v4, :cond_9

    .line 323
    .line 324
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    move-object v7, v4

    .line 329
    check-cast v7, Lcom/novaeditor/model/BlendMode;

    .line 330
    .line 331
    invoke-virtual {v7}, Lcom/novaeditor/model/BlendMode;->getGroup()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v7

    .line 335
    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v8

    .line 339
    if-nez v8, :cond_8

    .line 340
    .line 341
    invoke-static {v7, v0}, Lu98;->n(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/util/ArrayList;

    .line 342
    .line 343
    .line 344
    move-result-object v8

    .line 345
    :cond_8
    check-cast v8, Ljava/util/List;

    .line 346
    .line 347
    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    goto :goto_3

    .line 351
    :cond_9
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    if-eqz v2, :cond_e

    .line 364
    .line 365
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    check-cast v2, Ljava/util/Map$Entry;

    .line 370
    .line 371
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    check-cast v4, Ljava/lang/String;

    .line 376
    .line 377
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    check-cast v2, Ljava/util/List;

    .line 382
    .line 383
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 384
    .line 385
    invoke-virtual {v4, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v16

    .line 389
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    sget-object v4, Lh1c;->a:Lz1b;

    .line 393
    .line 394
    invoke-virtual {v1, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    check-cast v4, Lf1c;

    .line 399
    .line 400
    iget-object v4, v4, Lf1c;->o:Lvmb;

    .line 401
    .line 402
    sget-object v7, Lvr1;->a:Lz1b;

    .line 403
    .line 404
    invoke-virtual {v1, v7}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v7

    .line 408
    check-cast v7, Ltr1;

    .line 409
    .line 410
    iget-wide v7, v7, Ltr1;->a:J

    .line 411
    .line 412
    const/high16 v21, 0x40000000    # 2.0f

    .line 413
    .line 414
    const/16 v22, 0x4

    .line 415
    .line 416
    sget-object v17, Lpk7;->a:Lpk7;

    .line 417
    .line 418
    const/high16 v18, 0x41600000    # 14.0f

    .line 419
    .line 420
    const/high16 v19, 0x41200000    # 10.0f

    .line 421
    .line 422
    const/16 v20, 0x0

    .line 423
    .line 424
    invoke-static/range {v17 .. v22}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 425
    .line 426
    .line 427
    move-result-object v17

    .line 428
    const/16 v39, 0x0

    .line 429
    .line 430
    const v40, 0x1fff8

    .line 431
    .line 432
    .line 433
    const-wide/16 v20, 0x0

    .line 434
    .line 435
    const/16 v22, 0x0

    .line 436
    .line 437
    const/16 v23, 0x0

    .line 438
    .line 439
    const/16 v24, 0x0

    .line 440
    .line 441
    const-wide/16 v25, 0x0

    .line 442
    .line 443
    const/16 v27, 0x0

    .line 444
    .line 445
    const/16 v28, 0x0

    .line 446
    .line 447
    const-wide/16 v29, 0x0

    .line 448
    .line 449
    const/16 v31, 0x0

    .line 450
    .line 451
    const/16 v32, 0x0

    .line 452
    .line 453
    const/16 v33, 0x0

    .line 454
    .line 455
    const/16 v34, 0x0

    .line 456
    .line 457
    const/16 v35, 0x0

    .line 458
    .line 459
    const/16 v38, 0x30

    .line 460
    .line 461
    move-object/from16 v37, v1

    .line 462
    .line 463
    move-object/from16 v36, v4

    .line 464
    .line 465
    move-wide/from16 v18, v7

    .line 466
    .line 467
    invoke-static/range {v16 .. v40}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 468
    .line 469
    .line 470
    const v4, -0x6377a4ab

    .line 471
    .line 472
    .line 473
    invoke-virtual {v1, v4}, Lac5;->f0(I)V

    .line 474
    .line 475
    .line 476
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 481
    .line 482
    .line 483
    move-result v4

    .line 484
    if-eqz v4, :cond_c

    .line 485
    .line 486
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v4

    .line 490
    check-cast v4, Lcom/novaeditor/model/BlendMode;

    .line 491
    .line 492
    new-instance v7, Lq0;

    .line 493
    .line 494
    const/16 v8, 0x11

    .line 495
    .line 496
    invoke-direct {v7, v8, v4, v15}, Lq0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    const v8, -0x21e3a963

    .line 500
    .line 501
    .line 502
    invoke-static {v8, v7, v1}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 503
    .line 504
    .line 505
    move-result-object v16

    .line 506
    invoke-virtual {v1, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v7

    .line 510
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 511
    .line 512
    .line 513
    move-result v8

    .line 514
    invoke-virtual {v1, v8}, Lac5;->e(I)Z

    .line 515
    .line 516
    .line 517
    move-result v8

    .line 518
    or-int/2addr v7, v8

    .line 519
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v8

    .line 523
    if-nez v7, :cond_a

    .line 524
    .line 525
    if-ne v8, v12, :cond_b

    .line 526
    .line 527
    :cond_a
    new-instance v8, Lu;

    .line 528
    .line 529
    invoke-direct {v8, v3, v4, v14, v6}, Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v1, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    :cond_b
    move-object/from16 v17, v8

    .line 536
    .line 537
    check-cast v17, Ln95;

    .line 538
    .line 539
    const/16 v25, 0x6

    .line 540
    .line 541
    const/16 v26, 0x1fc

    .line 542
    .line 543
    const/16 v18, 0x0

    .line 544
    .line 545
    const/16 v19, 0x0

    .line 546
    .line 547
    const/16 v20, 0x0

    .line 548
    .line 549
    const/16 v21, 0x0

    .line 550
    .line 551
    const/16 v22, 0x0

    .line 552
    .line 553
    const/16 v23, 0x0

    .line 554
    .line 555
    move-object/from16 v24, v1

    .line 556
    .line 557
    invoke-static/range {v16 .. v26}, Lhx;->b(Lca5;Ln95;Lsk7;Lca5;Lca5;ZLkf7;Loe8;Lgy1;II)V

    .line 558
    .line 559
    .line 560
    goto :goto_5

    .line 561
    :cond_c
    invoke-virtual {v1, v5}, Lac5;->r(Z)V

    .line 562
    .line 563
    .line 564
    goto/16 :goto_4

    .line 565
    .line 566
    :cond_d
    invoke-virtual {v1}, Lac5;->Z()V

    .line 567
    .line 568
    .line 569
    :cond_e
    return-object v13

    .line 570
    :pswitch_16
    check-cast v2, Lf4b;

    .line 571
    .line 572
    move-object/from16 v21, v3

    .line 573
    .line 574
    check-cast v21, Ly95;

    .line 575
    .line 576
    check-cast v15, Ly95;

    .line 577
    .line 578
    check-cast v14, Lls7;

    .line 579
    .line 580
    move-object/from16 v0, p1

    .line 581
    .line 582
    check-cast v0, Lgs1;

    .line 583
    .line 584
    move-object/from16 v1, p2

    .line 585
    .line 586
    check-cast v1, Lgy1;

    .line 587
    .line 588
    move-object/from16 v3, p3

    .line 589
    .line 590
    check-cast v3, Ljava/lang/Integer;

    .line 591
    .line 592
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 593
    .line 594
    .line 595
    move-result v3

    .line 596
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 597
    .line 598
    .line 599
    and-int/lit8 v0, v3, 0x11

    .line 600
    .line 601
    if-eq v0, v11, :cond_f

    .line 602
    .line 603
    move/from16 v0, v19

    .line 604
    .line 605
    goto :goto_6

    .line 606
    :cond_f
    move v0, v5

    .line 607
    :goto_6
    and-int/lit8 v3, v3, 0x1

    .line 608
    .line 609
    check-cast v1, Lac5;

    .line 610
    .line 611
    invoke-virtual {v1, v3, v0}, Lac5;->W(IZ)Z

    .line 612
    .line 613
    .line 614
    move-result v0

    .line 615
    if-eqz v0, :cond_12

    .line 616
    .line 617
    iget-object v0, v2, Lf4b;->b:Ljava/util/List;

    .line 618
    .line 619
    invoke-virtual {v1, v15}, Lac5;->g(Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    move-result v2

    .line 623
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v3

    .line 627
    if-nez v2, :cond_10

    .line 628
    .line 629
    if-ne v3, v12, :cond_11

    .line 630
    .line 631
    :cond_10
    new-instance v3, Luu0;

    .line 632
    .line 633
    invoke-direct {v3, v15, v14, v5}, Luu0;-><init>(Ly95;Lls7;I)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v1, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 637
    .line 638
    .line 639
    :cond_11
    move-object/from16 v22, v3

    .line 640
    .line 641
    check-cast v22, Ly95;

    .line 642
    .line 643
    const/16 v24, 0x0

    .line 644
    .line 645
    const/16 v25, 0x0

    .line 646
    .line 647
    move-object/from16 v20, v0

    .line 648
    .line 649
    move-object/from16 v23, v1

    .line 650
    .line 651
    invoke-static/range {v20 .. v25}, Llqc;->e(Ljava/util/List;Ly95;Ly95;Lgy1;II)V

    .line 652
    .line 653
    .line 654
    goto :goto_7

    .line 655
    :cond_12
    move-object/from16 v23, v1

    .line 656
    .line 657
    invoke-virtual/range {v23 .. v23}, Lac5;->Z()V

    .line 658
    .line 659
    .line 660
    :goto_7
    return-object v13

    .line 661
    :pswitch_17
    check-cast v2, Ljava/util/List;

    .line 662
    .line 663
    check-cast v3, Ly95;

    .line 664
    .line 665
    check-cast v14, Lls7;

    .line 666
    .line 667
    check-cast v15, Lvr4;

    .line 668
    .line 669
    move-object/from16 v0, p1

    .line 670
    .line 671
    check-cast v0, Lgs1;

    .line 672
    .line 673
    move-object/from16 v1, p2

    .line 674
    .line 675
    check-cast v1, Lgy1;

    .line 676
    .line 677
    move-object/from16 v7, p3

    .line 678
    .line 679
    check-cast v7, Ljava/lang/Integer;

    .line 680
    .line 681
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 682
    .line 683
    .line 684
    move-result v7

    .line 685
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 686
    .line 687
    .line 688
    and-int/lit8 v0, v7, 0x11

    .line 689
    .line 690
    if-eq v0, v11, :cond_13

    .line 691
    .line 692
    move/from16 v0, v19

    .line 693
    .line 694
    goto :goto_8

    .line 695
    :cond_13
    move v0, v5

    .line 696
    :goto_8
    and-int/lit8 v7, v7, 0x1

    .line 697
    .line 698
    check-cast v1, Lac5;

    .line 699
    .line 700
    invoke-virtual {v1, v7, v0}, Lac5;->W(IZ)Z

    .line 701
    .line 702
    .line 703
    move-result v0

    .line 704
    if-eqz v0, :cond_1f

    .line 705
    .line 706
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 711
    .line 712
    .line 713
    move-result v2

    .line 714
    if-eqz v2, :cond_1e

    .line 715
    .line 716
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v2

    .line 720
    check-cast v2, Lvr4;

    .line 721
    .line 722
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v7

    .line 726
    if-ne v7, v12, :cond_14

    .line 727
    .line 728
    invoke-static {v1}, Lus0;->k(Lac5;)Lmr7;

    .line 729
    .line 730
    .line 731
    move-result-object v7

    .line 732
    :cond_14
    check-cast v7, Lmr7;

    .line 733
    .line 734
    invoke-static {v7, v1}, Lct2;->u(Lmr7;Lgy1;)Lls7;

    .line 735
    .line 736
    .line 737
    move-result-object v11

    .line 738
    const/high16 v9, 0x41c00000    # 24.0f

    .line 739
    .line 740
    invoke-static {v8, v9}, Liwa;->i(Lsk7;F)Lsk7;

    .line 741
    .line 742
    .line 743
    move-result-object v5

    .line 744
    invoke-interface {v11}, Lk1b;->getValue()Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v16

    .line 748
    check-cast v16, Ljava/lang/Boolean;

    .line 749
    .line 750
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 751
    .line 752
    .line 753
    move-result v16

    .line 754
    if-eqz v16, :cond_15

    .line 755
    .line 756
    invoke-static {}, Lah2;->a()Ltr8;

    .line 757
    .line 758
    .line 759
    move-result-object v9

    .line 760
    move-object/from16 p1, v11

    .line 761
    .line 762
    iget-wide v10, v9, Ltr8;->k:J

    .line 763
    .line 764
    const v9, 0x3f59999a    # 0.85f

    .line 765
    .line 766
    .line 767
    invoke-static {v10, v11, v9}, Lmq1;->c(JF)J

    .line 768
    .line 769
    .line 770
    move-result-wide v9

    .line 771
    goto :goto_a

    .line 772
    :cond_15
    move-object/from16 p1, v11

    .line 773
    .line 774
    sget-wide v9, Lmq1;->k:J

    .line 775
    .line 776
    :goto_a
    sget-object v11, Lh5c;->O0:Lun5;

    .line 777
    .line 778
    invoke-static {v5, v9, v10, v11}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 779
    .line 780
    .line 781
    move-result-object v5

    .line 782
    invoke-static {v5, v7}, Lz36;->C(Lsk7;Lmr7;)Lsk7;

    .line 783
    .line 784
    .line 785
    move-result-object v5

    .line 786
    invoke-virtual {v1, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 787
    .line 788
    .line 789
    move-result v7

    .line 790
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 791
    .line 792
    .line 793
    move-result v9

    .line 794
    invoke-virtual {v1, v9}, Lac5;->e(I)Z

    .line 795
    .line 796
    .line 797
    move-result v9

    .line 798
    or-int/2addr v7, v9

    .line 799
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v9

    .line 803
    const/16 v10, 0xc

    .line 804
    .line 805
    if-nez v7, :cond_16

    .line 806
    .line 807
    if-ne v9, v12, :cond_17

    .line 808
    .line 809
    :cond_16
    new-instance v9, Lu;

    .line 810
    .line 811
    invoke-direct {v9, v3, v2, v14, v10}, Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 812
    .line 813
    .line 814
    invoke-virtual {v1, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 815
    .line 816
    .line 817
    :cond_17
    check-cast v9, Ln95;

    .line 818
    .line 819
    move/from16 p2, v10

    .line 820
    .line 821
    const/4 v7, 0x0

    .line 822
    const/4 v10, 0x0

    .line 823
    invoke-static {v6, v9, v5, v7, v10}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 824
    .line 825
    .line 826
    move-result-object v5

    .line 827
    const/high16 v7, 0x41200000    # 10.0f

    .line 828
    .line 829
    const/4 v9, 0x0

    .line 830
    const/4 v10, 0x2

    .line 831
    invoke-static {v5, v7, v9, v10}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 832
    .line 833
    .line 834
    move-result-object v5

    .line 835
    sget-object v9, Lof;->u:Lrz0;

    .line 836
    .line 837
    sget-object v10, Lvc0;->a:Lpc0;

    .line 838
    .line 839
    const/16 v6, 0x30

    .line 840
    .line 841
    invoke-static {v10, v9, v1, v6}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 842
    .line 843
    .line 844
    move-result-object v6

    .line 845
    iget-wide v9, v1, Lac5;->T:J

    .line 846
    .line 847
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 848
    .line 849
    .line 850
    move-result v9

    .line 851
    invoke-virtual {v1}, Lac5;->m()Lu89;

    .line 852
    .line 853
    .line 854
    move-result-object v10

    .line 855
    invoke-static {v1, v5}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 856
    .line 857
    .line 858
    move-result-object v5

    .line 859
    sget-object v16, Lyx1;->d:Lof;

    .line 860
    .line 861
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 862
    .line 863
    .line 864
    invoke-virtual {v1}, Lac5;->j0()V

    .line 865
    .line 866
    .line 867
    iget-boolean v7, v1, Lac5;->S:Z

    .line 868
    .line 869
    if-eqz v7, :cond_18

    .line 870
    .line 871
    invoke-virtual {v1, v4}, Lac5;->l(Ln95;)V

    .line 872
    .line 873
    .line 874
    goto :goto_b

    .line 875
    :cond_18
    invoke-virtual {v1}, Lac5;->s0()V

    .line 876
    .line 877
    .line 878
    :goto_b
    sget-object v7, Lof;->S:Lkx1;

    .line 879
    .line 880
    invoke-static {v1, v7, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 881
    .line 882
    .line 883
    sget-object v6, Lof;->R:Lkx1;

    .line 884
    .line 885
    invoke-static {v1, v6, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 886
    .line 887
    .line 888
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 889
    .line 890
    .line 891
    move-result-object v9

    .line 892
    sget-object v10, Lof;->T:Lkx1;

    .line 893
    .line 894
    invoke-static {v1, v10, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 895
    .line 896
    .line 897
    invoke-static {v1}, Lira;->w(Lgy1;)V

    .line 898
    .line 899
    .line 900
    sget-object v9, Lof;->Q:Lkx1;

    .line 901
    .line 902
    invoke-static {v1, v9, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 903
    .line 904
    .line 905
    const/high16 v5, 0x41200000    # 10.0f

    .line 906
    .line 907
    invoke-static {v8, v5}, Liwa;->s(Lsk7;F)Lsk7;

    .line 908
    .line 909
    .line 910
    move-result-object v5

    .line 911
    move-object/from16 p3, v0

    .line 912
    .line 913
    sget-object v0, Lof;->k:Lsz0;

    .line 914
    .line 915
    move-object/from16 v16, v3

    .line 916
    .line 917
    const/4 v3, 0x0

    .line 918
    invoke-static {v0, v3}, Lc51;->d(Lnq;Z)Lld7;

    .line 919
    .line 920
    .line 921
    move-result-object v0

    .line 922
    move-object/from16 v49, v13

    .line 923
    .line 924
    move-object v3, v14

    .line 925
    iget-wide v13, v1, Lac5;->T:J

    .line 926
    .line 927
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 928
    .line 929
    .line 930
    move-result v13

    .line 931
    invoke-virtual {v1}, Lac5;->m()Lu89;

    .line 932
    .line 933
    .line 934
    move-result-object v14

    .line 935
    invoke-static {v1, v5}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 936
    .line 937
    .line 938
    move-result-object v5

    .line 939
    invoke-virtual {v1}, Lac5;->j0()V

    .line 940
    .line 941
    .line 942
    move-object/from16 v17, v3

    .line 943
    .line 944
    iget-boolean v3, v1, Lac5;->S:Z

    .line 945
    .line 946
    if-eqz v3, :cond_19

    .line 947
    .line 948
    invoke-virtual {v1, v4}, Lac5;->l(Ln95;)V

    .line 949
    .line 950
    .line 951
    goto :goto_c

    .line 952
    :cond_19
    invoke-virtual {v1}, Lac5;->s0()V

    .line 953
    .line 954
    .line 955
    :goto_c
    invoke-static {v1, v7, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 956
    .line 957
    .line 958
    invoke-static {v1, v6, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 959
    .line 960
    .line 961
    invoke-static {v13, v1, v10, v1}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 962
    .line 963
    .line 964
    invoke-static {v1, v9, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 965
    .line 966
    .line 967
    if-ne v2, v15, :cond_1a

    .line 968
    .line 969
    const v0, 0x2e103ce1

    .line 970
    .line 971
    .line 972
    invoke-virtual {v1, v0}, Lac5;->f0(I)V

    .line 973
    .line 974
    .line 975
    const/high16 v0, 0x40a00000    # 5.0f

    .line 976
    .line 977
    invoke-static {v8, v0}, Liwa;->o(Lsk7;F)Lsk7;

    .line 978
    .line 979
    .line 980
    move-result-object v0

    .line 981
    const/16 v3, 0x32

    .line 982
    .line 983
    invoke-static {v3}, Lnea;->a(I)Lmea;

    .line 984
    .line 985
    .line 986
    move-result-object v3

    .line 987
    invoke-static {v0, v3}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 988
    .line 989
    .line 990
    move-result-object v0

    .line 991
    invoke-static {}, Lah2;->a()Ltr8;

    .line 992
    .line 993
    .line 994
    move-result-object v3

    .line 995
    iget-wide v5, v3, Ltr8;->g:J

    .line 996
    .line 997
    invoke-static {v0, v5, v6, v11}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 998
    .line 999
    .line 1000
    move-result-object v0

    .line 1001
    const/4 v3, 0x0

    .line 1002
    invoke-static {v3, v1, v0}, Lc51;->a(ILgy1;Lsk7;)V

    .line 1003
    .line 1004
    .line 1005
    :goto_d
    invoke-virtual {v1, v3}, Lac5;->r(Z)V

    .line 1006
    .line 1007
    .line 1008
    move/from16 v0, v19

    .line 1009
    .line 1010
    goto :goto_e

    .line 1011
    :cond_1a
    const/4 v3, 0x0

    .line 1012
    const v0, -0x6c0770ae

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v1, v0}, Lac5;->f0(I)V

    .line 1016
    .line 1017
    .line 1018
    goto :goto_d

    .line 1019
    :goto_e
    invoke-virtual {v1, v0}, Lac5;->r(Z)V

    .line 1020
    .line 1021
    .line 1022
    iget-object v0, v2, Lvr4;->i:Lfwa;

    .line 1023
    .line 1024
    sget-object v3, Lfwa;->j:Lfwa;

    .line 1025
    .line 1026
    if-ne v0, v3, :cond_1b

    .line 1027
    .line 1028
    invoke-static {}, Lah2;->a()Ltr8;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v0

    .line 1032
    iget-wide v5, v0, Ltr8;->i:J

    .line 1033
    .line 1034
    :goto_f
    move-wide/from16 v21, v5

    .line 1035
    .line 1036
    goto :goto_10

    .line 1037
    :cond_1b
    invoke-static {}, Lah2;->a()Ltr8;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v0

    .line 1041
    iget-wide v5, v0, Ltr8;->q:J

    .line 1042
    .line 1043
    goto :goto_f

    .line 1044
    :goto_10
    const/16 v26, 0x0

    .line 1045
    .line 1046
    const/16 v27, 0xc

    .line 1047
    .line 1048
    const/16 v23, 0x0

    .line 1049
    .line 1050
    const/16 v24, 0x0

    .line 1051
    .line 1052
    move-object/from16 v25, v1

    .line 1053
    .line 1054
    move-object/from16 v20, v2

    .line 1055
    .line 1056
    invoke-static/range {v20 .. v27}, Lrn2;->A(Lvr4;JLsk7;FLgy1;II)V

    .line 1057
    .line 1058
    .line 1059
    const/high16 v0, 0x41000000    # 8.0f

    .line 1060
    .line 1061
    invoke-static {v8, v0}, Liwa;->s(Lsk7;F)Lsk7;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v0

    .line 1065
    invoke-static {v1, v0}, Lkra;->a(Lgy1;Lsk7;)V

    .line 1066
    .line 1067
    .line 1068
    iget-object v0, v2, Lvr4;->f:Ljava/lang/String;

    .line 1069
    .line 1070
    sget-object v3, Lkxb;->a:Lkxb;

    .line 1071
    .line 1072
    invoke-virtual {v3, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v20

    .line 1076
    invoke-interface/range {p1 .. p1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v0

    .line 1080
    check-cast v0, Ljava/lang/Boolean;

    .line 1081
    .line 1082
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1083
    .line 1084
    .line 1085
    move-result v0

    .line 1086
    if-eqz v0, :cond_1c

    .line 1087
    .line 1088
    sget-wide v5, Lmq1;->d:J

    .line 1089
    .line 1090
    :goto_11
    move-wide/from16 v22, v5

    .line 1091
    .line 1092
    goto :goto_12

    .line 1093
    :cond_1c
    invoke-static {}, Lah2;->a()Ltr8;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v0

    .line 1097
    iget-wide v5, v0, Ltr8;->g:J

    .line 1098
    .line 1099
    goto :goto_11

    .line 1100
    :goto_12
    invoke-static/range {p2 .. p2}, Ldsa;->v(I)J

    .line 1101
    .line 1102
    .line 1103
    move-result-wide v24

    .line 1104
    const/16 v43, 0x6000

    .line 1105
    .line 1106
    const v44, 0x3bfea

    .line 1107
    .line 1108
    .line 1109
    const/16 v21, 0x0

    .line 1110
    .line 1111
    const/16 v26, 0x0

    .line 1112
    .line 1113
    const/16 v27, 0x0

    .line 1114
    .line 1115
    const/16 v28, 0x0

    .line 1116
    .line 1117
    const-wide/16 v29, 0x0

    .line 1118
    .line 1119
    const/16 v31, 0x0

    .line 1120
    .line 1121
    const/16 v32, 0x0

    .line 1122
    .line 1123
    const-wide/16 v33, 0x0

    .line 1124
    .line 1125
    const/16 v35, 0x0

    .line 1126
    .line 1127
    const/16 v36, 0x0

    .line 1128
    .line 1129
    const/16 v37, 0x1

    .line 1130
    .line 1131
    const/16 v38, 0x0

    .line 1132
    .line 1133
    const/16 v39, 0x0

    .line 1134
    .line 1135
    const/16 v40, 0x0

    .line 1136
    .line 1137
    const/16 v42, 0x6000

    .line 1138
    .line 1139
    move-object/from16 v41, v1

    .line 1140
    .line 1141
    invoke-static/range {v20 .. v44}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1142
    .line 1143
    .line 1144
    const/high16 v0, 0x41c00000    # 24.0f

    .line 1145
    .line 1146
    invoke-static {v8, v0}, Liwa;->s(Lsk7;F)Lsk7;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v0

    .line 1150
    invoke-static {v1, v0}, Lkra;->a(Lgy1;Lsk7;)V

    .line 1151
    .line 1152
    .line 1153
    invoke-static {v2}, Lbs4;->c(Lvr4;)Ljava/lang/String;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v20

    .line 1157
    if-nez v20, :cond_1d

    .line 1158
    .line 1159
    const v0, 0x7c16435

    .line 1160
    .line 1161
    .line 1162
    invoke-virtual {v1, v0}, Lac5;->f0(I)V

    .line 1163
    .line 1164
    .line 1165
    :goto_13
    const/4 v3, 0x0

    .line 1166
    invoke-virtual {v1, v3}, Lac5;->r(Z)V

    .line 1167
    .line 1168
    .line 1169
    const/4 v0, 0x1

    .line 1170
    goto :goto_14

    .line 1171
    :cond_1d
    const v0, 0x7c16436

    .line 1172
    .line 1173
    .line 1174
    invoke-virtual {v1, v0}, Lac5;->f0(I)V

    .line 1175
    .line 1176
    .line 1177
    invoke-static {}, Lah2;->a()Ltr8;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v0

    .line 1181
    iget-wide v2, v0, Ltr8;->h:J

    .line 1182
    .line 1183
    const/16 v0, 0xb

    .line 1184
    .line 1185
    invoke-static {v0}, Ldsa;->v(I)J

    .line 1186
    .line 1187
    .line 1188
    move-result-wide v24

    .line 1189
    const/16 v43, 0x0

    .line 1190
    .line 1191
    const v44, 0x3ffea

    .line 1192
    .line 1193
    .line 1194
    const/16 v21, 0x0

    .line 1195
    .line 1196
    const/16 v26, 0x0

    .line 1197
    .line 1198
    const/16 v27, 0x0

    .line 1199
    .line 1200
    const/16 v28, 0x0

    .line 1201
    .line 1202
    const-wide/16 v29, 0x0

    .line 1203
    .line 1204
    const/16 v31, 0x0

    .line 1205
    .line 1206
    const/16 v32, 0x0

    .line 1207
    .line 1208
    const-wide/16 v33, 0x0

    .line 1209
    .line 1210
    const/16 v35, 0x0

    .line 1211
    .line 1212
    const/16 v36, 0x0

    .line 1213
    .line 1214
    const/16 v37, 0x0

    .line 1215
    .line 1216
    const/16 v38, 0x0

    .line 1217
    .line 1218
    const/16 v39, 0x0

    .line 1219
    .line 1220
    const/16 v40, 0x0

    .line 1221
    .line 1222
    const/16 v42, 0x6000

    .line 1223
    .line 1224
    move-object/from16 v41, v1

    .line 1225
    .line 1226
    move-wide/from16 v22, v2

    .line 1227
    .line 1228
    invoke-static/range {v20 .. v44}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1229
    .line 1230
    .line 1231
    goto :goto_13

    .line 1232
    :goto_14
    invoke-virtual {v1, v0}, Lac5;->r(Z)V

    .line 1233
    .line 1234
    .line 1235
    move/from16 v19, v0

    .line 1236
    .line 1237
    move-object/from16 v3, v16

    .line 1238
    .line 1239
    move-object/from16 v14, v17

    .line 1240
    .line 1241
    move-object/from16 v13, v49

    .line 1242
    .line 1243
    const/4 v5, 0x0

    .line 1244
    const/16 v6, 0xf

    .line 1245
    .line 1246
    move-object/from16 v0, p3

    .line 1247
    .line 1248
    goto/16 :goto_9

    .line 1249
    .line 1250
    :cond_1e
    move-object/from16 v49, v13

    .line 1251
    .line 1252
    goto :goto_15

    .line 1253
    :cond_1f
    move-object/from16 v49, v13

    .line 1254
    .line 1255
    invoke-virtual {v1}, Lac5;->Z()V

    .line 1256
    .line 1257
    .line 1258
    :goto_15
    return-object v49

    .line 1259
    :pswitch_18
    move-object/from16 v49, v13

    .line 1260
    .line 1261
    check-cast v2, Ljava/lang/String;

    .line 1262
    .line 1263
    check-cast v3, Ljava/lang/String;

    .line 1264
    .line 1265
    move-object/from16 v23, v15

    .line 1266
    .line 1267
    check-cast v23, Ln95;

    .line 1268
    .line 1269
    move-object/from16 v27, v14

    .line 1270
    .line 1271
    check-cast v27, Ln95;

    .line 1272
    .line 1273
    move-object/from16 v0, p1

    .line 1274
    .line 1275
    check-cast v0, Lh51;

    .line 1276
    .line 1277
    move-object/from16 v1, p2

    .line 1278
    .line 1279
    check-cast v1, Lgy1;

    .line 1280
    .line 1281
    move-object/from16 v4, p3

    .line 1282
    .line 1283
    check-cast v4, Ljava/lang/Integer;

    .line 1284
    .line 1285
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1286
    .line 1287
    .line 1288
    move-result v4

    .line 1289
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1290
    .line 1291
    .line 1292
    iget-wide v5, v0, Lh51;->b:J

    .line 1293
    .line 1294
    and-int/lit8 v7, v4, 0x6

    .line 1295
    .line 1296
    if-nez v7, :cond_21

    .line 1297
    .line 1298
    move-object v7, v1

    .line 1299
    check-cast v7, Lac5;

    .line 1300
    .line 1301
    invoke-virtual {v7, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1302
    .line 1303
    .line 1304
    move-result v0

    .line 1305
    if-eqz v0, :cond_20

    .line 1306
    .line 1307
    const/4 v0, 0x4

    .line 1308
    goto :goto_16

    .line 1309
    :cond_20
    const/4 v0, 0x2

    .line 1310
    :goto_16
    or-int/2addr v4, v0

    .line 1311
    :cond_21
    and-int/lit8 v0, v4, 0x13

    .line 1312
    .line 1313
    const/16 v7, 0x12

    .line 1314
    .line 1315
    if-eq v0, v7, :cond_22

    .line 1316
    .line 1317
    const/4 v0, 0x1

    .line 1318
    :goto_17
    const/16 v19, 0x1

    .line 1319
    .line 1320
    goto :goto_18

    .line 1321
    :cond_22
    const/4 v0, 0x0

    .line 1322
    goto :goto_17

    .line 1323
    :goto_18
    and-int/lit8 v4, v4, 0x1

    .line 1324
    .line 1325
    check-cast v1, Lac5;

    .line 1326
    .line 1327
    invoke-virtual {v1, v4, v0}, Lac5;->W(IZ)Z

    .line 1328
    .line 1329
    .line 1330
    move-result v0

    .line 1331
    if-eqz v0, :cond_31

    .line 1332
    .line 1333
    sget-object v0, Lzy1;->h:Lz1b;

    .line 1334
    .line 1335
    invoke-virtual {v1, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v0

    .line 1339
    check-cast v0, Lut2;

    .line 1340
    .line 1341
    invoke-static {v5, v6}, Ll42;->h(J)I

    .line 1342
    .line 1343
    .line 1344
    move-result v4

    .line 1345
    int-to-float v4, v4

    .line 1346
    invoke-static {v5, v6}, Ll42;->g(J)I

    .line 1347
    .line 1348
    .line 1349
    move-result v5

    .line 1350
    int-to-float v5, v5

    .line 1351
    const v6, 0x446b4000    # 941.0f

    .line 1352
    .line 1353
    .line 1354
    div-float v7, v4, v6

    .line 1355
    .line 1356
    const v9, 0x44d0e000    # 1671.0f

    .line 1357
    .line 1358
    .line 1359
    div-float v10, v5, v9

    .line 1360
    .line 1361
    invoke-static {v7, v10}, Ljava/lang/Math;->min(FF)F

    .line 1362
    .line 1363
    .line 1364
    move-result v7

    .line 1365
    const/high16 v10, 0x40000000    # 2.0f

    .line 1366
    .line 1367
    invoke-static {v7, v6, v4, v10}, Lus0;->y(FFFF)F

    .line 1368
    .line 1369
    .line 1370
    move-result v4

    .line 1371
    mul-float v10, v7, v9

    .line 1372
    .line 1373
    sub-float v10, v5, v10

    .line 1374
    .line 1375
    new-instance v13, Lfu9;

    .line 1376
    .line 1377
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1378
    .line 1379
    .line 1380
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 1381
    .line 1382
    .line 1383
    iput v7, v13, Lfu9;->a:F

    .line 1384
    .line 1385
    iput v4, v13, Lfu9;->b:F

    .line 1386
    .line 1387
    iput v10, v13, Lfu9;->c:F

    .line 1388
    .line 1389
    iput-object v0, v13, Lfu9;->d:Ljava/lang/Object;

    .line 1390
    .line 1391
    const/high16 v14, 0x7f070000

    .line 1392
    .line 1393
    const/4 v15, 0x0

    .line 1394
    invoke-static {v14, v1, v15}, Lkp2;->Y(ILgy1;I)Lzq8;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v28

    .line 1398
    invoke-virtual {v1, v4}, Lac5;->d(F)Z

    .line 1399
    .line 1400
    .line 1401
    move-result v14

    .line 1402
    invoke-virtual {v1, v10}, Lac5;->d(F)Z

    .line 1403
    .line 1404
    .line 1405
    move-result v15

    .line 1406
    or-int/2addr v14, v15

    .line 1407
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v15

    .line 1411
    if-nez v14, :cond_23

    .line 1412
    .line 1413
    if-ne v15, v12, :cond_24

    .line 1414
    .line 1415
    :cond_23
    new-instance v15, Lqg;

    .line 1416
    .line 1417
    const/4 v14, 0x2

    .line 1418
    invoke-direct {v15, v4, v10, v14}, Lqg;-><init>(FFI)V

    .line 1419
    .line 1420
    .line 1421
    invoke-virtual {v1, v15}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1422
    .line 1423
    .line 1424
    :cond_24
    check-cast v15, Ly95;

    .line 1425
    .line 1426
    invoke-static {v8, v15}, La46;->C(Lsk7;Ly95;)Lsk7;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v4

    .line 1430
    mul-float/2addr v6, v7

    .line 1431
    invoke-interface {v0, v6}, Lut2;->W(F)F

    .line 1432
    .line 1433
    .line 1434
    move-result v6

    .line 1435
    mul-float/2addr v9, v7

    .line 1436
    invoke-interface {v0, v9}, Lut2;->W(F)F

    .line 1437
    .line 1438
    .line 1439
    move-result v0

    .line 1440
    invoke-static {v4, v6, v0}, Liwa;->p(Lsk7;FF)Lsk7;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v0

    .line 1444
    invoke-virtual {v1, v7}, Lac5;->d(F)Z

    .line 1445
    .line 1446
    .line 1447
    move-result v4

    .line 1448
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v6

    .line 1452
    const/16 v9, 0xa

    .line 1453
    .line 1454
    if-nez v4, :cond_25

    .line 1455
    .line 1456
    if-ne v6, v12, :cond_26

    .line 1457
    .line 1458
    :cond_25
    new-instance v6, La3;

    .line 1459
    .line 1460
    invoke-direct {v6, v7, v9}, La3;-><init>(FI)V

    .line 1461
    .line 1462
    .line 1463
    invoke-virtual {v1, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1464
    .line 1465
    .line 1466
    :cond_26
    check-cast v6, Ly95;

    .line 1467
    .line 1468
    invoke-static {v0, v6}, Lxy9;->m(Lsk7;Ly95;)Lsk7;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v30

    .line 1472
    const/16 v36, 0x6038

    .line 1473
    .line 1474
    const/16 v37, 0x68

    .line 1475
    .line 1476
    const/16 v29, 0x0

    .line 1477
    .line 1478
    const/16 v31, 0x0

    .line 1479
    .line 1480
    sget-object v32, Li72;->d:Lse1;

    .line 1481
    .line 1482
    const/16 v33, 0x0

    .line 1483
    .line 1484
    const/16 v34, 0x0

    .line 1485
    .line 1486
    move-object/from16 v35, v1

    .line 1487
    .line 1488
    invoke-static/range {v28 .. v37}, Lyq2;->f(Lzq8;Ljava/lang/String;Lsk7;Lnq;Lse1;FLoq1;Lgy1;II)V

    .line 1489
    .line 1490
    .line 1491
    const/4 v15, 0x0

    .line 1492
    invoke-static {v13, v5, v1, v15}, Lxr0;->c(Lfu9;FLgy1;I)V

    .line 1493
    .line 1494
    .line 1495
    const-string v0, "Acesso antecipado do PRO"

    .line 1496
    .line 1497
    sget-object v4, Lkxb;->a:Lkxb;

    .line 1498
    .line 1499
    invoke-virtual {v4, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v0

    .line 1503
    sget-wide v4, Ltd0;->e:J

    .line 1504
    .line 1505
    invoke-static {v0, v4, v5, v15}, Lxr0;->f(Ljava/lang/String;JZ)Li40;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v29

    .line 1509
    sget-object v15, Ld45;->p:Ld45;

    .line 1510
    .line 1511
    sget-wide v16, Ltd0;->b:J

    .line 1512
    .line 1513
    const/16 v18, 0x0

    .line 1514
    .line 1515
    const/high16 v14, 0x428c0000    # 70.0f

    .line 1516
    .line 1517
    invoke-virtual/range {v13 .. v18}, Lfu9;->j(FLd45;JLjava/lang/Float;)Lvmb;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v33

    .line 1521
    move-object/from16 v28, v13

    .line 1522
    .line 1523
    const/16 v39, 0x6d80

    .line 1524
    .line 1525
    const/16 v40, 0x380

    .line 1526
    .line 1527
    const/high16 v30, 0x42700000    # 60.0f

    .line 1528
    .line 1529
    const v31, 0x444d4000    # 821.0f

    .line 1530
    .line 1531
    .line 1532
    const/high16 v32, 0x43350000    # 181.0f

    .line 1533
    .line 1534
    const/16 v34, 0x3

    .line 1535
    .line 1536
    const/16 v35, 0x0

    .line 1537
    .line 1538
    const/16 v36, 0x0

    .line 1539
    .line 1540
    const/16 v37, 0x0

    .line 1541
    .line 1542
    move-object/from16 v38, v1

    .line 1543
    .line 1544
    invoke-static/range {v28 .. v40}, Lxr0;->e(Lfu9;Li40;FFFLvmb;ILjava/lang/Float;Ly95;Lsk7;Lgy1;II)V

    .line 1545
    .line 1546
    .line 1547
    new-instance v0, Li40;

    .line 1548
    .line 1549
    invoke-direct {v0, v2}, Li40;-><init>(Ljava/lang/String;)V

    .line 1550
    .line 1551
    .line 1552
    const-wide v1, 0xffeae3f2L

    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    invoke-static {v1, v2}, Lo41;->J(J)J

    .line 1558
    .line 1559
    .line 1560
    move-result-wide v16

    .line 1561
    const/high16 v14, 0x42080000    # 34.0f

    .line 1562
    .line 1563
    invoke-virtual/range {v13 .. v18}, Lfu9;->j(FLd45;JLjava/lang/Float;)Lvmb;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v33

    .line 1567
    const v30, 0x43898000    # 275.0f

    .line 1568
    .line 1569
    .line 1570
    const v31, 0x43c38000    # 391.0f

    .line 1571
    .line 1572
    .line 1573
    const/high16 v32, 0x437c0000    # 252.0f

    .line 1574
    .line 1575
    move-object/from16 v29, v0

    .line 1576
    .line 1577
    invoke-static/range {v28 .. v40}, Lxr0;->e(Lfu9;Li40;FFFLvmb;ILjava/lang/Float;Ly95;Lsk7;Lgy1;II)V

    .line 1578
    .line 1579
    .line 1580
    move-object/from16 v1, v38

    .line 1581
    .line 1582
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v0

    .line 1586
    if-ne v0, v12, :cond_27

    .line 1587
    .line 1588
    const/16 v47, 0x0

    .line 1589
    .line 1590
    invoke-static/range {v47 .. v47}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v0

    .line 1594
    invoke-virtual {v1, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1595
    .line 1596
    .line 1597
    :cond_27
    check-cast v0, Lls7;

    .line 1598
    .line 1599
    const-string v2, "Vai ficar GR\u00c1TIS para todo mundo {0}."

    .line 1600
    .line 1601
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v4

    .line 1605
    invoke-static {v2, v4}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v2

    .line 1609
    invoke-static {}, Le;->R()Lp37;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v4

    .line 1613
    const-string v5, "(?<![\\p{L}])\\p{Lu}{3,}(?![\\p{L}])"

    .line 1614
    .line 1615
    const/4 v15, 0x0

    .line 1616
    invoke-static {v15, v5, v2, v2}, Lzd7;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ltb7;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v5

    .line 1620
    if-eqz v5, :cond_28

    .line 1621
    .line 1622
    invoke-virtual {v5}, Ltb7;->b()Lf26;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v5

    .line 1626
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1627
    .line 1628
    new-instance v10, Lcr8;

    .line 1629
    .line 1630
    invoke-direct {v10, v5, v6}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1631
    .line 1632
    .line 1633
    invoke-virtual {v4, v10}, Lp37;->add(Ljava/lang/Object;)Z

    .line 1634
    .line 1635
    .line 1636
    :cond_28
    const/4 v5, 0x6

    .line 1637
    invoke-static {v2, v3, v15, v15, v5}, Lx2b;->h0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 1638
    .line 1639
    .line 1640
    move-result v5

    .line 1641
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1642
    .line 1643
    .line 1644
    move-result v6

    .line 1645
    if-lez v6, :cond_29

    .line 1646
    .line 1647
    if-ltz v5, :cond_29

    .line 1648
    .line 1649
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1650
    .line 1651
    .line 1652
    move-result v3

    .line 1653
    add-int/2addr v3, v5

    .line 1654
    invoke-static {v5, v3}, Lns2;->r0(II)Lf26;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v3

    .line 1658
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1659
    .line 1660
    new-instance v6, Lcr8;

    .line 1661
    .line 1662
    invoke-direct {v6, v3, v5}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1663
    .line 1664
    .line 1665
    invoke-virtual {v4, v6}, Lp37;->add(Ljava/lang/Object;)Z

    .line 1666
    .line 1667
    .line 1668
    :cond_29
    invoke-static {v4}, Le;->M(Lp37;)Lp37;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v3

    .line 1672
    new-instance v4, Lf05;

    .line 1673
    .line 1674
    const/16 v5, 0x13

    .line 1675
    .line 1676
    invoke-direct {v4, v5}, Lf05;-><init>(I)V

    .line 1677
    .line 1678
    .line 1679
    invoke-static {v3, v4}, Lfq1;->N1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v3

    .line 1683
    new-instance v4, Lg40;

    .line 1684
    .line 1685
    invoke-direct {v4}, Lg40;-><init>()V

    .line 1686
    .line 1687
    .line 1688
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v3

    .line 1692
    const/4 v5, 0x0

    .line 1693
    :goto_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1694
    .line 1695
    .line 1696
    move-result v6

    .line 1697
    if-eqz v6, :cond_2d

    .line 1698
    .line 1699
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v6

    .line 1703
    check-cast v6, Lcr8;

    .line 1704
    .line 1705
    iget-object v10, v6, Lcr8;->f:Ljava/lang/Object;

    .line 1706
    .line 1707
    check-cast v10, Lf26;

    .line 1708
    .line 1709
    iget-object v6, v6, Lcr8;->i:Ljava/lang/Object;

    .line 1710
    .line 1711
    check-cast v6, Ljava/lang/Boolean;

    .line 1712
    .line 1713
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1714
    .line 1715
    .line 1716
    move-result v6

    .line 1717
    iget v13, v10, Ld26;->f:I

    .line 1718
    .line 1719
    iget v14, v10, Ld26;->i:I

    .line 1720
    .line 1721
    if-lt v13, v5, :cond_2c

    .line 1722
    .line 1723
    invoke-virtual {v2, v5, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v5

    .line 1727
    invoke-virtual {v4, v5}, Lg40;->e(Ljava/lang/String;)V

    .line 1728
    .line 1729
    .line 1730
    if-eqz v6, :cond_2a

    .line 1731
    .line 1732
    new-instance v29, La0b;

    .line 1733
    .line 1734
    sget-wide v30, Ltd0;->d:J

    .line 1735
    .line 1736
    const v5, 0x3fc9d89e

    .line 1737
    .line 1738
    .line 1739
    move-object/from16 v20, v12

    .line 1740
    .line 1741
    const-wide v11, 0x200000000L

    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    invoke-static {v11, v12, v5}, Ldsa;->y(JF)J

    .line 1747
    .line 1748
    .line 1749
    move-result-wide v32

    .line 1750
    sget-object v34, Ld45;->r:Ld45;

    .line 1751
    .line 1752
    const/16 v47, 0x0

    .line 1753
    .line 1754
    const v48, 0xfff8

    .line 1755
    .line 1756
    .line 1757
    const/16 v35, 0x0

    .line 1758
    .line 1759
    const/16 v36, 0x0

    .line 1760
    .line 1761
    const/16 v37, 0x0

    .line 1762
    .line 1763
    const/16 v38, 0x0

    .line 1764
    .line 1765
    const-wide/16 v39, 0x0

    .line 1766
    .line 1767
    const/16 v41, 0x0

    .line 1768
    .line 1769
    const/16 v42, 0x0

    .line 1770
    .line 1771
    const/16 v43, 0x0

    .line 1772
    .line 1773
    const-wide/16 v44, 0x0

    .line 1774
    .line 1775
    const/16 v46, 0x0

    .line 1776
    .line 1777
    invoke-direct/range {v29 .. v48}, La0b;-><init>(JJLd45;Lx35;Ly35;Lb35;Ljava/lang/String;JLpx0;Lrlb;Lw47;JLpjb;Lhta;I)V

    .line 1778
    .line 1779
    .line 1780
    move-object/from16 v5, v29

    .line 1781
    .line 1782
    goto :goto_1a

    .line 1783
    :cond_2a
    move-object/from16 v20, v12

    .line 1784
    .line 1785
    new-instance v50, La0b;

    .line 1786
    .line 1787
    sget-wide v51, Ltd0;->d:J

    .line 1788
    .line 1789
    const/16 v68, 0x0

    .line 1790
    .line 1791
    const v69, 0xfffe

    .line 1792
    .line 1793
    .line 1794
    const-wide/16 v53, 0x0

    .line 1795
    .line 1796
    const/16 v55, 0x0

    .line 1797
    .line 1798
    const/16 v56, 0x0

    .line 1799
    .line 1800
    const/16 v57, 0x0

    .line 1801
    .line 1802
    const/16 v58, 0x0

    .line 1803
    .line 1804
    const/16 v59, 0x0

    .line 1805
    .line 1806
    const-wide/16 v60, 0x0

    .line 1807
    .line 1808
    const/16 v62, 0x0

    .line 1809
    .line 1810
    const/16 v63, 0x0

    .line 1811
    .line 1812
    const/16 v64, 0x0

    .line 1813
    .line 1814
    const-wide/16 v65, 0x0

    .line 1815
    .line 1816
    const/16 v67, 0x0

    .line 1817
    .line 1818
    invoke-direct/range {v50 .. v69}, La0b;-><init>(JJLd45;Lx35;Ly35;Lb35;Ljava/lang/String;JLpx0;Lrlb;Lw47;JLpjb;Lhta;I)V

    .line 1819
    .line 1820
    .line 1821
    move-object/from16 v5, v50

    .line 1822
    .line 1823
    :goto_1a
    invoke-virtual {v4, v5}, Lg40;->i(La0b;)I

    .line 1824
    .line 1825
    .line 1826
    move-result v5

    .line 1827
    :try_start_0
    iget v10, v10, Ld26;->f:I

    .line 1828
    .line 1829
    add-int/lit8 v11, v14, 0x1

    .line 1830
    .line 1831
    invoke-virtual {v2, v10, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1832
    .line 1833
    .line 1834
    move-result-object v10

    .line 1835
    invoke-virtual {v4, v10}, Lg40;->e(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1836
    .line 1837
    .line 1838
    invoke-virtual {v4, v5}, Lg40;->g(I)V

    .line 1839
    .line 1840
    .line 1841
    if-eqz v6, :cond_2b

    .line 1842
    .line 1843
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1844
    .line 1845
    .line 1846
    move-result v5

    .line 1847
    if-ge v11, v5, :cond_2b

    .line 1848
    .line 1849
    invoke-virtual {v2, v11}, Ljava/lang/String;->charAt(I)C

    .line 1850
    .line 1851
    .line 1852
    move-result v5

    .line 1853
    const/16 v6, 0x20

    .line 1854
    .line 1855
    if-ne v5, v6, :cond_2b

    .line 1856
    .line 1857
    invoke-virtual {v4, v9}, Lg40;->b(C)V

    .line 1858
    .line 1859
    .line 1860
    add-int/lit8 v11, v14, 0x2

    .line 1861
    .line 1862
    :cond_2b
    move v5, v11

    .line 1863
    goto :goto_1b

    .line 1864
    :catchall_0
    move-exception v0

    .line 1865
    invoke-virtual {v4, v5}, Lg40;->g(I)V

    .line 1866
    .line 1867
    .line 1868
    throw v0

    .line 1869
    :cond_2c
    move-object/from16 v20, v12

    .line 1870
    .line 1871
    :goto_1b
    move-object/from16 v12, v20

    .line 1872
    .line 1873
    const/16 v11, 0x10

    .line 1874
    .line 1875
    goto/16 :goto_19

    .line 1876
    .line 1877
    :cond_2d
    move-object/from16 v20, v12

    .line 1878
    .line 1879
    invoke-virtual {v2, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1880
    .line 1881
    .line 1882
    move-result-object v2

    .line 1883
    invoke-virtual {v4, v2}, Lg40;->e(Ljava/lang/String;)V

    .line 1884
    .line 1885
    .line 1886
    invoke-virtual {v4}, Lg40;->j()Li40;

    .line 1887
    .line 1888
    .line 1889
    move-result-object v29

    .line 1890
    sget-object v15, Ld45;->p:Ld45;

    .line 1891
    .line 1892
    sget-wide v16, Ltd0;->b:J

    .line 1893
    .line 1894
    const/high16 v2, 0x42780000    # 62.0f

    .line 1895
    .line 1896
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1897
    .line 1898
    .line 1899
    move-result-object v18

    .line 1900
    const/high16 v14, 0x42500000    # 52.0f

    .line 1901
    .line 1902
    move-object/from16 v13, v28

    .line 1903
    .line 1904
    invoke-virtual/range {v13 .. v18}, Lfu9;->j(FLd45;JLjava/lang/Float;)Lvmb;

    .line 1905
    .line 1906
    .line 1907
    move-result-object v33

    .line 1908
    move-object v2, v15

    .line 1909
    invoke-virtual {v1, v7}, Lac5;->d(F)Z

    .line 1910
    .line 1911
    .line 1912
    move-result v3

    .line 1913
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 1914
    .line 1915
    .line 1916
    move-result-object v4

    .line 1917
    move-object/from16 v5, v20

    .line 1918
    .line 1919
    if-nez v3, :cond_2e

    .line 1920
    .line 1921
    if-ne v4, v5, :cond_2f

    .line 1922
    .line 1923
    :cond_2e
    new-instance v4, Lre0;

    .line 1924
    .line 1925
    const/4 v3, 0x1

    .line 1926
    invoke-direct {v4, v7, v0, v3}, Lre0;-><init>(FLls7;I)V

    .line 1927
    .line 1928
    .line 1929
    invoke-virtual {v1, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1930
    .line 1931
    .line 1932
    :cond_2f
    check-cast v4, Ly95;

    .line 1933
    .line 1934
    invoke-static {v8, v4}, Lxy9;->k(Lsk7;Ly95;)Lsk7;

    .line 1935
    .line 1936
    .line 1937
    move-result-object v37

    .line 1938
    const/high16 v3, 0x433e0000    # 190.0f

    .line 1939
    .line 1940
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1941
    .line 1942
    .line 1943
    move-result-object v35

    .line 1944
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 1945
    .line 1946
    .line 1947
    move-result-object v3

    .line 1948
    if-ne v3, v5, :cond_30

    .line 1949
    .line 1950
    new-instance v3, Lf0;

    .line 1951
    .line 1952
    const/16 v4, 0x10

    .line 1953
    .line 1954
    invoke-direct {v3, v4, v0}, Lf0;-><init>(ILls7;)V

    .line 1955
    .line 1956
    .line 1957
    invoke-virtual {v1, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1958
    .line 1959
    .line 1960
    :cond_30
    move-object/from16 v36, v3

    .line 1961
    .line 1962
    check-cast v36, Ly95;

    .line 1963
    .line 1964
    const v39, 0x6c06d80

    .line 1965
    .line 1966
    .line 1967
    const/16 v40, 0x40

    .line 1968
    .line 1969
    const v30, 0x439a8000    # 309.0f

    .line 1970
    .line 1971
    .line 1972
    const v31, 0x44128000    # 586.0f

    .line 1973
    .line 1974
    .line 1975
    const/high16 v32, 0x445e0000    # 888.0f

    .line 1976
    .line 1977
    const/16 v34, 0x0

    .line 1978
    .line 1979
    move-object/from16 v38, v1

    .line 1980
    .line 1981
    invoke-static/range {v28 .. v40}, Lxr0;->e(Lfu9;Li40;FFFLvmb;ILjava/lang/Float;Ly95;Lsk7;Lgy1;II)V

    .line 1982
    .line 1983
    .line 1984
    move-object/from16 v13, v28

    .line 1985
    .line 1986
    new-instance v1, Lg40;

    .line 1987
    .line 1988
    invoke-direct {v1}, Lg40;-><init>()V

    .line 1989
    .line 1990
    .line 1991
    new-instance v0, Lps8;

    .line 1992
    .line 1993
    const/high16 v3, 0x422c0000    # 43.0f

    .line 1994
    .line 1995
    invoke-virtual {v13, v3}, Lfu9;->r(F)J

    .line 1996
    .line 1997
    .line 1998
    move-result-wide v4

    .line 1999
    invoke-direct {v0, v4, v5}, Lps8;-><init>(J)V

    .line 2000
    .line 2001
    .line 2002
    invoke-virtual {v1, v0}, Lg40;->h(Lps8;)I

    .line 2003
    .line 2004
    .line 2005
    move-result v4

    .line 2006
    :try_start_1
    new-instance v50, La0b;

    .line 2007
    .line 2008
    sget-wide v16, Ltd0;->c:J

    .line 2009
    .line 2010
    const/16 v68, 0x0

    .line 2011
    .line 2012
    const v69, 0xfffe

    .line 2013
    .line 2014
    .line 2015
    const-wide/16 v53, 0x0

    .line 2016
    .line 2017
    const/16 v55, 0x0

    .line 2018
    .line 2019
    const/16 v56, 0x0

    .line 2020
    .line 2021
    const/16 v57, 0x0

    .line 2022
    .line 2023
    const/16 v58, 0x0

    .line 2024
    .line 2025
    const/16 v59, 0x0

    .line 2026
    .line 2027
    const-wide/16 v60, 0x0

    .line 2028
    .line 2029
    const/16 v62, 0x0

    .line 2030
    .line 2031
    const/16 v63, 0x0

    .line 2032
    .line 2033
    const/16 v64, 0x0

    .line 2034
    .line 2035
    const-wide/16 v65, 0x0

    .line 2036
    .line 2037
    const/16 v67, 0x0

    .line 2038
    .line 2039
    move-wide/from16 v51, v16

    .line 2040
    .line 2041
    invoke-direct/range {v50 .. v69}, La0b;-><init>(JJLd45;Lx35;Ly35;Lb35;Ljava/lang/String;JLpx0;Lrlb;Lw47;JLpjb;Lhta;I)V

    .line 2042
    .line 2043
    .line 2044
    move-object/from16 v0, v50

    .line 2045
    .line 2046
    invoke-virtual {v1, v0}, Lg40;->i(La0b;)I

    .line 2047
    .line 2048
    .line 2049
    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 2050
    :try_start_2
    const-string v0, "\u00c9 novidade desta atualiza\u00e7\u00e3o. Por enquanto, s\u00f3 quem assina o PRO tem o acesso antecipado. Voc\u00ea n\u00e3o precisa pagar nada para usar quando liberar."

    .line 2051
    .line 2052
    sget-object v6, Lkxb;->a:Lkxb;

    .line 2053
    .line 2054
    invoke-virtual {v6, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2055
    .line 2056
    .line 2057
    move-result-object v0

    .line 2058
    invoke-virtual {v1, v0}, Lg40;->e(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 2059
    .line 2060
    .line 2061
    :try_start_3
    invoke-virtual {v1, v5}, Lg40;->g(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 2062
    .line 2063
    .line 2064
    invoke-virtual {v1, v4}, Lg40;->g(I)V

    .line 2065
    .line 2066
    .line 2067
    new-instance v0, Lps8;

    .line 2068
    .line 2069
    const/high16 v4, 0x41e00000    # 28.0f

    .line 2070
    .line 2071
    invoke-virtual {v13, v4}, Lfu9;->r(F)J

    .line 2072
    .line 2073
    .line 2074
    move-result-wide v4

    .line 2075
    invoke-direct {v0, v4, v5}, Lps8;-><init>(J)V

    .line 2076
    .line 2077
    .line 2078
    invoke-virtual {v1, v0}, Lg40;->h(Lps8;)I

    .line 2079
    .line 2080
    .line 2081
    move-result v4

    .line 2082
    :try_start_4
    const-string v0, "\u200b"

    .line 2083
    .line 2084
    invoke-virtual {v1, v0}, Lg40;->e(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 2085
    .line 2086
    .line 2087
    invoke-virtual {v1, v4}, Lg40;->g(I)V

    .line 2088
    .line 2089
    .line 2090
    new-instance v0, Lps8;

    .line 2091
    .line 2092
    invoke-virtual {v13, v3}, Lfu9;->r(F)J

    .line 2093
    .line 2094
    .line 2095
    move-result-wide v4

    .line 2096
    invoke-direct {v0, v4, v5}, Lps8;-><init>(J)V

    .line 2097
    .line 2098
    .line 2099
    invoke-virtual {v1, v0}, Lg40;->h(Lps8;)I

    .line 2100
    .line 2101
    .line 2102
    move-result v4

    .line 2103
    :try_start_5
    new-instance v50, La0b;

    .line 2104
    .line 2105
    const-wide v7, 0xffe3dfefL

    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    invoke-static {v7, v8}, Lo41;->J(J)J

    .line 2111
    .line 2112
    .line 2113
    move-result-wide v51

    .line 2114
    const/16 v68, 0x0

    .line 2115
    .line 2116
    const v69, 0xfffe

    .line 2117
    .line 2118
    .line 2119
    const-wide/16 v53, 0x0

    .line 2120
    .line 2121
    const/16 v55, 0x0

    .line 2122
    .line 2123
    const/16 v56, 0x0

    .line 2124
    .line 2125
    const/16 v57, 0x0

    .line 2126
    .line 2127
    const/16 v58, 0x0

    .line 2128
    .line 2129
    const/16 v59, 0x0

    .line 2130
    .line 2131
    const-wide/16 v60, 0x0

    .line 2132
    .line 2133
    const/16 v62, 0x0

    .line 2134
    .line 2135
    const/16 v63, 0x0

    .line 2136
    .line 2137
    const/16 v64, 0x0

    .line 2138
    .line 2139
    const-wide/16 v65, 0x0

    .line 2140
    .line 2141
    const/16 v67, 0x0

    .line 2142
    .line 2143
    invoke-direct/range {v50 .. v69}, La0b;-><init>(JJLd45;Lx35;Ly35;Lb35;Ljava/lang/String;JLpx0;Lrlb;Lw47;JLpjb;Lhta;I)V

    .line 2144
    .line 2145
    .line 2146
    move-object/from16 v0, v50

    .line 2147
    .line 2148
    invoke-virtual {v1, v0}, Lg40;->i(La0b;)I

    .line 2149
    .line 2150
    .line 2151
    move-result v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 2152
    :try_start_6
    const-string v0, "Quer usar agora, antes de todo mundo? \u00c9 s\u00f3 assinar o PRO."

    .line 2153
    .line 2154
    invoke-virtual {v6, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2155
    .line 2156
    .line 2157
    move-result-object v0

    .line 2158
    const-wide v7, 0xffc850ecL

    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    invoke-static {v7, v8}, Lo41;->J(J)J

    .line 2164
    .line 2165
    .line 2166
    move-result-wide v7

    .line 2167
    const/4 v9, 0x1

    .line 2168
    invoke-static {v0, v7, v8, v9}, Lxr0;->f(Ljava/lang/String;JZ)Li40;

    .line 2169
    .line 2170
    .line 2171
    move-result-object v0

    .line 2172
    invoke-virtual {v1, v0}, Lg40;->c(Li40;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 2173
    .line 2174
    .line 2175
    :try_start_7
    invoke-virtual {v1, v5}, Lg40;->g(I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 2176
    .line 2177
    .line 2178
    invoke-virtual {v1, v4}, Lg40;->g(I)V

    .line 2179
    .line 2180
    .line 2181
    invoke-virtual {v1}, Lg40;->j()Li40;

    .line 2182
    .line 2183
    .line 2184
    move-result-object v29

    .line 2185
    sget-object v15, Ld45;->n:Ld45;

    .line 2186
    .line 2187
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2188
    .line 2189
    .line 2190
    move-result-object v18

    .line 2191
    const/high16 v14, 0x42060000    # 33.5f

    .line 2192
    .line 2193
    invoke-virtual/range {v13 .. v18}, Lfu9;->j(FLd45;JLjava/lang/Float;)Lvmb;

    .line 2194
    .line 2195
    .line 2196
    move-result-object v33

    .line 2197
    move-object/from16 v28, v13

    .line 2198
    .line 2199
    const/high16 v0, 0x436c0000    # 236.0f

    .line 2200
    .line 2201
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2202
    .line 2203
    .line 2204
    move-result-object v35

    .line 2205
    const v39, 0xc06d80

    .line 2206
    .line 2207
    .line 2208
    const/16 v40, 0x340

    .line 2209
    .line 2210
    const/high16 v30, 0x42b80000    # 92.0f

    .line 2211
    .line 2212
    const v31, 0x4441c000    # 775.0f

    .line 2213
    .line 2214
    .line 2215
    const v32, 0x448aa000    # 1109.0f

    .line 2216
    .line 2217
    .line 2218
    const/16 v34, 0x0

    .line 2219
    .line 2220
    const/16 v36, 0x0

    .line 2221
    .line 2222
    const/16 v37, 0x0

    .line 2223
    .line 2224
    invoke-static/range {v28 .. v40}, Lxr0;->e(Lfu9;Li40;FFFLvmb;ILjava/lang/Float;Ly95;Lsk7;Lgy1;II)V

    .line 2225
    .line 2226
    .line 2227
    const/high16 v22, 0x43cc0000    # 408.0f

    .line 2228
    .line 2229
    const/16 v25, 0x6db0

    .line 2230
    .line 2231
    const/high16 v21, 0x42480000    # 50.0f

    .line 2232
    .line 2233
    move-object/from16 v20, v28

    .line 2234
    .line 2235
    move-object/from16 v24, v38

    .line 2236
    .line 2237
    invoke-static/range {v20 .. v25}, Lxr0;->b(Lfu9;FFLn95;Lgy1;I)V

    .line 2238
    .line 2239
    .line 2240
    new-instance v0, Li40;

    .line 2241
    .line 2242
    const-string v1, "Esperar ficar gr\u00e1tis"

    .line 2243
    .line 2244
    invoke-virtual {v6, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2245
    .line 2246
    .line 2247
    move-result-object v1

    .line 2248
    invoke-direct {v0, v1}, Li40;-><init>(Ljava/lang/String;)V

    .line 2249
    .line 2250
    .line 2251
    const-wide v3, 0xffbb48e3L

    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    invoke-static {v3, v4}, Lo41;->J(J)J

    .line 2257
    .line 2258
    .line 2259
    move-result-wide v16

    .line 2260
    const/16 v18, 0x0

    .line 2261
    .line 2262
    const/high16 v14, 0x42080000    # 34.0f

    .line 2263
    .line 2264
    move-object v15, v2

    .line 2265
    invoke-virtual/range {v13 .. v18}, Lfu9;->j(FLd45;JLjava/lang/Float;)Lvmb;

    .line 2266
    .line 2267
    .line 2268
    move-result-object v33

    .line 2269
    const/16 v39, 0x6d80

    .line 2270
    .line 2271
    const/16 v40, 0x380

    .line 2272
    .line 2273
    const/high16 v30, 0x428c0000    # 70.0f

    .line 2274
    .line 2275
    const/high16 v31, 0x43b80000    # 368.0f

    .line 2276
    .line 2277
    const v32, 0x44b12000    # 1417.0f

    .line 2278
    .line 2279
    .line 2280
    const/16 v34, 0x3

    .line 2281
    .line 2282
    const/16 v35, 0x0

    .line 2283
    .line 2284
    move-object/from16 v29, v0

    .line 2285
    .line 2286
    invoke-static/range {v28 .. v40}, Lxr0;->e(Lfu9;Li40;FFFLvmb;ILjava/lang/Float;Ly95;Lsk7;Lgy1;II)V

    .line 2287
    .line 2288
    .line 2289
    const v26, 0x43cf8000    # 415.0f

    .line 2290
    .line 2291
    .line 2292
    const/16 v29, 0x6db0

    .line 2293
    .line 2294
    const/high16 v25, 0x43f00000    # 480.0f

    .line 2295
    .line 2296
    move-object/from16 v24, v28

    .line 2297
    .line 2298
    move-object/from16 v28, v38

    .line 2299
    .line 2300
    invoke-static/range {v24 .. v29}, Lxr0;->b(Lfu9;FFLn95;Lgy1;I)V

    .line 2301
    .line 2302
    .line 2303
    move-object/from16 v28, v24

    .line 2304
    .line 2305
    new-instance v0, Li40;

    .line 2306
    .line 2307
    const-string v1, "Assinar e usar agora"

    .line 2308
    .line 2309
    invoke-virtual {v6, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2310
    .line 2311
    .line 2312
    move-result-object v1

    .line 2313
    invoke-direct {v0, v1}, Li40;-><init>(Ljava/lang/String;)V

    .line 2314
    .line 2315
    .line 2316
    sget-wide v16, Ltd0;->f:J

    .line 2317
    .line 2318
    const/high16 v14, 0x42040000    # 33.0f

    .line 2319
    .line 2320
    move-object/from16 v13, v28

    .line 2321
    .line 2322
    invoke-virtual/range {v13 .. v18}, Lfu9;->j(FLd45;JLjava/lang/Float;)Lvmb;

    .line 2323
    .line 2324
    .line 2325
    move-result-object v33

    .line 2326
    const/16 v40, 0x3c0

    .line 2327
    .line 2328
    const v30, 0x4412c000    # 587.0f

    .line 2329
    .line 2330
    .line 2331
    const/high16 v31, 0x43910000    # 290.0f

    .line 2332
    .line 2333
    const/16 v34, 0x0

    .line 2334
    .line 2335
    move-object/from16 v29, v0

    .line 2336
    .line 2337
    invoke-static/range {v28 .. v40}, Lxr0;->e(Lfu9;Li40;FFFLvmb;ILjava/lang/Float;Ly95;Lsk7;Lgy1;II)V

    .line 2338
    .line 2339
    .line 2340
    goto :goto_1e

    .line 2341
    :catchall_1
    move-exception v0

    .line 2342
    goto :goto_1c

    .line 2343
    :catchall_2
    move-exception v0

    .line 2344
    :try_start_8
    invoke-virtual {v1, v5}, Lg40;->g(I)V

    .line 2345
    .line 2346
    .line 2347
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 2348
    :goto_1c
    invoke-virtual {v1, v4}, Lg40;->g(I)V

    .line 2349
    .line 2350
    .line 2351
    throw v0

    .line 2352
    :catchall_3
    move-exception v0

    .line 2353
    invoke-virtual {v1, v4}, Lg40;->g(I)V

    .line 2354
    .line 2355
    .line 2356
    throw v0

    .line 2357
    :catchall_4
    move-exception v0

    .line 2358
    goto :goto_1d

    .line 2359
    :catchall_5
    move-exception v0

    .line 2360
    :try_start_9
    invoke-virtual {v1, v5}, Lg40;->g(I)V

    .line 2361
    .line 2362
    .line 2363
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 2364
    :goto_1d
    invoke-virtual {v1, v4}, Lg40;->g(I)V

    .line 2365
    .line 2366
    .line 2367
    throw v0

    .line 2368
    :cond_31
    move-object/from16 v38, v1

    .line 2369
    .line 2370
    invoke-virtual/range {v38 .. v38}, Lac5;->Z()V

    .line 2371
    .line 2372
    .line 2373
    :goto_1e
    return-object v49

    .line 2374
    :pswitch_19
    move-object/from16 v49, v13

    .line 2375
    .line 2376
    check-cast v2, Ln18;

    .line 2377
    .line 2378
    check-cast v3, Ln95;

    .line 2379
    .line 2380
    check-cast v15, Lfi2;

    .line 2381
    .line 2382
    check-cast v14, Ln95;

    .line 2383
    .line 2384
    move-object/from16 v0, p1

    .line 2385
    .line 2386
    check-cast v0, Lgs1;

    .line 2387
    .line 2388
    move-object/from16 v1, p2

    .line 2389
    .line 2390
    check-cast v1, Lgy1;

    .line 2391
    .line 2392
    move-object/from16 v5, p3

    .line 2393
    .line 2394
    check-cast v5, Ljava/lang/Integer;

    .line 2395
    .line 2396
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 2397
    .line 2398
    .line 2399
    move-result v5

    .line 2400
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2401
    .line 2402
    .line 2403
    and-int/lit8 v0, v5, 0x11

    .line 2404
    .line 2405
    const/16 v6, 0x10

    .line 2406
    .line 2407
    if-eq v0, v6, :cond_32

    .line 2408
    .line 2409
    const/4 v0, 0x1

    .line 2410
    :goto_1f
    const/4 v9, 0x1

    .line 2411
    goto :goto_20

    .line 2412
    :cond_32
    const/4 v0, 0x0

    .line 2413
    goto :goto_1f

    .line 2414
    :goto_20
    and-int/2addr v5, v9

    .line 2415
    check-cast v1, Lac5;

    .line 2416
    .line 2417
    invoke-virtual {v1, v5, v0}, Lac5;->W(IZ)Z

    .line 2418
    .line 2419
    .line 2420
    move-result v0

    .line 2421
    if-eqz v0, :cond_35

    .line 2422
    .line 2423
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2424
    .line 2425
    invoke-static {v8, v0}, Liwa;->g(Lsk7;F)Lsk7;

    .line 2426
    .line 2427
    .line 2428
    move-result-object v0

    .line 2429
    sget-object v5, Lh5c;->S0:Li6c;

    .line 2430
    .line 2431
    invoke-static {v0, v5}, Lh5c;->J(Lsk7;Ly95;)Lsk7;

    .line 2432
    .line 2433
    .line 2434
    move-result-object v0

    .line 2435
    invoke-static {v9, v1}, Lhoc;->E(ILgy1;)Lxka;

    .line 2436
    .line 2437
    .line 2438
    move-result-object v5

    .line 2439
    const/16 v6, 0xe

    .line 2440
    .line 2441
    invoke-static {v0, v5, v6}, Lhoc;->L(Lsk7;Lxka;I)Lsk7;

    .line 2442
    .line 2443
    .line 2444
    move-result-object v0

    .line 2445
    const/high16 v5, 0x41b00000    # 22.0f

    .line 2446
    .line 2447
    const/4 v9, 0x0

    .line 2448
    const/4 v10, 0x2

    .line 2449
    invoke-static {v0, v5, v9, v10}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 2450
    .line 2451
    .line 2452
    move-result-object v20

    .line 2453
    const/high16 v24, 0x41e00000    # 28.0f

    .line 2454
    .line 2455
    const/16 v25, 0x7

    .line 2456
    .line 2457
    const/16 v21, 0x0

    .line 2458
    .line 2459
    const/16 v22, 0x0

    .line 2460
    .line 2461
    const/16 v23, 0x0

    .line 2462
    .line 2463
    invoke-static/range {v20 .. v25}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 2464
    .line 2465
    .line 2466
    move-result-object v0

    .line 2467
    sget-object v5, Lvc0;->c:Lqc0;

    .line 2468
    .line 2469
    sget-object v6, Lof;->w:Lqz0;

    .line 2470
    .line 2471
    const/4 v10, 0x0

    .line 2472
    invoke-static {v5, v6, v1, v10}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 2473
    .line 2474
    .line 2475
    move-result-object v5

    .line 2476
    iget-wide v6, v1, Lac5;->T:J

    .line 2477
    .line 2478
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 2479
    .line 2480
    .line 2481
    move-result v6

    .line 2482
    invoke-virtual {v1}, Lac5;->m()Lu89;

    .line 2483
    .line 2484
    .line 2485
    move-result-object v7

    .line 2486
    invoke-static {v1, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 2487
    .line 2488
    .line 2489
    move-result-object v0

    .line 2490
    sget-object v8, Lyx1;->d:Lof;

    .line 2491
    .line 2492
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2493
    .line 2494
    .line 2495
    invoke-virtual {v1}, Lac5;->j0()V

    .line 2496
    .line 2497
    .line 2498
    iget-boolean v8, v1, Lac5;->S:Z

    .line 2499
    .line 2500
    if-eqz v8, :cond_33

    .line 2501
    .line 2502
    invoke-virtual {v1, v4}, Lac5;->l(Ln95;)V

    .line 2503
    .line 2504
    .line 2505
    goto :goto_21

    .line 2506
    :cond_33
    invoke-virtual {v1}, Lac5;->s0()V

    .line 2507
    .line 2508
    .line 2509
    :goto_21
    sget-object v4, Lof;->S:Lkx1;

    .line 2510
    .line 2511
    invoke-static {v1, v4, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2512
    .line 2513
    .line 2514
    sget-object v4, Lof;->R:Lkx1;

    .line 2515
    .line 2516
    invoke-static {v1, v4, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2517
    .line 2518
    .line 2519
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2520
    .line 2521
    .line 2522
    move-result-object v4

    .line 2523
    sget-object v5, Lof;->T:Lkx1;

    .line 2524
    .line 2525
    invoke-static {v1, v5, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2526
    .line 2527
    .line 2528
    invoke-static {v1}, Lira;->w(Lgy1;)V

    .line 2529
    .line 2530
    .line 2531
    sget-object v4, Lof;->Q:Lkx1;

    .line 2532
    .line 2533
    invoke-static {v1, v4, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2534
    .line 2535
    .line 2536
    iget-object v0, v2, Ln18;->a:Lrm1;

    .line 2537
    .line 2538
    invoke-virtual {v0}, Lrm1;->e()Z

    .line 2539
    .line 2540
    .line 2541
    move-result v0

    .line 2542
    if-eqz v0, :cond_34

    .line 2543
    .line 2544
    const v0, 0x5c7676ce

    .line 2545
    .line 2546
    .line 2547
    invoke-virtual {v1, v0}, Lac5;->f0(I)V

    .line 2548
    .line 2549
    .line 2550
    const/16 v0, 0x8

    .line 2551
    .line 2552
    invoke-static {v2, v3, v1, v0}, Lqfc;->m(Ln18;Ln95;Lgy1;I)V

    .line 2553
    .line 2554
    .line 2555
    const/4 v3, 0x0

    .line 2556
    invoke-virtual {v1, v3}, Lac5;->r(Z)V

    .line 2557
    .line 2558
    .line 2559
    :goto_22
    const/4 v0, 0x1

    .line 2560
    goto :goto_23

    .line 2561
    :cond_34
    const/16 v0, 0x8

    .line 2562
    .line 2563
    const/4 v3, 0x0

    .line 2564
    const v4, 0x5c77881d

    .line 2565
    .line 2566
    .line 2567
    invoke-virtual {v1, v4}, Lac5;->f0(I)V

    .line 2568
    .line 2569
    .line 2570
    invoke-static {v2, v15, v14, v1, v0}, Lqfc;->o(Ln18;Lfi2;Ln95;Lgy1;I)V

    .line 2571
    .line 2572
    .line 2573
    invoke-virtual {v1, v3}, Lac5;->r(Z)V

    .line 2574
    .line 2575
    .line 2576
    goto :goto_22

    .line 2577
    :goto_23
    invoke-virtual {v1, v0}, Lac5;->r(Z)V

    .line 2578
    .line 2579
    .line 2580
    goto :goto_24

    .line 2581
    :cond_35
    invoke-virtual {v1}, Lac5;->Z()V

    .line 2582
    .line 2583
    .line 2584
    :goto_24
    return-object v49

    .line 2585
    :pswitch_1a
    move-object v5, v12

    .line 2586
    move-object/from16 v49, v13

    .line 2587
    .line 2588
    check-cast v14, Lls7;

    .line 2589
    .line 2590
    check-cast v2, Ljava/lang/String;

    .line 2591
    .line 2592
    check-cast v3, Ly95;

    .line 2593
    .line 2594
    check-cast v15, Lls7;

    .line 2595
    .line 2596
    move-object/from16 v0, p1

    .line 2597
    .line 2598
    check-cast v0, Lgs1;

    .line 2599
    .line 2600
    move-object/from16 v1, p2

    .line 2601
    .line 2602
    check-cast v1, Lgy1;

    .line 2603
    .line 2604
    move-object/from16 v4, p3

    .line 2605
    .line 2606
    check-cast v4, Ljava/lang/Integer;

    .line 2607
    .line 2608
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2609
    .line 2610
    .line 2611
    move-result v4

    .line 2612
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2613
    .line 2614
    .line 2615
    and-int/lit8 v0, v4, 0x11

    .line 2616
    .line 2617
    const/16 v6, 0x10

    .line 2618
    .line 2619
    if-eq v0, v6, :cond_36

    .line 2620
    .line 2621
    const/4 v0, 0x1

    .line 2622
    :goto_25
    const/16 v19, 0x1

    .line 2623
    .line 2624
    goto :goto_26

    .line 2625
    :cond_36
    const/4 v0, 0x0

    .line 2626
    goto :goto_25

    .line 2627
    :goto_26
    and-int/lit8 v4, v4, 0x1

    .line 2628
    .line 2629
    check-cast v1, Lac5;

    .line 2630
    .line 2631
    invoke-virtual {v1, v4, v0}, Lac5;->W(IZ)Z

    .line 2632
    .line 2633
    .line 2634
    move-result v0

    .line 2635
    if-eqz v0, :cond_3b

    .line 2636
    .line 2637
    sget-object v20, La46;->r:Lfw1;

    .line 2638
    .line 2639
    invoke-virtual {v1, v14}, Lac5;->g(Ljava/lang/Object;)Z

    .line 2640
    .line 2641
    .line 2642
    move-result v0

    .line 2643
    invoke-virtual {v1, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 2644
    .line 2645
    .line 2646
    move-result v4

    .line 2647
    or-int/2addr v0, v4

    .line 2648
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 2649
    .line 2650
    .line 2651
    move-result-object v4

    .line 2652
    if-nez v0, :cond_37

    .line 2653
    .line 2654
    if-ne v4, v5, :cond_38

    .line 2655
    .line 2656
    :cond_37
    new-instance v4, Lv4;

    .line 2657
    .line 2658
    const/4 v10, 0x0

    .line 2659
    invoke-direct {v4, v2, v14, v15, v10}, Lv4;-><init>(Ljava/lang/String;Lls7;Lls7;I)V

    .line 2660
    .line 2661
    .line 2662
    invoke-virtual {v1, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2663
    .line 2664
    .line 2665
    :cond_38
    move-object/from16 v21, v4

    .line 2666
    .line 2667
    check-cast v21, Ln95;

    .line 2668
    .line 2669
    const/16 v29, 0x6

    .line 2670
    .line 2671
    const/16 v30, 0x1fc

    .line 2672
    .line 2673
    const/16 v22, 0x0

    .line 2674
    .line 2675
    const/16 v23, 0x0

    .line 2676
    .line 2677
    const/16 v24, 0x0

    .line 2678
    .line 2679
    const/16 v25, 0x0

    .line 2680
    .line 2681
    const/16 v26, 0x0

    .line 2682
    .line 2683
    const/16 v27, 0x0

    .line 2684
    .line 2685
    move-object/from16 v28, v1

    .line 2686
    .line 2687
    invoke-static/range {v20 .. v30}, Lhx;->b(Lca5;Ln95;Lsk7;Lca5;Lca5;ZLkf7;Loe8;Lgy1;II)V

    .line 2688
    .line 2689
    .line 2690
    sget-object v20, La46;->s:Lfw1;

    .line 2691
    .line 2692
    invoke-virtual {v1, v14}, Lac5;->g(Ljava/lang/Object;)Z

    .line 2693
    .line 2694
    .line 2695
    move-result v0

    .line 2696
    invoke-virtual {v1, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 2697
    .line 2698
    .line 2699
    move-result v4

    .line 2700
    or-int/2addr v0, v4

    .line 2701
    invoke-virtual {v1, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 2702
    .line 2703
    .line 2704
    move-result v4

    .line 2705
    or-int/2addr v0, v4

    .line 2706
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 2707
    .line 2708
    .line 2709
    move-result-object v4

    .line 2710
    if-nez v0, :cond_39

    .line 2711
    .line 2712
    if-ne v4, v5, :cond_3a

    .line 2713
    .line 2714
    :cond_39
    new-instance v4, Ls4;

    .line 2715
    .line 2716
    const/4 v0, 0x1

    .line 2717
    invoke-direct {v4, v3, v2, v14, v0}, Ls4;-><init>(Ly95;Ljava/lang/String;Lls7;I)V

    .line 2718
    .line 2719
    .line 2720
    invoke-virtual {v1, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2721
    .line 2722
    .line 2723
    :cond_3a
    move-object/from16 v21, v4

    .line 2724
    .line 2725
    check-cast v21, Ln95;

    .line 2726
    .line 2727
    const/16 v29, 0x6

    .line 2728
    .line 2729
    const/16 v30, 0x1fc

    .line 2730
    .line 2731
    const/16 v22, 0x0

    .line 2732
    .line 2733
    const/16 v23, 0x0

    .line 2734
    .line 2735
    const/16 v24, 0x0

    .line 2736
    .line 2737
    const/16 v25, 0x0

    .line 2738
    .line 2739
    const/16 v26, 0x0

    .line 2740
    .line 2741
    const/16 v27, 0x0

    .line 2742
    .line 2743
    move-object/from16 v28, v1

    .line 2744
    .line 2745
    invoke-static/range {v20 .. v30}, Lhx;->b(Lca5;Ln95;Lsk7;Lca5;Lca5;ZLkf7;Loe8;Lgy1;II)V

    .line 2746
    .line 2747
    .line 2748
    const-string v0, "Os projetos continuam na lista"

    .line 2749
    .line 2750
    sget-object v2, Lkxb;->a:Lkxb;

    .line 2751
    .line 2752
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2753
    .line 2754
    .line 2755
    move-result-object v20

    .line 2756
    sget-object v0, Lh1c;->a:Lz1b;

    .line 2757
    .line 2758
    invoke-virtual {v1, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 2759
    .line 2760
    .line 2761
    move-result-object v0

    .line 2762
    check-cast v0, Lf1c;

    .line 2763
    .line 2764
    iget-object v0, v0, Lf1c;->o:Lvmb;

    .line 2765
    .line 2766
    sget-object v2, Lvr1;->a:Lz1b;

    .line 2767
    .line 2768
    invoke-virtual {v1, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 2769
    .line 2770
    .line 2771
    move-result-object v2

    .line 2772
    check-cast v2, Ltr1;

    .line 2773
    .line 2774
    iget-wide v2, v2, Ltr1;->s:J

    .line 2775
    .line 2776
    const/high16 v4, 0x41400000    # 12.0f

    .line 2777
    .line 2778
    const/high16 v5, 0x40800000    # 4.0f

    .line 2779
    .line 2780
    invoke-static {v8, v4, v5}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 2781
    .line 2782
    .line 2783
    move-result-object v21

    .line 2784
    const/16 v43, 0x0

    .line 2785
    .line 2786
    const v44, 0x1fff8

    .line 2787
    .line 2788
    .line 2789
    const-wide/16 v24, 0x0

    .line 2790
    .line 2791
    const/16 v28, 0x0

    .line 2792
    .line 2793
    const-wide/16 v29, 0x0

    .line 2794
    .line 2795
    const/16 v31, 0x0

    .line 2796
    .line 2797
    const/16 v32, 0x0

    .line 2798
    .line 2799
    const-wide/16 v33, 0x0

    .line 2800
    .line 2801
    const/16 v35, 0x0

    .line 2802
    .line 2803
    const/16 v36, 0x0

    .line 2804
    .line 2805
    const/16 v37, 0x0

    .line 2806
    .line 2807
    const/16 v38, 0x0

    .line 2808
    .line 2809
    const/16 v39, 0x0

    .line 2810
    .line 2811
    const/16 v42, 0x30

    .line 2812
    .line 2813
    move-object/from16 v40, v0

    .line 2814
    .line 2815
    move-object/from16 v41, v1

    .line 2816
    .line 2817
    move-wide/from16 v22, v2

    .line 2818
    .line 2819
    invoke-static/range {v20 .. v44}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 2820
    .line 2821
    .line 2822
    goto :goto_27

    .line 2823
    :cond_3b
    move-object/from16 v28, v1

    .line 2824
    .line 2825
    invoke-virtual/range {v28 .. v28}, Lac5;->Z()V

    .line 2826
    .line 2827
    .line 2828
    :goto_27
    return-object v49

    .line 2829
    :pswitch_1b
    move-object v5, v12

    .line 2830
    move-object/from16 v49, v13

    .line 2831
    .line 2832
    move-object/from16 v50, v2

    .line 2833
    .line 2834
    check-cast v50, Ljava/lang/String;

    .line 2835
    .line 2836
    check-cast v3, Ljava/util/List;

    .line 2837
    .line 2838
    check-cast v15, Lry6;

    .line 2839
    .line 2840
    check-cast v14, Ln95;

    .line 2841
    .line 2842
    move-object/from16 v0, p1

    .line 2843
    .line 2844
    check-cast v0, Lgs1;

    .line 2845
    .line 2846
    move-object/from16 v1, p2

    .line 2847
    .line 2848
    check-cast v1, Lgy1;

    .line 2849
    .line 2850
    move-object/from16 v2, p3

    .line 2851
    .line 2852
    check-cast v2, Ljava/lang/Integer;

    .line 2853
    .line 2854
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2855
    .line 2856
    .line 2857
    move-result v2

    .line 2858
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2859
    .line 2860
    .line 2861
    and-int/lit8 v0, v2, 0x11

    .line 2862
    .line 2863
    const/16 v6, 0x10

    .line 2864
    .line 2865
    if-eq v0, v6, :cond_3c

    .line 2866
    .line 2867
    const/4 v0, 0x1

    .line 2868
    :goto_28
    const/16 v19, 0x1

    .line 2869
    .line 2870
    goto :goto_29

    .line 2871
    :cond_3c
    const/4 v0, 0x0

    .line 2872
    goto :goto_28

    .line 2873
    :goto_29
    and-int/lit8 v2, v2, 0x1

    .line 2874
    .line 2875
    check-cast v1, Lac5;

    .line 2876
    .line 2877
    invoke-virtual {v1, v2, v0}, Lac5;->W(IZ)Z

    .line 2878
    .line 2879
    .line 2880
    move-result v0

    .line 2881
    if-eqz v0, :cond_3f

    .line 2882
    .line 2883
    sget-object v0, Lh1c;->a:Lz1b;

    .line 2884
    .line 2885
    invoke-virtual {v1, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 2886
    .line 2887
    .line 2888
    move-result-object v0

    .line 2889
    check-cast v0, Lf1c;

    .line 2890
    .line 2891
    iget-object v0, v0, Lf1c;->h:Lvmb;

    .line 2892
    .line 2893
    sget-object v57, Ld45;->p:Ld45;

    .line 2894
    .line 2895
    const/high16 v10, 0x41000000    # 8.0f

    .line 2896
    .line 2897
    const/4 v11, 0x2

    .line 2898
    sget-object v6, Lpk7;->a:Lpk7;

    .line 2899
    .line 2900
    const/high16 v7, 0x41a00000    # 20.0f

    .line 2901
    .line 2902
    const/4 v8, 0x0

    .line 2903
    move v9, v7

    .line 2904
    invoke-static/range {v6 .. v11}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 2905
    .line 2906
    .line 2907
    move-result-object v51

    .line 2908
    const/16 v73, 0x0

    .line 2909
    .line 2910
    const v74, 0x1ffbc

    .line 2911
    .line 2912
    .line 2913
    const-wide/16 v52, 0x0

    .line 2914
    .line 2915
    const-wide/16 v54, 0x0

    .line 2916
    .line 2917
    const/16 v56, 0x0

    .line 2918
    .line 2919
    const/16 v58, 0x0

    .line 2920
    .line 2921
    const-wide/16 v59, 0x0

    .line 2922
    .line 2923
    const/16 v61, 0x0

    .line 2924
    .line 2925
    const/16 v62, 0x0

    .line 2926
    .line 2927
    const-wide/16 v63, 0x0

    .line 2928
    .line 2929
    const/16 v65, 0x0

    .line 2930
    .line 2931
    const/16 v66, 0x0

    .line 2932
    .line 2933
    const/16 v67, 0x0

    .line 2934
    .line 2935
    const/16 v68, 0x0

    .line 2936
    .line 2937
    const/16 v69, 0x0

    .line 2938
    .line 2939
    const v72, 0x180030

    .line 2940
    .line 2941
    .line 2942
    move-object/from16 v70, v0

    .line 2943
    .line 2944
    move-object/from16 v71, v1

    .line 2945
    .line 2946
    invoke-static/range {v50 .. v74}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 2947
    .line 2948
    .line 2949
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2950
    .line 2951
    invoke-static {v6, v0}, Liwa;->g(Lsk7;F)Lsk7;

    .line 2952
    .line 2953
    .line 2954
    move-result-object v7

    .line 2955
    const/high16 v11, 0x41c00000    # 24.0f

    .line 2956
    .line 2957
    const/4 v12, 0x7

    .line 2958
    const/4 v9, 0x0

    .line 2959
    const/4 v10, 0x0

    .line 2960
    invoke-static/range {v7 .. v12}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 2961
    .line 2962
    .line 2963
    move-result-object v18

    .line 2964
    invoke-virtual {v1, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2965
    .line 2966
    .line 2967
    move-result v0

    .line 2968
    invoke-virtual {v1, v15}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2969
    .line 2970
    .line 2971
    move-result v2

    .line 2972
    or-int/2addr v0, v2

    .line 2973
    invoke-virtual {v1, v14}, Lac5;->g(Ljava/lang/Object;)Z

    .line 2974
    .line 2975
    .line 2976
    move-result v2

    .line 2977
    or-int/2addr v0, v2

    .line 2978
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 2979
    .line 2980
    .line 2981
    move-result-object v2

    .line 2982
    if-nez v0, :cond_3d

    .line 2983
    .line 2984
    if-ne v2, v5, :cond_3e

    .line 2985
    .line 2986
    :cond_3d
    new-instance v2, Lw0;

    .line 2987
    .line 2988
    const/4 v10, 0x0

    .line 2989
    invoke-direct {v2, v3, v15, v14, v10}, Lw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2990
    .line 2991
    .line 2992
    invoke-virtual {v1, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2993
    .line 2994
    .line 2995
    :cond_3e
    move-object/from16 v26, v2

    .line 2996
    .line 2997
    check-cast v26, Ly95;

    .line 2998
    .line 2999
    const/16 v28, 0x6

    .line 3000
    .line 3001
    const/16 v29, 0x1fe

    .line 3002
    .line 3003
    const/16 v19, 0x0

    .line 3004
    .line 3005
    const/16 v20, 0x0

    .line 3006
    .line 3007
    const/16 v21, 0x0

    .line 3008
    .line 3009
    const/16 v22, 0x0

    .line 3010
    .line 3011
    const/16 v23, 0x0

    .line 3012
    .line 3013
    const/16 v24, 0x0

    .line 3014
    .line 3015
    const/16 v25, 0x0

    .line 3016
    .line 3017
    move-object/from16 v27, v1

    .line 3018
    .line 3019
    invoke-static/range {v18 .. v29}, Lrn2;->G(Lsk7;Lsn6;Loe8;Luc0;Lmq;Luw4;ZLkw;Ly95;Lgy1;II)V

    .line 3020
    .line 3021
    .line 3022
    goto :goto_2a

    .line 3023
    :cond_3f
    invoke-virtual {v1}, Lac5;->Z()V

    .line 3024
    .line 3025
    .line 3026
    :goto_2a
    return-object v49

    .line 3027
    :pswitch_1c
    move-object v5, v12

    .line 3028
    move-object/from16 v49, v13

    .line 3029
    .line 3030
    const/16 v47, 0x0

    .line 3031
    .line 3032
    move-object v9, v2

    .line 3033
    check-cast v9, Lum6;

    .line 3034
    .line 3035
    check-cast v3, Lsk7;

    .line 3036
    .line 3037
    check-cast v15, Lkm6;

    .line 3038
    .line 3039
    check-cast v14, Lls7;

    .line 3040
    .line 3041
    move-object/from16 v0, p1

    .line 3042
    .line 3043
    check-cast v0, Lnga;

    .line 3044
    .line 3045
    move-object/from16 v1, p2

    .line 3046
    .line 3047
    check-cast v1, Lgy1;

    .line 3048
    .line 3049
    move-object/from16 v2, p3

    .line 3050
    .line 3051
    check-cast v2, Ljava/lang/Integer;

    .line 3052
    .line 3053
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3054
    .line 3055
    .line 3056
    check-cast v1, Lac5;

    .line 3057
    .line 3058
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 3059
    .line 3060
    .line 3061
    move-result-object v2

    .line 3062
    if-ne v2, v5, :cond_40

    .line 3063
    .line 3064
    new-instance v2, Lhm6;

    .line 3065
    .line 3066
    new-instance v4, Lyw5;

    .line 3067
    .line 3068
    const/16 v6, 0x1b

    .line 3069
    .line 3070
    invoke-direct {v4, v6, v14}, Lyw5;-><init>(ILls7;)V

    .line 3071
    .line 3072
    .line 3073
    invoke-direct {v2, v0, v4}, Lhm6;-><init>(Lnga;Lyw5;)V

    .line 3074
    .line 3075
    .line 3076
    invoke-virtual {v1, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 3077
    .line 3078
    .line 3079
    :cond_40
    move-object v10, v2

    .line 3080
    check-cast v10, Lhm6;

    .line 3081
    .line 3082
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 3083
    .line 3084
    .line 3085
    move-result-object v0

    .line 3086
    if-ne v0, v5, :cond_41

    .line 3087
    .line 3088
    new-instance v0, La4b;

    .line 3089
    .line 3090
    new-instance v2, Ltfc;

    .line 3091
    .line 3092
    invoke-direct {v2, v10}, Ltfc;-><init>(Lhm6;)V

    .line 3093
    .line 3094
    .line 3095
    invoke-direct {v0, v2}, La4b;-><init>(Ld4b;)V

    .line 3096
    .line 3097
    .line 3098
    invoke-virtual {v1, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 3099
    .line 3100
    .line 3101
    :cond_41
    move-object v11, v0

    .line 3102
    check-cast v11, La4b;

    .line 3103
    .line 3104
    if-eqz v9, :cond_4a

    .line 3105
    .line 3106
    const v0, 0x67eb8deb

    .line 3107
    .line 3108
    .line 3109
    invoke-virtual {v1, v0}, Lac5;->f0(I)V

    .line 3110
    .line 3111
    .line 3112
    const v0, 0x34e696b7

    .line 3113
    .line 3114
    .line 3115
    invoke-virtual {v1, v0}, Lac5;->f0(I)V

    .line 3116
    .line 3117
    .line 3118
    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 3119
    .line 3120
    if-eqz v0, :cond_43

    .line 3121
    .line 3122
    const-string v2, "robolectric"

    .line 3123
    .line 3124
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 3125
    .line 3126
    .line 3127
    move-result v0

    .line 3128
    if-eqz v0, :cond_43

    .line 3129
    .line 3130
    const v0, 0x503371a7

    .line 3131
    .line 3132
    .line 3133
    invoke-virtual {v1, v0}, Lac5;->f0(I)V

    .line 3134
    .line 3135
    .line 3136
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 3137
    .line 3138
    .line 3139
    move-result-object v0

    .line 3140
    if-ne v0, v5, :cond_42

    .line 3141
    .line 3142
    new-instance v0, Lgi9;

    .line 3143
    .line 3144
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3145
    .line 3146
    .line 3147
    invoke-virtual {v1, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 3148
    .line 3149
    .line 3150
    :cond_42
    check-cast v0, Lgi9;

    .line 3151
    .line 3152
    const/4 v2, 0x0

    .line 3153
    invoke-virtual {v1, v2}, Lac5;->r(Z)V

    .line 3154
    .line 3155
    .line 3156
    :goto_2b
    move-object v12, v0

    .line 3157
    goto :goto_2d

    .line 3158
    :cond_43
    const v0, 0x503633a1

    .line 3159
    .line 3160
    .line 3161
    invoke-virtual {v1, v0}, Lac5;->f0(I)V

    .line 3162
    .line 3163
    .line 3164
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lz1b;

    .line 3165
    .line 3166
    invoke-virtual {v1, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 3167
    .line 3168
    .line 3169
    move-result-object v0

    .line 3170
    check-cast v0, Landroid/view/View;

    .line 3171
    .line 3172
    invoke-virtual {v1, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 3173
    .line 3174
    .line 3175
    move-result v2

    .line 3176
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 3177
    .line 3178
    .line 3179
    move-result-object v4

    .line 3180
    if-nez v2, :cond_44

    .line 3181
    .line 3182
    if-ne v4, v5, :cond_47

    .line 3183
    .line 3184
    :cond_44
    const v2, 0x7f090035

    .line 3185
    .line 3186
    .line 3187
    invoke-virtual {v0, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 3188
    .line 3189
    .line 3190
    move-result-object v4

    .line 3191
    instance-of v6, v4, Lfi9;

    .line 3192
    .line 3193
    if-eqz v6, :cond_45

    .line 3194
    .line 3195
    check-cast v4, Lfi9;

    .line 3196
    .line 3197
    move-object/from16 v47, v4

    .line 3198
    .line 3199
    :cond_45
    if-nez v47, :cond_46

    .line 3200
    .line 3201
    new-instance v4, Lly;

    .line 3202
    .line 3203
    invoke-direct {v4, v0}, Lly;-><init>(Landroid/view/View;)V

    .line 3204
    .line 3205
    .line 3206
    invoke-virtual {v0, v2, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 3207
    .line 3208
    .line 3209
    goto :goto_2c

    .line 3210
    :cond_46
    move-object/from16 v4, v47

    .line 3211
    .line 3212
    :goto_2c
    invoke-virtual {v1, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 3213
    .line 3214
    .line 3215
    :cond_47
    move-object v0, v4

    .line 3216
    check-cast v0, Lfi9;

    .line 3217
    .line 3218
    const/4 v2, 0x0

    .line 3219
    invoke-virtual {v1, v2}, Lac5;->r(Z)V

    .line 3220
    .line 3221
    .line 3222
    goto :goto_2b

    .line 3223
    :goto_2d
    invoke-virtual {v1, v2}, Lac5;->r(Z)V

    .line 3224
    .line 3225
    .line 3226
    filled-new-array {v9, v10, v11, v12}, [Ljava/lang/Object;

    .line 3227
    .line 3228
    .line 3229
    move-result-object v0

    .line 3230
    invoke-virtual {v1, v9}, Lac5;->g(Ljava/lang/Object;)Z

    .line 3231
    .line 3232
    .line 3233
    move-result v2

    .line 3234
    invoke-virtual {v1, v10}, Lac5;->i(Ljava/lang/Object;)Z

    .line 3235
    .line 3236
    .line 3237
    move-result v4

    .line 3238
    or-int/2addr v2, v4

    .line 3239
    invoke-virtual {v1, v11}, Lac5;->i(Ljava/lang/Object;)Z

    .line 3240
    .line 3241
    .line 3242
    move-result v4

    .line 3243
    or-int/2addr v2, v4

    .line 3244
    invoke-virtual {v1, v12}, Lac5;->i(Ljava/lang/Object;)Z

    .line 3245
    .line 3246
    .line 3247
    move-result v4

    .line 3248
    or-int/2addr v2, v4

    .line 3249
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 3250
    .line 3251
    .line 3252
    move-result-object v4

    .line 3253
    if-nez v2, :cond_48

    .line 3254
    .line 3255
    if-ne v4, v5, :cond_49

    .line 3256
    .line 3257
    :cond_48
    new-instance v8, Lw66;

    .line 3258
    .line 3259
    const/16 v13, 0xa

    .line 3260
    .line 3261
    invoke-direct/range {v8 .. v13}, Lw66;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 3262
    .line 3263
    .line 3264
    invoke-virtual {v1, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 3265
    .line 3266
    .line 3267
    move-object v4, v8

    .line 3268
    :cond_49
    check-cast v4, Ly95;

    .line 3269
    .line 3270
    invoke-static {v0, v4, v1}, Lo0c;->h([Ljava/lang/Object;Ly95;Lgy1;)V

    .line 3271
    .line 3272
    .line 3273
    const/4 v2, 0x0

    .line 3274
    invoke-virtual {v1, v2}, Lac5;->r(Z)V

    .line 3275
    .line 3276
    .line 3277
    goto :goto_2e

    .line 3278
    :cond_4a
    const/4 v2, 0x0

    .line 3279
    const v0, 0x67f47fcd

    .line 3280
    .line 3281
    .line 3282
    invoke-virtual {v1, v0}, Lac5;->f0(I)V

    .line 3283
    .line 3284
    .line 3285
    invoke-virtual {v1, v2}, Lac5;->r(Z)V

    .line 3286
    .line 3287
    .line 3288
    :goto_2e
    sget v0, Lvm6;->a:I

    .line 3289
    .line 3290
    if-eqz v9, :cond_4c

    .line 3291
    .line 3292
    new-instance v0, Lxyb;

    .line 3293
    .line 3294
    invoke-direct {v0, v9}, Lxyb;-><init>(Lum6;)V

    .line 3295
    .line 3296
    .line 3297
    invoke-interface {v3, v0}, Lsk7;->d(Lsk7;)Lsk7;

    .line 3298
    .line 3299
    .line 3300
    move-result-object v0

    .line 3301
    if-nez v0, :cond_4b

    .line 3302
    .line 3303
    goto :goto_2f

    .line 3304
    :cond_4b
    move-object v3, v0

    .line 3305
    :cond_4c
    :goto_2f
    invoke-virtual {v1, v10}, Lac5;->g(Ljava/lang/Object;)Z

    .line 3306
    .line 3307
    .line 3308
    move-result v0

    .line 3309
    invoke-virtual {v1, v15}, Lac5;->g(Ljava/lang/Object;)Z

    .line 3310
    .line 3311
    .line 3312
    move-result v2

    .line 3313
    or-int/2addr v0, v2

    .line 3314
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 3315
    .line 3316
    .line 3317
    move-result-object v2

    .line 3318
    if-nez v0, :cond_4d

    .line 3319
    .line 3320
    if-ne v2, v5, :cond_4e

    .line 3321
    .line 3322
    :cond_4d
    new-instance v2, Lpk6;

    .line 3323
    .line 3324
    invoke-direct {v2, v7, v10, v15}, Lpk6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 3325
    .line 3326
    .line 3327
    invoke-virtual {v1, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 3328
    .line 3329
    .line 3330
    :cond_4e
    check-cast v2, Lca5;

    .line 3331
    .line 3332
    const/16 v0, 0x8

    .line 3333
    .line 3334
    invoke-static {v11, v3, v2, v1, v0}, Lw3b;->b(La4b;Lsk7;Lca5;Lgy1;I)V

    .line 3335
    .line 3336
    .line 3337
    return-object v49

    .line 3338
    nop

    .line 3339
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
