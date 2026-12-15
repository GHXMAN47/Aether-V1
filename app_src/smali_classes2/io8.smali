.class public final synthetic Lio8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Lls7;

.field public final synthetic k:Lrz3;

.field public final synthetic l:Lcom/novaeditor/model/Layer;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/novaeditor/model/Layer;Lrz3;Lls7;)V
    .locals 1

    .line 17
    const/4 v0, 0x0

    iput v0, p0, Lio8;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio8;->i:Ljava/util/List;

    iput-object p2, p0, Lio8;->l:Lcom/novaeditor/model/Layer;

    iput-object p3, p0, Lio8;->k:Lrz3;

    iput-object p4, p0, Lio8;->j:Lls7;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lls7;Lrz3;Lcom/novaeditor/model/Layer;)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput v0, p0, Lio8;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio8;->i:Ljava/util/List;

    iput-object p2, p0, Lio8;->j:Lls7;

    iput-object p3, p0, Lio8;->k:Lrz3;

    iput-object p4, p0, Lio8;->l:Lcom/novaeditor/model/Layer;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lrz3;Lcom/novaeditor/model/Layer;Lls7;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lio8;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lio8;->i:Ljava/util/List;

    .line 8
    .line 9
    iput-object p2, p0, Lio8;->k:Lrz3;

    .line 10
    .line 11
    iput-object p3, p0, Lio8;->l:Lcom/novaeditor/model/Layer;

    .line 12
    .line 13
    iput-object p4, p0, Lio8;->j:Lls7;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lio8;->f:I

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    iget-object v3, v0, Lio8;->l:Lcom/novaeditor/model/Layer;

    .line 7
    .line 8
    iget-object v4, v0, Lio8;->k:Lrz3;

    .line 9
    .line 10
    iget-object v5, v0, Lio8;->j:Lls7;

    .line 11
    .line 12
    iget-object v6, v0, Lio8;->i:Ljava/util/List;

    .line 13
    .line 14
    const v7, 0x2fd4df92

    .line 15
    .line 16
    .line 17
    const/16 v8, 0x18

    .line 18
    .line 19
    sget-object v9, Ly2c;->a:Ly2c;

    .line 20
    .line 21
    const/4 v10, 0x2

    .line 22
    const/4 v11, 0x1

    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    move-object/from16 v1, p1

    .line 27
    .line 28
    check-cast v1, Lin6;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    new-instance v2, Lfza;

    .line 34
    .line 35
    iget-object v14, v0, Lio8;->i:Ljava/util/List;

    .line 36
    .line 37
    iget-object v15, v0, Lio8;->k:Lrz3;

    .line 38
    .line 39
    iget-object v3, v0, Lio8;->l:Lcom/novaeditor/model/Layer;

    .line 40
    .line 41
    iget-object v0, v0, Lio8;->j:Lls7;

    .line 42
    .line 43
    invoke-direct {v2, v14, v15, v3, v0}, Lfza;-><init>(Ljava/util/List;Lrz3;Lcom/novaeditor/model/Layer;Lls7;)V

    .line 44
    .line 45
    .line 46
    new-instance v4, Lfw1;

    .line 47
    .line 48
    const v5, -0x11b84e6f

    .line 49
    .line 50
    .line 51
    invoke-direct {v4, v5, v11, v2}, Lfw1;-><init>(IZLka5;)V

    .line 52
    .line 53
    .line 54
    const-string v2, "nenhum"

    .line 55
    .line 56
    invoke-static {v1, v2, v4, v10}, Lin6;->u0(Lin6;Ljava/lang/String;Lda5;I)V

    .line 57
    .line 58
    .line 59
    sget-object v13, Llk0;->a:Ljava/util/List;

    .line 60
    .line 61
    new-instance v2, Llma;

    .line 62
    .line 63
    const/16 v4, 0x13

    .line 64
    .line 65
    invoke-direct {v2, v4}, Llma;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    new-instance v5, Lcn8;

    .line 73
    .line 74
    const/16 v6, 0x9

    .line 75
    .line 76
    invoke-direct {v5, v6, v2, v13}, Lcn8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    new-instance v2, Lbb7;

    .line 80
    .line 81
    invoke-direct {v2, v13, v8}, Lbb7;-><init>(Ljava/util/List;I)V

    .line 82
    .line 83
    .line 84
    new-instance v12, Ldt1;

    .line 85
    .line 86
    move-object/from16 v17, v0

    .line 87
    .line 88
    move-object/from16 v16, v3

    .line 89
    .line 90
    invoke-direct/range {v12 .. v17}, Ldt1;-><init>(Ljava/util/List;Ljava/util/List;Lrz3;Lcom/novaeditor/model/Layer;Lls7;)V

    .line 91
    .line 92
    .line 93
    new-instance v0, Lfw1;

    .line 94
    .line 95
    invoke-direct {v0, v7, v11, v12}, Lfw1;-><init>(IZLka5;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v4, v5, v2, v0}, Lin6;->v0(ILy95;Ly95;Lfw1;)V

    .line 99
    .line 100
    .line 101
    return-object v9

    .line 102
    :pswitch_0
    move-object/from16 v0, p1

    .line 103
    .line 104
    check-cast v0, Lin6;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    new-instance v1, Lor8;

    .line 110
    .line 111
    invoke-direct {v1, v10}, Lor8;-><init>(I)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    new-instance v10, Lcn8;

    .line 119
    .line 120
    invoke-direct {v10, v2, v1, v6}, Lcn8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    new-instance v1, Lbb7;

    .line 124
    .line 125
    const/16 v2, 0x15

    .line 126
    .line 127
    invoke-direct {v1, v6, v2}, Lbb7;-><init>(Ljava/util/List;I)V

    .line 128
    .line 129
    .line 130
    new-instance v2, Lno8;

    .line 131
    .line 132
    invoke-direct {v2, v6, v5, v4, v3}, Lno8;-><init>(Ljava/util/List;Lls7;Lrz3;Lcom/novaeditor/model/Layer;)V

    .line 133
    .line 134
    .line 135
    new-instance v3, Lfw1;

    .line 136
    .line 137
    invoke-direct {v3, v7, v11, v2}, Lfw1;-><init>(IZLka5;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v8, v10, v1, v3}, Lin6;->v0(ILy95;Ly95;Lfw1;)V

    .line 141
    .line 142
    .line 143
    return-object v9

    .line 144
    :pswitch_1
    move-object/from16 v0, p1

    .line 145
    .line 146
    check-cast v0, Lsk6;

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    new-instance v1, Ls05;

    .line 152
    .line 153
    invoke-direct {v1, v3, v4}, Ls05;-><init>(Lcom/novaeditor/model/Layer;Lrz3;)V

    .line 154
    .line 155
    .line 156
    new-instance v7, Lfw1;

    .line 157
    .line 158
    const v12, 0x42d6e8ac

    .line 159
    .line 160
    .line 161
    invoke-direct {v7, v12, v11, v1}, Lfw1;-><init>(IZLka5;)V

    .line 162
    .line 163
    .line 164
    const/4 v1, 0x6

    .line 165
    const-string v12, "salvar"

    .line 166
    .line 167
    const/4 v13, 0x0

    .line 168
    invoke-static {v0, v12, v13, v7, v1}, Lsk6;->t0(Lsk6;Ljava/lang/String;Ly95;Lfw1;I)V

    .line 169
    .line 170
    .line 171
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-eqz v1, :cond_0

    .line 176
    .line 177
    new-instance v1, Lpj8;

    .line 178
    .line 179
    const/16 v7, 0x17

    .line 180
    .line 181
    invoke-direct {v1, v7}, Lpj8;-><init>(I)V

    .line 182
    .line 183
    .line 184
    sget-object v7, Lh5c;->T:Lfw1;

    .line 185
    .line 186
    const-string v12, "vazio"

    .line 187
    .line 188
    invoke-static {v0, v12, v1, v7, v2}, Lsk6;->t0(Lsk6;Ljava/lang/String;Ly95;Lfw1;I)V

    .line 189
    .line 190
    .line 191
    :cond_0
    new-instance v1, Lpj8;

    .line 192
    .line 193
    invoke-direct {v1, v8}, Lpj8;-><init>(I)V

    .line 194
    .line 195
    .line 196
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    new-instance v7, Lcn8;

    .line 201
    .line 202
    invoke-direct {v7, v10, v1, v6}, Lcn8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    new-instance v1, Lbb7;

    .line 206
    .line 207
    const/16 v8, 0x14

    .line 208
    .line 209
    invoke-direct {v1, v6, v8}, Lbb7;-><init>(Ljava/util/List;I)V

    .line 210
    .line 211
    .line 212
    new-instance v8, Lno8;

    .line 213
    .line 214
    invoke-direct {v8, v6, v3, v4, v5}, Lno8;-><init>(Ljava/util/List;Lcom/novaeditor/model/Layer;Lrz3;Lls7;)V

    .line 215
    .line 216
    .line 217
    new-instance v3, Lfw1;

    .line 218
    .line 219
    const v4, -0x4297e015

    .line 220
    .line 221
    .line 222
    invoke-direct {v3, v4, v11, v8}, Lfw1;-><init>(IZLka5;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v2, v7, v1, v3}, Lsk6;->u0(ILy95;Ly95;Lfw1;)V

    .line 226
    .line 227
    .line 228
    return-object v9

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
