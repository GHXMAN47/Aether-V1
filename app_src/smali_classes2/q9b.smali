.class public final Lq9b;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public i:Lzp9;

.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Lp4a;


# direct methods
.method public synthetic constructor <init>(ILk82;Lp4a;Ljava/lang/String;)V
    .locals 0

    .line 13
    iput p1, p0, Lq9b;->f:I

    iput-object p4, p0, Lq9b;->l:Ljava/lang/String;

    iput-object p3, p0, Lq9b;->m:Lp4a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lh5b;-><init>(ILk82;)V

    return-void
.end method

.method public constructor <init>(Lp4a;Ljava/lang/String;Lk82;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lq9b;->f:I

    .line 3
    .line 4
    iput-object p1, p0, Lq9b;->m:Lp4a;

    .line 5
    .line 6
    iput-object p2, p0, Lq9b;->l:Ljava/lang/String;

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p3}, Lh5b;-><init>(ILk82;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 3

    .line 1
    iget v0, p0, Lq9b;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lq9b;->m:Lp4a;

    .line 4
    .line 5
    iget-object p0, p0, Lq9b;->l:Ljava/lang/String;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lq9b;

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    invoke-direct {v0, v2, p2, v1, p0}, Lq9b;-><init>(ILk82;Lp4a;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Lq9b;->k:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lq9b;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-direct {v0, v2, p2, v1, p0}, Lq9b;-><init>(ILk82;Lp4a;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Lq9b;->k:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_1
    new-instance v0, Lq9b;

    .line 29
    .line 30
    invoke-direct {v0, v1, p0, p2}, Lq9b;-><init>(Lp4a;Ljava/lang/String;Lk82;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, v0, Lq9b;->k:Ljava/lang/Object;

    .line 34
    .line 35
    return-object v0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lq9b;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    check-cast p1, Lzp9;

    .line 6
    .line 7
    check-cast p2, Lk82;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lq9b;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lq9b;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lq9b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lq9b;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lq9b;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lq9b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lq9b;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lq9b;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lq9b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 14

    .line 1
    iget v0, p0, Lq9b;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lq9b;->l:Ljava/lang/String;

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v4, Lgi2;->f:Lgi2;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lq9b;->k:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lzp9;

    .line 19
    .line 20
    iget v7, p0, Lq9b;->j:I

    .line 21
    .line 22
    if-eqz v7, :cond_1

    .line 23
    .line 24
    if-ne v7, v5, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lq9b;->i:Lzp9;

    .line 27
    .line 28
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {v3}, Lg9;->p(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object v2, v6

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    if-eqz v1, :cond_4

    .line 41
    .line 42
    iget-object p1, v0, Lzp9;->f:Lls7;

    .line 43
    .line 44
    invoke-interface {p1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-nez p1, :cond_4

    .line 49
    .line 50
    iget-object v7, p0, Lq9b;->m:Lp4a;

    .line 51
    .line 52
    if-eqz v7, :cond_3

    .line 53
    .line 54
    iput-object v6, p0, Lq9b;->k:Ljava/lang/Object;

    .line 55
    .line 56
    iput-object v0, p0, Lq9b;->i:Lzp9;

    .line 57
    .line 58
    iput v5, p0, Lq9b;->j:I

    .line 59
    .line 60
    iget-object v8, p0, Lq9b;->l:Ljava/lang/String;

    .line 61
    .line 62
    const/4 v9, 0x0

    .line 63
    const-wide/16 v10, 0x0

    .line 64
    .line 65
    const/16 v13, 0xe

    .line 66
    .line 67
    move-object v12, p0

    .line 68
    invoke-static/range {v7 .. v13}, Lp4a;->m(Lp4a;Ljava/lang/String;Ljava/lang/String;JLk82;I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-ne p1, v4, :cond_2

    .line 73
    .line 74
    move-object v2, v4

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    :goto_0
    move-object v6, p1

    .line 77
    check-cast v6, Landroid/graphics/Bitmap;

    .line 78
    .line 79
    :cond_3
    invoke-virtual {v0, v6}, Lzp9;->setValue(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_4
    :goto_1
    return-object v2

    .line 83
    :pswitch_0
    move-object v10, p0

    .line 84
    iget-object p0, v10, Lq9b;->k:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p0, Lzp9;

    .line 87
    .line 88
    iget v0, v10, Lq9b;->j:I

    .line 89
    .line 90
    if-eqz v0, :cond_6

    .line 91
    .line 92
    if-ne v0, v5, :cond_5

    .line 93
    .line 94
    iget-object p0, v10, Lq9b;->i:Lzp9;

    .line 95
    .line 96
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_5
    invoke-static {v3}, Lg9;->p(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    move-object v2, v6

    .line 104
    goto :goto_3

    .line 105
    :cond_6
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    if-eqz v1, :cond_9

    .line 109
    .line 110
    iget-object p1, p0, Lzp9;->f:Lls7;

    .line 111
    .line 112
    invoke-interface {p1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-nez p1, :cond_9

    .line 117
    .line 118
    move v0, v5

    .line 119
    iget-object v5, v10, Lq9b;->m:Lp4a;

    .line 120
    .line 121
    if-eqz v5, :cond_8

    .line 122
    .line 123
    iput-object v6, v10, Lq9b;->k:Ljava/lang/Object;

    .line 124
    .line 125
    iput-object p0, v10, Lq9b;->i:Lzp9;

    .line 126
    .line 127
    iput v0, v10, Lq9b;->j:I

    .line 128
    .line 129
    iget-object v6, v10, Lq9b;->l:Ljava/lang/String;

    .line 130
    .line 131
    const/4 v7, 0x0

    .line 132
    const-wide/16 v8, 0x0

    .line 133
    .line 134
    const/16 v11, 0xe

    .line 135
    .line 136
    invoke-static/range {v5 .. v11}, Lp4a;->m(Lp4a;Ljava/lang/String;Ljava/lang/String;JLk82;I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    if-ne p1, v4, :cond_7

    .line 141
    .line 142
    move-object v2, v4

    .line 143
    goto :goto_3

    .line 144
    :cond_7
    :goto_2
    move-object v6, p1

    .line 145
    check-cast v6, Landroid/graphics/Bitmap;

    .line 146
    .line 147
    :cond_8
    invoke-virtual {p0, v6}, Lzp9;->setValue(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_9
    :goto_3
    return-object v2

    .line 151
    :pswitch_1
    move-object v10, p0

    .line 152
    move v0, v5

    .line 153
    iget-object p0, v10, Lq9b;->k:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast p0, Lzp9;

    .line 156
    .line 157
    iget v1, v10, Lq9b;->j:I

    .line 158
    .line 159
    if-eqz v1, :cond_b

    .line 160
    .line 161
    if-ne v1, v0, :cond_a

    .line 162
    .line 163
    iget-object p0, v10, Lq9b;->i:Lzp9;

    .line 164
    .line 165
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_a
    invoke-static {v3}, Lg9;->p(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    move-object v2, v6

    .line 173
    goto :goto_5

    .line 174
    :cond_b
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    iget-object p1, p0, Lzp9;->f:Lls7;

    .line 178
    .line 179
    invoke-interface {p1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    if-nez p1, :cond_e

    .line 184
    .line 185
    iget-object v5, v10, Lq9b;->m:Lp4a;

    .line 186
    .line 187
    if-eqz v5, :cond_d

    .line 188
    .line 189
    iput-object v6, v10, Lq9b;->k:Ljava/lang/Object;

    .line 190
    .line 191
    iput-object p0, v10, Lq9b;->i:Lzp9;

    .line 192
    .line 193
    iput v0, v10, Lq9b;->j:I

    .line 194
    .line 195
    iget-object v6, v10, Lq9b;->l:Ljava/lang/String;

    .line 196
    .line 197
    const/4 v7, 0x0

    .line 198
    const-wide/16 v8, 0x0

    .line 199
    .line 200
    const/16 v11, 0xe

    .line 201
    .line 202
    invoke-static/range {v5 .. v11}, Lp4a;->m(Lp4a;Ljava/lang/String;Ljava/lang/String;JLk82;I)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    if-ne p1, v4, :cond_c

    .line 207
    .line 208
    move-object v2, v4

    .line 209
    goto :goto_5

    .line 210
    :cond_c
    :goto_4
    move-object v6, p1

    .line 211
    check-cast v6, Landroid/graphics/Bitmap;

    .line 212
    .line 213
    :cond_d
    invoke-virtual {p0, v6}, Lzp9;->setValue(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :cond_e
    :goto_5
    return-object v2

    .line 217
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
