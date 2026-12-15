.class public final synthetic Lgw0;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ly95;

.field public final synthetic k:Ln95;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ln95;Ly95;II)V
    .locals 0

    .line 14
    iput p5, p0, Lgw0;->f:I

    iput-object p1, p0, Lgw0;->i:Ljava/lang/String;

    iput-object p2, p0, Lgw0;->k:Ln95;

    iput-object p3, p0, Lgw0;->j:Ly95;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ly95;Ln95;I)V
    .locals 0

    .line 15
    const/4 p4, 0x1

    iput p4, p0, Lgw0;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgw0;->i:Ljava/lang/String;

    iput-object p2, p0, Lgw0;->j:Ly95;

    iput-object p3, p0, Lgw0;->k:Ln95;

    return-void
.end method

.method public synthetic constructor <init>(Ln95;Ly95;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lgw0;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p3, p0, Lgw0;->i:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lgw0;->j:Ly95;

    .line 10
    .line 11
    iput-object p1, p0, Lgw0;->k:Ln95;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lgw0;->f:I

    .line 4
    .line 5
    const/16 v2, 0x31

    .line 6
    .line 7
    sget-object v3, Ly2c;->a:Ly2c;

    .line 8
    .line 9
    iget-object v4, v0, Lgw0;->j:Ly95;

    .line 10
    .line 11
    iget-object v5, v0, Lgw0;->k:Ln95;

    .line 12
    .line 13
    iget-object v0, v0, Lgw0;->i:Ljava/lang/String;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    check-cast v1, Lgy1;

    .line 21
    .line 22
    move-object/from16 v6, p2

    .line 23
    .line 24
    check-cast v6, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {v2}, Lyt2;->M(I)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-static {v2, v1, v5, v4, v0}, Lf4c;->i(ILgy1;Ln95;Ly95;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object v3

    .line 37
    :pswitch_0
    move-object/from16 v1, p1

    .line 38
    .line 39
    check-cast v1, Lgy1;

    .line 40
    .line 41
    move-object/from16 v2, p2

    .line 42
    .line 43
    check-cast v2, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    and-int/lit8 v6, v2, 0x3

    .line 50
    .line 51
    const/4 v7, 0x2

    .line 52
    const/4 v8, 0x1

    .line 53
    const/4 v9, 0x0

    .line 54
    if-eq v6, v7, :cond_0

    .line 55
    .line 56
    move v6, v8

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move v6, v9

    .line 59
    :goto_0
    and-int/2addr v2, v8

    .line 60
    move-object v15, v1

    .line 61
    check-cast v15, Lac5;

    .line 62
    .line 63
    invoke-virtual {v15, v2, v6}, Lac5;->W(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_6

    .line 68
    .line 69
    sget-object v1, Ley1;->a:Lse1;

    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    const v2, -0xdd2195f

    .line 74
    .line 75
    .line 76
    invoke-virtual {v15, v2}, Lac5;->f0(I)V

    .line 77
    .line 78
    .line 79
    const-string v2, "Aplicar"

    .line 80
    .line 81
    sget-object v5, Lkxb;->a:Lkxb;

    .line 82
    .line 83
    invoke-virtual {v5, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    invoke-virtual {v15, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    invoke-virtual {v15, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    or-int/2addr v2, v5

    .line 96
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    if-nez v2, :cond_1

    .line 101
    .line 102
    if-ne v5, v1, :cond_2

    .line 103
    .line 104
    :cond_1
    new-instance v5, Ld0;

    .line 105
    .line 106
    const/4 v1, 0x5

    .line 107
    invoke-direct {v5, v4, v0, v1}, Ld0;-><init>(Ly95;Ljava/lang/String;I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v15, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_2
    move-object v14, v5

    .line 114
    check-cast v14, Ln95;

    .line 115
    .line 116
    const/16 v16, 0x180

    .line 117
    .line 118
    const/16 v17, 0xa

    .line 119
    .line 120
    const/4 v11, 0x0

    .line 121
    const/4 v12, 0x1

    .line 122
    const/4 v13, 0x0

    .line 123
    invoke-static/range {v10 .. v17}, Lns2;->n(Ljava/lang/String;Lsk7;ZZLn95;Lgy1;II)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v15, v9}, Lac5;->r(Z)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_3
    const v0, -0xdd20f66

    .line 131
    .line 132
    .line 133
    invoke-virtual {v15, v0}, Lac5;->f0(I)V

    .line 134
    .line 135
    .line 136
    const-string v0, "Fechar"

    .line 137
    .line 138
    sget-object v2, Lkxb;->a:Lkxb;

    .line 139
    .line 140
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    invoke-virtual {v15, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    if-nez v0, :cond_4

    .line 153
    .line 154
    if-ne v2, v1, :cond_5

    .line 155
    .line 156
    :cond_4
    new-instance v2, Lzr0;

    .line 157
    .line 158
    const/16 v0, 0x15

    .line 159
    .line 160
    invoke-direct {v2, v5, v0}, Lzr0;-><init>(Ln95;I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v15, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_5
    move-object v14, v2

    .line 167
    check-cast v14, Ln95;

    .line 168
    .line 169
    const/16 v16, 0x180

    .line 170
    .line 171
    const/16 v17, 0xa

    .line 172
    .line 173
    const/4 v11, 0x0

    .line 174
    const/4 v12, 0x1

    .line 175
    const/4 v13, 0x0

    .line 176
    invoke-static/range {v10 .. v17}, Lns2;->n(Ljava/lang/String;Lsk7;ZZLn95;Lgy1;II)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v15, v9}, Lac5;->r(Z)V

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_6
    invoke-virtual {v15}, Lac5;->Z()V

    .line 184
    .line 185
    .line 186
    :goto_1
    return-object v3

    .line 187
    :pswitch_1
    move-object/from16 v1, p1

    .line 188
    .line 189
    check-cast v1, Lgy1;

    .line 190
    .line 191
    move-object/from16 v2, p2

    .line 192
    .line 193
    check-cast v2, Ljava/lang/Integer;

    .line 194
    .line 195
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    const/16 v2, 0x181

    .line 199
    .line 200
    invoke-static {v2}, Lyt2;->M(I)I

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    invoke-static {v2, v1, v5, v4, v0}, Ls63;->g(ILgy1;Ln95;Ly95;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    return-object v3

    .line 208
    :pswitch_2
    move-object/from16 v1, p1

    .line 209
    .line 210
    check-cast v1, Lgy1;

    .line 211
    .line 212
    move-object/from16 v6, p2

    .line 213
    .line 214
    check-cast v6, Ljava/lang/Integer;

    .line 215
    .line 216
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    invoke-static {v2}, Lyt2;->M(I)I

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    invoke-static {v2, v1, v5, v4, v0}, Lrw0;->l(ILgy1;Ln95;Ly95;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    return-object v3

    .line 227
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
