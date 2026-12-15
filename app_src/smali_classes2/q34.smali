.class public final synthetic Lq34;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lda5;


# instance fields
.field public final synthetic f:Lj64;

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Lcom/novaeditor/effects/EffectRegistry;

.field public final synthetic l:Lrz3;

.field public final synthetic m:Ln95;

.field public final synthetic n:Lls7;

.field public final synthetic o:Lls7;

.field public final synthetic p:Lls7;


# direct methods
.method public synthetic constructor <init>(Lj64;ZZLcom/novaeditor/effects/EffectRegistry;Lrz3;Ln95;Lls7;Lls7;Lls7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq34;->f:Lj64;

    .line 5
    .line 6
    iput-boolean p2, p0, Lq34;->i:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lq34;->j:Z

    .line 9
    .line 10
    iput-object p4, p0, Lq34;->k:Lcom/novaeditor/effects/EffectRegistry;

    .line 11
    .line 12
    iput-object p5, p0, Lq34;->l:Lrz3;

    .line 13
    .line 14
    iput-object p6, p0, Lq34;->m:Ln95;

    .line 15
    .line 16
    iput-object p7, p0, Lq34;->n:Lls7;

    .line 17
    .line 18
    iput-object p8, p0, Lq34;->o:Lls7;

    .line 19
    .line 20
    iput-object p9, p0, Lq34;->p:Lls7;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lvk6;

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
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x1

    .line 26
    const/16 v6, 0x10

    .line 27
    .line 28
    if-eq v1, v6, :cond_0

    .line 29
    .line 30
    move v1, v5

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v4

    .line 33
    :goto_0
    and-int/2addr v3, v5

    .line 34
    move-object v13, v2

    .line 35
    check-cast v13, Lac5;

    .line 36
    .line 37
    invoke-virtual {v13, v3, v1}, Lac5;->W(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_6

    .line 42
    .line 43
    iget-boolean v15, v0, Lq34;->i:Z

    .line 44
    .line 45
    invoke-virtual {v13, v15}, Lac5;->h(Z)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    iget-boolean v2, v0, Lq34;->j:Z

    .line 50
    .line 51
    invoke-virtual {v13, v2}, Lac5;->h(Z)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    or-int/2addr v1, v3

    .line 56
    iget-object v3, v0, Lq34;->k:Lcom/novaeditor/effects/EffectRegistry;

    .line 57
    .line 58
    invoke-virtual {v13, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    or-int/2addr v1, v5

    .line 63
    iget-object v5, v0, Lq34;->l:Lrz3;

    .line 64
    .line 65
    invoke-virtual {v13, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    or-int/2addr v1, v7

    .line 70
    iget-object v7, v0, Lq34;->m:Ln95;

    .line 71
    .line 72
    invoke-virtual {v13, v7}, Lac5;->g(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    or-int/2addr v1, v8

    .line 77
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    sget-object v9, Ley1;->a:Lse1;

    .line 82
    .line 83
    if-nez v1, :cond_2

    .line 84
    .line 85
    if-ne v8, v9, :cond_1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    move-object v1, v5

    .line 89
    goto :goto_2

    .line 90
    :cond_2
    :goto_1
    new-instance v14, Lu34;

    .line 91
    .line 92
    const/16 v22, 0x0

    .line 93
    .line 94
    iget-object v1, v0, Lq34;->n:Lls7;

    .line 95
    .line 96
    iget-object v8, v0, Lq34;->o:Lls7;

    .line 97
    .line 98
    move-object/from16 v20, v1

    .line 99
    .line 100
    move/from16 v16, v2

    .line 101
    .line 102
    move-object/from16 v17, v3

    .line 103
    .line 104
    move-object/from16 v18, v5

    .line 105
    .line 106
    move-object/from16 v19, v7

    .line 107
    .line 108
    move-object/from16 v21, v8

    .line 109
    .line 110
    invoke-direct/range {v14 .. v22}, Lu34;-><init>(ZZLcom/novaeditor/effects/EffectRegistry;Lrz3;Ln95;Lls7;Lls7;I)V

    .line 111
    .line 112
    .line 113
    move-object/from16 v1, v18

    .line 114
    .line 115
    invoke-virtual {v13, v14}, Lac5;->p0(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    move-object v8, v14

    .line 119
    :goto_2
    check-cast v8, Ly95;

    .line 120
    .line 121
    const v2, 0x5ea2404f

    .line 122
    .line 123
    .line 124
    invoke-virtual {v13, v2}, Lac5;->f0(I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v13, v4}, Lac5;->r(Z)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    if-ne v2, v9, :cond_3

    .line 135
    .line 136
    new-instance v2, Lj14;

    .line 137
    .line 138
    const/4 v3, 0x7

    .line 139
    iget-object v4, v0, Lq34;->p:Lls7;

    .line 140
    .line 141
    invoke-direct {v2, v3, v4}, Lj14;-><init>(ILls7;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v13, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_3
    check-cast v2, Ln95;

    .line 148
    .line 149
    invoke-virtual {v1}, Lrz3;->t9()Z

    .line 150
    .line 151
    .line 152
    move-result v10

    .line 153
    invoke-virtual {v1}, Lrz3;->Xa()Z

    .line 154
    .line 155
    .line 156
    move-result v11

    .line 157
    invoke-virtual {v13, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    if-nez v3, :cond_4

    .line 166
    .line 167
    if-ne v4, v9, :cond_5

    .line 168
    .line 169
    :cond_4
    new-instance v4, Lpt3;

    .line 170
    .line 171
    invoke-direct {v4, v6, v1}, Lpt3;-><init>(ILrz3;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v13, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_5
    move-object v12, v4

    .line 178
    check-cast v12, Ln95;

    .line 179
    .line 180
    sget-object v1, Lj64;->Companion:Lr54;

    .line 181
    .line 182
    const/16 v14, 0xc08

    .line 183
    .line 184
    iget-object v7, v0, Lq34;->f:Lj64;

    .line 185
    .line 186
    move-object v9, v2

    .line 187
    invoke-static/range {v7 .. v14}, Lyx5;->d(Lj64;Ly95;Ln95;ZZLn95;Lgy1;I)V

    .line 188
    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_6
    invoke-virtual {v13}, Lac5;->Z()V

    .line 192
    .line 193
    .line 194
    :goto_3
    sget-object v0, Ly2c;->a:Ly2c;

    .line 195
    .line 196
    return-object v0
.end method
