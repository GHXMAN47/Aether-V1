.class public final synthetic Lto8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:F

.field public final synthetic j:D

.field public final synthetic k:Z

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FDZLls7;Lrz3;Lcom/novaeditor/model/Layer;)V
    .locals 1

    .line 20
    const/4 v0, 0x0

    iput v0, p0, Lto8;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lto8;->i:F

    iput-wide p2, p0, Lto8;->j:D

    iput-boolean p4, p0, Lto8;->k:Z

    iput-object p5, p0, Lto8;->l:Ljava/lang/Object;

    iput-object p6, p0, Lto8;->m:Ljava/lang/Object;

    iput-object p7, p0, Lto8;->n:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(FDZLn95;Ly95;Ln95;I)V
    .locals 0

    .line 1
    const/4 p8, 0x1

    .line 2
    iput p8, p0, Lto8;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lto8;->i:F

    .line 8
    .line 9
    iput-wide p2, p0, Lto8;->j:D

    .line 10
    .line 11
    iput-boolean p4, p0, Lto8;->k:Z

    .line 12
    .line 13
    iput-object p5, p0, Lto8;->l:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p6, p0, Lto8;->m:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p7, p0, Lto8;->n:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lto8;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, Lto8;->n:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Lto8;->m:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lto8;->l:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object v11, v6

    .line 18
    check-cast v11, Ln95;

    .line 19
    .line 20
    move-object v12, v5

    .line 21
    check-cast v12, Ly95;

    .line 22
    .line 23
    move-object v13, v4

    .line 24
    check-cast v13, Ln95;

    .line 25
    .line 26
    move-object/from16 v14, p1

    .line 27
    .line 28
    check-cast v14, Lgy1;

    .line 29
    .line 30
    move-object/from16 v1, p2

    .line 31
    .line 32
    check-cast v1, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {v3}, Lyt2;->M(I)I

    .line 38
    .line 39
    .line 40
    move-result v15

    .line 41
    iget v7, v0, Lto8;->i:F

    .line 42
    .line 43
    iget-wide v8, v0, Lto8;->j:D

    .line 44
    .line 45
    iget-boolean v10, v0, Lto8;->k:Z

    .line 46
    .line 47
    invoke-static/range {v7 .. v15}, Lsp8;->c(FDZLn95;Ly95;Ln95;Lgy1;I)V

    .line 48
    .line 49
    .line 50
    return-object v2

    .line 51
    :pswitch_0
    check-cast v6, Lls7;

    .line 52
    .line 53
    check-cast v5, Lrz3;

    .line 54
    .line 55
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 56
    .line 57
    move-object/from16 v1, p1

    .line 58
    .line 59
    check-cast v1, Lgy1;

    .line 60
    .line 61
    move-object/from16 v7, p2

    .line 62
    .line 63
    check-cast v7, Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    and-int/lit8 v8, v7, 0x3

    .line 70
    .line 71
    const/4 v9, 0x2

    .line 72
    if-eq v8, v9, :cond_0

    .line 73
    .line 74
    move v8, v3

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    const/4 v8, 0x0

    .line 77
    :goto_0
    and-int/2addr v3, v7

    .line 78
    check-cast v1, Lac5;

    .line 79
    .line 80
    invoke-virtual {v1, v3, v8}, Lac5;->W(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_7

    .line 85
    .line 86
    invoke-virtual {v1, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    sget-object v8, Ley1;->a:Lse1;

    .line 95
    .line 96
    if-nez v3, :cond_1

    .line 97
    .line 98
    if-ne v7, v8, :cond_2

    .line 99
    .line 100
    :cond_1
    new-instance v7, Lko8;

    .line 101
    .line 102
    const/16 v3, 0x12

    .line 103
    .line 104
    invoke-direct {v7, v3, v6}, Lko8;-><init>(ILls7;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_2
    move-object v13, v7

    .line 111
    check-cast v13, Ln95;

    .line 112
    .line 113
    invoke-virtual {v1, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    invoke-virtual {v1, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    or-int/2addr v3, v6

    .line 122
    iget-boolean v12, v0, Lto8;->k:Z

    .line 123
    .line 124
    invoke-virtual {v1, v12}, Lac5;->h(Z)Z

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    or-int/2addr v3, v6

    .line 129
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    if-nez v3, :cond_3

    .line 134
    .line 135
    if-ne v6, v8, :cond_4

    .line 136
    .line 137
    :cond_3
    new-instance v6, Ll90;

    .line 138
    .line 139
    const/4 v3, 0x7

    .line 140
    invoke-direct {v6, v5, v4, v12, v3}, Ll90;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_4
    move-object v14, v6

    .line 147
    check-cast v14, Ly95;

    .line 148
    .line 149
    invoke-virtual {v1, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    if-nez v3, :cond_5

    .line 158
    .line 159
    if-ne v4, v8, :cond_6

    .line 160
    .line 161
    :cond_5
    new-instance v4, Loo8;

    .line 162
    .line 163
    const/16 v3, 0xd

    .line 164
    .line 165
    invoke-direct {v4, v3, v5}, Loo8;-><init>(ILrz3;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_6
    move-object v15, v4

    .line 172
    check-cast v15, Ln95;

    .line 173
    .line 174
    const/16 v17, 0x0

    .line 175
    .line 176
    iget v9, v0, Lto8;->i:F

    .line 177
    .line 178
    iget-wide v10, v0, Lto8;->j:D

    .line 179
    .line 180
    move-object/from16 v16, v1

    .line 181
    .line 182
    invoke-static/range {v9 .. v17}, Lsp8;->c(FDZLn95;Ly95;Ln95;Lgy1;I)V

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_7
    move-object/from16 v16, v1

    .line 187
    .line 188
    invoke-virtual/range {v16 .. v16}, Lac5;->Z()V

    .line 189
    .line 190
    .line 191
    :goto_1
    return-object v2

    .line 192
    nop

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
