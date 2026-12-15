.class public final synthetic Lqo8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lrz3;

.field public final synthetic j:Lcom/novaeditor/model/Layer;

.field public final synthetic k:F

.field public final synthetic l:Lcom/novaeditor/model/LayerContent$Media;


# direct methods
.method public synthetic constructor <init>(Lrz3;Lcom/novaeditor/model/Layer;FLcom/novaeditor/model/LayerContent$Media;I)V
    .locals 0

    .line 1
    iput p5, p0, Lqo8;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lqo8;->i:Lrz3;

    .line 4
    .line 5
    iput-object p2, p0, Lqo8;->j:Lcom/novaeditor/model/Layer;

    .line 6
    .line 7
    iput p3, p0, Lqo8;->k:F

    .line 8
    .line 9
    iput-object p4, p0, Lqo8;->l:Lcom/novaeditor/model/LayerContent$Media;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lqo8;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    const/16 v4, 0xc08

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    iget-object v8, v0, Lqo8;->l:Lcom/novaeditor/model/LayerContent$Media;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v1, p1

    .line 20
    .line 21
    check-cast v1, Lgy1;

    .line 22
    .line 23
    move-object/from16 v9, p2

    .line 24
    .line 25
    check-cast v9, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v9

    .line 31
    and-int/lit8 v10, v9, 0x3

    .line 32
    .line 33
    if-eq v10, v5, :cond_0

    .line 34
    .line 35
    move v5, v6

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v5, v7

    .line 38
    :goto_0
    and-int/2addr v9, v6

    .line 39
    check-cast v1, Lac5;

    .line 40
    .line 41
    invoke-virtual {v1, v9, v5}, Lac5;->W(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_4

    .line 46
    .line 47
    sget-object v5, Lkxb;->a:Lkxb;

    .line 48
    .line 49
    const-string v9, "Remapeamento de tempo"

    .line 50
    .line 51
    invoke-virtual {v5, v9}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v14

    .line 55
    sget-object v9, Lrz3;->Companion:Lta3;

    .line 56
    .line 57
    sget v9, Lcom/novaeditor/model/Layer;->$stable:I

    .line 58
    .line 59
    shl-int/lit8 v9, v9, 0x3

    .line 60
    .line 61
    or-int v17, v4, v9

    .line 62
    .line 63
    const/16 v18, 0x0

    .line 64
    .line 65
    iget-object v10, v0, Lqo8;->i:Lrz3;

    .line 66
    .line 67
    iget-object v11, v0, Lqo8;->j:Lcom/novaeditor/model/Layer;

    .line 68
    .line 69
    iget v12, v0, Lqo8;->k:F

    .line 70
    .line 71
    const/4 v13, 0x1

    .line 72
    const/4 v15, 0x0

    .line 73
    move-object/from16 v16, v1

    .line 74
    .line 75
    invoke-static/range {v10 .. v18}, Lsp8;->n(Lrz3;Lcom/novaeditor/model/Layer;FZLjava/lang/String;ZLgy1;II)V

    .line 76
    .line 77
    .line 78
    or-int v0, v3, v9

    .line 79
    .line 80
    sget v3, Lcom/novaeditor/model/LayerContent$Media;->$stable:I

    .line 81
    .line 82
    shl-int/lit8 v3, v3, 0x6

    .line 83
    .line 84
    or-int/2addr v0, v3

    .line 85
    invoke-static {v10, v11, v8, v1, v0}, Lsp8;->h(Lrz3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/LayerContent$Media;Lgy1;I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerContent$Media;->getSomDoTempo()Lcom/novaeditor/model/SomDoTempo;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    sget-object v3, Lcom/novaeditor/model/SomDoTempo;->MANTER_TOM:Lcom/novaeditor/model/SomDoTempo;

    .line 93
    .line 94
    if-ne v0, v3, :cond_1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    move v6, v7

    .line 98
    :goto_1
    const-string v0, "Mantenha o tom do \u00e1udio"

    .line 99
    .line 100
    invoke-virtual {v5, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v1, v10}, Lac5;->i(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    invoke-virtual {v1, v11}, Lac5;->i(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    or-int/2addr v3, v4

    .line 113
    invoke-virtual {v1, v6}, Lac5;->h(Z)Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    or-int/2addr v3, v4

    .line 118
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    if-nez v3, :cond_2

    .line 123
    .line 124
    sget-object v3, Ley1;->a:Lse1;

    .line 125
    .line 126
    if-ne v4, v3, :cond_3

    .line 127
    .line 128
    :cond_2
    new-instance v4, Lms1;

    .line 129
    .line 130
    const/4 v3, 0x4

    .line 131
    invoke-direct {v4, v10, v11, v6, v3}, Lms1;-><init>(Lrz3;Lcom/novaeditor/model/Layer;ZI)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_3
    check-cast v4, Ln95;

    .line 138
    .line 139
    invoke-static {v7, v1, v4, v0, v6}, Lsp8;->p(ILgy1;Ln95;Ljava/lang/String;Z)V

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_4
    invoke-virtual {v1}, Lac5;->Z()V

    .line 144
    .line 145
    .line 146
    :goto_2
    return-object v2

    .line 147
    :pswitch_0
    move-object/from16 v1, p1

    .line 148
    .line 149
    check-cast v1, Lgy1;

    .line 150
    .line 151
    move-object/from16 v9, p2

    .line 152
    .line 153
    check-cast v9, Ljava/lang/Integer;

    .line 154
    .line 155
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    and-int/lit8 v10, v9, 0x3

    .line 160
    .line 161
    if-eq v10, v5, :cond_5

    .line 162
    .line 163
    move v7, v6

    .line 164
    :cond_5
    and-int/lit8 v5, v9, 0x1

    .line 165
    .line 166
    move-object v15, v1

    .line 167
    check-cast v15, Lac5;

    .line 168
    .line 169
    invoke-virtual {v15, v5, v7}, Lac5;->W(IZ)Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-eqz v1, :cond_6

    .line 174
    .line 175
    const-string v1, "Velocidade"

    .line 176
    .line 177
    sget-object v5, Lkxb;->a:Lkxb;

    .line 178
    .line 179
    invoke-virtual {v5, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v13

    .line 183
    sget-object v1, Lrz3;->Companion:Lta3;

    .line 184
    .line 185
    sget v1, Lcom/novaeditor/model/Layer;->$stable:I

    .line 186
    .line 187
    shl-int/lit8 v1, v1, 0x3

    .line 188
    .line 189
    or-int v16, v4, v1

    .line 190
    .line 191
    const/16 v17, 0x20

    .line 192
    .line 193
    iget-object v9, v0, Lqo8;->i:Lrz3;

    .line 194
    .line 195
    iget-object v10, v0, Lqo8;->j:Lcom/novaeditor/model/Layer;

    .line 196
    .line 197
    iget v11, v0, Lqo8;->k:F

    .line 198
    .line 199
    const/4 v12, 0x0

    .line 200
    const/4 v14, 0x0

    .line 201
    invoke-static/range {v9 .. v17}, Lsp8;->n(Lrz3;Lcom/novaeditor/model/Layer;FZLjava/lang/String;ZLgy1;II)V

    .line 202
    .line 203
    .line 204
    or-int v0, v3, v1

    .line 205
    .line 206
    sget v1, Lcom/novaeditor/model/LayerContent$Media;->$stable:I

    .line 207
    .line 208
    shl-int/lit8 v1, v1, 0x6

    .line 209
    .line 210
    or-int/2addr v0, v1

    .line 211
    invoke-static {v9, v10, v8, v15, v0}, Lsp8;->h(Lrz3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/LayerContent$Media;Lgy1;I)V

    .line 212
    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_6
    invoke-virtual {v15}, Lac5;->Z()V

    .line 216
    .line 217
    .line 218
    :goto_3
    return-object v2

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
