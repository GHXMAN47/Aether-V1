.class public final Loc1;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lvn5;
.implements Lyh1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqc1;


# direct methods
.method public synthetic constructor <init>(Lqc1;I)V
    .locals 0

    .line 1
    iput p2, p0, Loc1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Loc1;->b:Lqc1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Loc1;->a:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x0

    .line 5
    const-string v3, "addProperty"

    .line 6
    .line 7
    const-string v4, "numProperties"

    .line 8
    .line 9
    const-string v5, "property"

    .line 10
    .line 11
    const-string v6, "canAddProperty"

    .line 12
    .line 13
    const-string v7, "name"

    .line 14
    .line 15
    const-string v8, "matchName"

    .line 16
    .line 17
    iget-object v9, p0, Loc1;->b:Lqc1;

    .line 18
    .line 19
    const/4 v10, 0x2

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    packed-switch v0, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    sparse-switch v0, :sswitch_data_0

    .line 31
    .line 32
    .line 33
    goto/16 :goto_0

    .line 34
    .line 35
    :sswitch_0
    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-nez p0, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const-string v2, "ADBE Mask Parade"

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :sswitch_1
    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-nez p0, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const-string v2, "Masks"

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :sswitch_2
    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-nez p0, :cond_2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    new-instance p0, Lb71;

    .line 63
    .line 64
    const/16 p1, 0x16

    .line 65
    .line 66
    invoke-direct {p0, p1}, Lb71;-><init>(I)V

    .line 67
    .line 68
    .line 69
    new-instance v2, La84;

    .line 70
    .line 71
    invoke-direct {v2, p0, v10}, La84;-><init>(Ly95;I)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :sswitch_3
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-nez p1, :cond_3

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    new-instance p1, Lg91;

    .line 83
    .line 84
    const/4 v0, 0x5

    .line 85
    invoke-direct {p1, p0, v0}, Lg91;-><init>(Ljava/lang/Object;I)V

    .line 86
    .line 87
    .line 88
    new-instance v2, La84;

    .line 89
    .line 90
    invoke-direct {v2, p1, v10}, La84;-><init>(Ly95;I)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :sswitch_4
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-nez p1, :cond_4

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_4
    invoke-virtual {p0}, Loc1;->f()I

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    iget-object p1, v9, Lqc1;->x:Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    add-int/2addr p1, p0

    .line 112
    int-to-double p0, p1

    .line 113
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    goto :goto_0

    .line 118
    :sswitch_5
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-nez p1, :cond_5

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_5
    new-instance p1, Ln51;

    .line 126
    .line 127
    invoke-direct {p1, v1, p0, v9}, Ln51;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    new-instance v2, La84;

    .line 131
    .line 132
    invoke-direct {v2, p1, v10}, La84;-><init>(Ly95;I)V

    .line 133
    .line 134
    .line 135
    :goto_0
    return-object v2

    .line 136
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    sparse-switch v0, :sswitch_data_1

    .line 141
    .line 142
    .line 143
    goto/16 :goto_2

    .line 144
    .line 145
    :sswitch_6
    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    if-nez p0, :cond_6

    .line 150
    .line 151
    goto/16 :goto_2

    .line 152
    .line 153
    :cond_6
    const-string v2, "ADBE Effect Parade"

    .line 154
    .line 155
    goto/16 :goto_2

    .line 156
    .line 157
    :sswitch_7
    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    if-nez p0, :cond_7

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_7
    const-string v2, "Effects"

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :sswitch_8
    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result p0

    .line 171
    if-nez p0, :cond_8

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_8
    new-instance p0, Lb71;

    .line 175
    .line 176
    const/16 p1, 0x13

    .line 177
    .line 178
    invoke-direct {p0, p1}, Lb71;-><init>(I)V

    .line 179
    .line 180
    .line 181
    new-instance v2, La84;

    .line 182
    .line 183
    invoke-direct {v2, p0, v10}, La84;-><init>(Ly95;I)V

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :sswitch_9
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    if-nez p1, :cond_9

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_9
    new-instance p1, Lg91;

    .line 195
    .line 196
    invoke-direct {p1, p0, v1}, Lg91;-><init>(Ljava/lang/Object;I)V

    .line 197
    .line 198
    .line 199
    new-instance v2, La84;

    .line 200
    .line 201
    invoke-direct {v2, p1, v10}, La84;-><init>(Ly95;I)V

    .line 202
    .line 203
    .line 204
    goto :goto_2

    .line 205
    :sswitch_a
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result p0

    .line 209
    if-nez p0, :cond_a

    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_a
    iget-object p0, v9, Lqc1;->b:Lcom/novaeditor/model/Layer;

    .line 213
    .line 214
    if-eqz p0, :cond_b

    .line 215
    .line 216
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    if-eqz p0, :cond_b

    .line 221
    .line 222
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 223
    .line 224
    .line 225
    move-result p0

    .line 226
    goto :goto_1

    .line 227
    :cond_b
    const/4 p0, 0x0

    .line 228
    :goto_1
    iget-object p1, v9, Lqc1;->t:Ljava/util/ArrayList;

    .line 229
    .line 230
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    add-int/2addr p1, p0

    .line 235
    int-to-double p0, p1

    .line 236
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    goto :goto_2

    .line 241
    :sswitch_b
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result p0

    .line 245
    if-nez p0, :cond_c

    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_c
    new-instance p0, Lmc1;

    .line 249
    .line 250
    const/16 p1, 0xb

    .line 251
    .line 252
    invoke-direct {p0, v9, p1}, Lmc1;-><init>(Lqc1;I)V

    .line 253
    .line 254
    .line 255
    new-instance v2, La84;

    .line 256
    .line 257
    invoke-direct {v2, p0, v10}, La84;-><init>(Ly95;I)V

    .line 258
    .line 259
    .line 260
    :goto_2
    return-object v2

    .line 261
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    :sswitch_data_0
    .sparse-switch
        -0x7544766a -> :sswitch_5
        -0x5a831aa7 -> :sswitch_4
        -0x3b32222b -> :sswitch_3
        -0xb1b505a -> :sswitch_2
        0x337a8b -> :sswitch_1
        0x24965df0 -> :sswitch_0
    .end sparse-switch

    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    :sswitch_data_1
    .sparse-switch
        -0x7544766a -> :sswitch_b
        -0x5a831aa7 -> :sswitch_a
        -0x3b32222b -> :sswitch_9
        -0xb1b505a -> :sswitch_8
        0x337a8b -> :sswitch_7
        0x24965df0 -> :sswitch_6
    .end sparse-switch
.end method

.method public final b(Ljava/lang/Object;Ljava/util/List;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget p1, p0, Loc1;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p1, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p2}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Loc1;->d(Ljava/lang/Object;)Leb7;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :pswitch_0
    invoke-static {v0, p2}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, p1}, Loc1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public d(Ljava/lang/Object;)Leb7;
    .locals 7

    .line 1
    iget-object v0, p0, Loc1;->b:Lqc1;

    .line 2
    .line 3
    iget-object v1, v0, Lqc1;->x:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-static {p1}, Luua;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    instance-of v2, p1, Ljava/lang/Double;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const-string v4, "\'"

    .line 13
    .line 14
    if-eqz v2, :cond_3

    .line 15
    .line 16
    check-cast p1, Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 19
    .line 20
    .line 21
    move-result-wide v5

    .line 22
    double-to-int p1, v5

    .line 23
    const/4 v2, 0x1

    .line 24
    if-gt v2, p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Loc1;->f()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-le p1, v5, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object p0, v0, Lqc1;->d:Ljava/lang/String;

    .line 34
    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v1, "a m\u00e1scara "

    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string p1, " j\u00e1 estava em \'"

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string p0, "\': ainda n\u00e3o muda pelo script (use o painel de m\u00e1scara)"

    .line 54
    .line 55
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    new-instance p1, Lsc4;

    .line 63
    .line 64
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p1

    .line 68
    :cond_1
    :goto_0
    invoke-virtual {p0}, Loc1;->f()I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    sub-int/2addr p1, v5

    .line 73
    sub-int/2addr p1, v2

    .line 74
    invoke-static {p1, v1}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Leb7;

    .line 79
    .line 80
    if-eqz p1, :cond_2

    .line 81
    .line 82
    return-object p1

    .line 83
    :cond_2
    iget-object p1, v0, Lqc1;->d:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {p0}, Loc1;->f()I

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    add-int/2addr v0, p0

    .line 94
    const-string p0, "\' tem "

    .line 95
    .line 96
    const-string v1, " m\u00e1scaras (contam de 1)"

    .line 97
    .line 98
    invoke-static {v0, v4, p1, p0, v1}, Lus0;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-static {p0}, Lqc7;->o(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-object v3

    .line 106
    :cond_3
    invoke-static {p1}, Luua;->w(Ljava/lang/Object;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    const/4 v2, 0x0

    .line 115
    :cond_4
    if-ge v2, p1, :cond_5

    .line 116
    .line 117
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    add-int/lit8 v2, v2, 0x1

    .line 122
    .line 123
    move-object v6, v5

    .line 124
    check-cast v6, Leb7;

    .line 125
    .line 126
    iget-object v6, v6, Leb7;->a:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v6, p0}, Le3b;->F(Ljava/lang/String;Ljava/lang/String;)Z

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    if-eqz v6, :cond_4

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_5
    move-object v5, v3

    .line 136
    :goto_1
    check-cast v5, Leb7;

    .line 137
    .line 138
    if-eqz v5, :cond_6

    .line 139
    .line 140
    return-object v5

    .line 141
    :cond_6
    iget-object p1, v0, Lqc1;->d:Ljava/lang/String;

    .line 142
    .line 143
    const-string v0, "\' n\u00e3o tem a m\u00e1scara \'"

    .line 144
    .line 145
    invoke-static {v4, p1, v0, p0, v4}, Lzd7;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-static {p0}, Lqc7;->o(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return-object v3
.end method

.method public e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    invoke-static {p1}, Luua;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Luua;->w(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p0, p0, Loc1;->b:Lqc1;

    .line 10
    .line 11
    iget-object v1, p0, Lqc1;->a:Lak5;

    .line 12
    .line 13
    iget-object v2, p0, Lqc1;->b:Lcom/novaeditor/model/Layer;

    .line 14
    .line 15
    iget-object v3, p0, Lqc1;->t:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/4 v5, 0x0

    .line 22
    move v6, v5

    .line 23
    :cond_0
    const/4 v7, 0x0

    .line 24
    if-ge v6, v4, :cond_1

    .line 25
    .line 26
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v8

    .line 30
    add-int/lit8 v6, v6, 0x1

    .line 31
    .line 32
    move-object v9, v8

    .line 33
    check-cast v9, Lw14;

    .line 34
    .line 35
    iget-object v10, v9, Lw14;->c:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v10, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v10

    .line 41
    if-nez v10, :cond_2

    .line 42
    .line 43
    iget-object v10, v9, Lw14;->b:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v10, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v10

    .line 49
    if-nez v10, :cond_2

    .line 50
    .line 51
    iget-object v9, v9, Lw14;->a:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v9, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    if-eqz v9, :cond_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move-object v8, v7

    .line 61
    :cond_2
    :goto_0
    check-cast v8, Lw14;

    .line 62
    .line 63
    if-eqz v8, :cond_3

    .line 64
    .line 65
    return-object v8

    .line 66
    :cond_3
    instance-of v4, p1, Ljava/lang/Double;

    .line 67
    .line 68
    if-eqz v4, :cond_5

    .line 69
    .line 70
    move-object v6, p1

    .line 71
    check-cast v6, Ljava/lang/Number;

    .line 72
    .line 73
    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    .line 74
    .line 75
    .line 76
    move-result-wide v8

    .line 77
    double-to-int v6, v8

    .line 78
    if-eqz v2, :cond_4

    .line 79
    .line 80
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    if-eqz v8, :cond_4

    .line 85
    .line 86
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    goto :goto_1

    .line 91
    :cond_4
    move v8, v5

    .line 92
    :goto_1
    add-int/lit8 v9, v8, 0x1

    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    add-int/2addr v10, v8

    .line 99
    if-gt v6, v10, :cond_5

    .line 100
    .line 101
    if-gt v9, v6, :cond_5

    .line 102
    .line 103
    sub-int/2addr v6, v8

    .line 104
    add-int/lit8 v6, v6, -0x1

    .line 105
    .line 106
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    return-object p0

    .line 114
    :cond_5
    if-eqz v2, :cond_6

    .line 115
    .line 116
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    goto :goto_2

    .line 121
    :cond_6
    move-object v2, v7

    .line 122
    :goto_2
    if-nez v2, :cond_7

    .line 123
    .line 124
    sget-object v2, Lx84;->f:Lx84;

    .line 125
    .line 126
    :cond_7
    if-eqz v4, :cond_8

    .line 127
    .line 128
    check-cast p1, Ljava/lang/Number;

    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 131
    .line 132
    .line 133
    move-result-wide v6

    .line 134
    double-to-int p1, v6

    .line 135
    add-int/lit8 p1, p1, -0x1

    .line 136
    .line 137
    invoke-static {p1, v2}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    check-cast p1, Lcom/novaeditor/effects/EffectInstance;

    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_8
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    :cond_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    if-eqz v4, :cond_d

    .line 153
    .line 154
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    move-object v6, v4

    .line 159
    check-cast v6, Lcom/novaeditor/effects/EffectInstance;

    .line 160
    .line 161
    invoke-virtual {v6}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    invoke-static {v8}, Lct2;->z(Ljava/lang/String;)Lcr8;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    if-eqz v8, :cond_a

    .line 170
    .line 171
    iget-object v8, v8, Lcr8;->f:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v8, Ljava/lang/String;

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_a
    move-object v8, v7

    .line 177
    :goto_3
    invoke-virtual {v6}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    invoke-static {v9, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v9

    .line 185
    if-nez v9, :cond_c

    .line 186
    .line 187
    invoke-static {v8, v0}, Le3b;->F(Ljava/lang/String;Ljava/lang/String;)Z

    .line 188
    .line 189
    .line 190
    move-result v9

    .line 191
    if-nez v9, :cond_c

    .line 192
    .line 193
    if-eqz v8, :cond_b

    .line 194
    .line 195
    sget-object v9, Lzh;->b:Ljava/util/Map;

    .line 196
    .line 197
    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    check-cast v8, Ljava/lang/String;

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_b
    move-object v8, v7

    .line 205
    :goto_4
    invoke-static {v8, v0}, Le3b;->F(Ljava/lang/String;Ljava/lang/String;)Z

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    if-nez v8, :cond_c

    .line 210
    .line 211
    iget-object v8, v1, Lak5;->d:Lg6;

    .line 212
    .line 213
    invoke-virtual {v6}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    invoke-virtual {v8, v6}, Lg6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    check-cast v6, Ljava/lang/String;

    .line 222
    .line 223
    invoke-static {v6, v0}, Le3b;->F(Ljava/lang/String;Ljava/lang/String;)Z

    .line 224
    .line 225
    .line 226
    move-result v6

    .line 227
    if-eqz v6, :cond_9

    .line 228
    .line 229
    :cond_c
    move-object v7, v4

    .line 230
    :cond_d
    move-object p1, v7

    .line 231
    check-cast p1, Lcom/novaeditor/effects/EffectInstance;

    .line 232
    .line 233
    :goto_5
    if-eqz p1, :cond_f

    .line 234
    .line 235
    iget-object v0, p0, Lqc1;->u:Ljava/util/LinkedHashMap;

    .line 236
    .line 237
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    if-nez v2, :cond_e

    .line 246
    .line 247
    new-instance v2, Lj04;

    .line 248
    .line 249
    iget-object p0, p0, Lqc1;->d:Ljava/lang/String;

    .line 250
    .line 251
    invoke-direct {v2, p1, p0}, Lj04;-><init>(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    :cond_e
    return-object v2

    .line 258
    :cond_f
    new-instance p1, Ljava/util/ArrayList;

    .line 259
    .line 260
    const/16 v4, 0xa

    .line 261
    .line 262
    invoke-static {v2, v4}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 263
    .line 264
    .line 265
    move-result v6

    .line 266
    invoke-direct {p1, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 267
    .line 268
    .line 269
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 274
    .line 275
    .line 276
    move-result v6

    .line 277
    if-eqz v6, :cond_13

    .line 278
    .line 279
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    check-cast v6, Lcom/novaeditor/effects/EffectInstance;

    .line 284
    .line 285
    invoke-virtual {v6}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v7

    .line 289
    invoke-static {v7}, Lct2;->z(Ljava/lang/String;)Lcr8;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    if-eqz v7, :cond_11

    .line 294
    .line 295
    iget-object v7, v7, Lcr8;->f:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v7, Ljava/lang/String;

    .line 298
    .line 299
    if-eqz v7, :cond_11

    .line 300
    .line 301
    sget-object v6, Lzh;->b:Ljava/util/Map;

    .line 302
    .line 303
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    check-cast v6, Ljava/lang/String;

    .line 308
    .line 309
    if-nez v6, :cond_10

    .line 310
    .line 311
    goto :goto_7

    .line 312
    :cond_10
    move-object v7, v6

    .line 313
    goto :goto_7

    .line 314
    :cond_11
    iget-object v7, v1, Lak5;->d:Lg6;

    .line 315
    .line 316
    invoke-virtual {v6}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v8

    .line 320
    invoke-virtual {v7, v8}, Lg6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v7

    .line 324
    check-cast v7, Ljava/lang/String;

    .line 325
    .line 326
    if-nez v7, :cond_12

    .line 327
    .line 328
    invoke-virtual {v6}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v7

    .line 332
    :cond_12
    :goto_7
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    goto :goto_6

    .line 336
    :cond_13
    new-instance v1, Ljava/util/ArrayList;

    .line 337
    .line 338
    invoke-static {v3, v4}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    :goto_8
    if-ge v5, v2, :cond_14

    .line 350
    .line 351
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    add-int/lit8 v5, v5, 0x1

    .line 356
    .line 357
    check-cast v4, Lw14;

    .line 358
    .line 359
    iget-object v4, v4, Lw14;->c:Ljava/lang/String;

    .line 360
    .line 361
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    goto :goto_8

    .line 365
    :cond_14
    invoke-static {p1, v1}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 366
    .line 367
    .line 368
    move-result-object v6

    .line 369
    iget-object p0, p0, Lqc1;->d:Ljava/lang/String;

    .line 370
    .line 371
    new-instance v10, Lb71;

    .line 372
    .line 373
    const/16 p1, 0x14

    .line 374
    .line 375
    invoke-direct {v10, p1}, Lb71;-><init>(I)V

    .line 376
    .line 377
    .line 378
    const/16 v11, 0x1f

    .line 379
    .line 380
    const/4 v7, 0x0

    .line 381
    const/4 v8, 0x0

    .line 382
    const/4 v9, 0x0

    .line 383
    invoke-static/range {v6 .. v11}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object p1

    .line 387
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    if-nez v1, :cond_15

    .line 392
    .line 393
    const-string p1, "nenhum"

    .line 394
    .line 395
    :cond_15
    const-string v1, "\' n\u00e3o tem o efeito \'"

    .line 396
    .line 397
    const-string v2, "\'; os dela: "

    .line 398
    .line 399
    const-string v3, "\'"

    .line 400
    .line 401
    invoke-static {v3, p0, v1, v0, v2}, Lc62;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    move-result-object p0

    .line 405
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object p0

    .line 412
    new-instance p1, Lsc4;

    .line 413
    .line 414
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    throw p1
.end method

.method public f()I
    .locals 0

    .line 1
    iget-object p0, p0, Loc1;->b:Lqc1;

    .line 2
    .line 3
    iget-object p0, p0, Lqc1;->b:Lcom/novaeditor/model/Layer;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getMasks()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method
