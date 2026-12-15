.class public final Lrh8;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public j:F

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FLu30;Lh2a;Lk82;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lrh8;->f:I

    .line 3
    .line 4
    iput p1, p0, Lrh8;->j:F

    .line 5
    .line 6
    iput-object p2, p0, Lrh8;->l:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lrh8;->m:Ljava/lang/Object;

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

.method public constructor <init>(Ljava/util/List;Lsf8;Lls7;Lk82;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lrh8;->f:I

    .line 15
    iput-object p1, p0, Lrh8;->k:Ljava/lang/Object;

    iput-object p2, p0, Lrh8;->l:Ljava/lang/Object;

    iput-object p3, p0, Lrh8;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lh5b;-><init>(ILk82;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 3

    .line 1
    iget v0, p0, Lrh8;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lrh8;->m:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lrh8;->l:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lrh8;

    .line 11
    .line 12
    iget p0, p0, Lrh8;->j:F

    .line 13
    .line 14
    check-cast v2, Lu30;

    .line 15
    .line 16
    check-cast v1, Lh2a;

    .line 17
    .line 18
    invoke-direct {v0, p0, v2, v1, p2}, Lrh8;-><init>(FLu30;Lh2a;Lk82;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Lrh8;->k:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    new-instance p1, Lrh8;

    .line 25
    .line 26
    iget-object p0, p0, Lrh8;->k:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Ljava/util/List;

    .line 29
    .line 30
    check-cast v2, Lsf8;

    .line 31
    .line 32
    check-cast v1, Lls7;

    .line 33
    .line 34
    invoke-direct {p1, p0, v2, v1, p2}, Lrh8;-><init>(Ljava/util/List;Lsf8;Lls7;Lk82;)V

    .line 35
    .line 36
    .line 37
    return-object p1

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lrh8;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lvka;

    .line 9
    .line 10
    check-cast p2, Lk82;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lrh8;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lrh8;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lrh8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lfi2;

    .line 24
    .line 25
    check-cast p2, Lk82;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lrh8;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lrh8;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lrh8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    iget v0, v4, Lrh8;->f:I

    .line 4
    .line 5
    sget-object v6, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget-object v1, v4, Lrh8;->m:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v2, v4, Lrh8;->l:Ljava/lang/Object;

    .line 10
    .line 11
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    sget-object v7, Lgi2;->f:Lgi2;

    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    const/4 v8, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget v0, v4, Lrh8;->i:I

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    if-ne v0, v5, :cond_0

    .line 25
    .line 26
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v3}, Lg9;->p(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v6, v8

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, v4, Lrh8;->k:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lvka;

    .line 41
    .line 42
    move-object v9, v1

    .line 43
    iget v1, v4, Lrh8;->j:F

    .line 44
    .line 45
    check-cast v2, Lu30;

    .line 46
    .line 47
    move-object v3, v9

    .line 48
    check-cast v3, Lh2a;

    .line 49
    .line 50
    new-instance v8, Lqq8;

    .line 51
    .line 52
    const/4 v9, 0x7

    .line 53
    invoke-direct {v8, v9, v3, v0}, Lqq8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iput v5, v4, Lrh8;->i:I

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    const/4 v5, 0x4

    .line 60
    move-object v3, v8

    .line 61
    invoke-static/range {v0 .. v5}, Ljta;->y(FFLu30;Lca5;Lh5b;I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-ne v0, v7, :cond_2

    .line 66
    .line 67
    move-object v6, v7

    .line 68
    :cond_2
    :goto_0
    return-object v6

    .line 69
    :pswitch_0
    move-object v9, v1

    .line 70
    iget-object v0, v4, Lrh8;->k:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Ljava/util/List;

    .line 73
    .line 74
    move-object v1, v9

    .line 75
    check-cast v1, Lls7;

    .line 76
    .line 77
    check-cast v2, Lsf8;

    .line 78
    .line 79
    iget v9, v4, Lrh8;->i:I

    .line 80
    .line 81
    const/4 v10, 0x6

    .line 82
    const/4 v11, 0x4

    .line 83
    const/4 v12, 0x3

    .line 84
    const/4 v13, 0x2

    .line 85
    if-eqz v9, :cond_7

    .line 86
    .line 87
    if-eq v9, v5, :cond_6

    .line 88
    .line 89
    if-eq v9, v13, :cond_5

    .line 90
    .line 91
    if-eq v9, v12, :cond_4

    .line 92
    .line 93
    if-ne v9, v11, :cond_3

    .line 94
    .line 95
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto/16 :goto_6

    .line 99
    .line 100
    :cond_3
    invoke-static {v3}, Lg9;->p(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    move-object v6, v8

    .line 104
    goto/16 :goto_6

    .line 105
    .line 106
    :cond_4
    iget v0, v4, Lrh8;->j:F

    .line 107
    .line 108
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_5
    iget v0, v4, Lrh8;->j:F

    .line 113
    .line 114
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_6
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_7
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    sget-object v3, Lvh8;->a:Ljava/util/List;

    .line 126
    .line 127
    invoke-interface {v1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    check-cast v3, Ljava/lang/Boolean;

    .line 132
    .line 133
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-nez v3, :cond_d

    .line 138
    .line 139
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-ge v3, v13, :cond_8

    .line 144
    .line 145
    goto :goto_6

    .line 146
    :cond_8
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 147
    .line 148
    invoke-interface {v1, v3}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    iput v5, v4, Lrh8;->i:I

    .line 152
    .line 153
    const-wide/16 v14, 0x2bc

    .line 154
    .line 155
    invoke-static {v14, v15, v4}, Lhs2;->C(JLk82;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    if-ne v1, v7, :cond_9

    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_9
    :goto_1
    iget-object v1, v2, Lsf8;->d:Lmf8;

    .line 163
    .line 164
    iget-object v1, v1, Lmf8;->j:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v1, Ldu8;

    .line 167
    .line 168
    invoke-virtual {v1}, Ldu8;->h()I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    sub-int/2addr v0, v5

    .line 177
    if-ge v1, v0, :cond_a

    .line 178
    .line 179
    const/high16 v0, 0x43200000    # 160.0f

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_a
    const/high16 v0, -0x3ce00000    # -160.0f

    .line 183
    .line 184
    :goto_2
    const/16 v1, 0x1a4

    .line 185
    .line 186
    invoke-static {v1, v10, v8}, Lfo2;->J0(IILm43;)Ll0c;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    iput v0, v4, Lrh8;->j:F

    .line 191
    .line 192
    iput v13, v4, Lrh8;->i:I

    .line 193
    .line 194
    invoke-static {v2, v0, v1, v4}, Lrn2;->c0(Ljla;FLdw4;Ll82;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    if-ne v1, v7, :cond_b

    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_b
    :goto_3
    iput v0, v4, Lrh8;->j:F

    .line 202
    .line 203
    iput v12, v4, Lrh8;->i:I

    .line 204
    .line 205
    const-wide/16 v12, 0x96

    .line 206
    .line 207
    invoke-static {v12, v13, v4}, Lhs2;->C(JLk82;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    if-ne v1, v7, :cond_c

    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_c
    :goto_4
    neg-float v1, v0

    .line 215
    const v3, 0x3f19999a    # 0.6f

    .line 216
    .line 217
    .line 218
    const/4 v5, 0x0

    .line 219
    invoke-static {v3, v5, v10, v8}, Lfo2;->D0(FFILjava/lang/Object;)Lt0b;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    iput v0, v4, Lrh8;->j:F

    .line 224
    .line 225
    iput v11, v4, Lrh8;->i:I

    .line 226
    .line 227
    invoke-static {v2, v1, v3, v4}, Lrn2;->c0(Ljla;FLdw4;Ll82;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    if-ne v0, v7, :cond_d

    .line 232
    .line 233
    :goto_5
    move-object v6, v7

    .line 234
    :cond_d
    :goto_6
    return-object v6

    .line 235
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
