.class public final synthetic Lca2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ln95;

.field public final synthetic j:Lcom/novaeditor/model/Animated;

.field public final synthetic k:Lrz3;


# direct methods
.method public synthetic constructor <init>(Ln95;Lrz3;Lcom/novaeditor/model/Animated;I)V
    .locals 0

    .line 14
    iput p4, p0, Lca2;->f:I

    iput-object p1, p0, Lca2;->i:Ln95;

    iput-object p2, p0, Lca2;->k:Lrz3;

    iput-object p3, p0, Lca2;->j:Lcom/novaeditor/model/Animated;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrz3;Ln95;Lcom/novaeditor/model/Animated;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lca2;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lca2;->i:Ln95;

    .line 8
    .line 9
    iput-object p3, p0, Lca2;->j:Lcom/novaeditor/model/Animated;

    .line 10
    .line 11
    iput-object p1, p0, Lca2;->k:Lrz3;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lca2;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Lca2;->j:Lcom/novaeditor/model/Animated;

    .line 6
    .line 7
    iget-object v3, p0, Lca2;->k:Lrz3;

    .line 8
    .line 9
    iget-object p0, p0, Lca2;->i:Ln95;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Ln95;->b()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {v3, v2}, Lrz3;->uk(Lrz3;Lcom/novaeditor/model/Animated;)V

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_0
    invoke-interface {p0}, Ln95;->b()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v2}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    invoke-virtual {v2, v0, v1}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :pswitch_1
    invoke-interface {p0}, Ln95;->b()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    iget-object p0, v3, Lrz3;->K:Ldk3;

    .line 50
    .line 51
    new-instance v0, Lr59;

    .line 52
    .line 53
    new-instance v4, Lxs1;

    .line 54
    .line 55
    const/4 v5, 0x3

    .line 56
    invoke-direct {v4, v3, v2, v5}, Lxs1;-><init>(Lrz3;Lcom/novaeditor/model/Animated;I)V

    .line 57
    .line 58
    .line 59
    new-instance v2, Lt62;

    .line 60
    .line 61
    const/16 v3, 0x9

    .line 62
    .line 63
    invoke-direct {v2, v3}, Lt62;-><init>(I)V

    .line 64
    .line 65
    .line 66
    invoke-direct {v0, v4, v2}, Lr59;-><init>(Ly95;Ln95;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iget-object p0, p0, Ldk3;->a:Lrz3;

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Lrz3;->kj(Lr59;)V

    .line 75
    .line 76
    .line 77
    return-object v1

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
