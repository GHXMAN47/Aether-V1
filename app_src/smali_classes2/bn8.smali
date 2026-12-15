.class public final Lbn8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Lka5;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lka5;Ljava/lang/Object;ZLjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Lbn8;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lbn8;->j:Lka5;

    .line 4
    .line 5
    iput-object p2, p0, Lbn8;->k:Ljava/lang/Object;

    .line 6
    .line 7
    iput-boolean p3, p0, Lbn8;->i:Z

    .line 8
    .line 9
    iput-object p4, p0, Lbn8;->l:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lbn8;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Lbn8;->l:Ljava/lang/Object;

    .line 6
    .line 7
    iget-boolean v3, p0, Lbn8;->i:Z

    .line 8
    .line 9
    iget-object v4, p0, Lbn8;->k:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p0, p0, Lbn8;->j:Lka5;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p0, Lca5;

    .line 17
    .line 18
    check-cast v4, Ls94;

    .line 19
    .line 20
    iget-object v0, v4, Ls94;->a:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    check-cast v2, Lvo;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v2, Lvo;

    .line 28
    .line 29
    invoke-direct {v2}, Lvo;-><init>()V

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-interface {p0, v0, v2}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :pswitch_0
    check-cast v4, Llb5;

    .line 37
    .line 38
    iget-object v0, v4, Llb5;->a:Ljava/lang/String;

    .line 39
    .line 40
    check-cast v2, Lls7;

    .line 41
    .line 42
    sget-object v5, Lfn8;->a:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v2}, Lk1b;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    check-cast v5, Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_1

    .line 55
    .line 56
    check-cast p0, Ly95;

    .line 57
    .line 58
    invoke-interface {p0, v4}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_1
    if-eqz v3, :cond_2

    .line 63
    .line 64
    invoke-interface {v2}, Lk1b;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Ljava/util/List;

    .line 69
    .line 70
    invoke-static {p0, v0}, Lfq1;->B1(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    invoke-interface {v2}, Lk1b;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Ljava/util/List;

    .line 80
    .line 81
    invoke-static {p0, v0}, Lfq1;->F1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    :goto_1
    invoke-interface {v2, p0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :goto_2
    return-object v1

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
