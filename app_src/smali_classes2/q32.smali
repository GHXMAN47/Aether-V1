.class public final synthetic Lq32;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Ln95;

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lk56;ZZZLn95;Ln95;Ln95;I)V
    .locals 0

    .line 1
    const/4 p8, 0x0

    .line 2
    iput p8, p0, Lq32;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lq32;->m:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lq32;->i:Z

    .line 10
    .line 11
    iput-boolean p3, p0, Lq32;->k:Z

    .line 12
    .line 13
    iput-boolean p4, p0, Lq32;->l:Z

    .line 14
    .line 15
    iput-object p5, p0, Lq32;->j:Ln95;

    .line 16
    .line 17
    iput-object p6, p0, Lq32;->n:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lq32;->o:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(ZLn95;ZLjava/lang/String;Lrz3;Lls7;Z)V
    .locals 1

    .line 22
    const/4 v0, 0x1

    iput v0, p0, Lq32;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lq32;->i:Z

    iput-object p2, p0, Lq32;->j:Ln95;

    iput-boolean p3, p0, Lq32;->k:Z

    iput-object p4, p0, Lq32;->m:Ljava/lang/Object;

    iput-object p5, p0, Lq32;->n:Ljava/lang/Object;

    iput-object p6, p0, Lq32;->o:Ljava/lang/Object;

    iput-boolean p7, p0, Lq32;->l:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lq32;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, Lq32;->o:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Lq32;->n:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lq32;->m:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v6, Ljava/lang/String;

    .line 18
    .line 19
    check-cast v5, Lrz3;

    .line 20
    .line 21
    check-cast v4, Lls7;

    .line 22
    .line 23
    move-object/from16 v1, p1

    .line 24
    .line 25
    check-cast v1, Lgy1;

    .line 26
    .line 27
    move-object/from16 v7, p2

    .line 28
    .line 29
    check-cast v7, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    and-int/lit8 v8, v7, 0x3

    .line 36
    .line 37
    const/4 v9, 0x2

    .line 38
    const/4 v10, 0x0

    .line 39
    if-eq v8, v9, :cond_0

    .line 40
    .line 41
    move v8, v3

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v8, v10

    .line 44
    :goto_0
    and-int/2addr v3, v7

    .line 45
    check-cast v1, Lac5;

    .line 46
    .line 47
    invoke-virtual {v1, v3, v8}, Lac5;->W(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_8

    .line 52
    .line 53
    iget-boolean v3, v0, Lq32;->i:Z

    .line 54
    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    const v3, 0x87e4b14

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v3}, Lac5;->f0(I)V

    .line 61
    .line 62
    .line 63
    sget-object v17, Le;->f:Lfw1;

    .line 64
    .line 65
    const/high16 v19, 0x30000000

    .line 66
    .line 67
    const/16 v20, 0x1fe

    .line 68
    .line 69
    iget-object v11, v0, Lq32;->j:Ln95;

    .line 70
    .line 71
    const/4 v12, 0x0

    .line 72
    const/4 v13, 0x0

    .line 73
    const/4 v14, 0x0

    .line 74
    const/4 v15, 0x0

    .line 75
    const/16 v16, 0x0

    .line 76
    .line 77
    move-object/from16 v18, v1

    .line 78
    .line 79
    invoke-static/range {v11 .. v20}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v10}, Lac5;->r(Z)V

    .line 83
    .line 84
    .line 85
    goto/16 :goto_1

    .line 86
    .line 87
    :cond_1
    iget-boolean v3, v0, Lq32;->k:Z

    .line 88
    .line 89
    iget-boolean v13, v0, Lq32;->l:Z

    .line 90
    .line 91
    sget-object v0, Ley1;->a:Lse1;

    .line 92
    .line 93
    if-eqz v3, :cond_4

    .line 94
    .line 95
    if-nez v6, :cond_4

    .line 96
    .line 97
    const v3, 0x87e58e8

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v3}, Lac5;->f0(I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    invoke-virtual {v1, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    or-int/2addr v3, v6

    .line 112
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    if-nez v3, :cond_2

    .line 117
    .line 118
    if-ne v6, v0, :cond_3

    .line 119
    .line 120
    :cond_2
    new-instance v6, Lgd1;

    .line 121
    .line 122
    const/4 v0, 0x6

    .line 123
    invoke-direct {v6, v5, v4, v0}, Lgd1;-><init>(Lrz3;Lls7;I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_3
    move-object v11, v6

    .line 130
    check-cast v11, Ln95;

    .line 131
    .line 132
    sget-object v17, Le;->g:Lfw1;

    .line 133
    .line 134
    const/high16 v19, 0x30000000

    .line 135
    .line 136
    const/16 v20, 0x1fa

    .line 137
    .line 138
    const/4 v12, 0x0

    .line 139
    const/4 v14, 0x0

    .line 140
    const/4 v15, 0x0

    .line 141
    const/16 v16, 0x0

    .line 142
    .line 143
    move-object/from16 v18, v1

    .line 144
    .line 145
    invoke-static/range {v11 .. v20}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v10}, Lac5;->r(Z)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_4
    if-nez v6, :cond_7

    .line 153
    .line 154
    const v3, 0x87e6f59

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v3}, Lac5;->f0(I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    invoke-virtual {v1, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    or-int/2addr v3, v6

    .line 169
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    if-nez v3, :cond_5

    .line 174
    .line 175
    if-ne v6, v0, :cond_6

    .line 176
    .line 177
    :cond_5
    new-instance v6, Lgd1;

    .line 178
    .line 179
    const/4 v0, 0x7

    .line 180
    invoke-direct {v6, v5, v4, v0}, Lgd1;-><init>(Lrz3;Lls7;I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :cond_6
    move-object v11, v6

    .line 187
    check-cast v11, Ln95;

    .line 188
    .line 189
    sget-object v17, Le;->h:Lfw1;

    .line 190
    .line 191
    const/high16 v19, 0x30000000

    .line 192
    .line 193
    const/16 v20, 0x1fa

    .line 194
    .line 195
    const/4 v12, 0x0

    .line 196
    const/4 v14, 0x0

    .line 197
    const/4 v15, 0x0

    .line 198
    const/16 v16, 0x0

    .line 199
    .line 200
    move-object/from16 v18, v1

    .line 201
    .line 202
    invoke-static/range {v11 .. v20}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, v10}, Lac5;->r(Z)V

    .line 206
    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_7
    const v0, 0x751296d

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1, v0}, Lac5;->f0(I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1, v10}, Lac5;->r(Z)V

    .line 216
    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_8
    invoke-virtual {v1}, Lac5;->Z()V

    .line 220
    .line 221
    .line 222
    :goto_1
    return-object v2

    .line 223
    :pswitch_0
    move-object v11, v6

    .line 224
    check-cast v11, Lk56;

    .line 225
    .line 226
    move-object/from16 v16, v5

    .line 227
    .line 228
    check-cast v16, Ln95;

    .line 229
    .line 230
    move-object/from16 v17, v4

    .line 231
    .line 232
    check-cast v17, Ln95;

    .line 233
    .line 234
    move-object/from16 v18, p1

    .line 235
    .line 236
    check-cast v18, Lgy1;

    .line 237
    .line 238
    move-object/from16 v1, p2

    .line 239
    .line 240
    check-cast v1, Ljava/lang/Integer;

    .line 241
    .line 242
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    invoke-static {v3}, Lyt2;->M(I)I

    .line 246
    .line 247
    .line 248
    move-result v19

    .line 249
    iget-boolean v12, v0, Lq32;->i:Z

    .line 250
    .line 251
    iget-boolean v13, v0, Lq32;->k:Z

    .line 252
    .line 253
    iget-boolean v14, v0, Lq32;->l:Z

    .line 254
    .line 255
    iget-object v15, v0, Lq32;->j:Ln95;

    .line 256
    .line 257
    invoke-static/range {v11 .. v19}, La42;->d(Lk56;ZZZLn95;Ln95;Ln95;Lgy1;I)V

    .line 258
    .line 259
    .line 260
    return-object v2

    .line 261
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
