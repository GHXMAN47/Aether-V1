.class public final Lmf1;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Landroid/net/Uri;

.field public final synthetic l:Lls7;

.field public final synthetic m:Lls7;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/net/Uri;Lls7;Lls7;Lk82;I)V
    .locals 0

    .line 1
    iput p6, p0, Lmf1;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lmf1;->j:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p2, p0, Lmf1;->k:Landroid/net/Uri;

    .line 6
    .line 7
    iput-object p3, p0, Lmf1;->l:Lls7;

    .line 8
    .line 9
    iput-object p4, p0, Lmf1;->m:Lls7;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p5}, Lh5b;-><init>(ILk82;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 8

    .line 1
    iget p1, p0, Lmf1;->f:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lmf1;

    .line 7
    .line 8
    iget-object v4, p0, Lmf1;->m:Lls7;

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v1, p0, Lmf1;->j:Landroid/content/Context;

    .line 12
    .line 13
    iget-object v2, p0, Lmf1;->k:Landroid/net/Uri;

    .line 14
    .line 15
    iget-object v3, p0, Lmf1;->l:Lls7;

    .line 16
    .line 17
    move-object v5, p2

    .line 18
    invoke-direct/range {v0 .. v6}, Lmf1;-><init>(Landroid/content/Context;Landroid/net/Uri;Lls7;Lls7;Lk82;I)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    move-object v5, p2

    .line 23
    new-instance v1, Lmf1;

    .line 24
    .line 25
    move-object v6, v5

    .line 26
    iget-object v5, p0, Lmf1;->m:Lls7;

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    iget-object v2, p0, Lmf1;->j:Landroid/content/Context;

    .line 30
    .line 31
    iget-object v3, p0, Lmf1;->k:Landroid/net/Uri;

    .line 32
    .line 33
    iget-object v4, p0, Lmf1;->l:Lls7;

    .line 34
    .line 35
    invoke-direct/range {v1 .. v7}, Lmf1;-><init>(Landroid/content/Context;Landroid/net/Uri;Lls7;Lls7;Lk82;I)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lmf1;->f:I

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
    invoke-virtual {p0, p1, p2}, Lmf1;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lmf1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lmf1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lmf1;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lmf1;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lmf1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lmf1;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Lmf1;->m:Lls7;

    .line 6
    .line 7
    iget-object v3, p0, Lmf1;->l:Lls7;

    .line 8
    .line 9
    iget-object v4, p0, Lmf1;->k:Landroid/net/Uri;

    .line 10
    .line 11
    iget-object v5, p0, Lmf1;->j:Landroid/content/Context;

    .line 12
    .line 13
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    sget-object v7, Lgi2;->f:Lgi2;

    .line 16
    .line 17
    const/4 v8, 0x1

    .line 18
    const/4 v9, 0x0

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    iget v0, p0, Lmf1;->i:I

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    if-ne v0, v8, :cond_0

    .line 27
    .line 28
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {v6}, Lg9;->p(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object v1, v9

    .line 36
    goto :goto_2

    .line 37
    :cond_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Laz2;->a:Lnq2;

    .line 41
    .line 42
    sget-object p1, Lxp2;->j:Lxp2;

    .line 43
    .line 44
    new-instance v0, Lsb4;

    .line 45
    .line 46
    invoke-direct {v0, v5, v4, v9, v8}, Lsb4;-><init>(Landroid/content/Context;Landroid/net/Uri;Lk82;I)V

    .line 47
    .line 48
    .line 49
    iput v8, p0, Lmf1;->i:I

    .line 50
    .line 51
    invoke-static {p1, v0, p0}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-ne p1, v7, :cond_2

    .line 56
    .line 57
    move-object v1, v7

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    :goto_0
    check-cast p1, Lcr8;

    .line 60
    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    iget-object p0, p1, Lcr8;->f:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Ljava/lang/String;

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    move-object p0, v9

    .line 69
    :goto_1
    invoke-interface {v3, p0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    if-eqz p1, :cond_4

    .line 73
    .line 74
    iget-object p0, p1, Lcr8;->i:Ljava/lang/Object;

    .line 75
    .line 76
    move-object v9, p0

    .line 77
    check-cast v9, Landroid/graphics/Bitmap;

    .line 78
    .line 79
    :cond_4
    invoke-interface {v2, v9}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :goto_2
    return-object v1

    .line 83
    :pswitch_0
    iget v0, p0, Lmf1;->i:I

    .line 84
    .line 85
    if-eqz v0, :cond_6

    .line 86
    .line 87
    if-ne v0, v8, :cond_5

    .line 88
    .line 89
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_5
    invoke-static {v6}, Lg9;->p(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    move-object v1, v9

    .line 97
    goto :goto_4

    .line 98
    :cond_6
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    sget-object p1, Laz2;->a:Lnq2;

    .line 102
    .line 103
    sget-object p1, Lxp2;->j:Lxp2;

    .line 104
    .line 105
    new-instance v0, Lu3;

    .line 106
    .line 107
    const/4 v6, 0x5

    .line 108
    invoke-direct {v0, v5, v4, v9, v6}, Lu3;-><init>(Landroid/content/Context;Landroid/net/Uri;Lk82;I)V

    .line 109
    .line 110
    .line 111
    iput v8, p0, Lmf1;->i:I

    .line 112
    .line 113
    invoke-static {p1, v0, p0}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    if-ne p1, v7, :cond_7

    .line 118
    .line 119
    move-object v1, v7

    .line 120
    goto :goto_4

    .line 121
    :cond_7
    :goto_3
    check-cast p1, [B

    .line 122
    .line 123
    if-eqz p1, :cond_8

    .line 124
    .line 125
    invoke-interface {v3, p1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    sget-object p0, Lja8;->j:Lja8;

    .line 129
    .line 130
    invoke-interface {v2, p0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_8
    :goto_4
    return-object v1

    .line 134
    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
