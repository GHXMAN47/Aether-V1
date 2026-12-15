.class public final Lr1;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public final synthetic j:Lls7;

.field public final synthetic k:Lry6;


# direct methods
.method public synthetic constructor <init>(ILk82;Lry6;Lls7;)V
    .locals 0

    .line 1
    iput p1, p0, Lr1;->f:I

    .line 2
    .line 3
    iput-object p4, p0, Lr1;->j:Lls7;

    .line 4
    .line 5
    iput-object p3, p0, Lr1;->k:Lry6;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p2}, Lh5b;-><init>(ILk82;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 2

    .line 1
    iget p1, p0, Lr1;->f:I

    .line 2
    .line 3
    iget-object v0, p0, Lr1;->k:Lry6;

    .line 4
    .line 5
    iget-object p0, p0, Lr1;->j:Lls7;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lr1;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p1, v1, p2, v0, p0}, Lr1;-><init>(ILk82;Lry6;Lls7;)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lr1;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, v1, p2, v0, p0}, Lr1;-><init>(ILk82;Lry6;Lls7;)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lr1;->f:I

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
    invoke-virtual {p0, p1, p2}, Lr1;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lr1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lr1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lr1;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lr1;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lr1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 9

    .line 1
    iget v0, p0, Lr1;->f:I

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    sget-object v2, Lgi2;->f:Lgi2;

    .line 6
    .line 7
    iget-object v3, p0, Lr1;->j:Lls7;

    .line 8
    .line 9
    sget-object v4, Ly2c;->a:Ly2c;

    .line 10
    .line 11
    iget-object v5, p0, Lr1;->k:Lry6;

    .line 12
    .line 13
    const/4 v6, 0x2

    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v8, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget v0, p0, Lr1;->i:I

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    if-eq v0, v7, :cond_1

    .line 24
    .line 25
    if-ne v0, v6, :cond_0

    .line 26
    .line 27
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_0
    invoke-static {v1}, Lg9;->p(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object v2, v8

    .line 35
    goto :goto_3

    .line 36
    :cond_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Lfw6;->a:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v3}, Lk1b;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_3

    .line 56
    .line 57
    :goto_0
    move-object v2, v4

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    new-instance p1, Lkl2;

    .line 60
    .line 61
    invoke-direct {p1, v5, v8, v6}, Lkl2;-><init>(Lry6;Lk82;I)V

    .line 62
    .line 63
    .line 64
    iput v7, p0, Lr1;->i:I

    .line 65
    .line 66
    const-wide/16 v0, 0x5dc

    .line 67
    .line 68
    invoke-static {v0, v1, p1, p0}, Ltqa;->u(JLca5;Ll82;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-ne p1, v2, :cond_4

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    :goto_1
    new-instance p1, Le1;

    .line 76
    .line 77
    const/16 v0, 0x19

    .line 78
    .line 79
    invoke-direct {p1, v5, v0}, Le1;-><init>(Lry6;I)V

    .line 80
    .line 81
    .line 82
    invoke-static {p1}, Lqpa;->F(Ln95;)Lpx4;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    new-instance v0, Lq1;

    .line 87
    .line 88
    const/16 v1, 0xa

    .line 89
    .line 90
    invoke-direct {v0, v6, v8, v1}, Lq1;-><init>(ILk82;I)V

    .line 91
    .line 92
    .line 93
    iput v6, p0, Lr1;->i:I

    .line 94
    .line 95
    invoke-static {p1, v0, p0}, Lhs2;->J(Ljx4;Lca5;Lk82;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    if-ne p0, v2, :cond_5

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_5
    :goto_2
    sget-object p0, Lfw6;->a:Ljava/util/List;

    .line 103
    .line 104
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 105
    .line 106
    invoke-interface {v3, p0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :goto_3
    return-object v2

    .line 111
    :pswitch_0
    iget v0, p0, Lr1;->i:I

    .line 112
    .line 113
    if-eqz v0, :cond_7

    .line 114
    .line 115
    if-ne v0, v7, :cond_6

    .line 116
    .line 117
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_6
    invoke-static {v1}, Lg9;->p(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    move-object v2, v8

    .line 125
    goto :goto_6

    .line 126
    :cond_7
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v3}, Lk1b;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Ljava/lang/Boolean;

    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-nez p1, :cond_8

    .line 140
    .line 141
    :goto_4
    move-object v2, v4

    .line 142
    goto :goto_6

    .line 143
    :cond_8
    new-instance p1, Le1;

    .line 144
    .line 145
    invoke-direct {p1, v5, v7}, Le1;-><init>(Lry6;I)V

    .line 146
    .line 147
    .line 148
    invoke-static {p1}, Lqpa;->F(Ln95;)Lpx4;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    new-instance v0, Lq1;

    .line 153
    .line 154
    const/4 v1, 0x0

    .line 155
    invoke-direct {v0, v6, v8, v1}, Lq1;-><init>(ILk82;I)V

    .line 156
    .line 157
    .line 158
    iput v7, p0, Lr1;->i:I

    .line 159
    .line 160
    invoke-static {p1, v0, p0}, Lhs2;->J(Ljx4;Lca5;Lk82;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    if-ne p0, v2, :cond_9

    .line 165
    .line 166
    goto :goto_6

    .line 167
    :cond_9
    :goto_5
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 168
    .line 169
    invoke-interface {v3, p0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    goto :goto_4

    .line 173
    :goto_6
    return-object v2

    .line 174
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
