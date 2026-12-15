.class public final synthetic Lxp8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:I

.field public final synthetic j:Lrz3;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:I

.field public final synthetic m:Lcom/novaeditor/model/SeletorDeTexto;

.field public final synthetic n:Ljava/lang/Enum;


# direct methods
.method public synthetic constructor <init>(ILcom/novaeditor/model/SeletorDeFaixa;Ljava/lang/Enum;Lrz3;Ljava/lang/String;II)V
    .locals 0

    .line 20
    iput p7, p0, Lxp8;->f:I

    iput p1, p0, Lxp8;->i:I

    iput-object p2, p0, Lxp8;->m:Lcom/novaeditor/model/SeletorDeTexto;

    iput-object p3, p0, Lxp8;->n:Ljava/lang/Enum;

    iput-object p4, p0, Lxp8;->j:Lrz3;

    iput-object p5, p0, Lxp8;->k:Ljava/lang/String;

    iput p6, p0, Lxp8;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/novaeditor/model/SeletorDeTexto;Lcom/novaeditor/model/FormaDoSeletor;Lrz3;Ljava/lang/String;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lxp8;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lxp8;->m:Lcom/novaeditor/model/SeletorDeTexto;

    .line 8
    .line 9
    iput-object p2, p0, Lxp8;->n:Ljava/lang/Enum;

    .line 10
    .line 11
    iput-object p3, p0, Lxp8;->j:Lrz3;

    .line 12
    .line 13
    iput-object p4, p0, Lxp8;->k:Ljava/lang/String;

    .line 14
    .line 15
    iput p5, p0, Lxp8;->i:I

    .line 16
    .line 17
    iput p6, p0, Lxp8;->l:I

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lxp8;->f:I

    .line 4
    .line 5
    const-string v2, "Forma do seletor"

    .line 6
    .line 7
    sget-object v3, Ly2c;->a:Ly2c;

    .line 8
    .line 9
    iget-object v4, v0, Lxp8;->n:Ljava/lang/Enum;

    .line 10
    .line 11
    iget-object v5, v0, Lxp8;->m:Lcom/novaeditor/model/SeletorDeTexto;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v6, v5

    .line 17
    check-cast v6, Lcom/novaeditor/model/SeletorDeFaixa;

    .line 18
    .line 19
    move-object v14, v4

    .line 20
    check-cast v14, Lcom/novaeditor/model/FormaDoSeletor;

    .line 21
    .line 22
    sget-object v1, Lkxb;->a:Lkxb;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/16 v20, 0x1f7f

    .line 29
    .line 30
    const/16 v21, 0x0

    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v9, 0x0

    .line 35
    const/4 v10, 0x0

    .line 36
    const/4 v11, 0x0

    .line 37
    const/4 v12, 0x0

    .line 38
    const/4 v13, 0x0

    .line 39
    const/4 v15, 0x0

    .line 40
    const/16 v16, 0x0

    .line 41
    .line 42
    const/16 v17, 0x0

    .line 43
    .line 44
    const/16 v18, 0x0

    .line 45
    .line 46
    const/16 v19, 0x0

    .line 47
    .line 48
    invoke-static/range {v6 .. v21}, Lcom/novaeditor/model/SeletorDeFaixa;->copy$default(Lcom/novaeditor/model/SeletorDeFaixa;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/UnidadeDoSeletor;Lcom/novaeditor/model/BaseDoSeletor;Lcom/novaeditor/model/ModoDoSeletor;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/FormaDoSeletor;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ILjava/lang/Object;)Lcom/novaeditor/model/SeletorDeFaixa;

    .line 49
    .line 50
    .line 51
    move-result-object v12

    .line 52
    iget-object v7, v0, Lxp8;->j:Lrz3;

    .line 53
    .line 54
    iget-object v8, v0, Lxp8;->k:Ljava/lang/String;

    .line 55
    .line 56
    iget v9, v0, Lxp8;->l:I

    .line 57
    .line 58
    iget v10, v0, Lxp8;->i:I

    .line 59
    .line 60
    move-object v11, v1

    .line 61
    invoke-static/range {v7 .. v12}, Lnq8;->s(Lrz3;Ljava/lang/String;IILjava/lang/String;Lcom/novaeditor/model/SeletorDeFaixa;)V

    .line 62
    .line 63
    .line 64
    return-object v3

    .line 65
    :pswitch_0
    move-object v13, v5

    .line 66
    check-cast v13, Lcom/novaeditor/model/SeletorDeFaixa;

    .line 67
    .line 68
    move-object/from16 v19, v4

    .line 69
    .line 70
    check-cast v19, Lcom/novaeditor/model/ModoDoSeletor;

    .line 71
    .line 72
    const-string v1, "Modo do seletor"

    .line 73
    .line 74
    sget-object v2, Lkxb;->a:Lkxb;

    .line 75
    .line 76
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    const/16 v27, 0x1fdf

    .line 81
    .line 82
    const/16 v28, 0x0

    .line 83
    .line 84
    const/4 v14, 0x0

    .line 85
    const/4 v15, 0x0

    .line 86
    const/16 v16, 0x0

    .line 87
    .line 88
    const/16 v17, 0x0

    .line 89
    .line 90
    const/16 v18, 0x0

    .line 91
    .line 92
    const/16 v20, 0x0

    .line 93
    .line 94
    const/16 v21, 0x0

    .line 95
    .line 96
    const/16 v22, 0x0

    .line 97
    .line 98
    const/16 v23, 0x0

    .line 99
    .line 100
    const/16 v24, 0x0

    .line 101
    .line 102
    const/16 v25, 0x0

    .line 103
    .line 104
    const/16 v26, 0x0

    .line 105
    .line 106
    invoke-static/range {v13 .. v28}, Lcom/novaeditor/model/SeletorDeFaixa;->copy$default(Lcom/novaeditor/model/SeletorDeFaixa;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/UnidadeDoSeletor;Lcom/novaeditor/model/BaseDoSeletor;Lcom/novaeditor/model/ModoDoSeletor;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/FormaDoSeletor;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ILjava/lang/Object;)Lcom/novaeditor/model/SeletorDeFaixa;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    iget-object v4, v0, Lxp8;->j:Lrz3;

    .line 111
    .line 112
    iget-object v5, v0, Lxp8;->k:Ljava/lang/String;

    .line 113
    .line 114
    iget v6, v0, Lxp8;->l:I

    .line 115
    .line 116
    iget v7, v0, Lxp8;->i:I

    .line 117
    .line 118
    invoke-static/range {v4 .. v9}, Lnq8;->s(Lrz3;Ljava/lang/String;IILjava/lang/String;Lcom/novaeditor/model/SeletorDeFaixa;)V

    .line 119
    .line 120
    .line 121
    return-object v3

    .line 122
    :pswitch_1
    move-object v10, v5

    .line 123
    check-cast v10, Lcom/novaeditor/model/SeletorDeFaixa;

    .line 124
    .line 125
    move-object v15, v4

    .line 126
    check-cast v15, Lcom/novaeditor/model/BaseDoSeletor;

    .line 127
    .line 128
    const-string v1, "Base do seletor"

    .line 129
    .line 130
    sget-object v2, Lkxb;->a:Lkxb;

    .line 131
    .line 132
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    const/16 v24, 0x1fef

    .line 137
    .line 138
    const/16 v25, 0x0

    .line 139
    .line 140
    const/4 v11, 0x0

    .line 141
    const/4 v12, 0x0

    .line 142
    const/4 v13, 0x0

    .line 143
    const/4 v14, 0x0

    .line 144
    const/16 v16, 0x0

    .line 145
    .line 146
    const/16 v17, 0x0

    .line 147
    .line 148
    const/16 v18, 0x0

    .line 149
    .line 150
    const/16 v19, 0x0

    .line 151
    .line 152
    const/16 v20, 0x0

    .line 153
    .line 154
    const/16 v21, 0x0

    .line 155
    .line 156
    const/16 v22, 0x0

    .line 157
    .line 158
    const/16 v23, 0x0

    .line 159
    .line 160
    invoke-static/range {v10 .. v25}, Lcom/novaeditor/model/SeletorDeFaixa;->copy$default(Lcom/novaeditor/model/SeletorDeFaixa;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/UnidadeDoSeletor;Lcom/novaeditor/model/BaseDoSeletor;Lcom/novaeditor/model/ModoDoSeletor;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/FormaDoSeletor;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ILjava/lang/Object;)Lcom/novaeditor/model/SeletorDeFaixa;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    iget-object v4, v0, Lxp8;->j:Lrz3;

    .line 165
    .line 166
    iget-object v5, v0, Lxp8;->k:Ljava/lang/String;

    .line 167
    .line 168
    iget v6, v0, Lxp8;->l:I

    .line 169
    .line 170
    iget v7, v0, Lxp8;->i:I

    .line 171
    .line 172
    invoke-static/range {v4 .. v9}, Lnq8;->s(Lrz3;Ljava/lang/String;IILjava/lang/String;Lcom/novaeditor/model/SeletorDeFaixa;)V

    .line 173
    .line 174
    .line 175
    return-object v3

    .line 176
    :pswitch_2
    move-object/from16 v18, v4

    .line 177
    .line 178
    check-cast v18, Lcom/novaeditor/model/FormaDoSeletor;

    .line 179
    .line 180
    sget-object v1, Lkxb;->a:Lkxb;

    .line 181
    .line 182
    invoke-virtual {v1, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    move-object v10, v5

    .line 187
    check-cast v10, Lcom/novaeditor/model/SeletorDeFaixa;

    .line 188
    .line 189
    const/16 v24, 0x1f7f

    .line 190
    .line 191
    const/16 v25, 0x0

    .line 192
    .line 193
    const/4 v11, 0x0

    .line 194
    const/4 v12, 0x0

    .line 195
    const/4 v13, 0x0

    .line 196
    const/4 v14, 0x0

    .line 197
    const/4 v15, 0x0

    .line 198
    const/16 v16, 0x0

    .line 199
    .line 200
    const/16 v17, 0x0

    .line 201
    .line 202
    const/16 v19, 0x0

    .line 203
    .line 204
    const/16 v20, 0x0

    .line 205
    .line 206
    const/16 v21, 0x0

    .line 207
    .line 208
    const/16 v22, 0x0

    .line 209
    .line 210
    const/16 v23, 0x0

    .line 211
    .line 212
    invoke-static/range {v10 .. v25}, Lcom/novaeditor/model/SeletorDeFaixa;->copy$default(Lcom/novaeditor/model/SeletorDeFaixa;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/UnidadeDoSeletor;Lcom/novaeditor/model/BaseDoSeletor;Lcom/novaeditor/model/ModoDoSeletor;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/FormaDoSeletor;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ILjava/lang/Object;)Lcom/novaeditor/model/SeletorDeFaixa;

    .line 213
    .line 214
    .line 215
    move-result-object v11

    .line 216
    iget-object v6, v0, Lxp8;->j:Lrz3;

    .line 217
    .line 218
    iget-object v7, v0, Lxp8;->k:Ljava/lang/String;

    .line 219
    .line 220
    iget v8, v0, Lxp8;->i:I

    .line 221
    .line 222
    iget v9, v0, Lxp8;->l:I

    .line 223
    .line 224
    move-object v10, v1

    .line 225
    invoke-static/range {v6 .. v11}, Lnq8;->f(Lrz3;Ljava/lang/String;IILjava/lang/String;Lcom/novaeditor/model/SeletorDeTexto;)V

    .line 226
    .line 227
    .line 228
    return-object v3

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
