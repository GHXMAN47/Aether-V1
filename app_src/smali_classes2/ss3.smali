.class public final Lss3;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public final synthetic j:J

.field public final synthetic k:Lrz3;


# direct methods
.method public synthetic constructor <init>(JLrz3;Lk82;I)V
    .locals 0

    .line 1
    iput p5, p0, Lss3;->f:I

    .line 2
    .line 3
    iput-wide p1, p0, Lss3;->j:J

    .line 4
    .line 5
    iput-object p3, p0, Lss3;->k:Lrz3;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lh5b;-><init>(ILk82;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 7

    .line 1
    iget p1, p0, Lss3;->f:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lss3;

    .line 7
    .line 8
    iget-object v3, p0, Lss3;->k:Lrz3;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-wide v1, p0, Lss3;->j:J

    .line 12
    .line 13
    move-object v4, p2

    .line 14
    invoke-direct/range {v0 .. v5}, Lss3;-><init>(JLrz3;Lk82;I)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    move-object v4, p2

    .line 19
    new-instance v1, Lss3;

    .line 20
    .line 21
    move-object v5, v4

    .line 22
    iget-object v4, p0, Lss3;->k:Lrz3;

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    iget-wide v2, p0, Lss3;->j:J

    .line 26
    .line 27
    invoke-direct/range {v1 .. v6}, Lss3;-><init>(JLrz3;Lk82;I)V

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lss3;->f:I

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
    invoke-virtual {p0, p1, p2}, Lss3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lss3;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lss3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lss3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lss3;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lss3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 10

    .line 1
    iget v0, p0, Lss3;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Lss3;->k:Lrz3;

    .line 6
    .line 7
    iget-wide v3, p0, Lss3;->j:J

    .line 8
    .line 9
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    sget-object v6, Lgi2;->f:Lgi2;

    .line 12
    .line 13
    const/4 v7, 0x1

    .line 14
    const/4 v8, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget v0, p0, Lss3;->i:I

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
    move-object v1, v8

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v8

    .line 40
    sub-long/2addr v3, v8

    .line 41
    const-wide/16 v8, 0x0

    .line 42
    .line 43
    cmp-long p1, v3, v8

    .line 44
    .line 45
    if-gez p1, :cond_2

    .line 46
    .line 47
    move-wide v3, v8

    .line 48
    :cond_2
    iput v7, p0, Lss3;->i:I

    .line 49
    .line 50
    invoke-static {v3, v4, p0}, Lhs2;->C(JLk82;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    if-ne p0, v6, :cond_3

    .line 55
    .line 56
    move-object v1, v6

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    :goto_0
    invoke-virtual {v2, v7}, Lrz3;->d7(Z)V

    .line 59
    .line 60
    .line 61
    :goto_1
    return-object v1

    .line 62
    :pswitch_0
    iget v0, p0, Lss3;->i:I

    .line 63
    .line 64
    if-eqz v0, :cond_5

    .line 65
    .line 66
    if-ne v0, v7, :cond_4

    .line 67
    .line 68
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    invoke-static {v5}, Lg9;->p(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    move-object v1, v8

    .line 76
    goto :goto_3

    .line 77
    :cond_5
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iput v7, p0, Lss3;->i:I

    .line 81
    .line 82
    invoke-static {v3, v4, p0}, Lhs2;->C(JLk82;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    if-ne p0, v6, :cond_6

    .line 87
    .line 88
    move-object v1, v6

    .line 89
    goto :goto_3

    .line 90
    :cond_6
    :goto_2
    sget-object p0, Lrz3;->Companion:Lta3;

    .line 91
    .line 92
    iget-object p0, v2, Lrz3;->fb:Lgu8;

    .line 93
    .line 94
    invoke-virtual {p0, v8}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iget-object p0, v2, Lrz3;->hb:Lgu8;

    .line 98
    .line 99
    invoke-virtual {p0, v8}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iget-object p0, v2, Lrz3;->T0:Lgu8;

    .line 103
    .line 104
    invoke-virtual {p0, v8}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    iget-object p0, v2, Lrz3;->eb:Lgu8;

    .line 108
    .line 109
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-virtual {p0, p1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :goto_3
    return-object v1

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
