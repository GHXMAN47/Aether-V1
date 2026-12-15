.class public final Lwo6;
.super Lrk7;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lvy1;
.implements Lhf5;


# instance fields
.field public v:Lbx;

.field public w:Lcp6;

.field public x:Lglb;

.field public final y:Lgu8;


# direct methods
.method public constructor <init>(Lbx;Lcp6;Lglb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lrk7;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwo6;->v:Lbx;

    .line 5
    .line 6
    iput-object p2, p0, Lwo6;->w:Lcp6;

    .line 7
    .line 8
    iput-object p3, p0, Lwo6;->x:Lglb;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p1}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lwo6;->y:Lgu8;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final Y0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lwo6;->v:Lbx;

    .line 2
    .line 3
    iget-object v1, v0, Lbx;->a:Lwo6;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v1, "Expected textInputModifierNode to be null"

    .line 9
    .line 10
    invoke-static {v1}, Lw06;->c(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :goto_0
    iput-object p0, v0, Lbx;->a:Lwo6;

    .line 14
    .line 15
    return-void
.end method

.method public final Z0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lwo6;->v:Lbx;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lbx;->k(Lwo6;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k0(Lby7;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lwo6;->y:Lgu8;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
