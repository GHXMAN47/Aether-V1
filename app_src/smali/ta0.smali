.class public final Lta0;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public i:I


# direct methods
.method public synthetic constructor <init>(ILk82;I)V
    .locals 0

    .line 1
    iput p3, p0, Lta0;->f:I

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lh5b;-><init>(ILk82;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 2

    .line 1
    iget p0, p0, Lta0;->f:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Lta0;

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    const/4 v0, 0x5

    .line 10
    invoke-direct {p0, p1, p2, v0}, Lta0;-><init>(ILk82;I)V

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :pswitch_0
    new-instance p0, Lta0;

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    const/4 v0, 0x4

    .line 18
    invoke-direct {p0, p1, p2, v0}, Lta0;-><init>(ILk82;I)V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_1
    new-instance p0, Lta0;

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-direct {p0, v0, p2, v1}, Lta0;-><init>(ILk82;I)V

    .line 27
    .line 28
    .line 29
    check-cast p1, Ljava/lang/Number;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iput p1, p0, Lta0;->i:I

    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_2
    new-instance p0, Lta0;

    .line 39
    .line 40
    const/4 p1, 0x2

    .line 41
    const/4 v0, 0x2

    .line 42
    invoke-direct {p0, p1, p2, v0}, Lta0;-><init>(ILk82;I)V

    .line 43
    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_3
    new-instance p0, Lta0;

    .line 47
    .line 48
    const/4 p1, 0x2

    .line 49
    const/4 v0, 0x1

    .line 50
    invoke-direct {p0, p1, p2, v0}, Lta0;-><init>(ILk82;I)V

    .line 51
    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_4
    new-instance p0, Lta0;

    .line 55
    .line 56
    const/4 p1, 0x2

    .line 57
    const/4 v0, 0x0

    .line 58
    invoke-direct {p0, p1, p2, v0}, Lta0;-><init>(ILk82;I)V

    .line 59
    .line 60
    .line 61
    return-object p0

    .line 62
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lta0;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lfi2;

    .line 9
    .line 10
    check-cast p2, Lk82;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lta0;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lta0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lta0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lta0;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lta0;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lta0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    check-cast p2, Lk82;

    .line 45
    .line 46
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p0, p1, p2}, Lta0;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lta0;

    .line 55
    .line 56
    invoke-virtual {p0, v1}, Lta0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :pswitch_2
    check-cast p1, Lfi2;

    .line 62
    .line 63
    check-cast p2, Lk82;

    .line 64
    .line 65
    invoke-virtual {p0, p1, p2}, Lta0;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Lta0;

    .line 70
    .line 71
    invoke-virtual {p0, v1}, Lta0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :pswitch_3
    check-cast p1, Lfi2;

    .line 77
    .line 78
    check-cast p2, Lk82;

    .line 79
    .line 80
    invoke-virtual {p0, p1, p2}, Lta0;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Lta0;

    .line 85
    .line 86
    invoke-virtual {p0, v1}, Lta0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :pswitch_4
    check-cast p1, Lfi2;

    .line 92
    .line 93
    check-cast p2, Lk82;

    .line 94
    .line 95
    invoke-virtual {p0, p1, p2}, Lta0;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Lta0;

    .line 100
    .line 101
    invoke-virtual {p0, v1}, Lta0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lta0;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Ly2c;->a:Ly2c;

    .line 5
    .line 6
    const/4 v3, 0x2

    .line 7
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    sget-object v6, Lgi2;->f:Lgi2;

    .line 11
    .line 12
    const/4 v7, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lta0;->i:I

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    if-ne v0, v7, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v4}, Lg9;->p(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object v2, v5

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lab5;->a:Ljava/util/LinkedHashSet;

    .line 35
    .line 36
    iput v7, p0, Lta0;->i:I

    .line 37
    .line 38
    invoke-static {p0}, Lab5;->a(Ll82;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    if-ne p0, v6, :cond_2

    .line 43
    .line 44
    move-object v2, v6

    .line 45
    :cond_2
    :goto_0
    return-object v2

    .line 46
    :pswitch_0
    iget v0, p0, Lta0;->i:I

    .line 47
    .line 48
    if-eqz v0, :cond_5

    .line 49
    .line 50
    if-eq v0, v7, :cond_4

    .line 51
    .line 52
    if-ne v0, v3, :cond_3

    .line 53
    .line 54
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_3
    invoke-static {v4}, Lg9;->p(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    move-object v2, v5

    .line 62
    goto :goto_3

    .line 63
    :cond_4
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_5
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iput v7, p0, Lta0;->i:I

    .line 71
    .line 72
    const-wide/16 v0, 0xbb8

    .line 73
    .line 74
    invoke-static {v0, v1, p0}, Lhs2;->C(JLk82;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-ne p1, v6, :cond_6

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_6
    :goto_1
    sget-object p1, Lab5;->a:Ljava/util/LinkedHashSet;

    .line 82
    .line 83
    iput v3, p0, Lta0;->i:I

    .line 84
    .line 85
    invoke-static {p0}, Lab5;->a(Ll82;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    if-ne p0, v6, :cond_7

    .line 90
    .line 91
    :goto_2
    move-object v2, v6

    .line 92
    :cond_7
    :goto_3
    return-object v2

    .line 93
    :pswitch_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iget p0, p0, Lta0;->i:I

    .line 97
    .line 98
    if-lez p0, :cond_8

    .line 99
    .line 100
    move v1, v7

    .line 101
    :cond_8
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    :pswitch_2
    iget v0, p0, Lta0;->i:I

    .line 107
    .line 108
    if-eqz v0, :cond_a

    .line 109
    .line 110
    if-ne v0, v7, :cond_9

    .line 111
    .line 112
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_9
    invoke-static {v4}, Lg9;->p(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    move-object p1, v5

    .line 120
    goto :goto_4

    .line 121
    :cond_a
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    iput v7, p0, Lta0;->i:I

    .line 125
    .line 126
    invoke-static {p0}, Lml5;->c(Ll82;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    if-ne p1, v6, :cond_b

    .line 131
    .line 132
    move-object p1, v6

    .line 133
    :cond_b
    :goto_4
    return-object p1

    .line 134
    :pswitch_3
    iget v0, p0, Lta0;->i:I

    .line 135
    .line 136
    if-eqz v0, :cond_d

    .line 137
    .line 138
    if-ne v0, v7, :cond_c

    .line 139
    .line 140
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_c
    invoke-static {v4}, Lg9;->p(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    move-object p1, v5

    .line 148
    goto :goto_5

    .line 149
    :cond_d
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    sget-object p1, Lry7;->b:Lt61;

    .line 153
    .line 154
    iput v7, p0, Lta0;->i:I

    .line 155
    .line 156
    invoke-virtual {p1, p0}, Lt61;->m(Lk82;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    if-ne p1, v6, :cond_e

    .line 161
    .line 162
    move-object p1, v6

    .line 163
    :cond_e
    :goto_5
    return-object p1

    .line 164
    :pswitch_4
    iget v0, p0, Lta0;->i:I

    .line 165
    .line 166
    if-eqz v0, :cond_10

    .line 167
    .line 168
    if-ne v0, v7, :cond_f

    .line 169
    .line 170
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    goto :goto_6

    .line 174
    :cond_f
    invoke-static {v4}, Lg9;->p(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    move-object p1, v5

    .line 178
    goto :goto_6

    .line 179
    :cond_10
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    new-instance p1, Lsa0;

    .line 183
    .line 184
    const/4 v0, 0x4

    .line 185
    invoke-direct {p1, v0, v5}, Lh5b;-><init>(ILk82;)V

    .line 186
    .line 187
    .line 188
    const/4 v0, 0x3

    .line 189
    new-array v2, v0, [Ljx4;

    .line 190
    .line 191
    sget-object v4, Lua0;->b:Ln1b;

    .line 192
    .line 193
    aput-object v4, v2, v1

    .line 194
    .line 195
    sget-object v1, Lua0;->c:Ln1b;

    .line 196
    .line 197
    aput-object v1, v2, v7

    .line 198
    .line 199
    sget-object v1, Lua0;->d:Ln1b;

    .line 200
    .line 201
    aput-object v1, v2, v3

    .line 202
    .line 203
    new-instance v1, Lvx4;

    .line 204
    .line 205
    invoke-direct {v1, v2, p1, v0}, Lvx4;-><init>(Ljava/lang/Object;Lh5b;I)V

    .line 206
    .line 207
    .line 208
    new-instance p1, Lq1;

    .line 209
    .line 210
    invoke-direct {p1, v3, v5, v3}, Lq1;-><init>(ILk82;I)V

    .line 211
    .line 212
    .line 213
    iput v7, p0, Lta0;->i:I

    .line 214
    .line 215
    invoke-static {v1, p1, p0}, Lhs2;->J(Ljx4;Lca5;Lk82;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    if-ne p1, v6, :cond_11

    .line 220
    .line 221
    move-object p1, v6

    .line 222
    :cond_11
    :goto_6
    return-object p1

    .line 223
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
