.class public final Llq3;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:[B

.field public final synthetic k:Lrz3;

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public constructor <init>([BLjava/lang/String;Lrz3;Lk82;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Llq3;->f:I

    .line 15
    iput-object p1, p0, Llq3;->j:[B

    iput-object p2, p0, Llq3;->l:Ljava/lang/String;

    iput-object p3, p0, Llq3;->k:Lrz3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lh5b;-><init>(ILk82;)V

    return-void
.end method

.method public constructor <init>([BLrz3;Ljava/lang/String;Lk82;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Llq3;->f:I

    .line 3
    .line 4
    iput-object p1, p0, Llq3;->j:[B

    .line 5
    .line 6
    iput-object p2, p0, Llq3;->k:Lrz3;

    .line 7
    .line 8
    iput-object p3, p0, Llq3;->l:Ljava/lang/String;

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Lh5b;-><init>(ILk82;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 3

    .line 1
    iget v0, p0, Llq3;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Llq3;->l:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Llq3;->k:Lrz3;

    .line 6
    .line 7
    iget-object p0, p0, Llq3;->j:[B

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Llq3;

    .line 13
    .line 14
    invoke-direct {v0, p0, v2, v1, p2}, Llq3;-><init>([BLrz3;Ljava/lang/String;Lk82;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Llq3;->i:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    new-instance v0, Llq3;

    .line 21
    .line 22
    invoke-direct {v0, p0, v1, v2, p2}, Llq3;-><init>([BLjava/lang/String;Lrz3;Lk82;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Llq3;->i:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Llq3;->f:I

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
    invoke-virtual {p0, p1, p2}, Llq3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Llq3;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Llq3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Llq3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Llq3;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Llq3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Llq3;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "EditorViewModel"

    .line 5
    .line 6
    iget-object v3, p0, Llq3;->k:Lrz3;

    .line 7
    .line 8
    iget-object v4, p0, Llq3;->j:[B

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Llq3;->i:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lfi2;

    .line 16
    .line 17
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :try_start_0
    sget-object p1, Lyl9;->a:Lmb6;

    .line 21
    .line 22
    new-instance p1, Lg93;

    .line 23
    .line 24
    const/16 v0, 0x1a

    .line 25
    .line 26
    invoke-direct {p1, v0, v3}, Lg93;-><init>(ILrz3;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v4, p1}, Lyl9;->b([BLg93;)Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    move-object p1, v0

    .line 36
    new-instance v0, Ld9a;

    .line 37
    .line 38
    invoke-direct {v0, p1}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    move-object p1, v0

    .line 42
    :goto_0
    invoke-static {p1}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    if-eqz v8, :cond_0

    .line 47
    .line 48
    const-string v0, "preset .sfpreset"

    .line 49
    .line 50
    invoke-static {v2, v0, v8}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 51
    .line 52
    .line 53
    sget-object v4, Lof;->d0:Lof;

    .line 54
    .line 55
    iget-object v5, v3, Lrz3;->f:Landroid/content/Context;

    .line 56
    .line 57
    const-string v6, "falha ao importar"

    .line 58
    .line 59
    const-string v7, "Preset .sfpreset n\u00e3o converteu"

    .line 60
    .line 61
    iget-object v9, p0, Llq3;->l:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual/range {v4 .. v9}, Lof;->L(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    instance-of p0, p1, Ld9a;

    .line 67
    .line 68
    if-eqz p0, :cond_1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    move-object v1, p1

    .line 72
    :goto_1
    return-object v1

    .line 73
    :pswitch_0
    iget-object v0, p0, Llq3;->i:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lfi2;

    .line 76
    .line 77
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Llq3;->l:Ljava/lang/String;

    .line 81
    .line 82
    :try_start_1
    invoke-static {p1, v4}, Llw5;->a(Ljava/lang/String;[B)Lkw5;

    .line 83
    .line 84
    .line 85
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 86
    goto :goto_2

    .line 87
    :catchall_1
    move-exception v0

    .line 88
    move-object p1, v0

    .line 89
    new-instance v0, Ld9a;

    .line 90
    .line 91
    invoke-direct {v0, p1}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    move-object p1, v0

    .line 95
    :goto_2
    invoke-static {p1}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    if-eqz v8, :cond_2

    .line 100
    .line 101
    const-string v0, "preset .ffx"

    .line 102
    .line 103
    invoke-static {v2, v0, v8}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 104
    .line 105
    .line 106
    sget-object v4, Lof;->d0:Lof;

    .line 107
    .line 108
    iget-object v5, v3, Lrz3;->f:Landroid/content/Context;

    .line 109
    .line 110
    const-string v6, "falha ao importar"

    .line 111
    .line 112
    const-string v7, "Preset .ffx n\u00e3o converteu"

    .line 113
    .line 114
    iget-object v9, p0, Llq3;->l:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual/range {v4 .. v9}, Lof;->L(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_2
    instance-of p0, p1, Ld9a;

    .line 120
    .line 121
    if-eqz p0, :cond_3

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_3
    move-object v1, p1

    .line 125
    :goto_3
    return-object v1

    .line 126
    nop

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
