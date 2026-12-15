.class public final Ljj8;
.super Lc9a;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic i:I

.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lls7;

.field public final synthetic m:Lls7;

.field public final synthetic n:F

.field public final synthetic o:Lls7;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lls7;Lls7;FLls7;Lls7;Lk82;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ljj8;->i:I

    .line 3
    .line 4
    iput-object p1, p0, Ljj8;->l:Lls7;

    .line 5
    .line 6
    iput-object p2, p0, Ljj8;->m:Lls7;

    .line 7
    .line 8
    iput p3, p0, Ljj8;->n:F

    .line 9
    .line 10
    iput-object p4, p0, Ljj8;->o:Lls7;

    .line 11
    .line 12
    iput-object p5, p0, Ljj8;->p:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-direct {p0, p1, p6}, Lc9a;-><init>(ILk82;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lls7;Lls7;FLn5b;Lls7;Lk82;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ljj8;->i:I

    .line 19
    iput-object p1, p0, Ljj8;->l:Lls7;

    iput-object p2, p0, Ljj8;->m:Lls7;

    iput p3, p0, Ljj8;->n:F

    iput-object p4, p0, Ljj8;->p:Ljava/lang/Object;

    iput-object p5, p0, Ljj8;->o:Lls7;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lc9a;-><init>(ILk82;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 10

    .line 1
    iget v0, p0, Ljj8;->i:I

    .line 2
    .line 3
    iget-object v1, p0, Ljj8;->p:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljj8;

    .line 9
    .line 10
    iget-object v6, p0, Ljj8;->o:Lls7;

    .line 11
    .line 12
    move-object v7, v1

    .line 13
    check-cast v7, Lls7;

    .line 14
    .line 15
    iget-object v3, p0, Ljj8;->l:Lls7;

    .line 16
    .line 17
    iget-object v4, p0, Ljj8;->m:Lls7;

    .line 18
    .line 19
    iget v5, p0, Ljj8;->n:F

    .line 20
    .line 21
    move-object v8, p2

    .line 22
    invoke-direct/range {v2 .. v8}, Ljj8;-><init>(Lls7;Lls7;FLls7;Lls7;Lk82;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v2, Ljj8;->k:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v2

    .line 28
    :pswitch_0
    move-object v8, p2

    .line 29
    new-instance v3, Ljj8;

    .line 30
    .line 31
    move-object v7, v1

    .line 32
    check-cast v7, Ln5b;

    .line 33
    .line 34
    move-object v9, v8

    .line 35
    iget-object v8, p0, Ljj8;->o:Lls7;

    .line 36
    .line 37
    iget-object v4, p0, Ljj8;->l:Lls7;

    .line 38
    .line 39
    iget-object v5, p0, Ljj8;->m:Lls7;

    .line 40
    .line 41
    iget v6, p0, Ljj8;->n:F

    .line 42
    .line 43
    invoke-direct/range {v3 .. v9}, Ljj8;-><init>(Lls7;Lls7;FLn5b;Lls7;Lk82;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, v3, Ljj8;->k:Ljava/lang/Object;

    .line 47
    .line 48
    return-object v3

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ljj8;->i:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    check-cast p1, Lm5b;

    .line 6
    .line 7
    check-cast p2, Lk82;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Ljj8;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljj8;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ljj8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ljj8;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljj8;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ljj8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ljj8;->i:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget-object v3, v0, Ljj8;->p:Ljava/lang/Object;

    .line 8
    .line 9
    const/16 v4, 0x20

    .line 10
    .line 11
    iget-object v5, v0, Ljj8;->m:Lls7;

    .line 12
    .line 13
    iget-object v6, v0, Ljj8;->l:Lls7;

    .line 14
    .line 15
    const/4 v7, 0x3

    .line 16
    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    sget-object v9, Lgi2;->f:Lgi2;

    .line 19
    .line 20
    const/4 v10, 0x1

    .line 21
    const/4 v11, 0x2

    .line 22
    const/4 v12, 0x0

    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    iget-object v1, v0, Ljj8;->k:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Lm5b;

    .line 29
    .line 30
    iget v13, v0, Ljj8;->j:I

    .line 31
    .line 32
    if-eqz v13, :cond_2

    .line 33
    .line 34
    if-eq v13, v10, :cond_1

    .line 35
    .line 36
    if-ne v13, v11, :cond_0

    .line 37
    .line 38
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_0
    invoke-static {v8}, Lg9;->p(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    move-object v2, v12

    .line 46
    goto :goto_3

    .line 47
    :cond_1
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-object/from16 v7, p1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iput-object v1, v0, Ljj8;->k:Ljava/lang/Object;

    .line 57
    .line 58
    iput v10, v0, Ljj8;->j:I

    .line 59
    .line 60
    invoke-static {v1, v0, v7}, Ln7b;->b(Lm5b;Lk82;I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    if-ne v7, v9, :cond_3

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    :goto_0
    check-cast v7, Lvd9;

    .line 68
    .line 69
    invoke-virtual {v7}, Lvd9;->a()V

    .line 70
    .line 71
    .line 72
    sget-object v8, Loj8;->a:Ljava/util/List;

    .line 73
    .line 74
    invoke-interface {v6}, Lk1b;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    check-cast v6, Ln95;

    .line 79
    .line 80
    invoke-interface {v6}, Ln95;->b()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    invoke-interface {v5}, Lk1b;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    check-cast v5, Ljava/lang/Number;

    .line 88
    .line 89
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 90
    .line 91
    .line 92
    move-result v14

    .line 93
    iget-wide v5, v7, Lvd9;->c:J

    .line 94
    .line 95
    shr-long v4, v5, v4

    .line 96
    .line 97
    long-to-int v4, v4

    .line 98
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 99
    .line 100
    .line 101
    move-result v15

    .line 102
    iget-wide v4, v7, Lvd9;->a:J

    .line 103
    .line 104
    new-instance v13, Lzi3;

    .line 105
    .line 106
    iget v6, v0, Ljj8;->n:F

    .line 107
    .line 108
    iget-object v7, v0, Ljj8;->o:Lls7;

    .line 109
    .line 110
    move-object/from16 v16, v1

    .line 111
    .line 112
    move/from16 v17, v6

    .line 113
    .line 114
    move-object/from16 v18, v7

    .line 115
    .line 116
    invoke-direct/range {v13 .. v18}, Lzi3;-><init>(FFLm5b;FLls7;)V

    .line 117
    .line 118
    .line 119
    iput-object v12, v0, Ljj8;->k:Ljava/lang/Object;

    .line 120
    .line 121
    iput v11, v0, Ljj8;->j:I

    .line 122
    .line 123
    invoke-static {v1, v4, v5, v13, v0}, Lv13;->m(Lm5b;JLy95;Lmx0;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    if-ne v0, v9, :cond_4

    .line 128
    .line 129
    :goto_1
    move-object v2, v9

    .line 130
    goto :goto_3

    .line 131
    :cond_4
    :goto_2
    check-cast v3, Lls7;

    .line 132
    .line 133
    sget-object v0, Loj8;->a:Ljava/util/List;

    .line 134
    .line 135
    invoke-interface {v3}, Lk1b;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Ln95;

    .line 140
    .line 141
    invoke-interface {v0}, Ln95;->b()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    :goto_3
    return-object v2

    .line 145
    :pswitch_0
    check-cast v3, Ln5b;

    .line 146
    .line 147
    iget-object v1, v0, Ljj8;->k:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v1, Lm5b;

    .line 150
    .line 151
    iget v13, v0, Ljj8;->j:I

    .line 152
    .line 153
    if-eqz v13, :cond_7

    .line 154
    .line 155
    if-eq v13, v10, :cond_6

    .line 156
    .line 157
    if-ne v13, v11, :cond_5

    .line 158
    .line 159
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    goto :goto_6

    .line 163
    :cond_5
    invoke-static {v8}, Lg9;->p(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    move-object v2, v12

    .line 167
    goto :goto_7

    .line 168
    :cond_6
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    move-object/from16 v7, p1

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_7
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    iput-object v1, v0, Ljj8;->k:Ljava/lang/Object;

    .line 178
    .line 179
    iput v10, v0, Ljj8;->j:I

    .line 180
    .line 181
    invoke-static {v1, v0, v7}, Ln7b;->b(Lm5b;Lk82;I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    if-ne v7, v9, :cond_8

    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_8
    :goto_4
    check-cast v7, Lvd9;

    .line 189
    .line 190
    invoke-virtual {v7}, Lvd9;->a()V

    .line 191
    .line 192
    .line 193
    sget-object v8, Loj8;->a:Ljava/util/List;

    .line 194
    .line 195
    invoke-interface {v6}, Lk1b;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    check-cast v6, Ln95;

    .line 200
    .line 201
    invoke-interface {v6}, Ln95;->b()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    invoke-interface {v5}, Lk1b;->getValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    check-cast v6, Ly95;

    .line 209
    .line 210
    iget-wide v13, v7, Lvd9;->c:J

    .line 211
    .line 212
    shr-long/2addr v13, v4

    .line 213
    long-to-int v4, v13

    .line 214
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    iget v8, v0, Ljj8;->n:F

    .line 219
    .line 220
    invoke-static {v8, v3, v4}, Lz92;->a(FLn5b;F)F

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    new-instance v10, Ljava/lang/Float;

    .line 225
    .line 226
    invoke-direct {v10, v4}, Ljava/lang/Float;-><init>(F)V

    .line 227
    .line 228
    .line 229
    invoke-interface {v6, v10}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    iget-wide v6, v7, Lvd9;->a:J

    .line 233
    .line 234
    new-instance v4, Lij8;

    .line 235
    .line 236
    const/4 v10, 0x0

    .line 237
    invoke-direct {v4, v5, v8, v3, v10}, Lij8;-><init>(Lls7;FLn5b;I)V

    .line 238
    .line 239
    .line 240
    iput-object v12, v0, Ljj8;->k:Ljava/lang/Object;

    .line 241
    .line 242
    iput v11, v0, Ljj8;->j:I

    .line 243
    .line 244
    invoke-static {v1, v6, v7, v4, v0}, Lv13;->m(Lm5b;JLy95;Lmx0;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    if-ne v1, v9, :cond_9

    .line 249
    .line 250
    :goto_5
    move-object v2, v9

    .line 251
    goto :goto_7

    .line 252
    :cond_9
    :goto_6
    sget-object v1, Loj8;->a:Ljava/util/List;

    .line 253
    .line 254
    iget-object v0, v0, Ljj8;->o:Lls7;

    .line 255
    .line 256
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    check-cast v0, Ln95;

    .line 261
    .line 262
    invoke-interface {v0}, Ln95;->b()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    :goto_7
    return-object v2

    .line 266
    nop

    .line 267
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
