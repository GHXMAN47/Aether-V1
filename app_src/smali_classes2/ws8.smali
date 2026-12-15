.class public final synthetic Lws8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcom/novaeditor/effects/EffectParam;

.field public final synthetic j:Lcom/novaeditor/effects/EffectInstance;

.field public final synthetic k:Lrz3;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ln95;

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/EffectInstance;Lrz3;Ljava/lang/String;Ln95;III)V
    .locals 0

    .line 1
    iput p8, p0, Lws8;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lws8;->i:Lcom/novaeditor/effects/EffectParam;

    .line 4
    .line 5
    iput-object p2, p0, Lws8;->j:Lcom/novaeditor/effects/EffectInstance;

    .line 6
    .line 7
    iput-object p3, p0, Lws8;->k:Lrz3;

    .line 8
    .line 9
    iput-object p4, p0, Lws8;->l:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p5, p0, Lws8;->m:Ln95;

    .line 12
    .line 13
    iput p6, p0, Lws8;->n:I

    .line 14
    .line 15
    iput p7, p0, Lws8;->o:I

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lws8;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget v3, v0, Lws8;->n:I

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v9, p1

    .line 13
    .line 14
    check-cast v9, Lgy1;

    .line 15
    .line 16
    move-object/from16 v1, p2

    .line 17
    .line 18
    check-cast v1, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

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
    move-result v10

    .line 29
    iget-object v4, v0, Lws8;->i:Lcom/novaeditor/effects/EffectParam;

    .line 30
    .line 31
    iget-object v5, v0, Lws8;->j:Lcom/novaeditor/effects/EffectInstance;

    .line 32
    .line 33
    iget-object v6, v0, Lws8;->k:Lrz3;

    .line 34
    .line 35
    iget-object v7, v0, Lws8;->l:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v8, v0, Lws8;->m:Ln95;

    .line 38
    .line 39
    iget v11, v0, Lws8;->o:I

    .line 40
    .line 41
    invoke-static/range {v4 .. v11}, Lst8;->w(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/EffectInstance;Lrz3;Ljava/lang/String;Ln95;Lgy1;II)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :pswitch_0
    move-object/from16 v17, p1

    .line 46
    .line 47
    check-cast v17, Lgy1;

    .line 48
    .line 49
    move-object/from16 v1, p2

    .line 50
    .line 51
    check-cast v1, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    or-int/lit8 v1, v3, 0x1

    .line 57
    .line 58
    invoke-static {v1}, Lyt2;->M(I)I

    .line 59
    .line 60
    .line 61
    move-result v18

    .line 62
    iget-object v12, v0, Lws8;->i:Lcom/novaeditor/effects/EffectParam;

    .line 63
    .line 64
    iget-object v13, v0, Lws8;->j:Lcom/novaeditor/effects/EffectInstance;

    .line 65
    .line 66
    iget-object v14, v0, Lws8;->k:Lrz3;

    .line 67
    .line 68
    iget-object v15, v0, Lws8;->l:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v1, v0, Lws8;->m:Ln95;

    .line 71
    .line 72
    iget v0, v0, Lws8;->o:I

    .line 73
    .line 74
    move/from16 v19, v0

    .line 75
    .line 76
    move-object/from16 v16, v1

    .line 77
    .line 78
    invoke-static/range {v12 .. v19}, Lst8;->w(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/EffectInstance;Lrz3;Ljava/lang/String;Ln95;Lgy1;II)V

    .line 79
    .line 80
    .line 81
    return-object v2

    .line 82
    :pswitch_1
    move-object/from16 v8, p1

    .line 83
    .line 84
    check-cast v8, Lgy1;

    .line 85
    .line 86
    move-object/from16 v1, p2

    .line 87
    .line 88
    check-cast v1, Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 91
    .line 92
    .line 93
    or-int/lit8 v1, v3, 0x1

    .line 94
    .line 95
    invoke-static {v1}, Lyt2;->M(I)I

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    iget-object v3, v0, Lws8;->i:Lcom/novaeditor/effects/EffectParam;

    .line 100
    .line 101
    iget-object v4, v0, Lws8;->j:Lcom/novaeditor/effects/EffectInstance;

    .line 102
    .line 103
    iget-object v5, v0, Lws8;->k:Lrz3;

    .line 104
    .line 105
    iget-object v6, v0, Lws8;->l:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v7, v0, Lws8;->m:Ln95;

    .line 108
    .line 109
    iget v10, v0, Lws8;->o:I

    .line 110
    .line 111
    invoke-static/range {v3 .. v10}, Lst8;->w(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/EffectInstance;Lrz3;Ljava/lang/String;Ln95;Lgy1;II)V

    .line 112
    .line 113
    .line 114
    return-object v2

    .line 115
    :pswitch_2
    move-object/from16 v16, p1

    .line 116
    .line 117
    check-cast v16, Lgy1;

    .line 118
    .line 119
    move-object/from16 v1, p2

    .line 120
    .line 121
    check-cast v1, Ljava/lang/Integer;

    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 124
    .line 125
    .line 126
    or-int/lit8 v1, v3, 0x1

    .line 127
    .line 128
    invoke-static {v1}, Lyt2;->M(I)I

    .line 129
    .line 130
    .line 131
    move-result v17

    .line 132
    iget-object v11, v0, Lws8;->i:Lcom/novaeditor/effects/EffectParam;

    .line 133
    .line 134
    iget-object v12, v0, Lws8;->j:Lcom/novaeditor/effects/EffectInstance;

    .line 135
    .line 136
    iget-object v13, v0, Lws8;->k:Lrz3;

    .line 137
    .line 138
    iget-object v14, v0, Lws8;->l:Ljava/lang/String;

    .line 139
    .line 140
    iget-object v15, v0, Lws8;->m:Ln95;

    .line 141
    .line 142
    iget v0, v0, Lws8;->o:I

    .line 143
    .line 144
    move/from16 v18, v0

    .line 145
    .line 146
    invoke-static/range {v11 .. v18}, Lst8;->w(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/EffectInstance;Lrz3;Ljava/lang/String;Ln95;Lgy1;II)V

    .line 147
    .line 148
    .line 149
    return-object v2

    .line 150
    :pswitch_3
    move-object/from16 v8, p1

    .line 151
    .line 152
    check-cast v8, Lgy1;

    .line 153
    .line 154
    move-object/from16 v1, p2

    .line 155
    .line 156
    check-cast v1, Ljava/lang/Integer;

    .line 157
    .line 158
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 159
    .line 160
    .line 161
    or-int/lit8 v1, v3, 0x1

    .line 162
    .line 163
    invoke-static {v1}, Lyt2;->M(I)I

    .line 164
    .line 165
    .line 166
    move-result v9

    .line 167
    iget-object v3, v0, Lws8;->i:Lcom/novaeditor/effects/EffectParam;

    .line 168
    .line 169
    iget-object v4, v0, Lws8;->j:Lcom/novaeditor/effects/EffectInstance;

    .line 170
    .line 171
    iget-object v5, v0, Lws8;->k:Lrz3;

    .line 172
    .line 173
    iget-object v6, v0, Lws8;->l:Ljava/lang/String;

    .line 174
    .line 175
    iget-object v7, v0, Lws8;->m:Ln95;

    .line 176
    .line 177
    iget v10, v0, Lws8;->o:I

    .line 178
    .line 179
    invoke-static/range {v3 .. v10}, Lst8;->w(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/EffectInstance;Lrz3;Ljava/lang/String;Ln95;Lgy1;II)V

    .line 180
    .line 181
    .line 182
    return-object v2

    .line 183
    :pswitch_4
    move-object/from16 v16, p1

    .line 184
    .line 185
    check-cast v16, Lgy1;

    .line 186
    .line 187
    move-object/from16 v1, p2

    .line 188
    .line 189
    check-cast v1, Ljava/lang/Integer;

    .line 190
    .line 191
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 192
    .line 193
    .line 194
    or-int/lit8 v1, v3, 0x1

    .line 195
    .line 196
    invoke-static {v1}, Lyt2;->M(I)I

    .line 197
    .line 198
    .line 199
    move-result v17

    .line 200
    iget-object v11, v0, Lws8;->i:Lcom/novaeditor/effects/EffectParam;

    .line 201
    .line 202
    iget-object v12, v0, Lws8;->j:Lcom/novaeditor/effects/EffectInstance;

    .line 203
    .line 204
    iget-object v13, v0, Lws8;->k:Lrz3;

    .line 205
    .line 206
    iget-object v14, v0, Lws8;->l:Ljava/lang/String;

    .line 207
    .line 208
    iget-object v15, v0, Lws8;->m:Ln95;

    .line 209
    .line 210
    iget v0, v0, Lws8;->o:I

    .line 211
    .line 212
    move/from16 v18, v0

    .line 213
    .line 214
    invoke-static/range {v11 .. v18}, Lst8;->w(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/EffectInstance;Lrz3;Ljava/lang/String;Ln95;Lgy1;II)V

    .line 215
    .line 216
    .line 217
    return-object v2

    .line 218
    :pswitch_5
    move-object/from16 v8, p1

    .line 219
    .line 220
    check-cast v8, Lgy1;

    .line 221
    .line 222
    move-object/from16 v1, p2

    .line 223
    .line 224
    check-cast v1, Ljava/lang/Integer;

    .line 225
    .line 226
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 227
    .line 228
    .line 229
    or-int/lit8 v1, v3, 0x1

    .line 230
    .line 231
    invoke-static {v1}, Lyt2;->M(I)I

    .line 232
    .line 233
    .line 234
    move-result v9

    .line 235
    iget-object v3, v0, Lws8;->i:Lcom/novaeditor/effects/EffectParam;

    .line 236
    .line 237
    iget-object v4, v0, Lws8;->j:Lcom/novaeditor/effects/EffectInstance;

    .line 238
    .line 239
    iget-object v5, v0, Lws8;->k:Lrz3;

    .line 240
    .line 241
    iget-object v6, v0, Lws8;->l:Ljava/lang/String;

    .line 242
    .line 243
    iget-object v7, v0, Lws8;->m:Ln95;

    .line 244
    .line 245
    iget v10, v0, Lws8;->o:I

    .line 246
    .line 247
    invoke-static/range {v3 .. v10}, Lst8;->w(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/EffectInstance;Lrz3;Ljava/lang/String;Ln95;Lgy1;II)V

    .line 248
    .line 249
    .line 250
    return-object v2

    .line 251
    :pswitch_6
    move-object/from16 v16, p1

    .line 252
    .line 253
    check-cast v16, Lgy1;

    .line 254
    .line 255
    move-object/from16 v1, p2

    .line 256
    .line 257
    check-cast v1, Ljava/lang/Integer;

    .line 258
    .line 259
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    or-int/lit8 v1, v3, 0x1

    .line 263
    .line 264
    invoke-static {v1}, Lyt2;->M(I)I

    .line 265
    .line 266
    .line 267
    move-result v17

    .line 268
    iget-object v11, v0, Lws8;->i:Lcom/novaeditor/effects/EffectParam;

    .line 269
    .line 270
    iget-object v12, v0, Lws8;->j:Lcom/novaeditor/effects/EffectInstance;

    .line 271
    .line 272
    iget-object v13, v0, Lws8;->k:Lrz3;

    .line 273
    .line 274
    iget-object v14, v0, Lws8;->l:Ljava/lang/String;

    .line 275
    .line 276
    iget-object v15, v0, Lws8;->m:Ln95;

    .line 277
    .line 278
    iget v0, v0, Lws8;->o:I

    .line 279
    .line 280
    move/from16 v18, v0

    .line 281
    .line 282
    invoke-static/range {v11 .. v18}, Lst8;->x(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/EffectInstance;Lrz3;Ljava/lang/String;Ln95;Lgy1;II)V

    .line 283
    .line 284
    .line 285
    return-object v2

    .line 286
    nop

    .line 287
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
