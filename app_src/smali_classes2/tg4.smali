.class public final Ltg4;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public i:Lbh4;

.field public j:I

.field public final synthetic k:Lbh4;


# direct methods
.method public synthetic constructor <init>(Lbh4;Lk82;I)V
    .locals 0

    .line 1
    iput p3, p0, Ltg4;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Ltg4;->k:Lbh4;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lh5b;-><init>(ILk82;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 1

    .line 1
    iget p1, p0, Ltg4;->f:I

    .line 2
    .line 3
    iget-object p0, p0, Ltg4;->k:Lbh4;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Ltg4;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, p2, v0}, Ltg4;-><init>(Lbh4;Lk82;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Ltg4;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, p0, p2, v0}, Ltg4;-><init>(Lbh4;Lk82;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ltg4;->f:I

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
    invoke-virtual {p0, p1, p2}, Ltg4;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ltg4;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ltg4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ltg4;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ltg4;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ltg4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 8

    .line 1
    iget v0, p0, Ltg4;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Ltg4;->k:Lbh4;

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
    iget v0, p0, Ltg4;->j:I

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    if-ne v0, v5, :cond_0

    .line 21
    .line 22
    iget-object v2, p0, Ltg4;->i:Lbh4;

    .line 23
    .line 24
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v3}, Lg9;->p(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v1, v6

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Laz2;->a:Lnq2;

    .line 37
    .line 38
    sget-object p1, Lxp2;->j:Lxp2;

    .line 39
    .line 40
    new-instance v0, Lsg4;

    .line 41
    .line 42
    invoke-direct {v0, v2, v6, v5}, Lsg4;-><init>(Lbh4;Lk82;I)V

    .line 43
    .line 44
    .line 45
    iput-object v2, p0, Ltg4;->i:Lbh4;

    .line 46
    .line 47
    iput v5, p0, Ltg4;->j:I

    .line 48
    .line 49
    invoke-static {p1, v0, p0}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-ne p1, v4, :cond_2

    .line 54
    .line 55
    move-object v1, v4

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    :goto_0
    check-cast p1, Ljava/util/List;

    .line 58
    .line 59
    iget-object p0, v2, Lbh4;->o:Lgu8;

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :goto_1
    return-object v1

    .line 65
    :pswitch_0
    iget v0, p0, Ltg4;->j:I

    .line 66
    .line 67
    const/4 v7, 0x2

    .line 68
    if-eqz v0, :cond_5

    .line 69
    .line 70
    if-eq v0, v5, :cond_4

    .line 71
    .line 72
    if-ne v0, v7, :cond_3

    .line 73
    .line 74
    iget-object p0, p0, Ltg4;->i:Lbh4;

    .line 75
    .line 76
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_3
    invoke-static {v3}, Lg9;->p(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    move-object v1, v6

    .line 84
    goto :goto_5

    .line 85
    :cond_4
    iget-object v0, p0, Ltg4;->i:Lbh4;

    .line 86
    .line 87
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_5
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    sget-object p1, Laz2;->a:Lnq2;

    .line 95
    .line 96
    sget-object p1, Lxp2;->j:Lxp2;

    .line 97
    .line 98
    new-instance v0, Lho;

    .line 99
    .line 100
    const/16 v3, 0x18

    .line 101
    .line 102
    invoke-direct {v0, v2, v6, v3}, Lho;-><init>(Ljava/lang/Object;Lk82;I)V

    .line 103
    .line 104
    .line 105
    iput-object v2, p0, Ltg4;->i:Lbh4;

    .line 106
    .line 107
    iput v5, p0, Ltg4;->j:I

    .line 108
    .line 109
    invoke-static {p1, v0, p0}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-ne p1, v4, :cond_6

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_6
    move-object v0, v2

    .line 117
    :goto_2
    check-cast p1, Lap1;

    .line 118
    .line 119
    if-nez p1, :cond_7

    .line 120
    .line 121
    invoke-virtual {v2}, Lbh4;->q()Lap1;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    :cond_7
    iget-object v0, v0, Lbh4;->p:Lgu8;

    .line 126
    .line 127
    invoke-virtual {v0, p1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    iput-boolean v5, v2, Lbh4;->r:Z

    .line 131
    .line 132
    sget-object p1, Laz2;->a:Lnq2;

    .line 133
    .line 134
    sget-object p1, Lxp2;->j:Lxp2;

    .line 135
    .line 136
    new-instance v0, Lsg4;

    .line 137
    .line 138
    const/4 v3, 0x0

    .line 139
    invoke-direct {v0, v2, v6, v3}, Lsg4;-><init>(Lbh4;Lk82;I)V

    .line 140
    .line 141
    .line 142
    iput-object v2, p0, Ltg4;->i:Lbh4;

    .line 143
    .line 144
    iput v7, p0, Ltg4;->j:I

    .line 145
    .line 146
    invoke-static {p1, v0, p0}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    if-ne p1, v4, :cond_8

    .line 151
    .line 152
    :goto_3
    move-object v1, v4

    .line 153
    goto :goto_5

    .line 154
    :cond_8
    move-object p0, v2

    .line 155
    :goto_4
    check-cast p1, Ljava/util/List;

    .line 156
    .line 157
    iget-object p0, p0, Lbh4;->n:Lgu8;

    .line 158
    .line 159
    invoke-virtual {p0, p1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2}, Lbh4;->K()V

    .line 163
    .line 164
    .line 165
    :goto_5
    return-object v1

    .line 166
    nop

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
