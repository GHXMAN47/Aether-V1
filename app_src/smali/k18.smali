.class public final Lk18;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public final synthetic j:Ln18;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ln18;Ljava/lang/String;Ljava/lang/String;Lk82;I)V
    .locals 0

    .line 1
    iput p5, p0, Lk18;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lk18;->j:Ln18;

    .line 4
    .line 5
    iput-object p2, p0, Lk18;->k:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lk18;->l:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1, p4}, Lh5b;-><init>(ILk82;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Lk82;)Lk82;
    .locals 8

    .line 1
    iget v0, p0, Lk18;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lk18;

    .line 7
    .line 8
    iget-object v4, p0, Lk18;->l:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v2, p0, Lk18;->j:Ln18;

    .line 12
    .line 13
    iget-object v3, p0, Lk18;->k:Ljava/lang/String;

    .line 14
    .line 15
    move-object v5, p1

    .line 16
    invoke-direct/range {v1 .. v6}, Lk18;-><init>(Ln18;Ljava/lang/String;Ljava/lang/String;Lk82;I)V

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :pswitch_0
    move-object v5, p1

    .line 21
    new-instance v2, Lk18;

    .line 22
    .line 23
    move-object v6, v5

    .line 24
    iget-object v5, p0, Lk18;->l:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    iget-object v3, p0, Lk18;->j:Ln18;

    .line 28
    .line 29
    iget-object v4, p0, Lk18;->k:Ljava/lang/String;

    .line 30
    .line 31
    invoke-direct/range {v2 .. v7}, Lk18;-><init>(Ln18;Ljava/lang/String;Ljava/lang/String;Lk82;I)V

    .line 32
    .line 33
    .line 34
    return-object v2

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lk18;->f:I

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
    invoke-virtual {p0, p1}, Lk18;->create(Lk82;)Lk82;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lk18;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lk18;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lk18;->create(Lk82;)Lk82;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lk18;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lk18;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lk18;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lk18;->l:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lk18;->k:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lk18;->j:Ln18;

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
    iget v0, p0, Lk18;->i:I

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
    move-object p1, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, v3, Ln18;->b:Lpm0;

    .line 37
    .line 38
    iput v7, p0, Lk18;->i:I

    .line 39
    .line 40
    const-string v0, "signUp"

    .line 41
    .line 42
    invoke-virtual {p1, v0, v2, v1, p0}, Lpm0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll82;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-ne p1, v6, :cond_2

    .line 47
    .line 48
    move-object p1, v6

    .line 49
    :cond_2
    :goto_0
    return-object p1

    .line 50
    :pswitch_0
    iget v0, p0, Lk18;->i:I

    .line 51
    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    if-ne v0, v7, :cond_3

    .line 55
    .line 56
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {v5}, Lg9;->p(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    move-object p1, v4

    .line 64
    goto :goto_1

    .line 65
    :cond_4
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, v3, Ln18;->b:Lpm0;

    .line 69
    .line 70
    iput v7, p0, Lk18;->i:I

    .line 71
    .line 72
    const-string v0, "signInWithPassword"

    .line 73
    .line 74
    invoke-virtual {p1, v0, v2, v1, p0}, Lpm0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll82;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-ne p1, v6, :cond_5

    .line 79
    .line 80
    move-object p1, v6

    .line 81
    :cond_5
    :goto_1
    return-object p1

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
