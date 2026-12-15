.class public final synthetic Lqr8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lrl5;

.field public final synthetic i:Lyc0;

.field public final synthetic j:F

.field public final synthetic k:I

.field public final synthetic l:F

.field public final synthetic m:Loya;


# direct methods
.method public synthetic constructor <init>(Lrl5;Lyc0;FIFLoya;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqr8;->f:Lrl5;

    .line 5
    .line 6
    iput-object p2, p0, Lqr8;->i:Lyc0;

    .line 7
    .line 8
    iput p3, p0, Lqr8;->j:F

    .line 9
    .line 10
    iput p4, p0, Lqr8;->k:I

    .line 11
    .line 12
    iput p5, p0, Lqr8;->l:F

    .line 13
    .line 14
    iput-object p6, p0, Lqr8;->m:Loya;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lc58;

    .line 2
    .line 3
    iget-wide v4, p1, Lc58;->a:J

    .line 4
    .line 5
    iget v0, p0, Lqr8;->j:F

    .line 6
    .line 7
    iget v1, p0, Lqr8;->k:I

    .line 8
    .line 9
    iget v2, p0, Lqr8;->l:F

    .line 10
    .line 11
    iget-object v3, p0, Lqr8;->m:Loya;

    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Lyq2;->n(FIFLoya;J)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    iget-object v2, p0, Lqr8;->f:Lrl5;

    .line 21
    .line 22
    check-cast v2, Lgb9;

    .line 23
    .line 24
    invoke-virtual {v2, v1}, Lgb9;->a(I)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lqr8;->i:Lyc0;

    .line 28
    .line 29
    iget-object v1, p0, Lyc0;->a:Lgu8;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-wide v0, p1, Lc58;->a:J

    .line 35
    .line 36
    iget-object p0, p0, Lyc0;->b:Lgu8;

    .line 37
    .line 38
    new-instance p1, Lc58;

    .line 39
    .line 40
    invoke-direct {p1, v0, v1}, Lc58;-><init>(J)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 47
    .line 48
    return-object p0
.end method
