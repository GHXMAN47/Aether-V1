.class public final Lgo9;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public final synthetic j:Lho9;

.field public final synthetic k:Ljj9;


# direct methods
.method public synthetic constructor <init>(Lho9;Ljj9;Lk82;I)V
    .locals 0

    .line 1
    iput p4, p0, Lgo9;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lgo9;->j:Lho9;

    .line 4
    .line 5
    iput-object p2, p0, Lgo9;->k:Ljj9;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p3}, Lh5b;-><init>(ILk82;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Lk82;)Lk82;
    .locals 3

    .line 1
    iget v0, p0, Lgo9;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lgo9;->k:Ljj9;

    .line 4
    .line 5
    iget-object p0, p0, Lgo9;->j:Lho9;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lgo9;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, p0, v1, p1, v2}, Lgo9;-><init>(Lho9;Ljj9;Lk82;I)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lgo9;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v0, p0, v1, p1, v2}, Lgo9;-><init>(Lho9;Ljj9;Lk82;I)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lgo9;->f:I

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
    invoke-virtual {p0, p1}, Lgo9;->create(Lk82;)Lk82;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lgo9;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lgo9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lgo9;->create(Lk82;)Lk82;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lgo9;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lgo9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 7

    .line 1
    iget v0, p0, Lgo9;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lgo9;->k:Ljj9;

    .line 4
    .line 5
    iget-object v2, p0, Lgo9;->j:Lho9;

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
    iget v0, p0, Lgo9;->i:I

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    if-ne v0, v5, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v3}, Lg9;->p(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    move-object v4, v6

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, v2, Lho9;->b:Lbh4;

    .line 35
    .line 36
    iput v5, p0, Lgo9;->i:I

    .line 37
    .line 38
    invoke-virtual {p1, v1, p0}, Lbh4;->g(Ljj9;Ll82;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-ne p1, v4, :cond_3

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    :goto_0
    check-cast p1, Lta1;

    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    iget-object v4, p1, Lta1;->f:Ly54;

    .line 50
    .line 51
    :goto_1
    return-object v4

    .line 52
    :pswitch_0
    iget v0, p0, Lgo9;->i:I

    .line 53
    .line 54
    if-eqz v0, :cond_6

    .line 55
    .line 56
    if-ne v0, v5, :cond_4

    .line 57
    .line 58
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_4
    invoke-static {v3}, Lg9;->p(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_5
    move-object v4, v6

    .line 66
    goto :goto_3

    .line 67
    :cond_6
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, v2, Lho9;->b:Lbh4;

    .line 71
    .line 72
    iput v5, p0, Lgo9;->i:I

    .line 73
    .line 74
    invoke-virtual {p1, v1, p0}, Lbh4;->g(Ljj9;Ll82;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-ne p1, v4, :cond_7

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_7
    :goto_2
    check-cast p1, Lta1;

    .line 82
    .line 83
    if-eqz p1, :cond_5

    .line 84
    .line 85
    iget-object v4, p1, Lta1;->f:Ly54;

    .line 86
    .line 87
    :goto_3
    return-object v4

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
