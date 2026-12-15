.class public final Law6;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lry6;

.field public final synthetic j:Lls7;


# direct methods
.method public synthetic constructor <init>(ILk82;Lry6;Lls7;)V
    .locals 0

    .line 1
    iput p1, p0, Law6;->f:I

    .line 2
    .line 3
    iput-object p3, p0, Law6;->i:Lry6;

    .line 4
    .line 5
    iput-object p4, p0, Law6;->j:Lls7;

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
    iget p1, p0, Law6;->f:I

    .line 2
    .line 3
    iget-object v0, p0, Law6;->j:Lls7;

    .line 4
    .line 5
    iget-object p0, p0, Law6;->i:Lry6;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Law6;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-direct {p1, v1, p2, p0, v0}, Law6;-><init>(ILk82;Lry6;Lls7;)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Law6;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p1, v1, p2, p0, v0}, Law6;-><init>(ILk82;Lry6;Lls7;)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Law6;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {p1, v1, p2, p0, v0}, Law6;-><init>(ILk82;Lry6;Lls7;)V

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Law6;->f:I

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
    invoke-virtual {p0, p1, p2}, Law6;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Law6;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Law6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Law6;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Law6;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Law6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Law6;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Law6;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Law6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Law6;->f:I

    .line 2
    .line 3
    sget-object v1, Liz6;->k:Liz6;

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget-object v3, p0, Law6;->i:Lry6;

    .line 8
    .line 9
    iget-object p0, p0, Law6;->j:Lls7;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Lfw6;->a:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {p0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Liz6;

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-ltz p0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object p0, v3, Lry6;->Q1:Ley5;

    .line 33
    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    invoke-virtual {p0, v0, v1}, Ley5;->a(J)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Lry6;->i0()V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-object v2

    .line 45
    :pswitch_0
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Lry6;->K0()Lgu6;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-nez p1, :cond_1

    .line 53
    .line 54
    sget-object p1, Lfw6;->a:Ljava/util/List;

    .line 55
    .line 56
    sget-object p1, Lx84;->f:Lx84;

    .line 57
    .line 58
    invoke-interface {p0, p1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-object v2

    .line 62
    :pswitch_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    sget-object p1, Lfw6;->a:Ljava/util/List;

    .line 66
    .line 67
    invoke-interface {p0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Liz6;

    .line 72
    .line 73
    invoke-virtual {p0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-ltz p0, :cond_2

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    iget-object p0, v3, Lry6;->J0:Lkvb;

    .line 81
    .line 82
    invoke-virtual {p0}, Lkvb;->e()V

    .line 83
    .line 84
    .line 85
    :goto_1
    return-object v2

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
