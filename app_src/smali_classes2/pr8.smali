.class public final Lpr8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:I

.field public final synthetic c:F

.field public final synthetic d:Loya;

.field public final synthetic e:Ly95;


# direct methods
.method public constructor <init>(FIFLoya;Ly95;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lpr8;->a:F

    .line 5
    .line 6
    iput p2, p0, Lpr8;->b:I

    .line 7
    .line 8
    iput p3, p0, Lpr8;->c:F

    .line 9
    .line 10
    iput-object p4, p0, Lpr8;->d:Loya;

    .line 11
    .line 12
    iput-object p5, p0, Lpr8;->e:Ly95;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Lzd9;Lk82;)Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v0, Lvr0;

    .line 2
    .line 3
    iget v1, p0, Lpr8;->a:F

    .line 4
    .line 5
    iget v2, p0, Lpr8;->b:I

    .line 6
    .line 7
    iget v3, p0, Lpr8;->c:F

    .line 8
    .line 9
    iget-object v4, p0, Lpr8;->d:Loya;

    .line 10
    .line 11
    iget-object v5, p0, Lpr8;->e:Ly95;

    .line 12
    .line 13
    invoke-direct/range {v0 .. v5}, Lvr0;-><init>(FIFLoya;Ly95;)V

    .line 14
    .line 15
    .line 16
    const/4 v6, 0x7

    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    move-object v5, p2

    .line 21
    move-object v4, v0

    .line 22
    move-object v0, p1

    .line 23
    invoke-static/range {v0 .. v6}, Ln7b;->e(Lzd9;Ly95;Ly95;Lda5;Ly95;Lk82;I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method
