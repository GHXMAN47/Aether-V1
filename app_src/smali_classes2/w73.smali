.class public final synthetic Lw73;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lrz3;

.field public final synthetic j:Lp83;

.field public final synthetic k:Ly95;

.field public final synthetic l:Ln95;


# direct methods
.method public synthetic constructor <init>(Lrz3;Lp83;Ly95;Ln95;I)V
    .locals 0

    .line 1
    iput p5, p0, Lw73;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lw73;->i:Lrz3;

    .line 4
    .line 5
    iput-object p2, p0, Lw73;->j:Lp83;

    .line 6
    .line 7
    iput-object p3, p0, Lw73;->k:Ly95;

    .line 8
    .line 9
    iput-object p4, p0, Lw73;->l:Ln95;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Lrz3;Lp83;Ly95;Ln95;II)V
    .locals 0

    .line 15
    iput p6, p0, Lw73;->f:I

    iput-object p1, p0, Lw73;->i:Lrz3;

    iput-object p2, p0, Lw73;->j:Lp83;

    iput-object p3, p0, Lw73;->k:Ly95;

    iput-object p4, p0, Lw73;->l:Ln95;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    .line 1
    iget v1, p0, Lw73;->f:I

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x2

    .line 5
    const/4 v4, 0x1

    .line 6
    const/16 v5, 0xd89

    .line 7
    .line 8
    sget-object v6, Ly2c;->a:Ly2c;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Lgy1;

    .line 16
    .line 17
    move-object/from16 v5, p2

    .line 18
    .line 19
    check-cast v5, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    and-int/lit8 v7, v5, 0x3

    .line 26
    .line 27
    if-eq v7, v3, :cond_0

    .line 28
    .line 29
    move v2, v4

    .line 30
    :cond_0
    and-int/lit8 v3, v5, 0x1

    .line 31
    .line 32
    move-object v12, v1

    .line 33
    check-cast v12, Lac5;

    .line 34
    .line 35
    invoke-virtual {v12, v3, v2}, Lac5;->W(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    sget-object v1, Lrz3;->Companion:Lta3;

    .line 42
    .line 43
    const/16 v13, 0x8

    .line 44
    .line 45
    iget-object v7, p0, Lw73;->i:Lrz3;

    .line 46
    .line 47
    iget-object v8, p0, Lw73;->j:Lp83;

    .line 48
    .line 49
    iget-object v9, p0, Lw73;->k:Ly95;

    .line 50
    .line 51
    iget-object v10, p0, Lw73;->l:Ln95;

    .line 52
    .line 53
    const/4 v11, 0x0

    .line 54
    invoke-static/range {v7 .. v13}, Ls63;->c(Lrz3;Lp83;Ly95;Ln95;Lsk7;Lgy1;I)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {v12}, Lac5;->Z()V

    .line 59
    .line 60
    .line 61
    :goto_0
    return-object v6

    .line 62
    :pswitch_0
    move-object/from16 v1, p1

    .line 63
    .line 64
    check-cast v1, Lgy1;

    .line 65
    .line 66
    move-object/from16 v5, p2

    .line 67
    .line 68
    check-cast v5, Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    and-int/lit8 v7, v5, 0x3

    .line 75
    .line 76
    if-eq v7, v3, :cond_2

    .line 77
    .line 78
    move v2, v4

    .line 79
    :cond_2
    and-int/lit8 v3, v5, 0x1

    .line 80
    .line 81
    move-object v12, v1

    .line 82
    check-cast v12, Lac5;

    .line 83
    .line 84
    invoke-virtual {v12, v3, v2}, Lac5;->W(IZ)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_3

    .line 89
    .line 90
    sget-object v1, Lrz3;->Companion:Lta3;

    .line 91
    .line 92
    const/16 v13, 0x8

    .line 93
    .line 94
    iget-object v7, p0, Lw73;->i:Lrz3;

    .line 95
    .line 96
    iget-object v8, p0, Lw73;->j:Lp83;

    .line 97
    .line 98
    iget-object v9, p0, Lw73;->k:Ly95;

    .line 99
    .line 100
    iget-object v10, p0, Lw73;->l:Ln95;

    .line 101
    .line 102
    const/4 v11, 0x0

    .line 103
    invoke-static/range {v7 .. v13}, Ls63;->c(Lrz3;Lp83;Ly95;Ln95;Lsk7;Lgy1;I)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    invoke-virtual {v12}, Lac5;->Z()V

    .line 108
    .line 109
    .line 110
    :goto_1
    return-object v6

    .line 111
    :pswitch_1
    move-object/from16 v4, p1

    .line 112
    .line 113
    check-cast v4, Lgy1;

    .line 114
    .line 115
    move-object/from16 v1, p2

    .line 116
    .line 117
    check-cast v1, Ljava/lang/Integer;

    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-static {v5}, Lyt2;->M(I)I

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    iget-object v1, p0, Lw73;->i:Lrz3;

    .line 127
    .line 128
    move-object v2, v1

    .line 129
    iget-object v1, p0, Lw73;->j:Lp83;

    .line 130
    .line 131
    move-object v3, v2

    .line 132
    iget-object v2, p0, Lw73;->k:Ly95;

    .line 133
    .line 134
    move-object v7, v3

    .line 135
    iget-object v3, p0, Lw73;->l:Ln95;

    .line 136
    .line 137
    move-object v0, v7

    .line 138
    invoke-static/range {v0 .. v5}, Lo83;->p(Lrz3;Lp83;Ly95;Ln95;Lgy1;I)V

    .line 139
    .line 140
    .line 141
    return-object v6

    .line 142
    :pswitch_2
    move-object/from16 v12, p1

    .line 143
    .line 144
    check-cast v12, Lgy1;

    .line 145
    .line 146
    move-object/from16 v1, p2

    .line 147
    .line 148
    check-cast v1, Ljava/lang/Integer;

    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-static {v5}, Lyt2;->M(I)I

    .line 154
    .line 155
    .line 156
    move-result v13

    .line 157
    iget-object v8, p0, Lw73;->i:Lrz3;

    .line 158
    .line 159
    iget-object v9, p0, Lw73;->j:Lp83;

    .line 160
    .line 161
    iget-object v10, p0, Lw73;->k:Ly95;

    .line 162
    .line 163
    iget-object v11, p0, Lw73;->l:Ln95;

    .line 164
    .line 165
    invoke-static/range {v8 .. v13}, Lo83;->p(Lrz3;Lp83;Ly95;Ln95;Lgy1;I)V

    .line 166
    .line 167
    .line 168
    return-object v6

    .line 169
    :pswitch_3
    move-object/from16 v4, p1

    .line 170
    .line 171
    check-cast v4, Lgy1;

    .line 172
    .line 173
    move-object/from16 v1, p2

    .line 174
    .line 175
    check-cast v1, Ljava/lang/Integer;

    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-static {v5}, Lyt2;->M(I)I

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    iget-object v1, p0, Lw73;->i:Lrz3;

    .line 185
    .line 186
    move-object v2, v1

    .line 187
    iget-object v1, p0, Lw73;->j:Lp83;

    .line 188
    .line 189
    move-object v3, v2

    .line 190
    iget-object v2, p0, Lw73;->k:Ly95;

    .line 191
    .line 192
    iget-object v0, p0, Lw73;->l:Ln95;

    .line 193
    .line 194
    move-object v14, v3

    .line 195
    move-object v3, v0

    .line 196
    move-object v0, v14

    .line 197
    invoke-static/range {v0 .. v5}, Lo83;->p(Lrz3;Lp83;Ly95;Ln95;Lgy1;I)V

    .line 198
    .line 199
    .line 200
    return-object v6

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
