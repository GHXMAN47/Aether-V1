.class public final Lxk8;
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


# direct methods
.method public constructor <init>(FLh2a;Lcu8;Lk82;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lxk8;->f:I

    .line 3
    .line 4
    iput p1, p0, Lxk8;->j:F

    .line 5
    .line 6
    iput-object p2, p0, Lxk8;->k:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lxk8;->l:Ljava/lang/Object;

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

.method public constructor <init>(La11;FLu30;Lk82;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lxk8;->f:I

    .line 15
    iput-object p1, p0, Lxk8;->k:Ljava/lang/Object;

    iput p2, p0, Lxk8;->j:F

    iput-object p3, p0, Lxk8;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lh5b;-><init>(ILk82;)V

    return-void
.end method

.method public constructor <init>(Llyb;Lk82;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lxk8;->f:I

    .line 16
    iput-object p1, p0, Lxk8;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lh5b;-><init>(ILk82;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 2

    .line 1
    iget v0, p0, Lxk8;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lxk8;->l:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Lxk8;

    .line 9
    .line 10
    check-cast v1, Llyb;

    .line 11
    .line 12
    invoke-direct {p0, v1, p2}, Lxk8;-><init>(Llyb;Lk82;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lxk8;->k:Ljava/lang/Object;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_0
    new-instance p1, Lxk8;

    .line 19
    .line 20
    iget-object v0, p0, Lxk8;->k:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, La11;

    .line 23
    .line 24
    iget p0, p0, Lxk8;->j:F

    .line 25
    .line 26
    check-cast v1, Lu30;

    .line 27
    .line 28
    invoke-direct {p1, v0, p0, v1, p2}, Lxk8;-><init>(La11;FLu30;Lk82;)V

    .line 29
    .line 30
    .line 31
    return-object p1

    .line 32
    :pswitch_1
    new-instance p1, Lxk8;

    .line 33
    .line 34
    iget v0, p0, Lxk8;->j:F

    .line 35
    .line 36
    iget-object p0, p0, Lxk8;->k:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lh2a;

    .line 39
    .line 40
    check-cast v1, Lcu8;

    .line 41
    .line 42
    invoke-direct {p1, v0, p0, v1, p2}, Lxk8;-><init>(FLh2a;Lcu8;Lk82;)V

    .line 43
    .line 44
    .line 45
    return-object p1

    .line 46
    nop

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
    iget v0, p0, Lxk8;->f:I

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
    invoke-virtual {p0, p1, p2}, Lxk8;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lxk8;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lxk8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lxk8;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lxk8;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lxk8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lxk8;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lxk8;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lxk8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 12

    .line 1
    iget v0, p0, Lxk8;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Lxk8;->l:Ljava/lang/Object;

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
    iget v0, p0, Lxk8;->i:I

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    if-ne v0, v5, :cond_0

    .line 21
    .line 22
    iget v0, p0, Lxk8;->j:F

    .line 23
    .line 24
    iget-object v3, p0, Lxk8;->k:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v3, Lfi2;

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
    move-object v1, v6

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lxk8;->k:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Lfi2;

    .line 43
    .line 44
    invoke-interface {p1}, Lfi2;->b()Lwh2;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Ljta;->D(Lwh2;)F

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    move-object v3, p1

    .line 53
    :cond_2
    :goto_0
    invoke-static {v3}, Lu16;->H(Lfi2;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    move-object p1, v2

    .line 60
    check-cast p1, Llyb;

    .line 61
    .line 62
    new-instance v6, Lb3;

    .line 63
    .line 64
    const/16 v7, 0xb

    .line 65
    .line 66
    invoke-direct {v6, p1, v0, v7}, Lb3;-><init>(Ljava/lang/Object;FI)V

    .line 67
    .line 68
    .line 69
    iput-object v3, p0, Lxk8;->k:Ljava/lang/Object;

    .line 70
    .line 71
    iput v0, p0, Lxk8;->j:F

    .line 72
    .line 73
    iput v5, p0, Lxk8;->i:I

    .line 74
    .line 75
    invoke-virtual {p0}, Ll82;->getContext()Lwh2;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {p1}, Lbm2;->I(Lwh2;)Lqz;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1, v6, p0}, Lqz;->a(Ly95;Lk82;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-ne p1, v4, :cond_2

    .line 88
    .line 89
    move-object v1, v4

    .line 90
    :cond_3
    :goto_1
    return-object v1

    .line 91
    :pswitch_0
    iget v0, p0, Lxk8;->i:I

    .line 92
    .line 93
    if-eqz v0, :cond_5

    .line 94
    .line 95
    if-ne v0, v5, :cond_4

    .line 96
    .line 97
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_4
    invoke-static {v3}, Lg9;->p(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    move-object v1, v6

    .line 105
    goto :goto_2

    .line 106
    :cond_5
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lxk8;->k:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p1, La11;

    .line 112
    .line 113
    iget-object p1, p1, La11;->c:Ljava/lang/Object;

    .line 114
    .line 115
    move-object v6, p1

    .line 116
    check-cast v6, Lj10;

    .line 117
    .line 118
    iget p1, p0, Lxk8;->j:F

    .line 119
    .line 120
    new-instance v7, Ljava/lang/Float;

    .line 121
    .line 122
    invoke-direct {v7, p1}, Ljava/lang/Float;-><init>(F)V

    .line 123
    .line 124
    .line 125
    move-object v8, v2

    .line 126
    check-cast v8, Lu30;

    .line 127
    .line 128
    iput v5, p0, Lxk8;->i:I

    .line 129
    .line 130
    const/4 v9, 0x0

    .line 131
    const/16 v11, 0xc

    .line 132
    .line 133
    move-object v10, p0

    .line 134
    invoke-static/range {v6 .. v11}, Lj10;->c(Lj10;Ljava/lang/Object;Lu30;Ly95;Lk82;I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    if-ne p0, v4, :cond_6

    .line 139
    .line 140
    move-object v1, v4

    .line 141
    :cond_6
    :goto_2
    return-object v1

    .line 142
    :pswitch_1
    move-object v9, p0

    .line 143
    iget p0, v9, Lxk8;->i:I

    .line 144
    .line 145
    if-eqz p0, :cond_8

    .line 146
    .line 147
    if-ne p0, v5, :cond_7

    .line 148
    .line 149
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_7
    invoke-static {v3}, Lg9;->p(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    move-object v1, v6

    .line 157
    goto :goto_3

    .line 158
    :cond_8
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    move p0, v5

    .line 162
    iget v5, v9, Lxk8;->j:F

    .line 163
    .line 164
    iget-object p1, v9, Lxk8;->k:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast p1, Lh2a;

    .line 167
    .line 168
    iget p1, p1, Lh2a;->f:F

    .line 169
    .line 170
    add-float/2addr p1, v5

    .line 171
    const/16 v0, 0xfa

    .line 172
    .line 173
    const/4 v3, 0x6

    .line 174
    invoke-static {v0, v3, v6}, Lfo2;->J0(IILm43;)Ll0c;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    check-cast v2, Lcu8;

    .line 179
    .line 180
    new-instance v8, Lbx5;

    .line 181
    .line 182
    const/16 v0, 0x16

    .line 183
    .line 184
    invoke-direct {v8, v2, v0}, Lbx5;-><init>(Ljava/lang/Object;I)V

    .line 185
    .line 186
    .line 187
    iput p0, v9, Lxk8;->i:I

    .line 188
    .line 189
    const/4 v10, 0x4

    .line 190
    move v6, p1

    .line 191
    invoke-static/range {v5 .. v10}, Ljta;->y(FFLu30;Lca5;Lh5b;I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    if-ne p0, v4, :cond_9

    .line 196
    .line 197
    move-object v1, v4

    .line 198
    :cond_9
    :goto_3
    return-object v1

    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
