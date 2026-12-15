.class public final synthetic Let0;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lca5;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:F

.field public final synthetic l:F


# direct methods
.method public synthetic constructor <init>(Lca5;Ljava/lang/String;FFI)V
    .locals 0

    .line 1
    iput p5, p0, Let0;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Let0;->i:Lca5;

    .line 4
    .line 5
    iput-object p2, p0, Let0;->j:Ljava/lang/String;

    .line 6
    .line 7
    iput p3, p0, Let0;->k:F

    .line 8
    .line 9
    iput p4, p0, Let0;->l:F

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Let0;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const v2, 0x3f733333    # 0.95f

    .line 6
    .line 7
    .line 8
    iget v3, p0, Let0;->l:F

    .line 9
    .line 10
    iget v4, p0, Let0;->k:F

    .line 11
    .line 12
    iget-object v5, p0, Let0;->j:Ljava/lang/String;

    .line 13
    .line 14
    iget-object p0, p0, Let0;->i:Lca5;

    .line 15
    .line 16
    check-cast p1, Ljava/lang/Float;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    mul-float/2addr p1, v3

    .line 26
    add-float/2addr p1, v4

    .line 27
    mul-float/2addr p1, v2

    .line 28
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p0, v5, p1}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :pswitch_0
    mul-float/2addr p1, v3

    .line 37
    add-float/2addr p1, v4

    .line 38
    mul-float/2addr p1, v2

    .line 39
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-interface {p0, v5, p1}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-object v1

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
