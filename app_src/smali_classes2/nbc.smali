.class public final synthetic Lnbc;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lnbc;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Lnbc;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lnbc;->j:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lnbc;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lnbc;->j:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lnbc;->i:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lhmb;

    .line 11
    .line 12
    check-cast v1, Li40;

    .line 13
    .line 14
    if-eqz p0, :cond_3

    .line 15
    .line 16
    iget-object v0, p0, Lhmb;->c:Loya;

    .line 17
    .line 18
    invoke-virtual {v0}, Loya;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iget-object v3, p0, Lhmb;->b:Li40;

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v2, Ltib;

    .line 28
    .line 29
    invoke-direct {v2, v3}, Ltib;-><init>(Li40;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Loya;->size()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const/4 v4, 0x0

    .line 37
    :goto_0
    if-ge v4, v3, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0, v4}, Loya;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    check-cast v5, Ly95;

    .line 44
    .line 45
    invoke-interface {v5, v2}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    add-int/lit8 v4, v4, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object v3, v2, Ltib;->b:Li40;

    .line 52
    .line 53
    :goto_1
    iput-object v3, p0, Lhmb;->b:Li40;

    .line 54
    .line 55
    if-nez v3, :cond_2

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move-object v1, v3

    .line 59
    :cond_3
    :goto_2
    return-object v1

    .line 60
    :pswitch_0
    move-object v3, p0

    .line 61
    check-cast v3, Ln01;

    .line 62
    .line 63
    move-object v4, v1

    .line 64
    check-cast v4, Lcj9;

    .line 65
    .line 66
    iget-object p0, v4, Lcj9;->a:Ljava/lang/String;

    .line 67
    .line 68
    new-instance v0, Lqr0;

    .line 69
    .line 70
    const/16 v1, 0x10

    .line 71
    .line 72
    invoke-direct {v0, v1}, Lqr0;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v0, p0}, Ln01;->h(Ly95;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object p0, v3, Ln01;->b:Lhm1;

    .line 79
    .line 80
    new-instance v2, Lo5;

    .line 81
    .line 82
    const/16 v7, 0x11

    .line 83
    .line 84
    const/4 v6, 0x0

    .line 85
    move-object v5, v4

    .line 86
    invoke-direct/range {v2 .. v7}, Lo5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 87
    .line 88
    .line 89
    const/4 v0, 0x3

    .line 90
    invoke-static {p0, v6, v6, v2, v0}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 91
    .line 92
    .line 93
    sget-object p0, Ly2c;->a:Ly2c;

    .line 94
    .line 95
    return-object p0

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
