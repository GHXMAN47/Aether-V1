.class public final Lnr0;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public final synthetic j:Lrz3;

.field public final synthetic k:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lrz3;Lk82;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lnr0;->f:I

    .line 13
    iput-object p1, p0, Lnr0;->k:Landroid/content/Context;

    iput-object p2, p0, Lnr0;->j:Lrz3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lh5b;-><init>(ILk82;)V

    return-void
.end method

.method public constructor <init>(Lrz3;Landroid/content/Context;Lk82;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lnr0;->f:I

    .line 3
    .line 4
    iput-object p1, p0, Lnr0;->j:Lrz3;

    .line 5
    .line 6
    iput-object p2, p0, Lnr0;->k:Landroid/content/Context;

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
    iget p1, p0, Lnr0;->f:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lnr0;

    .line 7
    .line 8
    iget-object v0, p0, Lnr0;->j:Lrz3;

    .line 9
    .line 10
    iget-object p0, p0, Lnr0;->k:Landroid/content/Context;

    .line 11
    .line 12
    invoke-direct {p1, v0, p0, p2}, Lnr0;-><init>(Lrz3;Landroid/content/Context;Lk82;)V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :pswitch_0
    new-instance p1, Lnr0;

    .line 17
    .line 18
    iget-object v0, p0, Lnr0;->k:Landroid/content/Context;

    .line 19
    .line 20
    iget-object p0, p0, Lnr0;->j:Lrz3;

    .line 21
    .line 22
    invoke-direct {p1, v0, p0, p2}, Lnr0;-><init>(Landroid/content/Context;Lrz3;Lk82;)V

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
    iget v0, p0, Lnr0;->f:I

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
    invoke-virtual {p0, p1, p2}, Lnr0;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lnr0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lnr0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lnr0;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lnr0;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lnr0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 8

    .line 1
    iget v0, p0, Lnr0;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lnr0;->k:Landroid/content/Context;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v3, Lgi2;->f:Lgi2;

    .line 8
    .line 9
    iget-object v4, p0, Lnr0;->j:Lrz3;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    sget-object v6, Ly2c;->a:Ly2c;

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget v0, p0, Lnr0;->i:I

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    if-ne v0, v5, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v2}, Lg9;->p(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v3, v7

    .line 32
    goto :goto_2

    .line 33
    :cond_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iput v5, p0, Lnr0;->i:I

    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    sget-object p1, Laz2;->a:Lnq2;

    .line 42
    .line 43
    sget-object p1, Lxp2;->j:Lxp2;

    .line 44
    .line 45
    new-instance v0, Lzb1;

    .line 46
    .line 47
    const/16 v2, 0x16

    .line 48
    .line 49
    invoke-direct {v0, v4, v7, v2}, Lzb1;-><init>(Lrz3;Lk82;I)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v0, p0}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v3, :cond_2

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    :goto_0
    check-cast p1, Ljava/io/File;

    .line 60
    .line 61
    if-nez p1, :cond_3

    .line 62
    .line 63
    const-string p0, "N\u00e3o consegui empacotar o projeto"

    .line 64
    .line 65
    sget-object p1, Lkxb;->a:Lkxb;

    .line 66
    .line 67
    invoke-static {p1, p0, v4}, Ldv;->s(Lkxb;Ljava/lang/String;Lrz3;)V

    .line 68
    .line 69
    .line 70
    :goto_1
    move-object v3, v6

    .line 71
    goto :goto_2

    .line 72
    :cond_3
    invoke-static {v1, p1, v4}, Lmjc;->T(Landroid/content/Context;Ljava/io/File;Lrz3;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :goto_2
    return-object v3

    .line 77
    :pswitch_0
    iget v0, p0, Lnr0;->i:I

    .line 78
    .line 79
    if-eqz v0, :cond_5

    .line 80
    .line 81
    if-ne v0, v5, :cond_4

    .line 82
    .line 83
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_4
    invoke-static {v2}, Lg9;->p(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    move-object v3, v7

    .line 91
    goto :goto_5

    .line 92
    :cond_5
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    sget-object p1, Lln1;->Companion:Lsm1;

    .line 96
    .line 97
    invoke-virtual {p1, v1}, Lsm1;->a(Landroid/content/Context;)Lln1;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iput v5, p0, Lnr0;->i:I

    .line 102
    .line 103
    invoke-virtual {p1, p0}, Lln1;->a(Ll82;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-ne p1, v3, :cond_6

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_6
    :goto_3
    check-cast p1, Ljava/lang/Iterable;

    .line 111
    .line 112
    instance-of p0, p1, Ljava/util/Collection;

    .line 113
    .line 114
    if-eqz p0, :cond_7

    .line 115
    .line 116
    move-object p0, p1

    .line 117
    check-cast p0, Ljava/util/Collection;

    .line 118
    .line 119
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    if-eqz p0, :cond_7

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_7
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    :cond_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-eqz p1, :cond_9

    .line 135
    .line 136
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    check-cast p1, Lbw9;

    .line 141
    .line 142
    iget-object p1, p1, Lbw9;->c:Lorg/json/JSONObject;

    .line 143
    .line 144
    const-string v0, "autoRenewing"

    .line 145
    .line 146
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-eqz p1, :cond_8

    .line 151
    .line 152
    const-string p0, "Renova\u00e7\u00e3o ativada \u2014 obrigado!"

    .line 153
    .line 154
    sget-object p1, Lkxb;->a:Lkxb;

    .line 155
    .line 156
    invoke-static {p1, p0, v4}, Ldv;->s(Lkxb;Ljava/lang/String;Lrz3;)V

    .line 157
    .line 158
    .line 159
    :cond_9
    :goto_4
    move-object v3, v6

    .line 160
    :goto_5
    return-object v3

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
