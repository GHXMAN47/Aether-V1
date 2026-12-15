.class public final Lxdb;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lo89;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lo89;Ljava/lang/String;Lk82;I)V
    .locals 0

    .line 1
    iput p4, p0, Lxdb;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lxdb;->i:Lo89;

    .line 4
    .line 5
    iput-object p2, p0, Lxdb;->j:Ljava/lang/String;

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
    iget p1, p0, Lxdb;->f:I

    .line 2
    .line 3
    iget-object v0, p0, Lxdb;->j:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lxdb;->i:Lo89;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lxdb;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lxdb;-><init>(Lo89;Ljava/lang/String;Lk82;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lxdb;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lxdb;-><init>(Lo89;Ljava/lang/String;Lk82;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Lxdb;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {p1, p0, v0, p2, v1}, Lxdb;-><init>(Lo89;Ljava/lang/String;Lk82;I)V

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
    iget v0, p0, Lxdb;->f:I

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
    invoke-virtual {p0, p1, p2}, Lxdb;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lxdb;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lxdb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lxdb;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lxdb;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lxdb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lxdb;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lxdb;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lxdb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 12

    .line 1
    iget v0, p0, Lxdb;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lxdb;->j:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v3, p0, Lxdb;->i:Lo89;

    .line 7
    .line 8
    const/4 v4, 0x3

    .line 9
    sget-object v5, Ly2c;->a:Ly2c;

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
    iget-object v7, p0, Lxdb;->i:Lo89;

    .line 18
    .line 19
    iget-object p1, v7, Lo89;->i:Lgu8;

    .line 20
    .line 21
    invoke-virtual {v7}, Lo89;->k()Ljava/util/Map;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v8, p0, Lxdb;->j:Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    move-object v9, p0

    .line 32
    check-cast v9, Lz79;

    .line 33
    .line 34
    if-nez v9, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-boolean p0, v9, Lz79;->e:Z

    .line 38
    .line 39
    if-eqz p0, :cond_2

    .line 40
    .line 41
    invoke-virtual {p1}, Lgu8;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {p1, p0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p0, v7, Lo89;->b:Lhm1;

    .line 60
    .line 61
    new-instance v6, Lth8;

    .line 62
    .line 63
    const/4 v11, 0x4

    .line 64
    const/4 v10, 0x0

    .line 65
    invoke-direct/range {v6 .. v11}, Lth8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 66
    .line 67
    .line 68
    invoke-static {p0, v10, v10, v6, v4}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 69
    .line 70
    .line 71
    :cond_2
    :goto_0
    return-object v5

    .line 72
    :pswitch_0
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v2, v1}, Lo89;->c(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    return-object v5

    .line 79
    :pswitch_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    iget-object p0, v3, Lo89;->y:Lgu8;

    .line 86
    .line 87
    invoke-virtual {p0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lt21;

    .line 92
    .line 93
    const/4 p1, 0x0

    .line 94
    if-eqz p0, :cond_3

    .line 95
    .line 96
    iget-object p0, p0, Lt21;->b:La06;

    .line 97
    .line 98
    if-eqz p0, :cond_3

    .line 99
    .line 100
    iget-object p0, p0, La06;->a:Ljava/lang/String;

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    move-object p0, p1

    .line 104
    :goto_1
    invoke-static {p0, v2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    if-nez p0, :cond_4

    .line 109
    .line 110
    invoke-virtual {v3, p1}, Lo89;->o(Lt21;)V

    .line 111
    .line 112
    .line 113
    :cond_4
    iget-object p0, v3, Lo89;->z:Lgu8;

    .line 114
    .line 115
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 116
    .line 117
    invoke-virtual {p0, v0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iget-object p0, v3, Lo89;->A:Lgu8;

    .line 121
    .line 122
    invoke-virtual {p0, p1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    iget-object p0, v3, Lo89;->b:Lhm1;

    .line 126
    .line 127
    new-instance v0, Lh89;

    .line 128
    .line 129
    invoke-direct {v0, v3, v2, p1, v1}, Lh89;-><init>(Lo89;Ljava/lang/String;Lk82;I)V

    .line 130
    .line 131
    .line 132
    invoke-static {p0, p1, p1, v0, v4}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 133
    .line 134
    .line 135
    return-object v5

    .line 136
    nop

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
