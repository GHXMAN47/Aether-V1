.class public final Lq18;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lda5;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public synthetic j:Ljava/io/File;

.field public synthetic k:Ly95;


# direct methods
.method public synthetic constructor <init>(ILk82;I)V
    .locals 0

    .line 1
    iput p3, p0, Lq18;->f:I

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
    iget p0, p0, Lq18;->f:I

    .line 2
    .line 3
    sget-object v0, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    check-cast p1, Ljava/io/File;

    .line 7
    .line 8
    check-cast p2, Ly95;

    .line 9
    .line 10
    check-cast p3, Lk82;

    .line 11
    .line 12
    packed-switch p0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    new-instance p0, Lq18;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {p0, v1, p3, v2}, Lq18;-><init>(ILk82;I)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lq18;->j:Ljava/io/File;

    .line 22
    .line 23
    iput-object p2, p0, Lq18;->k:Ly95;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lq18;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_0
    new-instance p0, Lq18;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-direct {p0, v1, p3, v2}, Lq18;-><init>(ILk82;I)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lq18;->j:Ljava/io/File;

    .line 37
    .line 38
    iput-object p2, p0, Lq18;->k:Ly95;

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lq18;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 12

    .line 1
    iget v0, p0, Lq18;->f:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v3, Lgi2;->f:Lgi2;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v8, p0, Lq18;->j:Ljava/io/File;

    .line 15
    .line 16
    iget-object v10, p0, Lq18;->k:Ly95;

    .line 17
    .line 18
    iget v0, p0, Lq18;->i:I

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    if-ne v0, v4, :cond_0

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
    move-object p1, v5

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    sget-object v6, Lmk7;->a:Lmk7;

    .line 37
    .line 38
    sget-object v7, Lmk7;->e:Lhqc;

    .line 39
    .line 40
    new-instance v9, Leu6;

    .line 41
    .line 42
    invoke-direct {v9, v5, v5, v1}, Leu6;-><init>(Ln95;Ly95;I)V

    .line 43
    .line 44
    .line 45
    iput-object v5, p0, Lq18;->j:Ljava/io/File;

    .line 46
    .line 47
    iput-object v5, p0, Lq18;->k:Ly95;

    .line 48
    .line 49
    iput v4, p0, Lq18;->i:I

    .line 50
    .line 51
    move-object v11, p0

    .line 52
    invoke-virtual/range {v6 .. v11}, Lmk7;->a(Lhqc;Ljava/io/File;Leu6;Ly95;Ll82;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v3, :cond_2

    .line 57
    .line 58
    move-object p1, v3

    .line 59
    :cond_2
    :goto_0
    return-object p1

    .line 60
    :pswitch_0
    move-object v9, p0

    .line 61
    iget-object v6, v9, Lq18;->j:Ljava/io/File;

    .line 62
    .line 63
    iget-object v8, v9, Lq18;->k:Ly95;

    .line 64
    .line 65
    iget p0, v9, Lq18;->i:I

    .line 66
    .line 67
    if-eqz p0, :cond_4

    .line 68
    .line 69
    if-ne p0, v4, :cond_3

    .line 70
    .line 71
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    invoke-static {v2}, Lg9;->p(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    move-object p1, v5

    .line 79
    goto :goto_1

    .line 80
    :cond_4
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move p0, v4

    .line 84
    sget-object v4, Lmk7;->a:Lmk7;

    .line 85
    .line 86
    move-object p1, v5

    .line 87
    sget-object v5, Lmk7;->d:Lhqc;

    .line 88
    .line 89
    new-instance v7, Leu6;

    .line 90
    .line 91
    invoke-direct {v7, p1, p1, v1}, Leu6;-><init>(Ln95;Ly95;I)V

    .line 92
    .line 93
    .line 94
    iput-object p1, v9, Lq18;->j:Ljava/io/File;

    .line 95
    .line 96
    iput-object p1, v9, Lq18;->k:Ly95;

    .line 97
    .line 98
    iput p0, v9, Lq18;->i:I

    .line 99
    .line 100
    invoke-virtual/range {v4 .. v9}, Lmk7;->a(Lhqc;Ljava/io/File;Leu6;Ly95;Ll82;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-ne p1, v3, :cond_5

    .line 105
    .line 106
    move-object p1, v3

    .line 107
    :cond_5
    :goto_1
    return-object p1

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
