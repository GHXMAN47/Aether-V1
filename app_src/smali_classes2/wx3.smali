.class public final Lwx3;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lns4;

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lns4;Landroid/content/Context;Ljava/lang/String;Lk82;I)V
    .locals 0

    .line 1
    iput p5, p0, Lwx3;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lwx3;->i:Lns4;

    .line 4
    .line 5
    iput-object p2, p0, Lwx3;->j:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p3, p0, Lwx3;->k:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lh5b;-><init>(ILk82;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 7

    .line 1
    iget p1, p0, Lwx3;->f:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lwx3;

    .line 7
    .line 8
    iget-object v3, p0, Lwx3;->k:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v1, p0, Lwx3;->i:Lns4;

    .line 12
    .line 13
    iget-object v2, p0, Lwx3;->j:Landroid/content/Context;

    .line 14
    .line 15
    move-object v4, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Lwx3;-><init>(Lns4;Landroid/content/Context;Ljava/lang/String;Lk82;I)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v4, p2

    .line 21
    new-instance v1, Lwx3;

    .line 22
    .line 23
    move-object v5, v4

    .line 24
    iget-object v4, p0, Lwx3;->k:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    iget-object v2, p0, Lwx3;->i:Lns4;

    .line 28
    .line 29
    iget-object v3, p0, Lwx3;->j:Landroid/content/Context;

    .line 30
    .line 31
    invoke-direct/range {v1 .. v6}, Lwx3;-><init>(Lns4;Landroid/content/Context;Ljava/lang/String;Lk82;I)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lwx3;->f:I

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
    invoke-virtual {p0, p1, p2}, Lwx3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lwx3;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lwx3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lwx3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lwx3;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lwx3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 5

    .line 1
    iget v0, p0, Lwx3;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lwx3;->k:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lwx3;->j:Landroid/content/Context;

    .line 6
    .line 7
    iget-object p0, p0, Lwx3;->i:Lns4;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {v2}, Lns4;->d(Landroid/content/Context;)Lls4;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const/4 p1, 0x0

    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lls4;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object p0, p1

    .line 38
    :goto_0
    if-eqz p0, :cond_1

    .line 39
    .line 40
    iget-object p1, p0, Lls4;->b:Ljava/lang/String;

    .line 41
    .line 42
    :cond_1
    return-object p1

    .line 43
    :pswitch_0
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    sget-object p1, Lns4;->a:Lns4;

    .line 47
    .line 48
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide v3

    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-static {v2}, Lns4;->d(Landroid/content/Context;)Lls4;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    if-eqz p0, :cond_5

    .line 63
    .line 64
    invoke-static {p0, v1, v3, v4}, Lns4;->f(Lls4;Ljava/lang/String;J)Lms4;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    sget-object v0, Lms4;->f:Lms4;

    .line 69
    .line 70
    if-ne p1, v0, :cond_5

    .line 71
    .line 72
    iget-wide v0, p0, Lls4;->d:J

    .line 73
    .line 74
    sub-long/2addr v3, v0

    .line 75
    const-wide/32 v0, 0x5265c00

    .line 76
    .line 77
    .line 78
    cmp-long p1, v3, v0

    .line 79
    .line 80
    if-gtz p1, :cond_5

    .line 81
    .line 82
    iget-object p0, p0, Lls4;->c:Ljava/util/List;

    .line 83
    .line 84
    if-eqz p0, :cond_2

    .line 85
    .line 86
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_2

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_4

    .line 102
    .line 103
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Lds4;

    .line 108
    .line 109
    sget-object v0, Lns4;->b:Ljava/util/Set;

    .line 110
    .line 111
    iget-object v1, p1, Lds4;->a:Ljava/lang/String;

    .line 112
    .line 113
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_3

    .line 118
    .line 119
    iget-object p1, p1, Lds4;->f:Llx7;

    .line 120
    .line 121
    if-nez p1, :cond_3

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 125
    goto :goto_3

    .line 126
    :cond_5
    :goto_2
    const/4 p0, 0x1

    .line 127
    :goto_3
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    return-object p0

    .line 132
    nop

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
