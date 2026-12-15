.class public final Lk31;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lry6;

.field public final synthetic j:Lb31;

.field public k:I


# direct methods
.method public synthetic constructor <init>(Lry6;Lb31;ILk82;I)V
    .locals 0

    .line 1
    iput p5, p0, Lk31;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lk31;->i:Lry6;

    .line 4
    .line 5
    iput-object p2, p0, Lk31;->j:Lb31;

    .line 6
    .line 7
    iput p3, p0, Lk31;->k:I

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lh5b;-><init>(ILk82;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lry6;Lb31;Lk82;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lk31;->f:I

    .line 14
    iput-object p1, p0, Lk31;->i:Lry6;

    iput-object p2, p0, Lk31;->j:Lb31;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lh5b;-><init>(ILk82;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 8

    .line 1
    iget p1, p0, Lk31;->f:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lk31;

    .line 7
    .line 8
    iget-object v0, p0, Lk31;->i:Lry6;

    .line 9
    .line 10
    iget-object p0, p0, Lk31;->j:Lb31;

    .line 11
    .line 12
    invoke-direct {p1, v0, p0, p2}, Lk31;-><init>(Lry6;Lb31;Lk82;)V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :pswitch_0
    new-instance v1, Lk31;

    .line 17
    .line 18
    iget v4, p0, Lk31;->k:I

    .line 19
    .line 20
    const/4 v6, 0x2

    .line 21
    iget-object v2, p0, Lk31;->i:Lry6;

    .line 22
    .line 23
    iget-object v3, p0, Lk31;->j:Lb31;

    .line 24
    .line 25
    move-object v5, p2

    .line 26
    invoke-direct/range {v1 .. v6}, Lk31;-><init>(Lry6;Lb31;ILk82;I)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :pswitch_1
    move-object v6, p2

    .line 31
    new-instance v2, Lk31;

    .line 32
    .line 33
    iget v5, p0, Lk31;->k:I

    .line 34
    .line 35
    const/4 v7, 0x1

    .line 36
    iget-object v3, p0, Lk31;->i:Lry6;

    .line 37
    .line 38
    iget-object v4, p0, Lk31;->j:Lb31;

    .line 39
    .line 40
    invoke-direct/range {v2 .. v7}, Lk31;-><init>(Lry6;Lb31;ILk82;I)V

    .line 41
    .line 42
    .line 43
    return-object v2

    .line 44
    :pswitch_2
    move-object v6, p2

    .line 45
    new-instance v2, Lk31;

    .line 46
    .line 47
    iget v5, p0, Lk31;->k:I

    .line 48
    .line 49
    const/4 v7, 0x0

    .line 50
    iget-object v3, p0, Lk31;->i:Lry6;

    .line 51
    .line 52
    iget-object v4, p0, Lk31;->j:Lb31;

    .line 53
    .line 54
    invoke-direct/range {v2 .. v7}, Lk31;-><init>(Lry6;Lb31;ILk82;I)V

    .line 55
    .line 56
    .line 57
    return-object v2

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lk31;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    check-cast p1, Lfi2;

    .line 6
    .line 7
    check-cast p2, Lk82;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lk31;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lk31;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lk31;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lk31;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lk31;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lk31;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lk31;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lk31;

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Lk31;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lk31;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lk31;

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lk31;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    return-object v1

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lk31;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Lk31;->i:Lry6;

    .line 6
    .line 7
    iget-object v3, p0, Lk31;->j:Lb31;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, v2, Lry6;->q:Lgu8;

    .line 13
    .line 14
    iget v4, p0, Lk31;->k:I

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x1

    .line 18
    if-eqz v4, :cond_1

    .line 19
    .line 20
    if-ne v4, v6, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    move-object v1, v5

    .line 32
    goto/16 :goto_5

    .line 33
    .line 34
    :cond_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    new-instance p1, Lax6;

    .line 43
    .line 44
    invoke-direct {p1, v3}, Lax6;-><init>(Lb31;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, p1}, Lry6;->y1(Ldx6;)V

    .line 48
    .line 49
    .line 50
    iput-object v5, v2, Lry6;->r:Ljava/lang/String;

    .line 51
    .line 52
    sget-object p1, Lhx6;->a:Lhx6;

    .line 53
    .line 54
    invoke-virtual {v2, p1}, Lry6;->z1(Lix6;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, v2, Lry6;->b:Leu6;

    .line 58
    .line 59
    iget-object v4, v3, Lb31;->a:Ljava/lang/String;

    .line 60
    .line 61
    iput v6, p0, Lk31;->k:I

    .line 62
    .line 63
    invoke-virtual {p1, v4, p0}, Leu6;->f(Ljava/lang/String;Ll82;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    sget-object p0, Lgi2;->f:Lgi2;

    .line 68
    .line 69
    if-ne p1, p0, :cond_2

    .line 70
    .line 71
    move-object v1, p0

    .line 72
    goto/16 :goto_5

    .line 73
    .line 74
    :cond_2
    :goto_1
    check-cast p1, Lav6;

    .line 75
    .line 76
    instance-of p0, p1, Lyu6;

    .line 77
    .line 78
    if-eqz p0, :cond_4

    .line 79
    .line 80
    check-cast p1, Lyu6;

    .line 81
    .line 82
    iget-object p0, p1, Lyu6;->a:Lsu6;

    .line 83
    .line 84
    sget-object p1, Llu6;->a:Llu6;

    .line 85
    .line 86
    invoke-static {p0, p1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_3

    .line 91
    .line 92
    new-instance p0, Lfx6;

    .line 93
    .line 94
    iget-object p1, v3, Lb31;->b:Ljava/lang/String;

    .line 95
    .line 96
    invoke-direct {p0, p1}, Lfx6;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_3
    new-instance p1, Lgx6;

    .line 101
    .line 102
    invoke-direct {p1, p0}, Lgx6;-><init>(Lsu6;)V

    .line 103
    .line 104
    .line 105
    move-object p0, p1

    .line 106
    :goto_2
    sget-object p1, Lry6;->Companion:Lqw6;

    .line 107
    .line 108
    invoke-virtual {v2, p0}, Lry6;->z1(Lix6;)V

    .line 109
    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_4
    instance-of p0, p1, Lzu6;

    .line 113
    .line 114
    if-eqz p0, :cond_6

    .line 115
    .line 116
    check-cast p1, Lzu6;

    .line 117
    .line 118
    iget-object p0, p1, Lzu6;->a:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p0, Lr21;

    .line 121
    .line 122
    sget-object p1, Lry6;->Companion:Lqw6;

    .line 123
    .line 124
    iget-object p1, v2, Lry6;->m1:Lgu8;

    .line 125
    .line 126
    invoke-virtual {p1, p0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    new-instance p1, Lax6;

    .line 130
    .line 131
    iget-object v4, p0, Lr21;->a:Lb31;

    .line 132
    .line 133
    invoke-direct {p1, v4}, Lax6;-><init>(Lb31;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, p1}, Lry6;->y1(Ldx6;)V

    .line 137
    .line 138
    .line 139
    iget-object p0, p0, Lr21;->b:Ljava/util/List;

    .line 140
    .line 141
    invoke-static {p0}, Lry6;->k1(Ljava/util/List;)Ljava/util/ArrayList;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    iput-object p0, v2, Lry6;->B1:Ljava/util/List;

    .line 146
    .line 147
    iget-object p1, v2, Lry6;->t:Ljava/util/HashMap;

    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 150
    .line 151
    .line 152
    const/4 p1, 0x0

    .line 153
    invoke-virtual {v2, v5, p1, p0}, Lry6;->N0(Ljava/lang/String;ILjava/util/List;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, p0}, Lry6;->P0(Ljava/util/List;)V

    .line 157
    .line 158
    .line 159
    iput p1, v2, Lry6;->s:I

    .line 160
    .line 161
    invoke-virtual {v2, v6}, Lry6;->u1(I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, v6}, Lry6;->C1(I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    if-eqz v4, :cond_5

    .line 172
    .line 173
    new-instance p0, Lfx6;

    .line 174
    .line 175
    iget-object v3, v3, Lb31;->b:Ljava/lang/String;

    .line 176
    .line 177
    invoke-direct {p0, v3}, Lfx6;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_5
    new-instance v3, Lex6;

    .line 182
    .line 183
    invoke-direct {v3, p0}, Lex6;-><init>(Ljava/util/List;)V

    .line 184
    .line 185
    .line 186
    move-object p0, v3

    .line 187
    :goto_3
    invoke-virtual {v2, p0}, Lry6;->z1(Lix6;)V

    .line 188
    .line 189
    .line 190
    const/16 p0, 0x18

    .line 191
    .line 192
    invoke-virtual {v2, p1, p0}, Lry6;->E(II)V

    .line 193
    .line 194
    .line 195
    :goto_4
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 196
    .line 197
    invoke-virtual {v0, p0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_6
    invoke-static {}, Ltu2;->e()V

    .line 202
    .line 203
    .line 204
    goto/16 :goto_0

    .line 205
    .line 206
    :goto_5
    return-object v1

    .line 207
    :pswitch_0
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    iget p0, p0, Lk31;->k:I

    .line 211
    .line 212
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    const-string p1, "related_boards"

    .line 216
    .line 217
    invoke-static {v3, p1, p0}, Lry6;->L(Lb31;Ljava/lang/String;I)V

    .line 218
    .line 219
    .line 220
    return-object v1

    .line 221
    :pswitch_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    iget p0, p0, Lk31;->k:I

    .line 225
    .line 226
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    const-string p1, "boards_pill"

    .line 230
    .line 231
    invoke-static {v3, p1, p0}, Lry6;->L(Lb31;Ljava/lang/String;I)V

    .line 232
    .line 233
    .line 234
    return-object v1

    .line 235
    :pswitch_2
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    iget p0, p0, Lk31;->k:I

    .line 239
    .line 240
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    const-string p1, "folders_empty"

    .line 244
    .line 245
    invoke-static {v3, p1, p0}, Lry6;->L(Lb31;Ljava/lang/String;I)V

    .line 246
    .line 247
    .line 248
    return-object v1

    .line 249
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
