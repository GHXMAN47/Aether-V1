.class public final Lpt;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lv23;


# instance fields
.field public final a:Lot;

.field public final synthetic b:Lcgc;


# direct methods
.method public constructor <init>(Lcgc;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpt;->b:Lcgc;

    .line 5
    .line 6
    new-instance v0, Lot;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p1, v1}, Lot;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lpt;->a:Lot;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lxc;La23;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lnt;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lnt;-><init>(Lpt;Lxc;Lk82;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lpt;->b:Lcgc;

    .line 8
    .line 9
    sget-object p1, Lps7;->i:Lps7;

    .line 10
    .line 11
    invoke-virtual {p0, p1, v0, p2}, Lcgc;->a(Lps7;Lnt;Ll82;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object p1, Lgi2;->f:Lgi2;

    .line 16
    .line 17
    if-ne p0, p1, :cond_0

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 21
    .line 22
    return-object p0
.end method
