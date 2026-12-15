.class public abstract Ll16;
.super Lrk7;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lwyb;


# instance fields
.field public v:Lmdc;

.field public w:Lmdc;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lrk7;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lxy9;->J:Lqw4;

    .line 5
    .line 6
    iput-object v0, p0, Ll16;->v:Lmdc;

    .line 7
    .line 8
    iput-object v0, p0, Ll16;->w:Lmdc;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public Y0()V
    .locals 2

    .line 1
    new-instance v0, Lk16;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lk16;-><init>(Ll16;I)V

    .line 5
    .line 6
    .line 7
    const-string v1, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    .line 8
    .line 9
    invoke-static {p0, v1, v0}, Lkta;->T(Lls2;Ljava/lang/Object;Ly95;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ll16;->h1()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public Z0()V
    .locals 2

    .line 1
    iget-object v0, p0, Ll16;->v:Lmdc;

    .line 2
    .line 3
    iput-object v0, p0, Ll16;->w:Lmdc;

    .line 4
    .line 5
    new-instance v0, Lk16;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lk16;-><init>(Ll16;I)V

    .line 9
    .line 10
    .line 11
    const-string v1, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    .line 12
    .line 13
    invoke-static {p0, v1, v0}, Lkta;->V(Lrk7;Ljava/lang/String;Ly95;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final a1()V
    .locals 1

    .line 1
    sget-object v0, Lxy9;->J:Lqw4;

    .line 2
    .line 3
    iput-object v0, p0, Ll16;->v:Lmdc;

    .line 4
    .line 5
    return-void
.end method

.method public abstract g1(Lmdc;)Lv2c;
.end method

.method public h1()V
    .locals 2

    .line 1
    iget-object v0, p0, Ll16;->v:Lmdc;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ll16;->g1(Lmdc;)Lv2c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Ll16;->w:Lmdc;

    .line 8
    .line 9
    new-instance v0, Lk16;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, p0, v1}, Lk16;-><init>(Ll16;I)V

    .line 13
    .line 14
    .line 15
    const-string v1, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    .line 16
    .line 17
    invoke-static {p0, v1, v0}, Lkta;->V(Lrk7;Ljava/lang/String;Ly95;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final p()Ljava/lang/Object;
    .locals 0

    .line 1
    const-string p0, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    .line 2
    .line 3
    return-object p0
.end method
