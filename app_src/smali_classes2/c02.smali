.class public final Lc02;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public final synthetic j:Lcu1;

.field public final synthetic k:Lry6;


# direct methods
.method public synthetic constructor <init>(Lcu1;Lry6;Lk82;I)V
    .locals 0

    .line 1
    iput p4, p0, Lc02;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lc02;->j:Lcu1;

    .line 4
    .line 5
    iput-object p2, p0, Lc02;->k:Lry6;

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
    iget p1, p0, Lc02;->f:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lc02;

    .line 7
    .line 8
    iget-object v0, p0, Lc02;->k:Lry6;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    iget-object p0, p0, Lc02;->j:Lcu1;

    .line 12
    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lc02;-><init>(Lcu1;Lry6;Lk82;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lc02;

    .line 18
    .line 19
    iget-object v0, p0, Lc02;->k:Lry6;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    iget-object p0, p0, Lc02;->j:Lcu1;

    .line 23
    .line 24
    invoke-direct {p1, p0, v0, p2, v1}, Lc02;-><init>(Lcu1;Lry6;Lk82;I)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_1
    new-instance p1, Lc02;

    .line 29
    .line 30
    iget-object v0, p0, Lc02;->k:Lry6;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    iget-object p0, p0, Lc02;->j:Lcu1;

    .line 34
    .line 35
    invoke-direct {p1, p0, v0, p2, v1}, Lc02;-><init>(Lcu1;Lry6;Lk82;I)V

    .line 36
    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lc02;->f:I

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
    invoke-virtual {p0, p1, p2}, Lc02;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lc02;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lc02;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lc02;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lc02;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lc02;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lc02;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lc02;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lc02;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 8

    .line 1
    iget v0, p0, Lc02;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Lc02;->k:Lry6;

    .line 6
    .line 7
    iget-object v3, p0, Lc02;->j:Lcu1;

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
    iget v0, p0, Lc02;->i:I

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    if-ne v0, v7, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v5}, Lg9;->p(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v1, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iput v7, p0, Lc02;->i:I

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    invoke-virtual {v3, v2, p1, p0}, Lcu1;->a(Lry6;ZLl82;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    if-ne p0, v6, :cond_2

    .line 44
    .line 45
    move-object v1, v6

    .line 46
    :cond_2
    :goto_0
    return-object v1

    .line 47
    :pswitch_0
    iget v0, p0, Lc02;->i:I

    .line 48
    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    if-ne v0, v7, :cond_3

    .line 52
    .line 53
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    invoke-static {v5}, Lg9;->p(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    move-object v1, v4

    .line 61
    goto :goto_1

    .line 62
    :cond_4
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, v3, Lcu1;->e:Lgu8;

    .line 66
    .line 67
    invoke-virtual {p1}, Lgu8;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-nez p1, :cond_5

    .line 78
    .line 79
    iput v7, p0, Lc02;->i:I

    .line 80
    .line 81
    invoke-virtual {v3, v2, v7, p0}, Lcu1;->a(Lry6;ZLl82;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    if-ne p0, v6, :cond_5

    .line 86
    .line 87
    move-object v1, v6

    .line 88
    :cond_5
    :goto_1
    return-object v1

    .line 89
    :pswitch_1
    iget v0, p0, Lc02;->i:I

    .line 90
    .line 91
    if-eqz v0, :cond_7

    .line 92
    .line 93
    if-ne v0, v7, :cond_6

    .line 94
    .line 95
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_6
    invoke-static {v5}, Lg9;->p(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    move-object v1, v4

    .line 103
    goto :goto_2

    .line 104
    :cond_7
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    iput v7, p0, Lc02;->i:I

    .line 108
    .line 109
    invoke-virtual {v3, v2, v7, p0}, Lcu1;->a(Lry6;ZLl82;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    if-ne p0, v6, :cond_8

    .line 114
    .line 115
    move-object v1, v6

    .line 116
    :cond_8
    :goto_2
    return-object v1

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
