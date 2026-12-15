.class public final Liu7;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lou7;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lou7;Lk82;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Liu7;->f:I

    .line 13
    iput-object p1, p0, Liu7;->j:Ljava/lang/String;

    iput-object p2, p0, Liu7;->k:Lou7;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lh5b;-><init>(ILk82;)V

    return-void
.end method

.method public constructor <init>(Lou7;Ljava/lang/String;Lk82;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Liu7;->f:I

    .line 3
    .line 4
    iput-object p1, p0, Liu7;->k:Lou7;

    .line 5
    .line 6
    iput-object p2, p0, Liu7;->j:Ljava/lang/String;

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
    .locals 1

    .line 1
    iget p1, p0, Liu7;->f:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Liu7;

    .line 7
    .line 8
    iget-object v0, p0, Liu7;->j:Ljava/lang/String;

    .line 9
    .line 10
    iget-object p0, p0, Liu7;->k:Lou7;

    .line 11
    .line 12
    invoke-direct {p1, v0, p0, p2}, Liu7;-><init>(Ljava/lang/String;Lou7;Lk82;)V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :pswitch_0
    new-instance p1, Liu7;

    .line 17
    .line 18
    iget-object v0, p0, Liu7;->k:Lou7;

    .line 19
    .line 20
    iget-object p0, p0, Liu7;->j:Ljava/lang/String;

    .line 21
    .line 22
    invoke-direct {p1, v0, p0, p2}, Liu7;-><init>(Lou7;Ljava/lang/String;Lk82;)V

    .line 23
    .line 24
    .line 25
    return-object p1

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Liu7;->f:I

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
    invoke-virtual {p0, p1, p2}, Liu7;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Liu7;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Liu7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Liu7;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Liu7;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Liu7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 12

    .line 1
    iget v0, p0, Liu7;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    .line 6
    sget-object v3, Lgi2;->f:Lgi2;

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, p0, Liu7;->k:Lou7;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget v0, p0, Liu7;->i:I

    .line 15
    .line 16
    iget-object v6, p0, Liu7;->j:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v7, 0x2

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    if-eq v0, v4, :cond_1

    .line 22
    .line 23
    if-ne v0, v7, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_0
    invoke-static {v2}, Lg9;->p(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_3

    .line 33
    :cond_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    if-eqz v6, :cond_4

    .line 41
    .line 42
    iget-object p1, v5, Lou7;->h:Ls33;

    .line 43
    .line 44
    iput v4, p0, Liu7;->i:I

    .line 45
    .line 46
    invoke-virtual {p1, v6, p0}, Ls33;->h(Ljava/lang/String;Ll82;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-ne p1, v3, :cond_3

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    :goto_0
    sget-object p1, Lof;->A:Lof;

    .line 54
    .line 55
    iget-object v0, v5, Lou7;->a:Landroid/content/Context;

    .line 56
    .line 57
    iput v7, p0, Liu7;->i:I

    .line 58
    .line 59
    invoke-virtual {p1, v0, v6, p0}, Lof;->v(Landroid/content/Context;Ljava/lang/String;Ll82;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    if-ne p0, v3, :cond_4

    .line 64
    .line 65
    :goto_1
    move-object v1, v3

    .line 66
    goto :goto_3

    .line 67
    :cond_4
    :goto_2
    sget-object v1, Ly2c;->a:Ly2c;

    .line 68
    .line 69
    :goto_3
    return-object v1

    .line 70
    :pswitch_0
    iget v0, p0, Liu7;->i:I

    .line 71
    .line 72
    if-eqz v0, :cond_6

    .line 73
    .line 74
    if-ne v0, v4, :cond_5

    .line 75
    .line 76
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_5
    invoke-static {v2}, Lg9;->p(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    move-object p1, v1

    .line 84
    goto :goto_4

    .line 85
    :cond_6
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-object v6, v5, Lou7;->h:Ls33;

    .line 89
    .line 90
    invoke-virtual {v5}, Lou7;->i()Lgbc;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    invoke-virtual {v5}, Lou7;->g()Lrv4;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    iput v4, p0, Liu7;->i:I

    .line 99
    .line 100
    const/16 v10, 0x64

    .line 101
    .line 102
    iget-object v9, p0, Liu7;->j:Ljava/lang/String;

    .line 103
    .line 104
    move-object v11, p0

    .line 105
    invoke-virtual/range {v6 .. v11}, Ls33;->f(Lgbc;Lrv4;Ljava/lang/String;ILl82;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-ne p1, v3, :cond_7

    .line 110
    .line 111
    move-object p1, v3

    .line 112
    :cond_7
    :goto_4
    return-object p1

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
