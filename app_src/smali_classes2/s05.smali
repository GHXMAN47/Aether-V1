.class public final synthetic Ls05;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lda5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcom/novaeditor/model/Layer;

.field public final synthetic j:Lrz3;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/model/Layer;Lrz3;)V
    .locals 1

    .line 12
    const/4 v0, 0x1

    iput v0, p0, Ls05;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls05;->i:Lcom/novaeditor/model/Layer;

    iput-object p2, p0, Ls05;->j:Lrz3;

    return-void
.end method

.method public synthetic constructor <init>(Lrz3;Lcom/novaeditor/model/Layer;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ls05;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ls05;->j:Lrz3;

    .line 8
    .line 9
    iput-object p2, p0, Ls05;->i:Lcom/novaeditor/model/Layer;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ls05;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    sget-object v3, Ley1;->a:Lse1;

    .line 8
    .line 9
    const/16 v4, 0x10

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    iget-object v7, v0, Ls05;->j:Lrz3;

    .line 14
    .line 15
    iget-object v0, v0, Ls05;->i:Lcom/novaeditor/model/Layer;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v1, p1

    .line 21
    .line 22
    check-cast v1, Lvk6;

    .line 23
    .line 24
    move-object/from16 v8, p2

    .line 25
    .line 26
    check-cast v8, Lgy1;

    .line 27
    .line 28
    move-object/from16 v9, p3

    .line 29
    .line 30
    check-cast v9, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v9

    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    and-int/lit8 v1, v9, 0x11

    .line 40
    .line 41
    if-eq v1, v4, :cond_0

    .line 42
    .line 43
    move v1, v5

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v1, v6

    .line 46
    :goto_0
    and-int/lit8 v4, v9, 0x1

    .line 47
    .line 48
    move-object v15, v8

    .line 49
    check-cast v15, Lac5;

    .line 50
    .line 51
    invoke-virtual {v15, v4, v1}, Lac5;->W(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_4

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Lrz3;->Of(Lcom/novaeditor/model/Layer;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    move v6, v5

    .line 69
    :cond_1
    const-string v1, "Salvar estilo como preset"

    .line 70
    .line 71
    sget-object v4, Lkxb;->a:Lkxb;

    .line 72
    .line 73
    invoke-virtual {v4, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    xor-int/lit8 v11, v6, 0x1

    .line 78
    .line 79
    sget-object v12, Lh5c;->S:Lfw1;

    .line 80
    .line 81
    invoke-virtual {v15, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    invoke-virtual {v15, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    or-int/2addr v1, v4

    .line 90
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    if-nez v1, :cond_2

    .line 95
    .line 96
    if-ne v4, v3, :cond_3

    .line 97
    .line 98
    :cond_2
    new-instance v4, Lz73;

    .line 99
    .line 100
    invoke-direct {v4, v0, v7}, Lz73;-><init>(Lcom/novaeditor/model/Layer;Lrz3;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v15, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    move-object v13, v4

    .line 107
    check-cast v13, Ln95;

    .line 108
    .line 109
    const/16 v16, 0xc30

    .line 110
    .line 111
    const/16 v17, 0x20

    .line 112
    .line 113
    const/4 v10, 0x1

    .line 114
    const/4 v14, 0x0

    .line 115
    invoke-static/range {v9 .. v17}, Lqn2;->K(Ljava/lang/String;ZZLfw1;Ln95;Ln95;Lgy1;II)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_4
    invoke-virtual {v15}, Lac5;->Z()V

    .line 120
    .line 121
    .line 122
    :goto_1
    return-object v2

    .line 123
    :pswitch_0
    move-object/from16 v1, p1

    .line 124
    .line 125
    check-cast v1, Lpl6;

    .line 126
    .line 127
    move-object/from16 v8, p2

    .line 128
    .line 129
    check-cast v8, Lgy1;

    .line 130
    .line 131
    move-object/from16 v9, p3

    .line 132
    .line 133
    check-cast v9, Ljava/lang/Integer;

    .line 134
    .line 135
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    and-int/lit8 v1, v9, 0x11

    .line 143
    .line 144
    if-eq v1, v4, :cond_5

    .line 145
    .line 146
    move v6, v5

    .line 147
    :cond_5
    and-int/lit8 v1, v9, 0x1

    .line 148
    .line 149
    move-object v13, v8

    .line 150
    check-cast v13, Lac5;

    .line 151
    .line 152
    invoke-virtual {v13, v1, v6}, Lac5;->W(IZ)Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-eqz v1, :cond_8

    .line 157
    .line 158
    const-string v1, "Criar"

    .line 159
    .line 160
    sget-object v4, Lkxb;->a:Lkxb;

    .line 161
    .line 162
    invoke-virtual {v4, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    invoke-virtual {v13, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    invoke-virtual {v13, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    or-int/2addr v1, v4

    .line 175
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    if-nez v1, :cond_6

    .line 180
    .line 181
    if-ne v4, v3, :cond_7

    .line 182
    .line 183
    :cond_6
    new-instance v4, Lz73;

    .line 184
    .line 185
    const/4 v1, 0x6

    .line 186
    invoke-direct {v4, v7, v0, v1}, Lz73;-><init>(Lrz3;Lcom/novaeditor/model/Layer;I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v13, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_7
    move-object v12, v4

    .line 193
    check-cast v12, Ln95;

    .line 194
    .line 195
    const/16 v14, 0x30

    .line 196
    .line 197
    const/4 v15, 0x4

    .line 198
    const/4 v10, 0x0

    .line 199
    const/4 v11, 0x0

    .line 200
    invoke-static/range {v9 .. v15}, Lb15;->a(Ljava/lang/String;ZZLn95;Lgy1;II)V

    .line 201
    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_8
    invoke-virtual {v13}, Lac5;->Z()V

    .line 205
    .line 206
    .line 207
    :goto_2
    return-object v2

    .line 208
    nop

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
