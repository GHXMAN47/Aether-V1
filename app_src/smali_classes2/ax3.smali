.class public final Lax3;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lda5;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public synthetic j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lk82;I)V
    .locals 0

    .line 1
    iput p3, p0, Lax3;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lax3;->l:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p2}, Lh5b;-><init>(ILk82;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lax3;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object p0, p0, Lax3;->l:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lkx4;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    check-cast p3, Lk82;

    .line 19
    .line 20
    new-instance v0, Lax3;

    .line 21
    .line 22
    check-cast p0, Lj1b;

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-direct {v0, p0, p3, v2}, Lax3;-><init>(Ljava/lang/Object;Lk82;I)V

    .line 26
    .line 27
    .line 28
    iput-object p1, v0, Lax3;->k:Ljava/lang/Object;

    .line 29
    .line 30
    iput p2, v0, Lax3;->j:I

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lax3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_0
    check-cast p1, [F

    .line 38
    .line 39
    check-cast p2, Ljava/lang/Number;

    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    check-cast p3, Lk82;

    .line 46
    .line 47
    new-instance v0, Lax3;

    .line 48
    .line 49
    check-cast p0, Lrz3;

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-direct {v0, p0, p3, v2}, Lax3;-><init>(Ljava/lang/Object;Lk82;I)V

    .line 53
    .line 54
    .line 55
    iput-object p1, v0, Lax3;->k:Ljava/lang/Object;

    .line 56
    .line 57
    iput p2, v0, Lax3;->j:I

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lax3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lax3;->f:I

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    sget-object v2, Lgi2;->f:Lgi2;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget v0, p0, Lax3;->i:I

    .line 13
    .line 14
    const/4 v5, 0x5

    .line 15
    const/4 v6, 0x4

    .line 16
    const/4 v7, 0x3

    .line 17
    const/4 v8, 0x2

    .line 18
    if-eqz v0, :cond_5

    .line 19
    .line 20
    if-eq v0, v3, :cond_4

    .line 21
    .line 22
    if-eq v0, v8, :cond_3

    .line 23
    .line 24
    if-eq v0, v7, :cond_2

    .line 25
    .line 26
    if-eq v0, v6, :cond_1

    .line 27
    .line 28
    if-ne v0, v5, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {v1}, Lg9;->p(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object v2, v4

    .line 35
    goto/16 :goto_5

    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lax3;->k:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lkx4;

    .line 40
    .line 41
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_2
    iget-object v0, p0, Lax3;->k:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lkx4;

    .line 48
    .line 49
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_3
    iget-object v0, p0, Lax3;->k:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lkx4;

    .line 56
    .line 57
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_4
    :goto_0
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_5
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lax3;->k:Ljava/lang/Object;

    .line 69
    .line 70
    move-object v0, p1

    .line 71
    check-cast v0, Lkx4;

    .line 72
    .line 73
    iget p1, p0, Lax3;->j:I

    .line 74
    .line 75
    if-lez p1, :cond_6

    .line 76
    .line 77
    iput v3, p0, Lax3;->i:I

    .line 78
    .line 79
    sget-object p1, Lhua;->f:Lhua;

    .line 80
    .line 81
    invoke-interface {v0, p1, p0}, Lkx4;->c(Ljava/lang/Object;Lk82;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    if-ne p0, v2, :cond_a

    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_6
    iput-object v0, p0, Lax3;->k:Ljava/lang/Object;

    .line 89
    .line 90
    iput v8, p0, Lax3;->i:I

    .line 91
    .line 92
    const-wide/16 v8, 0x0

    .line 93
    .line 94
    invoke-static {v8, v9, p0}, Lhs2;->C(JLk82;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-ne p1, v2, :cond_7

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_7
    :goto_1
    iput-object v0, p0, Lax3;->k:Ljava/lang/Object;

    .line 102
    .line 103
    iput v7, p0, Lax3;->i:I

    .line 104
    .line 105
    sget-object p1, Lhua;->i:Lhua;

    .line 106
    .line 107
    invoke-interface {v0, p1, p0}, Lkx4;->c(Ljava/lang/Object;Lk82;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-ne p1, v2, :cond_8

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_8
    :goto_2
    iput-object v0, p0, Lax3;->k:Ljava/lang/Object;

    .line 115
    .line 116
    iput v6, p0, Lax3;->i:I

    .line 117
    .line 118
    const-wide v6, 0x7fffffffffffffffL

    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    invoke-static {v6, v7, p0}, Lhs2;->C(JLk82;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    if-ne p1, v2, :cond_9

    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_9
    :goto_3
    iput-object v4, p0, Lax3;->k:Ljava/lang/Object;

    .line 131
    .line 132
    iput v5, p0, Lax3;->i:I

    .line 133
    .line 134
    sget-object p1, Lhua;->j:Lhua;

    .line 135
    .line 136
    invoke-interface {v0, p1, p0}, Lkx4;->c(Ljava/lang/Object;Lk82;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    if-ne p0, v2, :cond_a

    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_a
    :goto_4
    sget-object v2, Ly2c;->a:Ly2c;

    .line 144
    .line 145
    :goto_5
    return-object v2

    .line 146
    :pswitch_0
    iget-object v0, p0, Lax3;->k:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v0, [F

    .line 149
    .line 150
    iget v5, p0, Lax3;->j:I

    .line 151
    .line 152
    iget v6, p0, Lax3;->i:I

    .line 153
    .line 154
    if-eqz v6, :cond_c

    .line 155
    .line 156
    if-ne v6, v3, :cond_b

    .line 157
    .line 158
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    goto :goto_6

    .line 162
    :cond_b
    invoke-static {v1}, Lg9;->p(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    move-object p1, v4

    .line 166
    goto :goto_6

    .line 167
    :cond_c
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    iget-object p1, p0, Lax3;->l:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast p1, Lrz3;

    .line 173
    .line 174
    sget-object v1, Lrz3;->Companion:Lta3;

    .line 175
    .line 176
    invoke-virtual {p1}, Lrz3;->j9()Lxe2;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    iput-object v4, p0, Lax3;->k:Ljava/lang/Object;

    .line 181
    .line 182
    iput v5, p0, Lax3;->j:I

    .line 183
    .line 184
    iput v3, p0, Lax3;->i:I

    .line 185
    .line 186
    invoke-virtual {p1, v0, v5, p0}, Lxe2;->f([FILl82;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    if-ne p1, v2, :cond_d

    .line 191
    .line 192
    move-object p1, v2

    .line 193
    :cond_d
    :goto_6
    return-object p1

    .line 194
    nop

    .line 195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
