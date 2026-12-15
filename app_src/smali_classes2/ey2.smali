.class public final synthetic Ley2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:Lls7;

.field public final synthetic i:Lls7;

.field public final synthetic j:Lrz3;

.field public final synthetic k:Lgc3;

.field public final synthetic l:Lls7;

.field public final synthetic m:Z

.field public final synthetic n:Lls7;

.field public final synthetic o:Lk1b;

.field public final synthetic p:Lls7;

.field public final synthetic q:Z

.field public final synthetic r:Lls7;


# direct methods
.method public synthetic constructor <init>(Lls7;Lls7;Lrz3;Lgc3;Lls7;ZLls7;Lls7;Lls7;ZLls7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ley2;->f:Lls7;

    .line 5
    .line 6
    iput-object p2, p0, Ley2;->i:Lls7;

    .line 7
    .line 8
    iput-object p3, p0, Ley2;->j:Lrz3;

    .line 9
    .line 10
    iput-object p4, p0, Ley2;->k:Lgc3;

    .line 11
    .line 12
    iput-object p5, p0, Ley2;->l:Lls7;

    .line 13
    .line 14
    iput-boolean p6, p0, Ley2;->m:Z

    .line 15
    .line 16
    iput-object p7, p0, Ley2;->n:Lls7;

    .line 17
    .line 18
    iput-object p8, p0, Ley2;->o:Lk1b;

    .line 19
    .line 20
    iput-object p9, p0, Ley2;->p:Lls7;

    .line 21
    .line 22
    iput-boolean p10, p0, Ley2;->q:Z

    .line 23
    .line 24
    iput-object p11, p0, Ley2;->r:Lls7;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lgy1;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    if-eq v3, v4, :cond_0

    .line 20
    .line 21
    move v3, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    and-int/2addr v2, v5

    .line 25
    move-object v13, v1

    .line 26
    check-cast v13, Lac5;

    .line 27
    .line 28
    invoke-virtual {v13, v2, v3}, Lac5;->W(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    iget-object v1, v0, Ley2;->l:Lls7;

    .line 35
    .line 36
    invoke-interface {v1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v2}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    xor-int/lit8 v8, v2, 0x1

    .line 47
    .line 48
    iget-object v2, v0, Ley2;->f:Lls7;

    .line 49
    .line 50
    invoke-virtual {v13, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    iget-object v4, v0, Ley2;->i:Lls7;

    .line 55
    .line 56
    invoke-virtual {v13, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    or-int/2addr v3, v6

    .line 61
    iget-object v15, v0, Ley2;->j:Lrz3;

    .line 62
    .line 63
    invoke-virtual {v13, v15}, Lac5;->i(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    or-int/2addr v3, v6

    .line 68
    iget-object v6, v0, Ley2;->k:Lgc3;

    .line 69
    .line 70
    invoke-virtual {v13, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    or-int/2addr v3, v7

    .line 75
    invoke-virtual {v13, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    or-int/2addr v3, v7

    .line 80
    iget-boolean v7, v0, Ley2;->m:Z

    .line 81
    .line 82
    invoke-virtual {v13, v7}, Lac5;->h(Z)Z

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    or-int/2addr v3, v9

    .line 87
    iget-object v9, v0, Ley2;->n:Lls7;

    .line 88
    .line 89
    invoke-virtual {v13, v9}, Lac5;->g(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    or-int/2addr v3, v10

    .line 94
    iget-object v10, v0, Ley2;->o:Lk1b;

    .line 95
    .line 96
    invoke-virtual {v13, v10}, Lac5;->g(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v11

    .line 100
    or-int/2addr v3, v11

    .line 101
    iget-object v11, v0, Ley2;->p:Lls7;

    .line 102
    .line 103
    invoke-virtual {v13, v11}, Lac5;->g(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v12

    .line 107
    or-int/2addr v3, v12

    .line 108
    iget-boolean v12, v0, Ley2;->q:Z

    .line 109
    .line 110
    invoke-virtual {v13, v12}, Lac5;->h(Z)Z

    .line 111
    .line 112
    .line 113
    move-result v14

    .line 114
    or-int/2addr v3, v14

    .line 115
    iget-object v0, v0, Ley2;->r:Lls7;

    .line 116
    .line 117
    invoke-virtual {v13, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v14

    .line 121
    or-int/2addr v3, v14

    .line 122
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v14

    .line 126
    if-nez v3, :cond_2

    .line 127
    .line 128
    sget-object v3, Ley1;->a:Lse1;

    .line 129
    .line 130
    if-ne v14, v3, :cond_1

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_1
    move v0, v7

    .line 134
    goto :goto_2

    .line 135
    :cond_2
    :goto_1
    new-instance v14, Lgy2;

    .line 136
    .line 137
    move-object/from16 v25, v0

    .line 138
    .line 139
    move-object/from16 v21, v1

    .line 140
    .line 141
    move-object/from16 v19, v2

    .line 142
    .line 143
    move-object/from16 v20, v4

    .line 144
    .line 145
    move-object/from16 v16, v6

    .line 146
    .line 147
    move/from16 v17, v7

    .line 148
    .line 149
    move-object/from16 v22, v9

    .line 150
    .line 151
    move-object/from16 v23, v10

    .line 152
    .line 153
    move-object/from16 v24, v11

    .line 154
    .line 155
    move/from16 v18, v12

    .line 156
    .line 157
    invoke-direct/range {v14 .. v25}, Lgy2;-><init>(Lrz3;Lgc3;ZZLls7;Lls7;Lls7;Lls7;Lk1b;Lls7;Lls7;)V

    .line 158
    .line 159
    .line 160
    move/from16 v0, v17

    .line 161
    .line 162
    invoke-virtual {v13, v14}, Lac5;->p0(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :goto_2
    move-object v6, v14

    .line 166
    check-cast v6, Ln95;

    .line 167
    .line 168
    new-instance v1, Lkr0;

    .line 169
    .line 170
    invoke-direct {v1, v5, v0}, Lkr0;-><init>(IZ)V

    .line 171
    .line 172
    .line 173
    const v0, -0x5921a3e0

    .line 174
    .line 175
    .line 176
    invoke-static {v0, v1, v13}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 177
    .line 178
    .line 179
    move-result-object v12

    .line 180
    const/high16 v14, 0x30000000

    .line 181
    .line 182
    const/16 v15, 0x1fa

    .line 183
    .line 184
    const/4 v7, 0x0

    .line 185
    const/4 v9, 0x0

    .line 186
    const/4 v10, 0x0

    .line 187
    const/4 v11, 0x0

    .line 188
    invoke-static/range {v6 .. v15}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 189
    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_3
    invoke-virtual {v13}, Lac5;->Z()V

    .line 193
    .line 194
    .line 195
    :goto_3
    sget-object v0, Ly2c;->a:Ly2c;

    .line 196
    .line 197
    return-object v0
.end method
