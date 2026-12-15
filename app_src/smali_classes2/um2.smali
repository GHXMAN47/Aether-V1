.class public final Lum2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lls7;

.field public final synthetic c:Lls7;

.field public final synthetic d:Ly95;


# direct methods
.method public constructor <init>(Lls7;Lls7;Ly95;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lum2;->a:I

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lum2;->b:Lls7;

    iput-object p2, p0, Lum2;->c:Lls7;

    iput-object p3, p0, Lum2;->d:Ly95;

    return-void
.end method

.method public constructor <init>(Ly95;Lls7;Lls7;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lum2;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lum2;->d:Ly95;

    .line 8
    .line 9
    iput-object p2, p0, Lum2;->b:Lls7;

    .line 10
    .line 11
    iput-object p3, p0, Lum2;->c:Lls7;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Lzd9;Lk82;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lum2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lpqb;

    .line 7
    .line 8
    const/4 v6, 0x1

    .line 9
    iget-object v2, p0, Lum2;->b:Lls7;

    .line 10
    .line 11
    iget-object v3, p0, Lum2;->c:Lls7;

    .line 12
    .line 13
    iget-object v5, p0, Lum2;->d:Ly95;

    .line 14
    .line 15
    move-object v4, p1

    .line 16
    invoke-direct/range {v1 .. v6}, Lpqb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x7

    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-static {v4, p1, v1, p2, p0}, Lv13;->k(Lzd9;Ly95;Lca5;Lk82;I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_0
    move-object v4, p1

    .line 27
    move-object p1, v4

    .line 28
    check-cast p1, Ln5b;

    .line 29
    .line 30
    invoke-virtual {p1}, Ln5b;->a()F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/high16 v1, 0x42300000    # 44.0f

    .line 35
    .line 36
    mul-float v6, v0, v1

    .line 37
    .line 38
    new-instance v2, Ltm2;

    .line 39
    .line 40
    iget-object v5, p0, Lum2;->c:Lls7;

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    iget-object v3, p0, Lum2;->d:Ly95;

    .line 44
    .line 45
    iget-object v4, p0, Lum2;->b:Lls7;

    .line 46
    .line 47
    invoke-direct/range {v2 .. v7}, Ltm2;-><init>(Ly95;Lls7;Lls7;FLk82;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v2, p2}, Ldt2;->n(Lzd9;Lca5;Lk82;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
