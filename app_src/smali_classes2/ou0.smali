.class public final Lou0;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public final synthetic j:Lls7;

.field public final synthetic k:Lls7;


# direct methods
.method public synthetic constructor <init>(Lls7;Lls7;Lk82;I)V
    .locals 0

    .line 1
    iput p4, p0, Lou0;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lou0;->j:Lls7;

    .line 4
    .line 5
    iput-object p2, p0, Lou0;->k:Lls7;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lh5b;-><init>(ILk82;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 2

    .line 1
    iget p1, p0, Lou0;->f:I

    .line 2
    .line 3
    iget-object v0, p0, Lou0;->k:Lls7;

    .line 4
    .line 5
    iget-object p0, p0, Lou0;->j:Lls7;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lou0;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lou0;-><init>(Lls7;Lls7;Lk82;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lou0;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lou0;-><init>(Lls7;Lls7;Lk82;I)V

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
    iget v0, p0, Lou0;->f:I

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
    invoke-virtual {p0, p1, p2}, Lou0;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lou0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lou0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lou0;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lou0;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lou0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lou0;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Lou0;->k:Lls7;

    .line 6
    .line 7
    iget-object v3, p0, Lou0;->j:Lls7;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    sget-object v6, Lgi2;->f:Lgi2;

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget v0, p0, Lou0;->i:I

    .line 19
    .line 20
    const/4 v8, 0x2

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    if-eq v0, v7, :cond_1

    .line 24
    .line 25
    if-ne v0, v8, :cond_0

    .line 26
    .line 27
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_0
    invoke-static {v5}, Lg9;->p(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object v1, v4

    .line 35
    goto :goto_3

    .line 36
    :cond_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iput v7, p0, Lou0;->i:I

    .line 44
    .line 45
    const-wide/16 v4, 0xfa0

    .line 46
    .line 47
    invoke-static {v4, v5, p0}, Lhs2;->C(JLk82;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-ne p1, v6, :cond_3

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    :goto_0
    sget-object p1, Lfw6;->a:Ljava/util/List;

    .line 55
    .line 56
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-interface {v3, p1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iput v8, p0, Lou0;->i:I

    .line 62
    .line 63
    const-wide/16 v3, 0x1f40

    .line 64
    .line 65
    invoke-static {v3, v4, p0}, Lhs2;->C(JLk82;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    if-ne p0, v6, :cond_4

    .line 70
    .line 71
    :goto_1
    move-object v1, v6

    .line 72
    goto :goto_3

    .line 73
    :cond_4
    :goto_2
    sget-object p0, Lfw6;->a:Ljava/util/List;

    .line 74
    .line 75
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-interface {v2, p0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :goto_3
    return-object v1

    .line 81
    :pswitch_0
    iget v0, p0, Lou0;->i:I

    .line 82
    .line 83
    if-eqz v0, :cond_6

    .line 84
    .line 85
    if-ne v0, v7, :cond_5

    .line 86
    .line 87
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_5
    invoke-static {v5}, Lg9;->p(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    move-object v1, v4

    .line 95
    goto :goto_5

    .line 96
    :cond_6
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-interface {v3, p1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v2}, Lk1b;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_8

    .line 115
    .line 116
    iput v7, p0, Lou0;->i:I

    .line 117
    .line 118
    const-wide/16 v4, 0x226

    .line 119
    .line 120
    invoke-static {v4, v5, p0}, Lhs2;->C(JLk82;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    if-ne p0, v6, :cond_7

    .line 125
    .line 126
    move-object v1, v6

    .line 127
    goto :goto_5

    .line 128
    :cond_7
    :goto_4
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 129
    .line 130
    invoke-interface {v3, p0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_8
    :goto_5
    return-object v1

    .line 134
    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
