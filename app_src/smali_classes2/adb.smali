.class public final synthetic Ladb;
.super Loa5;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:F

.field public final synthetic i:F


# direct methods
.method public constructor <init>(FF)V
    .locals 6

    .line 1
    iput p1, p0, Ladb;->f:F

    .line 2
    .line 3
    iput p2, p0, Ladb;->i:F

    .line 4
    .line 5
    const-string v4, "desenhoDaArte_MXk2744$lambda$0$p(FFFF)J"

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v1, 0x2

    .line 9
    const-class v2, Lz36;

    .line 10
    .line 11
    const-string v3, "p"

    .line 12
    .line 13
    move-object v0, p0

    .line 14
    invoke-direct/range {v0 .. v5}, Loa5;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    iget v0, p0, Ladb;->f:F

    .line 14
    .line 15
    iget p0, p0, Ladb;->i:F

    .line 16
    .line 17
    invoke-static {v0, p0, p1, p2}, Lbdb;->l(FFFF)J

    .line 18
    .line 19
    .line 20
    move-result-wide p0

    .line 21
    new-instance p2, Lc58;

    .line 22
    .line 23
    invoke-direct {p2, p0, p1}, Lc58;-><init>(J)V

    .line 24
    .line 25
    .line 26
    return-object p2
.end method
