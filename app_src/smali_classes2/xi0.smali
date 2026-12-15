.class public final Lxi0;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lk82;I)V
    .locals 0

    .line 1
    iput p4, p0, Lxi0;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lxi0;->j:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lxi0;->k:Ljava/lang/String;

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
    iget p1, p0, Lxi0;->f:I

    .line 2
    .line 3
    iget-object v0, p0, Lxi0;->k:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lxi0;->j:Ljava/lang/String;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lxi0;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lxi0;-><init>(Ljava/lang/String;Ljava/lang/String;Lk82;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lxi0;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lxi0;-><init>(Ljava/lang/String;Ljava/lang/String;Lk82;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Lxi0;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {p1, p0, v0, p2, v1}, Lxi0;-><init>(Ljava/lang/String;Ljava/lang/String;Lk82;I)V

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
    iget v0, p0, Lxi0;->f:I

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
    invoke-virtual {p0, p1, p2}, Lxi0;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lxi0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lxi0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lxi0;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lxi0;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lxi0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lxi0;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lxi0;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lxi0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 12

    .line 1
    iget v0, p0, Lxi0;->f:I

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
    iget v0, p0, Lxi0;->i:I

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    if-ne v0, v3, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {v1}, Lg9;->p(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    move-object p1, v4

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    sget-object v5, Lcom/novaeditor/effects/PluginsDoAe;->INSTANCE:Lcom/novaeditor/effects/PluginsDoAe;

    .line 31
    .line 32
    iput v3, p0, Lxi0;->i:I

    .line 33
    .line 34
    iget-object v6, p0, Lxi0;->j:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v7, p0, Lxi0;->k:Ljava/lang/String;

    .line 37
    .line 38
    const/4 v8, 0x0

    .line 39
    const/4 v10, 0x4

    .line 40
    const/4 v11, 0x0

    .line 41
    move-object v9, p0

    .line 42
    invoke-static/range {v5 .. v11}, Lcom/novaeditor/effects/PluginsDoAe;->garantirDoServidor$default(Lcom/novaeditor/effects/PluginsDoAe;Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/effects/EffectRegistry;Lk82;ILjava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-ne p1, v2, :cond_2

    .line 47
    .line 48
    move-object p1, v2

    .line 49
    :cond_2
    :goto_0
    return-object p1

    .line 50
    :pswitch_0
    move-object v9, p0

    .line 51
    iget p0, v9, Lxi0;->i:I

    .line 52
    .line 53
    if-eqz p0, :cond_4

    .line 54
    .line 55
    if-ne p0, v3, :cond_3

    .line 56
    .line 57
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {v1}, Lg9;->p(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    move-object v2, v4

    .line 65
    goto :goto_2

    .line 66
    :cond_4
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    new-instance p0, Lxi0;

    .line 70
    .line 71
    iget-object p1, v9, Lxi0;->k:Ljava/lang/String;

    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    iget-object v1, v9, Lxi0;->j:Ljava/lang/String;

    .line 75
    .line 76
    invoke-direct {p0, v1, p1, v4, v0}, Lxi0;-><init>(Ljava/lang/String;Ljava/lang/String;Lk82;I)V

    .line 77
    .line 78
    .line 79
    iput v3, v9, Lxi0;->i:I

    .line 80
    .line 81
    const-wide/16 v0, 0x2710

    .line 82
    .line 83
    invoke-static {v0, v1, p0, v9}, Ltqa;->u(JLca5;Ll82;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-ne p1, v2, :cond_5

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_5
    :goto_1
    move-object v2, p1

    .line 91
    check-cast v2, Ljava/util/Map;

    .line 92
    .line 93
    if-nez v2, :cond_6

    .line 94
    .line 95
    sget-object v2, Ly84;->f:Ly84;

    .line 96
    .line 97
    :cond_6
    :goto_2
    return-object v2

    .line 98
    :pswitch_1
    move-object v9, p0

    .line 99
    iget p0, v9, Lxi0;->i:I

    .line 100
    .line 101
    if-eqz p0, :cond_8

    .line 102
    .line 103
    if-ne p0, v3, :cond_7

    .line 104
    .line 105
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_7
    invoke-static {v1}, Lg9;->p(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    move-object p1, v4

    .line 113
    goto :goto_3

    .line 114
    :cond_8
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    move p0, v3

    .line 118
    sget-object v3, Ljj0;->a:Ljj0;

    .line 119
    .line 120
    iput p0, v9, Lxi0;->i:I

    .line 121
    .line 122
    const-string v5, "colab"

    .line 123
    .line 124
    const/4 v8, 0x0

    .line 125
    iget-object v6, v9, Lxi0;->j:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v7, v9, Lxi0;->k:Ljava/lang/String;

    .line 128
    .line 129
    move-object v4, v9

    .line 130
    invoke-virtual/range {v3 .. v8}, Ljj0;->c(Ll82;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    if-ne p1, v2, :cond_9

    .line 135
    .line 136
    move-object p1, v2

    .line 137
    :cond_9
    :goto_3
    return-object p1

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
