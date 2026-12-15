.class public final synthetic Lk64;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lrz3;

.field public final synthetic j:Lcom/novaeditor/model/Layer;

.field public final synthetic k:Lsk7;

.field public final synthetic l:Ln95;

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Lrz3;Lcom/novaeditor/model/Layer;Ln95;Lsk7;I)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    iput v0, p0, Lk64;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lk64;->i:Lrz3;

    .line 8
    .line 9
    iput-object p2, p0, Lk64;->j:Lcom/novaeditor/model/Layer;

    .line 10
    .line 11
    iput-object p3, p0, Lk64;->l:Ln95;

    .line 12
    .line 13
    iput-object p4, p0, Lk64;->k:Lsk7;

    .line 14
    .line 15
    iput p5, p0, Lk64;->m:I

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lrz3;Lcom/novaeditor/model/Layer;Lsk7;Ln95;II)V
    .locals 0

    .line 18
    iput p6, p0, Lk64;->f:I

    iput-object p1, p0, Lk64;->i:Lrz3;

    iput-object p2, p0, Lk64;->j:Lcom/novaeditor/model/Layer;

    iput-object p3, p0, Lk64;->k:Lsk7;

    iput-object p4, p0, Lk64;->l:Ln95;

    iput p5, p0, Lk64;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lk64;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget v3, v0, Lk64;->m:I

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v5, p1

    .line 13
    .line 14
    check-cast v5, Lgy1;

    .line 15
    .line 16
    move-object/from16 v1, p2

    .line 17
    .line 18
    check-cast v1, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    or-int/lit8 v1, v3, 0x1

    .line 24
    .line 25
    invoke-static {v1}, Lyt2;->M(I)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    iget-object v6, v0, Lk64;->i:Lrz3;

    .line 30
    .line 31
    iget-object v7, v0, Lk64;->l:Ln95;

    .line 32
    .line 33
    iget-object v8, v0, Lk64;->k:Lsk7;

    .line 34
    .line 35
    iget-object v9, v0, Lk64;->j:Lcom/novaeditor/model/Layer;

    .line 36
    .line 37
    invoke-static/range {v4 .. v9}, Lq0b;->w(ILgy1;Lrz3;Ln95;Lsk7;Lcom/novaeditor/model/Layer;)V

    .line 38
    .line 39
    .line 40
    return-object v2

    .line 41
    :pswitch_0
    move-object/from16 v11, p1

    .line 42
    .line 43
    check-cast v11, Lgy1;

    .line 44
    .line 45
    move-object/from16 v1, p2

    .line 46
    .line 47
    check-cast v1, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    or-int/lit8 v1, v3, 0x1

    .line 53
    .line 54
    invoke-static {v1}, Lyt2;->M(I)I

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    iget-object v12, v0, Lk64;->i:Lrz3;

    .line 59
    .line 60
    iget-object v13, v0, Lk64;->l:Ln95;

    .line 61
    .line 62
    iget-object v14, v0, Lk64;->k:Lsk7;

    .line 63
    .line 64
    iget-object v15, v0, Lk64;->j:Lcom/novaeditor/model/Layer;

    .line 65
    .line 66
    invoke-static/range {v10 .. v15}, Lho8;->l(ILgy1;Lrz3;Ln95;Lsk7;Lcom/novaeditor/model/Layer;)V

    .line 67
    .line 68
    .line 69
    return-object v2

    .line 70
    :pswitch_1
    move-object/from16 v4, p1

    .line 71
    .line 72
    check-cast v4, Lgy1;

    .line 73
    .line 74
    move-object/from16 v1, p2

    .line 75
    .line 76
    check-cast v1, Ljava/lang/Integer;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    or-int/lit8 v1, v3, 0x1

    .line 82
    .line 83
    invoke-static {v1}, Lyt2;->M(I)I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    iget-object v5, v0, Lk64;->i:Lrz3;

    .line 88
    .line 89
    iget-object v6, v0, Lk64;->l:Ln95;

    .line 90
    .line 91
    iget-object v7, v0, Lk64;->k:Lsk7;

    .line 92
    .line 93
    iget-object v8, v0, Lk64;->j:Lcom/novaeditor/model/Layer;

    .line 94
    .line 95
    invoke-static/range {v3 .. v8}, Lz64;->c(ILgy1;Lrz3;Ln95;Lsk7;Lcom/novaeditor/model/Layer;)V

    .line 96
    .line 97
    .line 98
    return-object v2

    .line 99
    :pswitch_2
    move-object/from16 v10, p1

    .line 100
    .line 101
    check-cast v10, Lgy1;

    .line 102
    .line 103
    move-object/from16 v1, p2

    .line 104
    .line 105
    check-cast v1, Ljava/lang/Integer;

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 108
    .line 109
    .line 110
    or-int/lit8 v1, v3, 0x1

    .line 111
    .line 112
    invoke-static {v1}, Lyt2;->M(I)I

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    iget-object v11, v0, Lk64;->i:Lrz3;

    .line 117
    .line 118
    iget-object v12, v0, Lk64;->l:Ln95;

    .line 119
    .line 120
    iget-object v13, v0, Lk64;->k:Lsk7;

    .line 121
    .line 122
    iget-object v14, v0, Lk64;->j:Lcom/novaeditor/model/Layer;

    .line 123
    .line 124
    invoke-static/range {v9 .. v14}, Lz64;->c(ILgy1;Lrz3;Ln95;Lsk7;Lcom/novaeditor/model/Layer;)V

    .line 125
    .line 126
    .line 127
    return-object v2

    .line 128
    :pswitch_3
    move-object/from16 v4, p1

    .line 129
    .line 130
    check-cast v4, Lgy1;

    .line 131
    .line 132
    move-object/from16 v1, p2

    .line 133
    .line 134
    check-cast v1, Ljava/lang/Integer;

    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 137
    .line 138
    .line 139
    or-int/lit8 v1, v3, 0x1

    .line 140
    .line 141
    invoke-static {v1}, Lyt2;->M(I)I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    iget-object v5, v0, Lk64;->i:Lrz3;

    .line 146
    .line 147
    iget-object v6, v0, Lk64;->l:Ln95;

    .line 148
    .line 149
    iget-object v7, v0, Lk64;->k:Lsk7;

    .line 150
    .line 151
    iget-object v8, v0, Lk64;->j:Lcom/novaeditor/model/Layer;

    .line 152
    .line 153
    invoke-static/range {v3 .. v8}, Lz64;->c(ILgy1;Lrz3;Ln95;Lsk7;Lcom/novaeditor/model/Layer;)V

    .line 154
    .line 155
    .line 156
    return-object v2

    .line 157
    :pswitch_4
    move-object/from16 v10, p1

    .line 158
    .line 159
    check-cast v10, Lgy1;

    .line 160
    .line 161
    move-object/from16 v1, p2

    .line 162
    .line 163
    check-cast v1, Ljava/lang/Integer;

    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 166
    .line 167
    .line 168
    or-int/lit8 v1, v3, 0x1

    .line 169
    .line 170
    invoke-static {v1}, Lyt2;->M(I)I

    .line 171
    .line 172
    .line 173
    move-result v9

    .line 174
    iget-object v11, v0, Lk64;->i:Lrz3;

    .line 175
    .line 176
    iget-object v12, v0, Lk64;->l:Ln95;

    .line 177
    .line 178
    iget-object v13, v0, Lk64;->k:Lsk7;

    .line 179
    .line 180
    iget-object v14, v0, Lk64;->j:Lcom/novaeditor/model/Layer;

    .line 181
    .line 182
    invoke-static/range {v9 .. v14}, Lz64;->c(ILgy1;Lrz3;Ln95;Lsk7;Lcom/novaeditor/model/Layer;)V

    .line 183
    .line 184
    .line 185
    return-object v2

    .line 186
    :pswitch_5
    move-object/from16 v4, p1

    .line 187
    .line 188
    check-cast v4, Lgy1;

    .line 189
    .line 190
    move-object/from16 v1, p2

    .line 191
    .line 192
    check-cast v1, Ljava/lang/Integer;

    .line 193
    .line 194
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    or-int/lit8 v1, v3, 0x1

    .line 198
    .line 199
    invoke-static {v1}, Lyt2;->M(I)I

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    iget-object v5, v0, Lk64;->i:Lrz3;

    .line 204
    .line 205
    iget-object v6, v0, Lk64;->l:Ln95;

    .line 206
    .line 207
    iget-object v7, v0, Lk64;->k:Lsk7;

    .line 208
    .line 209
    iget-object v8, v0, Lk64;->j:Lcom/novaeditor/model/Layer;

    .line 210
    .line 211
    invoke-static/range {v3 .. v8}, Lz64;->f(ILgy1;Lrz3;Ln95;Lsk7;Lcom/novaeditor/model/Layer;)V

    .line 212
    .line 213
    .line 214
    return-object v2

    .line 215
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
