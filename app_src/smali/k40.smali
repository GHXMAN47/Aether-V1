.class public abstract Lk40;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Lcr8;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcr8;

    .line 2
    .line 3
    sget-object v1, Lx84;->f:Lx84;

    .line 4
    .line 5
    invoke-direct {v0, v1, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lk40;->a:Lcr8;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Li40;Ljava/util/List;Lgy1;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    check-cast v3, Lac5;

    .line 10
    .line 11
    const v4, -0x6af76057

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v4}, Lac5;->h0(I)Lac5;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v4, v2, 0x6

    .line 18
    .line 19
    const/4 v5, 0x2

    .line 20
    if-nez v4, :cond_1

    .line 21
    .line 22
    invoke-virtual {v3, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    const/4 v4, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v4, v5

    .line 31
    :goto_0
    or-int/2addr v4, v2

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v4, v2

    .line 34
    :goto_1
    and-int/lit8 v6, v2, 0x30

    .line 35
    .line 36
    if-nez v6, :cond_3

    .line 37
    .line 38
    invoke-virtual {v3, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_2

    .line 43
    .line 44
    const/16 v6, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v6, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v4, v6

    .line 50
    :cond_3
    and-int/lit8 v6, v4, 0x13

    .line 51
    .line 52
    const/16 v7, 0x12

    .line 53
    .line 54
    const/4 v9, 0x1

    .line 55
    if-eq v6, v7, :cond_4

    .line 56
    .line 57
    move v6, v9

    .line 58
    goto :goto_3

    .line 59
    :cond_4
    const/4 v6, 0x0

    .line 60
    :goto_3
    and-int/2addr v4, v9

    .line 61
    invoke-virtual {v3, v4, v6}, Lac5;->W(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_7

    .line 66
    .line 67
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    const/4 v6, 0x0

    .line 72
    :goto_4
    if-ge v6, v4, :cond_8

    .line 73
    .line 74
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    check-cast v7, Lh40;

    .line 79
    .line 80
    iget-object v10, v7, Lh40;->a:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v10, Lda5;

    .line 83
    .line 84
    iget v11, v7, Lh40;->b:I

    .line 85
    .line 86
    iget v7, v7, Lh40;->c:I

    .line 87
    .line 88
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    sget-object v13, Ley1;->a:Lse1;

    .line 93
    .line 94
    if-ne v12, v13, :cond_5

    .line 95
    .line 96
    sget-object v12, Lew;->d:Lew;

    .line 97
    .line 98
    invoke-virtual {v3, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_5
    check-cast v12, Lld7;

    .line 102
    .line 103
    iget-wide v13, v3, Lac5;->T:J

    .line 104
    .line 105
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 106
    .line 107
    .line 108
    move-result v13

    .line 109
    invoke-virtual {v3}, Lac5;->m()Lu89;

    .line 110
    .line 111
    .line 112
    move-result-object v14

    .line 113
    sget-object v15, Lpk7;->a:Lpk7;

    .line 114
    .line 115
    invoke-static {v3, v15}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 116
    .line 117
    .line 118
    move-result-object v15

    .line 119
    sget-object v16, Lyx1;->d:Lof;

    .line 120
    .line 121
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3}, Lac5;->j0()V

    .line 125
    .line 126
    .line 127
    const/16 p2, 0x0

    .line 128
    .line 129
    iget-boolean v8, v3, Lac5;->S:Z

    .line 130
    .line 131
    if-eqz v8, :cond_6

    .line 132
    .line 133
    sget-object v8, Lrj6;->Z:Lcb6;

    .line 134
    .line 135
    invoke-virtual {v3, v8}, Lac5;->l(Ln95;)V

    .line 136
    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_6
    invoke-virtual {v3}, Lac5;->s0()V

    .line 140
    .line 141
    .line 142
    :goto_5
    sget-object v8, Lof;->S:Lkx1;

    .line 143
    .line 144
    invoke-static {v3, v8, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    sget-object v8, Lof;->R:Lkx1;

    .line 148
    .line 149
    invoke-static {v3, v8, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    sget-object v12, Lof;->T:Lkx1;

    .line 157
    .line 158
    invoke-static {v3, v12, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v3}, Lira;->w(Lgy1;)V

    .line 162
    .line 163
    .line 164
    sget-object v8, Lof;->Q:Lkx1;

    .line 165
    .line 166
    invoke-static {v3, v8, v15}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v11, v7}, Li40;->c(II)Li40;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    iget-object v7, v7, Li40;->i:Ljava/lang/String;

    .line 174
    .line 175
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    invoke-interface {v10, v7, v3, v8}, Lda5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3, v9}, Lac5;->r(Z)V

    .line 183
    .line 184
    .line 185
    add-int/lit8 v6, v6, 0x1

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_7
    invoke-virtual {v3}, Lac5;->Z()V

    .line 189
    .line 190
    .line 191
    :cond_8
    invoke-virtual {v3}, Lac5;->v()Lb0a;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    if-eqz v3, :cond_9

    .line 196
    .line 197
    new-instance v4, Lo2;

    .line 198
    .line 199
    invoke-direct {v4, v0, v1, v2, v5}, Lo2;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 200
    .line 201
    .line 202
    iput-object v4, v3, Lb0a;->d:Lca5;

    .line 203
    .line 204
    :cond_9
    return-void
.end method
