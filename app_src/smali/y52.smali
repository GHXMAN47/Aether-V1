.class public final Ly52;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public final synthetic j:Lz52;


# direct methods
.method public synthetic constructor <init>(Lz52;Lk82;I)V
    .locals 0

    .line 1
    iput p3, p0, Ly52;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Ly52;->j:Lz52;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p2}, Lh5b;-><init>(ILk82;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Lk82;)Lk82;
    .locals 2

    .line 1
    iget v0, p0, Ly52;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ly52;

    .line 7
    .line 8
    iget-object p0, p0, Ly52;->j:Lz52;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {v0, p0, p1, v1}, Ly52;-><init>(Lz52;Lk82;I)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :pswitch_0
    new-instance v0, Ly52;

    .line 16
    .line 17
    iget-object p0, p0, Ly52;->j:Lz52;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {v0, p0, p1, v1}, Ly52;-><init>(Lz52;Lk82;I)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_1
    new-instance v0, Ly52;

    .line 25
    .line 26
    iget-object p0, p0, Ly52;->j:Lz52;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {v0, p0, p1, v1}, Ly52;-><init>(Lz52;Lk82;I)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ly52;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    check-cast p1, Lk82;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ly52;->create(Lk82;)Lk82;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ly52;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Ly52;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Ly52;->create(Lk82;)Lk82;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ly52;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Ly52;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_1
    invoke-virtual {p0, p1}, Ly52;->create(Lk82;)Lk82;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Ly52;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Ly52;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Ly52;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Ly52;->j:Lz52;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v3, Lgi2;->f:Lgi2;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget v0, p0, Ly52;->i:I

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    if-ne v0, v4, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {v2}, Lg9;->p(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move-object p1, v5

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    new-instance p1, Lx52;

    .line 33
    .line 34
    const/4 v0, 0x2

    .line 35
    invoke-direct {p1, v1, v5, v0}, Lx52;-><init>(Lz52;Lk82;I)V

    .line 36
    .line 37
    .line 38
    iput v4, p0, Ly52;->i:I

    .line 39
    .line 40
    invoke-static {v1, p1, p0}, Lz52;->b(Lz52;Lca5;Ll82;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-ne p1, v3, :cond_2

    .line 45
    .line 46
    move-object p1, v3

    .line 47
    :cond_2
    :goto_0
    return-object p1

    .line 48
    :pswitch_0
    iget v0, p0, Ly52;->i:I

    .line 49
    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    if-ne v0, v4, :cond_3

    .line 53
    .line 54
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {v2}, Lg9;->p(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    move-object p1, v5

    .line 62
    goto :goto_1

    .line 63
    :cond_4
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    new-instance p1, Lx52;

    .line 67
    .line 68
    invoke-direct {p1, v1, v5, v4}, Lx52;-><init>(Lz52;Lk82;I)V

    .line 69
    .line 70
    .line 71
    iput v4, p0, Ly52;->i:I

    .line 72
    .line 73
    invoke-static {v1, p1, p0}, Lz52;->b(Lz52;Lca5;Ll82;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v3, :cond_5

    .line 78
    .line 79
    move-object p1, v3

    .line 80
    :cond_5
    :goto_1
    return-object p1

    .line 81
    :pswitch_1
    iget v0, p0, Ly52;->i:I

    .line 82
    .line 83
    if-eqz v0, :cond_7

    .line 84
    .line 85
    if-ne v0, v4, :cond_6

    .line 86
    .line 87
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_6
    invoke-static {v2}, Lg9;->p(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    move-object p1, v5

    .line 95
    goto :goto_2

    .line 96
    :cond_7
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    new-instance p1, Lx52;

    .line 100
    .line 101
    const/4 v0, 0x0

    .line 102
    invoke-direct {p1, v1, v5, v0}, Lx52;-><init>(Lz52;Lk82;I)V

    .line 103
    .line 104
    .line 105
    iput v4, p0, Ly52;->i:I

    .line 106
    .line 107
    invoke-static {v1, p1, p0}, Lz52;->b(Lz52;Lca5;Ll82;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-ne p1, v3, :cond_8

    .line 112
    .line 113
    move-object p1, v3

    .line 114
    :cond_8
    :goto_2
    return-object p1

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
