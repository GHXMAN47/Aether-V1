.class public final Leu7;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Lml6;

.field public final synthetic l:Lls7;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lml6;Lls7;Lk82;I)V
    .locals 0

    .line 15
    iput p5, p0, Leu7;->f:I

    iput-object p1, p0, Leu7;->j:Ljava/util/List;

    iput-object p2, p0, Leu7;->k:Lml6;

    iput-object p3, p0, Leu7;->l:Lls7;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lh5b;-><init>(ILk82;)V

    return-void
.end method

.method public constructor <init>(Lml6;Ljava/util/List;Lls7;Lk82;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Leu7;->f:I

    .line 3
    .line 4
    iput-object p1, p0, Leu7;->k:Lml6;

    .line 5
    .line 6
    iput-object p2, p0, Leu7;->j:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Leu7;->l:Lls7;

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Lh5b;-><init>(ILk82;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 9

    .line 1
    iget p1, p0, Leu7;->f:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Leu7;

    .line 7
    .line 8
    iget-object v0, p0, Leu7;->j:Ljava/util/List;

    .line 9
    .line 10
    iget-object v1, p0, Leu7;->l:Lls7;

    .line 11
    .line 12
    iget-object p0, p0, Leu7;->k:Lml6;

    .line 13
    .line 14
    invoke-direct {p1, p0, v0, v1, p2}, Leu7;-><init>(Lml6;Ljava/util/List;Lls7;Lk82;)V

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_0
    new-instance v2, Leu7;

    .line 19
    .line 20
    iget-object v5, p0, Leu7;->l:Lls7;

    .line 21
    .line 22
    const/4 v7, 0x1

    .line 23
    iget-object v3, p0, Leu7;->j:Ljava/util/List;

    .line 24
    .line 25
    iget-object v4, p0, Leu7;->k:Lml6;

    .line 26
    .line 27
    move-object v6, p2

    .line 28
    invoke-direct/range {v2 .. v7}, Leu7;-><init>(Ljava/util/List;Lml6;Lls7;Lk82;I)V

    .line 29
    .line 30
    .line 31
    return-object v2

    .line 32
    :pswitch_1
    move-object v6, p2

    .line 33
    new-instance v3, Leu7;

    .line 34
    .line 35
    move-object v7, v6

    .line 36
    iget-object v6, p0, Leu7;->l:Lls7;

    .line 37
    .line 38
    const/4 v8, 0x0

    .line 39
    iget-object v4, p0, Leu7;->j:Ljava/util/List;

    .line 40
    .line 41
    iget-object v5, p0, Leu7;->k:Lml6;

    .line 42
    .line 43
    invoke-direct/range {v3 .. v8}, Leu7;-><init>(Ljava/util/List;Lml6;Lls7;Lk82;I)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Leu7;->f:I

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
    invoke-virtual {p0, p1, p2}, Leu7;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Leu7;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Leu7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Leu7;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Leu7;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Leu7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Leu7;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Leu7;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Leu7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Leu7;->f:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget-object v4, p0, Leu7;->l:Lls7;

    .line 8
    .line 9
    iget-object v5, p0, Leu7;->j:Ljava/util/List;

    .line 10
    .line 11
    iget-object v6, p0, Leu7;->k:Lml6;

    .line 12
    .line 13
    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    sget-object v8, Lgi2;->f:Lgi2;

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x1

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    iget v0, p0, Leu7;->i:I

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    if-ne v0, v10, :cond_0

    .line 27
    .line 28
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {v7}, Lg9;->p(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object v3, v9

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    new-instance p1, Ll31;

    .line 41
    .line 42
    const/4 v0, 0x4

    .line 43
    invoke-direct {p1, v6, v0}, Ll31;-><init>(Lml6;I)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Lqpa;->F(Ln95;)Lpx4;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    new-instance v0, Lan8;

    .line 51
    .line 52
    invoke-direct {v0, v5, v4, v10}, Lan8;-><init>(Ljava/util/List;Lls7;I)V

    .line 53
    .line 54
    .line 55
    iput v10, p0, Leu7;->i:I

    .line 56
    .line 57
    invoke-virtual {p1, v0, p0}, Lpx4;->a(Lkx4;Lk82;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    if-ne p0, v8, :cond_2

    .line 62
    .line 63
    move-object v3, v8

    .line 64
    :cond_2
    :goto_0
    return-object v3

    .line 65
    :pswitch_0
    iget v0, p0, Leu7;->i:I

    .line 66
    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    if-ne v0, v10, :cond_3

    .line 70
    .line 71
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_5

    .line 75
    .line 76
    :cond_3
    invoke-static {v7}, Lg9;->p(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    move-object v3, v9

    .line 80
    goto :goto_5

    .line 81
    :cond_4
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_6

    .line 93
    .line 94
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lyg1;

    .line 99
    .line 100
    iget v0, v0, Lyg1;->a:I

    .line 101
    .line 102
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    check-cast v5, Ljava/lang/Number;

    .line 107
    .line 108
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-ne v0, v5, :cond_5

    .line 113
    .line 114
    move v1, v2

    .line 115
    goto :goto_2

    .line 116
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_6
    :goto_2
    if-ltz v1, :cond_b

    .line 120
    .line 121
    invoke-virtual {v6}, Lml6;->g()Lbl6;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iget-object p1, p1, Lbl6;->n:Ljava/util/List;

    .line 126
    .line 127
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_7

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_7
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_9

    .line 143
    .line 144
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Lcl6;

    .line 149
    .line 150
    iget v0, v0, Lcl6;->a:I

    .line 151
    .line 152
    if-ne v0, v1, :cond_8

    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_9
    :goto_3
    iput v10, p0, Leu7;->i:I

    .line 156
    .line 157
    new-instance p1, Lt32;

    .line 158
    .line 159
    const/4 v0, 0x5

    .line 160
    invoke-direct {p1, v6, v1, v9, v0}, Lt32;-><init>(Ljava/lang/Object;ILk82;I)V

    .line 161
    .line 162
    .line 163
    sget-object v0, Lps7;->f:Lps7;

    .line 164
    .line 165
    invoke-virtual {v6, v0, p1, p0}, Lml6;->e(Lps7;Lca5;Lk82;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    if-ne p0, v8, :cond_a

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_a
    move-object p0, v3

    .line 173
    :goto_4
    if-ne p0, v8, :cond_b

    .line 174
    .line 175
    move-object v3, v8

    .line 176
    :cond_b
    :goto_5
    return-object v3

    .line 177
    :pswitch_1
    iget v0, p0, Leu7;->i:I

    .line 178
    .line 179
    if-eqz v0, :cond_d

    .line 180
    .line 181
    if-ne v0, v10, :cond_c

    .line 182
    .line 183
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    goto :goto_8

    .line 187
    :cond_c
    invoke-static {v7}, Lg9;->p(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    move-object v3, v9

    .line 191
    goto :goto_8

    .line 192
    :cond_d
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_f

    .line 204
    .line 205
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    check-cast v0, Lyg1;

    .line 210
    .line 211
    iget v0, v0, Lyg1;->a:I

    .line 212
    .line 213
    invoke-static {v4}, Lhs2;->i(Lls7;)I

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    if-ne v0, v5, :cond_e

    .line 218
    .line 219
    move v1, v2

    .line 220
    goto :goto_7

    .line 221
    :cond_e
    add-int/lit8 v2, v2, 0x1

    .line 222
    .line 223
    goto :goto_6

    .line 224
    :cond_f
    :goto_7
    if-ltz v1, :cond_10

    .line 225
    .line 226
    iput v10, p0, Leu7;->i:I

    .line 227
    .line 228
    invoke-static {v6, v1, p0}, Lml6;->i(Lml6;ILh5b;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    if-ne p0, v8, :cond_10

    .line 233
    .line 234
    move-object v3, v8

    .line 235
    :cond_10
    :goto_8
    return-object v3

    .line 236
    nop

    .line 237
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
