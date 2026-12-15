.class public final synthetic Lzt7;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Ln95;

.field public final synthetic k:Lls7;

.field public final synthetic l:Lls7;

.field public final synthetic m:Lls7;

.field public final synthetic n:Lls7;

.field public final synthetic o:Lls7;

.field public final synthetic p:Ly95;

.field public final synthetic q:Landroid/content/Context;

.field public final synthetic r:Ljava/util/List;

.field public final synthetic s:Lls7;

.field public final synthetic t:Lml6;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ln95;Lls7;Lls7;Lls7;Lls7;Lls7;Ly95;Landroid/content/Context;Ljava/util/List;Lls7;Lml6;I)V
    .locals 0

    .line 1
    iput p13, p0, Lzt7;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lzt7;->i:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lzt7;->j:Ln95;

    .line 6
    .line 7
    iput-object p3, p0, Lzt7;->k:Lls7;

    .line 8
    .line 9
    iput-object p4, p0, Lzt7;->l:Lls7;

    .line 10
    .line 11
    iput-object p5, p0, Lzt7;->m:Lls7;

    .line 12
    .line 13
    iput-object p6, p0, Lzt7;->n:Lls7;

    .line 14
    .line 15
    iput-object p7, p0, Lzt7;->o:Lls7;

    .line 16
    .line 17
    iput-object p8, p0, Lzt7;->p:Ly95;

    .line 18
    .line 19
    iput-object p9, p0, Lzt7;->q:Landroid/content/Context;

    .line 20
    .line 21
    iput-object p10, p0, Lzt7;->r:Ljava/util/List;

    .line 22
    .line 23
    iput-object p11, p0, Lzt7;->s:Lls7;

    .line 24
    .line 25
    iput-object p12, p0, Lzt7;->t:Lml6;

    .line 26
    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lzt7;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 8
    .line 9
    sget-object v4, Lpk7;->a:Lpk7;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x1

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    check-cast v1, Lgy1;

    .line 20
    .line 21
    move-object/from16 v8, p2

    .line 22
    .line 23
    check-cast v8, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    and-int/lit8 v9, v8, 0x3

    .line 30
    .line 31
    if-eq v9, v6, :cond_0

    .line 32
    .line 33
    move v5, v7

    .line 34
    :cond_0
    and-int/lit8 v6, v8, 0x1

    .line 35
    .line 36
    check-cast v1, Lac5;

    .line 37
    .line 38
    invoke-virtual {v1, v6, v5}, Lac5;->W(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_1

    .line 43
    .line 44
    sget-object v5, Lvr1;->a:Lz1b;

    .line 45
    .line 46
    invoke-virtual {v1, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    check-cast v5, Ltr1;

    .line 51
    .line 52
    iget-wide v9, v5, Ltr1;->p:J

    .line 53
    .line 54
    const/high16 v5, 0x41600000    # 14.0f

    .line 55
    .line 56
    invoke-static {v5}, Lnea;->b(F)Lmea;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    invoke-static {v4, v3}, Liwa;->e(Lsk7;F)Lsk7;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const/high16 v4, 0x41400000    # 12.0f

    .line 65
    .line 66
    invoke-static {v3, v4}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    new-instance v11, Lzt7;

    .line 71
    .line 72
    const/16 v24, 0x0

    .line 73
    .line 74
    iget-object v12, v0, Lzt7;->i:Ljava/util/List;

    .line 75
    .line 76
    iget-object v13, v0, Lzt7;->j:Ln95;

    .line 77
    .line 78
    iget-object v14, v0, Lzt7;->k:Lls7;

    .line 79
    .line 80
    iget-object v15, v0, Lzt7;->l:Lls7;

    .line 81
    .line 82
    iget-object v3, v0, Lzt7;->m:Lls7;

    .line 83
    .line 84
    iget-object v4, v0, Lzt7;->n:Lls7;

    .line 85
    .line 86
    iget-object v5, v0, Lzt7;->o:Lls7;

    .line 87
    .line 88
    iget-object v6, v0, Lzt7;->p:Ly95;

    .line 89
    .line 90
    move-object/from16 v25, v2

    .line 91
    .line 92
    iget-object v2, v0, Lzt7;->q:Landroid/content/Context;

    .line 93
    .line 94
    move-object/from16 v20, v2

    .line 95
    .line 96
    iget-object v2, v0, Lzt7;->r:Ljava/util/List;

    .line 97
    .line 98
    move-object/from16 v21, v2

    .line 99
    .line 100
    iget-object v2, v0, Lzt7;->s:Lls7;

    .line 101
    .line 102
    iget-object v0, v0, Lzt7;->t:Lml6;

    .line 103
    .line 104
    move-object/from16 v23, v0

    .line 105
    .line 106
    move-object/from16 v22, v2

    .line 107
    .line 108
    move-object/from16 v16, v3

    .line 109
    .line 110
    move-object/from16 v17, v4

    .line 111
    .line 112
    move-object/from16 v18, v5

    .line 113
    .line 114
    move-object/from16 v19, v6

    .line 115
    .line 116
    invoke-direct/range {v11 .. v24}, Lzt7;-><init>(Ljava/util/List;Ln95;Lls7;Lls7;Lls7;Lls7;Lls7;Ly95;Landroid/content/Context;Ljava/util/List;Lls7;Lml6;I)V

    .line 117
    .line 118
    .line 119
    const v0, 0x2e52786b

    .line 120
    .line 121
    .line 122
    invoke-static {v0, v11, v1}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 123
    .line 124
    .line 125
    move-result-object v15

    .line 126
    const v17, 0xc00006

    .line 127
    .line 128
    .line 129
    const/16 v18, 0x78

    .line 130
    .line 131
    const-wide/16 v11, 0x0

    .line 132
    .line 133
    const/4 v13, 0x0

    .line 134
    const/4 v14, 0x0

    .line 135
    move-object/from16 v16, v1

    .line 136
    .line 137
    invoke-static/range {v7 .. v18}, Lz4b;->a(Lsk7;Lmta;JJFFLfw1;Lgy1;II)V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_1
    move-object/from16 v16, v1

    .line 142
    .line 143
    move-object/from16 v25, v2

    .line 144
    .line 145
    invoke-virtual/range {v16 .. v16}, Lac5;->Z()V

    .line 146
    .line 147
    .line 148
    :goto_0
    return-object v25

    .line 149
    :pswitch_0
    move-object/from16 v25, v2

    .line 150
    .line 151
    move-object/from16 v1, p1

    .line 152
    .line 153
    check-cast v1, Lgy1;

    .line 154
    .line 155
    move-object/from16 v2, p2

    .line 156
    .line 157
    check-cast v2, Ljava/lang/Integer;

    .line 158
    .line 159
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    and-int/lit8 v8, v2, 0x3

    .line 164
    .line 165
    if-eq v8, v6, :cond_2

    .line 166
    .line 167
    move v5, v7

    .line 168
    :cond_2
    and-int/2addr v2, v7

    .line 169
    move-object v9, v1

    .line 170
    check-cast v9, Lac5;

    .line 171
    .line 172
    invoke-virtual {v9, v2, v5}, Lac5;->W(IZ)Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-eqz v1, :cond_3

    .line 177
    .line 178
    invoke-static {v4, v3}, Liwa;->e(Lsk7;F)Lsk7;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    new-instance v10, Lau7;

    .line 183
    .line 184
    iget-object v11, v0, Lzt7;->i:Ljava/util/List;

    .line 185
    .line 186
    iget-object v12, v0, Lzt7;->j:Ln95;

    .line 187
    .line 188
    iget-object v13, v0, Lzt7;->k:Lls7;

    .line 189
    .line 190
    iget-object v14, v0, Lzt7;->l:Lls7;

    .line 191
    .line 192
    iget-object v15, v0, Lzt7;->m:Lls7;

    .line 193
    .line 194
    iget-object v1, v0, Lzt7;->n:Lls7;

    .line 195
    .line 196
    iget-object v2, v0, Lzt7;->o:Lls7;

    .line 197
    .line 198
    iget-object v3, v0, Lzt7;->p:Ly95;

    .line 199
    .line 200
    iget-object v4, v0, Lzt7;->q:Landroid/content/Context;

    .line 201
    .line 202
    iget-object v5, v0, Lzt7;->r:Ljava/util/List;

    .line 203
    .line 204
    iget-object v7, v0, Lzt7;->s:Lls7;

    .line 205
    .line 206
    iget-object v0, v0, Lzt7;->t:Lml6;

    .line 207
    .line 208
    move-object/from16 v22, v0

    .line 209
    .line 210
    move-object/from16 v16, v1

    .line 211
    .line 212
    move-object/from16 v17, v2

    .line 213
    .line 214
    move-object/from16 v18, v3

    .line 215
    .line 216
    move-object/from16 v19, v4

    .line 217
    .line 218
    move-object/from16 v20, v5

    .line 219
    .line 220
    move-object/from16 v21, v7

    .line 221
    .line 222
    invoke-direct/range {v10 .. v22}, Lau7;-><init>(Ljava/util/List;Ln95;Lls7;Lls7;Lls7;Lls7;Lls7;Ly95;Landroid/content/Context;Ljava/util/List;Lls7;Lml6;)V

    .line 223
    .line 224
    .line 225
    const v0, 0xcc4a4c1

    .line 226
    .line 227
    .line 228
    invoke-static {v0, v10, v9}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    const/16 v10, 0xc06

    .line 233
    .line 234
    const/4 v11, 0x6

    .line 235
    const/4 v7, 0x0

    .line 236
    invoke-static/range {v6 .. v11}, Lqfc;->l(Lsk7;Lnq;Lfw1;Lgy1;II)V

    .line 237
    .line 238
    .line 239
    goto :goto_1

    .line 240
    :cond_3
    invoke-virtual {v9}, Lac5;->Z()V

    .line 241
    .line 242
    .line 243
    :goto_1
    return-object v25

    .line 244
    nop

    .line 245
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
