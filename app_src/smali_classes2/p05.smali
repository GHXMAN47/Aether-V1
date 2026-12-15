.class public abstract Lp05;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# direct methods
.method public static final a(Lrz3;Lgy1;I)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Lac5;

    .line 8
    .line 9
    const v3, 0x13f8b719

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Lac5;->h0(I)Lac5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x4

    .line 20
    const/4 v5, 0x2

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    move v3, v4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v3, v5

    .line 26
    :goto_0
    or-int/2addr v3, v1

    .line 27
    and-int/lit8 v6, v3, 0x3

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v8, 0x1

    .line 31
    if-eq v6, v5, :cond_1

    .line 32
    .line 33
    move v6, v8

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v6, v7

    .line 36
    :goto_1
    and-int/lit8 v9, v3, 0x1

    .line 37
    .line 38
    invoke-virtual {v2, v9, v6}, Lac5;->W(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_b

    .line 43
    .line 44
    invoke-virtual {v0}, Lrz3;->yb()I

    .line 45
    .line 46
    .line 47
    sget-object v6, Lcom/novaeditor/model/MidiaQueFalta;->INSTANCE:Lcom/novaeditor/model/MidiaQueFalta;

    .line 48
    .line 49
    iget-object v9, v0, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 50
    .line 51
    invoke-virtual {v9}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    invoke-virtual {v6, v9}, Lcom/novaeditor/model/MidiaQueFalta;->listar(Lcom/novaeditor/model/Project;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    check-cast v6, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    const/4 v10, 0x0

    .line 66
    sget-object v11, Ley1;->a:Lse1;

    .line 67
    .line 68
    if-ne v9, v11, :cond_2

    .line 69
    .line 70
    invoke-static {v10}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    invoke-virtual {v2, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    check-cast v9, Lls7;

    .line 78
    .line 79
    new-instance v12, Lvd;

    .line 80
    .line 81
    invoke-direct {v12, v5, v7}, Lvd;-><init>(IZ)V

    .line 82
    .line 83
    .line 84
    and-int/lit8 v3, v3, 0xe

    .line 85
    .line 86
    if-eq v3, v4, :cond_4

    .line 87
    .line 88
    invoke-virtual {v2, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v13

    .line 92
    if-eqz v13, :cond_3

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_3
    move v13, v7

    .line 96
    goto :goto_3

    .line 97
    :cond_4
    :goto_2
    move v13, v8

    .line 98
    :goto_3
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v14

    .line 102
    if-nez v13, :cond_5

    .line 103
    .line 104
    if-ne v14, v11, :cond_6

    .line 105
    .line 106
    :cond_5
    new-instance v14, Le5;

    .line 107
    .line 108
    invoke-direct {v14, v0, v9, v4}, Le5;-><init>(Lrz3;Lls7;I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v14}, Lac5;->p0(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_6
    check-cast v14, Ly95;

    .line 115
    .line 116
    invoke-static {v12, v14, v2, v7}, Lopc;->E(Lskc;Ly95;Lgy1;I)Lz87;

    .line 117
    .line 118
    .line 119
    move-result-object v12

    .line 120
    if-eq v3, v4, :cond_7

    .line 121
    .line 122
    invoke-virtual {v2, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-eqz v3, :cond_8

    .line 127
    .line 128
    :cond_7
    move v7, v8

    .line 129
    :cond_8
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    if-nez v7, :cond_9

    .line 134
    .line 135
    if-ne v3, v11, :cond_a

    .line 136
    .line 137
    :cond_9
    new-instance v3, Lpt3;

    .line 138
    .line 139
    const/16 v4, 0x19

    .line 140
    .line 141
    invoke-direct {v3, v4, v0}, Lpt3;-><init>(ILrz3;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_a
    check-cast v3, Ln95;

    .line 148
    .line 149
    const/4 v4, 0x6

    .line 150
    invoke-static {v4, v5, v2, v10}, Lrj7;->f(IILgy1;Ly95;)Loua;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    sget-object v5, Lvr1;->a:Lz1b;

    .line 155
    .line 156
    invoke-virtual {v2, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    check-cast v5, Ltr1;

    .line 161
    .line 162
    iget-wide v7, v5, Ltr1;->p:J

    .line 163
    .line 164
    new-instance v5, Li1;

    .line 165
    .line 166
    const/16 v10, 0x10

    .line 167
    .line 168
    invoke-direct {v5, v6, v12, v9, v10}, Li1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 169
    .line 170
    .line 171
    const v6, 0x737ed6fb

    .line 172
    .line 173
    .line 174
    invoke-static {v6, v5, v2}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 175
    .line 176
    .line 177
    move-result-object v17

    .line 178
    const/16 v20, 0xc00

    .line 179
    .line 180
    const/16 v21, 0x1fba

    .line 181
    .line 182
    move-object/from16 v18, v2

    .line 183
    .line 184
    move-object v2, v3

    .line 185
    const/4 v3, 0x0

    .line 186
    const/4 v5, 0x0

    .line 187
    const/4 v6, 0x0

    .line 188
    move-wide v8, v7

    .line 189
    const/4 v7, 0x0

    .line 190
    const-wide/16 v10, 0x0

    .line 191
    .line 192
    const-wide/16 v12, 0x0

    .line 193
    .line 194
    const/4 v14, 0x0

    .line 195
    const/4 v15, 0x0

    .line 196
    const/16 v16, 0x0

    .line 197
    .line 198
    const/16 v19, 0x0

    .line 199
    .line 200
    invoke-static/range {v2 .. v21}, Lrj7;->a(Ln95;Lsk7;Loua;FZLmta;JJJLca5;Lca5;Lsj7;Lfw1;Lgy1;III)V

    .line 201
    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_b
    move-object/from16 v18, v2

    .line 205
    .line 206
    invoke-virtual/range {v18 .. v18}, Lac5;->Z()V

    .line 207
    .line 208
    .line 209
    :goto_4
    invoke-virtual/range {v18 .. v18}, Lac5;->v()Lb0a;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    if-eqz v2, :cond_c

    .line 214
    .line 215
    new-instance v3, Lf83;

    .line 216
    .line 217
    const/16 v4, 0xf

    .line 218
    .line 219
    invoke-direct {v3, v0, v1, v4}, Lf83;-><init>(Lrz3;II)V

    .line 220
    .line 221
    .line 222
    iput-object v3, v2, Lb0a;->d:Lca5;

    .line 223
    .line 224
    :cond_c
    return-void
.end method
