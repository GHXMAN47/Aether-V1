.class public final synthetic Lxg9;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lda5;


# instance fields
.field public final synthetic f:F

.field public final synthetic i:I

.field public final synthetic j:F

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(FFII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lxg9;->f:F

    .line 5
    .line 6
    iput p3, p0, Lxg9;->i:I

    .line 7
    .line 8
    iput p2, p0, Lxg9;->j:F

    .line 9
    .line 10
    iput p4, p0, Lxg9;->k:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lnd7;

    .line 2
    .line 3
    check-cast p2, Lgd7;

    .line 4
    .line 5
    check-cast p3, Ll42;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const/16 p3, 0xf

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {v0, v0, v0, v0, p3}, Ln42;->b(IIIII)J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    invoke-interface {p2, v1, v2}, Lgd7;->z(J)Lwa9;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    new-instance v3, Lvg9;

    .line 25
    .line 26
    iget v5, p0, Lxg9;->f:F

    .line 27
    .line 28
    iget v6, p0, Lxg9;->i:I

    .line 29
    .line 30
    iget v7, p0, Lxg9;->j:F

    .line 31
    .line 32
    iget v8, p0, Lxg9;->k:I

    .line 33
    .line 34
    invoke-direct/range {v3 .. v8}, Lvg9;-><init>(Lwa9;FIFI)V

    .line 35
    .line 36
    .line 37
    sget-object p0, Ly84;->f:Ly84;

    .line 38
    .line 39
    invoke-interface {p1, v0, v0, p0, v3}, Lnd7;->J0(IILjava/util/Map;Ly95;)Lmd7;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method
