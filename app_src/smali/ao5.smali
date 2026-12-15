.class public final Lao5;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lda5;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public synthetic j:Lxpa;

.field public synthetic k:Lfr5;


# direct methods
.method public synthetic constructor <init>(ILk82;I)V
    .locals 0

    .line 1
    iput p3, p0, Lao5;->f:I

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lh5b;-><init>(ILk82;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget p0, p0, Lao5;->f:I

    .line 2
    .line 3
    sget-object v0, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    check-cast p1, Lxpa;

    .line 7
    .line 8
    check-cast p2, Lfr5;

    .line 9
    .line 10
    check-cast p3, Lk82;

    .line 11
    .line 12
    packed-switch p0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    new-instance p0, Lao5;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {p0, v1, p3, v2}, Lao5;-><init>(ILk82;I)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lao5;->j:Lxpa;

    .line 22
    .line 23
    iput-object p2, p0, Lao5;->k:Lfr5;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lao5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_0
    new-instance p0, Lao5;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-direct {p0, v1, p3, v2}, Lao5;-><init>(ILk82;I)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lao5;->j:Lxpa;

    .line 37
    .line 38
    iput-object p2, p0, Lao5;->k:Lfr5;

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lao5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lao5;->f:I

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
    iget-object v0, p0, Lao5;->j:Lxpa;

    .line 13
    .line 14
    iget-object v5, p0, Lao5;->k:Lfr5;

    .line 15
    .line 16
    iget v6, p0, Lao5;->i:I

    .line 17
    .line 18
    if-eqz v6, :cond_1

    .line 19
    .line 20
    if-ne v6, v3, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v1}, Lg9;->p(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object p1, v4

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lzn5;->a:Lzn5;

    .line 35
    .line 36
    new-instance v1, Lxb7;

    .line 37
    .line 38
    invoke-direct {v1, v0, v4}, Lxb7;-><init>(Lxpa;Lk82;)V

    .line 39
    .line 40
    .line 41
    iput-object v4, p0, Lao5;->j:Lxpa;

    .line 42
    .line 43
    iput-object v4, p0, Lao5;->k:Lfr5;

    .line 44
    .line 45
    iput v3, p0, Lao5;->i:I

    .line 46
    .line 47
    invoke-virtual {p1, v5, v1, p0}, Lzn5;->b(Lfr5;Lca5;Ll82;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-ne p1, v2, :cond_2

    .line 52
    .line 53
    move-object p1, v2

    .line 54
    :cond_2
    :goto_0
    return-object p1

    .line 55
    :pswitch_0
    iget-object v0, p0, Lao5;->j:Lxpa;

    .line 56
    .line 57
    iget-object v5, p0, Lao5;->k:Lfr5;

    .line 58
    .line 59
    iget v6, p0, Lao5;->i:I

    .line 60
    .line 61
    if-eqz v6, :cond_4

    .line 62
    .line 63
    if-ne v6, v3, :cond_3

    .line 64
    .line 65
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-static {v1}, Lg9;->p(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    move-object p1, v4

    .line 73
    goto :goto_1

    .line 74
    :cond_4
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    sget-object p1, Lzn5;->a:Lzn5;

    .line 78
    .line 79
    new-instance v1, Lqr2;

    .line 80
    .line 81
    const/16 v6, 0x19

    .line 82
    .line 83
    invoke-direct {v1, v0, v4, v6}, Lqr2;-><init>(Ljava/lang/Object;Lk82;I)V

    .line 84
    .line 85
    .line 86
    iput-object v4, p0, Lao5;->j:Lxpa;

    .line 87
    .line 88
    iput-object v4, p0, Lao5;->k:Lfr5;

    .line 89
    .line 90
    iput v3, p0, Lao5;->i:I

    .line 91
    .line 92
    invoke-virtual {p1, v5, v1, p0}, Lzn5;->b(Lfr5;Lca5;Ll82;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-ne p1, v2, :cond_5

    .line 97
    .line 98
    move-object p1, v2

    .line 99
    :cond_5
    :goto_1
    return-object p1

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
