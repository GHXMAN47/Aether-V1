.class public final Li12;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public i:Lzp9;

.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Z

.field public final synthetic m:Lj64;

.field public final synthetic n:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ZLj64;Ljava/lang/String;Lk82;I)V
    .locals 0

    .line 1
    iput p5, p0, Li12;->f:I

    .line 2
    .line 3
    iput-boolean p1, p0, Li12;->l:Z

    .line 4
    .line 5
    iput-object p2, p0, Li12;->m:Lj64;

    .line 6
    .line 7
    iput-object p3, p0, Li12;->n:Ljava/lang/String;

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
    .locals 8

    .line 1
    iget v0, p0, Li12;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Li12;

    .line 7
    .line 8
    iget-object v4, p0, Li12;->n:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    iget-boolean v2, p0, Li12;->l:Z

    .line 12
    .line 13
    iget-object v3, p0, Li12;->m:Lj64;

    .line 14
    .line 15
    move-object v5, p2

    .line 16
    invoke-direct/range {v1 .. v6}, Li12;-><init>(ZLj64;Ljava/lang/String;Lk82;I)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v1, Li12;->k:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    move-object v5, p2

    .line 23
    new-instance v2, Li12;

    .line 24
    .line 25
    move-object v6, v5

    .line 26
    iget-object v5, p0, Li12;->n:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    iget-boolean v3, p0, Li12;->l:Z

    .line 30
    .line 31
    iget-object v4, p0, Li12;->m:Lj64;

    .line 32
    .line 33
    invoke-direct/range {v2 .. v7}, Li12;-><init>(ZLj64;Ljava/lang/String;Lk82;I)V

    .line 34
    .line 35
    .line 36
    iput-object p1, v2, Li12;->k:Ljava/lang/Object;

    .line 37
    .line 38
    return-object v2

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Li12;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    check-cast p1, Lzp9;

    .line 6
    .line 7
    check-cast p2, Lk82;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Li12;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Li12;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Li12;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Li12;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Li12;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Li12;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Li12;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Li12;->n:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Li12;->m:Lj64;

    .line 8
    .line 9
    iget-boolean v4, p0, Li12;->l:Z

    .line 10
    .line 11
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    sget-object v6, Lgi2;->f:Lgi2;

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    const/4 v8, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Li12;->k:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lzp9;

    .line 23
    .line 24
    iget v9, p0, Li12;->j:I

    .line 25
    .line 26
    if-eqz v9, :cond_1

    .line 27
    .line 28
    if-ne v9, v7, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Li12;->i:Lzp9;

    .line 31
    .line 32
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {v5}, Lg9;->p(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    move-object v1, v8

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, v0, Lzp9;->f:Lls7;

    .line 45
    .line 46
    invoke-interface {p1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-nez p1, :cond_3

    .line 51
    .line 52
    if-eqz v4, :cond_3

    .line 53
    .line 54
    iput-object v8, p0, Li12;->k:Ljava/lang/Object;

    .line 55
    .line 56
    iput-object v0, p0, Li12;->i:Lzp9;

    .line 57
    .line 58
    iput v7, p0, Li12;->j:I

    .line 59
    .line 60
    invoke-virtual {v3, v2, p0}, Lj64;->y(Ljava/lang/String;Ll82;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-ne p1, v6, :cond_2

    .line 65
    .line 66
    move-object v1, v6

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    :goto_0
    invoke-virtual {v0, p1}, Lzp9;->setValue(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    :goto_1
    return-object v1

    .line 72
    :pswitch_0
    iget-object v0, p0, Li12;->k:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lzp9;

    .line 75
    .line 76
    iget v9, p0, Li12;->j:I

    .line 77
    .line 78
    if-eqz v9, :cond_5

    .line 79
    .line 80
    if-ne v9, v7, :cond_4

    .line 81
    .line 82
    iget-object v0, p0, Li12;->i:Lzp9;

    .line 83
    .line 84
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    invoke-static {v5}, Lg9;->p(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    move-object v1, v8

    .line 92
    goto :goto_3

    .line 93
    :cond_5
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, v0, Lzp9;->f:Lls7;

    .line 97
    .line 98
    invoke-interface {p1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-nez p1, :cond_7

    .line 103
    .line 104
    if-eqz v4, :cond_7

    .line 105
    .line 106
    iput-object v8, p0, Li12;->k:Ljava/lang/Object;

    .line 107
    .line 108
    iput-object v0, p0, Li12;->i:Lzp9;

    .line 109
    .line 110
    iput v7, p0, Li12;->j:I

    .line 111
    .line 112
    invoke-virtual {v3, v2, p0}, Lj64;->y(Ljava/lang/String;Ll82;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-ne p1, v6, :cond_6

    .line 117
    .line 118
    move-object v1, v6

    .line 119
    goto :goto_3

    .line 120
    :cond_6
    :goto_2
    invoke-virtual {v0, p1}, Lzp9;->setValue(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_7
    :goto_3
    return-object v1

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
