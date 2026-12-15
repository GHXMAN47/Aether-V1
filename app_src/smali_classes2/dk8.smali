.class public final Ldk8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:F

.field public final synthetic c:Lls7;

.field public final synthetic d:Lls7;

.field public final synthetic e:Lls7;

.field public final synthetic f:Lls7;


# direct methods
.method public constructor <init>(ZFLls7;Lls7;Lls7;Lls7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Ldk8;->a:Z

    .line 5
    .line 6
    iput p2, p0, Ldk8;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Ldk8;->c:Lls7;

    .line 9
    .line 10
    iput-object p4, p0, Ldk8;->d:Lls7;

    .line 11
    .line 12
    iput-object p5, p0, Ldk8;->e:Lls7;

    .line 13
    .line 14
    iput-object p6, p0, Ldk8;->f:Lls7;

    .line 15
    .line 16
    return-void
.end method

.method public static final a(FLn5b;F)F
    .locals 2

    .line 1
    sub-float/2addr p2, p0

    .line 2
    iget-wide v0, p1, Ln5b;->F:J

    .line 3
    .line 4
    const/16 p1, 0x20

    .line 5
    .line 6
    shr-long/2addr v0, p1

    .line 7
    long-to-int p1, v0

    .line 8
    int-to-float p1, p1

    .line 9
    const/high16 v0, 0x40000000    # 2.0f

    .line 10
    .line 11
    mul-float/2addr p0, v0

    .line 12
    sub-float/2addr p1, p0

    .line 13
    const/high16 p0, 0x3f800000    # 1.0f

    .line 14
    .line 15
    cmpg-float v0, p1, p0

    .line 16
    .line 17
    if-gez v0, :cond_0

    .line 18
    .line 19
    move p1, p0

    .line 20
    :cond_0
    div-float/2addr p2, p1

    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-static {p2, p1, p0}, Lns2;->D(FFF)F

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0
.end method


# virtual methods
.method public final invoke(Lzd9;Lk82;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-boolean v0, p0, Ldk8;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    move-object v5, p1

    .line 9
    check-cast v5, Ln5b;

    .line 10
    .line 11
    invoke-virtual {v5}, Ln5b;->a()F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget v0, p0, Ldk8;->b:F

    .line 16
    .line 17
    mul-float v4, p1, v0

    .line 18
    .line 19
    new-instance v0, Lck8;

    .line 20
    .line 21
    iget-object v6, p0, Ldk8;->f:Lls7;

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    iget-object v1, p0, Ldk8;->c:Lls7;

    .line 25
    .line 26
    iget-object v2, p0, Ldk8;->d:Lls7;

    .line 27
    .line 28
    iget-object v3, p0, Ldk8;->e:Lls7;

    .line 29
    .line 30
    invoke-direct/range {v0 .. v7}, Lck8;-><init>(Lls7;Lls7;Lls7;FLn5b;Lls7;Lk82;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v5, v0, p2}, Ldt2;->n(Lzd9;Lca5;Lk82;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method
