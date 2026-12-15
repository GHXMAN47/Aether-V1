.class public final Lj05;
.super Lrk7;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lwyb;


# static fields
.field public static final w:Lse1;


# instance fields
.field public v:Ly95;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lse1;

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lse1;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lj05;->w:Lse1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final g1(Lti6;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lj05;->v:Ly95;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lkta;->I(Lwyb;)Lwyb;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lj05;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lj05;->g1(Lti6;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final p()Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lj05;->w:Lse1;

    .line 2
    .line 3
    return-object p0
.end method
