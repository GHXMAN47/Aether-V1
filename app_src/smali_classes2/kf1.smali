.class public final synthetic Lkf1;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lfi2;

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Lls7;

.field public final synthetic l:Lls7;


# direct methods
.method public synthetic constructor <init>(Lfi2;Landroid/content/Context;Lls7;Lls7;I)V
    .locals 0

    .line 16
    iput p5, p0, Lkf1;->f:I

    iput-object p1, p0, Lkf1;->i:Lfi2;

    iput-object p2, p0, Lkf1;->j:Landroid/content/Context;

    iput-object p3, p0, Lkf1;->k:Lls7;

    iput-object p4, p0, Lkf1;->l:Lls7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lfi2;Lls7;Landroid/content/Context;Lls7;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lkf1;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lkf1;->i:Lfi2;

    .line 8
    .line 9
    iput-object p2, p0, Lkf1;->k:Lls7;

    .line 10
    .line 11
    iput-object p3, p0, Lkf1;->j:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p4, p0, Lkf1;->l:Lls7;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lkf1;->f:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget-object v4, p0, Lkf1;->i:Lfi2;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object v8, p1

    .line 13
    check-cast v8, Landroid/net/Uri;

    .line 14
    .line 15
    iget-object p1, p0, Lkf1;->k:Lls7;

    .line 16
    .line 17
    invoke-interface {p1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    move-object v6, v0

    .line 22
    check-cast v6, Lnl9;

    .line 23
    .line 24
    invoke-interface {p1, v2}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    if-eqz v8, :cond_1

    .line 28
    .line 29
    if-nez v6, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v5, Lgi8;

    .line 33
    .line 34
    const/4 v10, 0x0

    .line 35
    iget-object v7, p0, Lkf1;->j:Landroid/content/Context;

    .line 36
    .line 37
    iget-object v9, p0, Lkf1;->l:Lls7;

    .line 38
    .line 39
    invoke-direct/range {v5 .. v10}, Lgi8;-><init>(Lnl9;Landroid/content/Context;Landroid/net/Uri;Lls7;Lk82;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v4, v2, v2, v5, v1}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    return-object v3

    .line 46
    :pswitch_0
    move-object v8, p1

    .line 47
    check-cast v8, Landroid/net/Uri;

    .line 48
    .line 49
    if-eqz v8, :cond_2

    .line 50
    .line 51
    new-instance v6, Lmf1;

    .line 52
    .line 53
    const/4 v11, 0x0

    .line 54
    const/4 v12, 0x1

    .line 55
    iget-object v7, p0, Lkf1;->j:Landroid/content/Context;

    .line 56
    .line 57
    iget-object v9, p0, Lkf1;->k:Lls7;

    .line 58
    .line 59
    iget-object v10, p0, Lkf1;->l:Lls7;

    .line 60
    .line 61
    invoke-direct/range {v6 .. v12}, Lmf1;-><init>(Landroid/content/Context;Landroid/net/Uri;Lls7;Lls7;Lk82;I)V

    .line 62
    .line 63
    .line 64
    invoke-static {v4, v2, v2, v6, v1}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 65
    .line 66
    .line 67
    :cond_2
    return-object v3

    .line 68
    :pswitch_1
    move-object v9, p1

    .line 69
    check-cast v9, Landroid/net/Uri;

    .line 70
    .line 71
    if-nez v9, :cond_3

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    new-instance v7, Lmf1;

    .line 75
    .line 76
    const/4 v12, 0x0

    .line 77
    const/4 v13, 0x0

    .line 78
    iget-object v8, p0, Lkf1;->j:Landroid/content/Context;

    .line 79
    .line 80
    iget-object v10, p0, Lkf1;->k:Lls7;

    .line 81
    .line 82
    iget-object v11, p0, Lkf1;->l:Lls7;

    .line 83
    .line 84
    invoke-direct/range {v7 .. v13}, Lmf1;-><init>(Landroid/content/Context;Landroid/net/Uri;Lls7;Lls7;Lk82;I)V

    .line 85
    .line 86
    .line 87
    invoke-static {v4, v2, v2, v7, v1}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 88
    .line 89
    .line 90
    :goto_1
    return-object v3

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
