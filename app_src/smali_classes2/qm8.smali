.class public final synthetic Lqm8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lrz3;

.field public final synthetic j:Ln95;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lka5;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:I

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(Lrz3;Lcom/novaeditor/model/Layer;Ljava/lang/String;Lcom/novaeditor/model/Animated;Ljava/util/List;Lca5;Ln95;II)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Lqm8;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lqm8;->i:Lrz3;

    .line 8
    .line 9
    iput-object p2, p0, Lqm8;->k:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lqm8;->l:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lqm8;->o:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lqm8;->m:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lqm8;->n:Lka5;

    .line 18
    .line 19
    iput-object p7, p0, Lqm8;->j:Ln95;

    .line 20
    .line 21
    iput p8, p0, Lqm8;->p:I

    .line 22
    .line 23
    iput p9, p0, Lqm8;->q:I

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(Lrz3;Ln95;Ln95;Ln95;Ly95;Ly95;Ln95;III)V
    .locals 0

    .line 26
    iput p10, p0, Lqm8;->f:I

    iput-object p1, p0, Lqm8;->i:Lrz3;

    iput-object p2, p0, Lqm8;->j:Ln95;

    iput-object p3, p0, Lqm8;->k:Ljava/lang/Object;

    iput-object p4, p0, Lqm8;->l:Ljava/lang/Object;

    iput-object p5, p0, Lqm8;->m:Ljava/lang/Object;

    iput-object p6, p0, Lqm8;->n:Lka5;

    iput-object p7, p0, Lqm8;->o:Ljava/lang/Object;

    iput p8, p0, Lqm8;->p:I

    iput p9, p0, Lqm8;->q:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lqm8;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget v3, v0, Lqm8;->p:I

    .line 8
    .line 9
    iget-object v4, v0, Lqm8;->n:Lka5;

    .line 10
    .line 11
    iget-object v5, v0, Lqm8;->m:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lqm8;->o:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lqm8;->l:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, v0, Lqm8;->k:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object v10, v8

    .line 23
    check-cast v10, Lcom/novaeditor/model/Layer;

    .line 24
    .line 25
    move-object v11, v7

    .line 26
    check-cast v11, Ljava/lang/String;

    .line 27
    .line 28
    move-object v12, v6

    .line 29
    check-cast v12, Lcom/novaeditor/model/Animated;

    .line 30
    .line 31
    move-object v13, v5

    .line 32
    check-cast v13, Ljava/util/List;

    .line 33
    .line 34
    move-object v14, v4

    .line 35
    check-cast v14, Lca5;

    .line 36
    .line 37
    move-object/from16 v16, p1

    .line 38
    .line 39
    check-cast v16, Lgy1;

    .line 40
    .line 41
    move-object/from16 v1, p2

    .line 42
    .line 43
    check-cast v1, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    or-int/lit8 v1, v3, 0x1

    .line 49
    .line 50
    invoke-static {v1}, Lyt2;->M(I)I

    .line 51
    .line 52
    .line 53
    move-result v17

    .line 54
    iget-object v9, v0, Lqm8;->i:Lrz3;

    .line 55
    .line 56
    iget-object v15, v0, Lqm8;->j:Ln95;

    .line 57
    .line 58
    iget v0, v0, Lqm8;->q:I

    .line 59
    .line 60
    move/from16 v18, v0

    .line 61
    .line 62
    invoke-static/range {v9 .. v18}, Lxxb;->h(Lrz3;Lcom/novaeditor/model/Layer;Ljava/lang/String;Lcom/novaeditor/model/Animated;Ljava/util/List;Lca5;Ln95;Lgy1;II)V

    .line 63
    .line 64
    .line 65
    return-object v2

    .line 66
    :pswitch_0
    move-object/from16 v20, v8

    .line 67
    .line 68
    check-cast v20, Ln95;

    .line 69
    .line 70
    move-object/from16 v21, v7

    .line 71
    .line 72
    check-cast v21, Ln95;

    .line 73
    .line 74
    move-object/from16 v22, v5

    .line 75
    .line 76
    check-cast v22, Ly95;

    .line 77
    .line 78
    move-object/from16 v23, v4

    .line 79
    .line 80
    check-cast v23, Ly95;

    .line 81
    .line 82
    move-object/from16 v24, v6

    .line 83
    .line 84
    check-cast v24, Ln95;

    .line 85
    .line 86
    move-object/from16 v25, p1

    .line 87
    .line 88
    check-cast v25, Lgy1;

    .line 89
    .line 90
    move-object/from16 v1, p2

    .line 91
    .line 92
    check-cast v1, Ljava/lang/Integer;

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 95
    .line 96
    .line 97
    or-int/lit8 v1, v3, 0x1

    .line 98
    .line 99
    invoke-static {v1}, Lyt2;->M(I)I

    .line 100
    .line 101
    .line 102
    move-result v26

    .line 103
    iget-object v1, v0, Lqm8;->i:Lrz3;

    .line 104
    .line 105
    iget-object v3, v0, Lqm8;->j:Ln95;

    .line 106
    .line 107
    iget v0, v0, Lqm8;->q:I

    .line 108
    .line 109
    move/from16 v27, v0

    .line 110
    .line 111
    move-object/from16 v18, v1

    .line 112
    .line 113
    move-object/from16 v19, v3

    .line 114
    .line 115
    invoke-static/range {v18 .. v27}, Lfn8;->b(Lrz3;Ln95;Ln95;Ln95;Ly95;Ly95;Ln95;Lgy1;II)V

    .line 116
    .line 117
    .line 118
    return-object v2

    .line 119
    :pswitch_1
    check-cast v8, Ln95;

    .line 120
    .line 121
    check-cast v7, Ln95;

    .line 122
    .line 123
    check-cast v5, Ly95;

    .line 124
    .line 125
    move-object v9, v4

    .line 126
    check-cast v9, Ly95;

    .line 127
    .line 128
    move-object v10, v6

    .line 129
    check-cast v10, Ln95;

    .line 130
    .line 131
    move-object/from16 v11, p1

    .line 132
    .line 133
    check-cast v11, Lgy1;

    .line 134
    .line 135
    move-object/from16 v1, p2

    .line 136
    .line 137
    check-cast v1, Ljava/lang/Integer;

    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 140
    .line 141
    .line 142
    or-int/lit8 v1, v3, 0x1

    .line 143
    .line 144
    invoke-static {v1}, Lyt2;->M(I)I

    .line 145
    .line 146
    .line 147
    move-result v12

    .line 148
    iget-object v4, v0, Lqm8;->i:Lrz3;

    .line 149
    .line 150
    move-object v6, v8

    .line 151
    move-object v8, v5

    .line 152
    iget-object v5, v0, Lqm8;->j:Ln95;

    .line 153
    .line 154
    iget v13, v0, Lqm8;->q:I

    .line 155
    .line 156
    invoke-static/range {v4 .. v13}, Lfn8;->b(Lrz3;Ln95;Ln95;Ln95;Ly95;Ly95;Ln95;Lgy1;II)V

    .line 157
    .line 158
    .line 159
    return-object v2

    .line 160
    :pswitch_2
    move-object/from16 v16, v8

    .line 161
    .line 162
    check-cast v16, Ln95;

    .line 163
    .line 164
    move-object/from16 v17, v7

    .line 165
    .line 166
    check-cast v17, Ln95;

    .line 167
    .line 168
    move-object/from16 v18, v5

    .line 169
    .line 170
    check-cast v18, Ly95;

    .line 171
    .line 172
    move-object/from16 v19, v4

    .line 173
    .line 174
    check-cast v19, Ly95;

    .line 175
    .line 176
    move-object/from16 v20, v6

    .line 177
    .line 178
    check-cast v20, Ln95;

    .line 179
    .line 180
    move-object/from16 v21, p1

    .line 181
    .line 182
    check-cast v21, Lgy1;

    .line 183
    .line 184
    move-object/from16 v1, p2

    .line 185
    .line 186
    check-cast v1, Ljava/lang/Integer;

    .line 187
    .line 188
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 189
    .line 190
    .line 191
    or-int/lit8 v1, v3, 0x1

    .line 192
    .line 193
    invoke-static {v1}, Lyt2;->M(I)I

    .line 194
    .line 195
    .line 196
    move-result v22

    .line 197
    iget-object v14, v0, Lqm8;->i:Lrz3;

    .line 198
    .line 199
    iget-object v15, v0, Lqm8;->j:Ln95;

    .line 200
    .line 201
    iget v0, v0, Lqm8;->q:I

    .line 202
    .line 203
    move/from16 v23, v0

    .line 204
    .line 205
    invoke-static/range {v14 .. v23}, Lfn8;->b(Lrz3;Ln95;Ln95;Ln95;Ly95;Ly95;Ln95;Lgy1;II)V

    .line 206
    .line 207
    .line 208
    return-object v2

    .line 209
    :pswitch_3
    check-cast v8, Ln95;

    .line 210
    .line 211
    check-cast v7, Ln95;

    .line 212
    .line 213
    check-cast v5, Ly95;

    .line 214
    .line 215
    check-cast v4, Ly95;

    .line 216
    .line 217
    move-object v9, v6

    .line 218
    check-cast v9, Ln95;

    .line 219
    .line 220
    move-object/from16 v10, p1

    .line 221
    .line 222
    check-cast v10, Lgy1;

    .line 223
    .line 224
    move-object/from16 v1, p2

    .line 225
    .line 226
    check-cast v1, Ljava/lang/Integer;

    .line 227
    .line 228
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 229
    .line 230
    .line 231
    or-int/lit8 v1, v3, 0x1

    .line 232
    .line 233
    invoke-static {v1}, Lyt2;->M(I)I

    .line 234
    .line 235
    .line 236
    move-result v11

    .line 237
    iget-object v3, v0, Lqm8;->i:Lrz3;

    .line 238
    .line 239
    move-object v6, v7

    .line 240
    move-object v7, v5

    .line 241
    move-object v5, v8

    .line 242
    move-object v8, v4

    .line 243
    iget-object v4, v0, Lqm8;->j:Ln95;

    .line 244
    .line 245
    iget v12, v0, Lqm8;->q:I

    .line 246
    .line 247
    invoke-static/range {v3 .. v12}, Lfn8;->b(Lrz3;Ln95;Ln95;Ln95;Ly95;Ly95;Ln95;Lgy1;II)V

    .line 248
    .line 249
    .line 250
    return-object v2

    .line 251
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
