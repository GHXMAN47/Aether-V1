.class public final Lq51;
.super Lrk7;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public v:Lvz;

.field public final w:Lg6;


# direct methods
.method public constructor <init>(Lvz;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lrk7;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq51;->v:Lvz;

    .line 5
    .line 6
    new-instance p1, Lg6;

    .line 7
    .line 8
    const/16 v0, 0x1d

    .line 9
    .line 10
    invoke-direct {p1, p0, v0}, Lg6;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lq51;->w:Lg6;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final Y0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lq51;->v:Lvz;

    .line 2
    .line 3
    iget-object p0, p0, Lq51;->w:Lg6;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lvz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final Z0()V
    .locals 1

    .line 1
    iget-object p0, p0, Lq51;->v:Lvz;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lvz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    return-void
.end method
