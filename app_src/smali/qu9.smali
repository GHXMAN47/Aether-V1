.class public final synthetic Lqu9;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lda5;


# instance fields
.field public final synthetic f:Lfv9;

.field public final synthetic i:Z

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:Lmta;


# direct methods
.method public synthetic constructor <init>(Lfv9;ZFFLmta;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqu9;->f:Lfv9;

    .line 5
    .line 6
    iput-boolean p2, p0, Lqu9;->i:Z

    .line 7
    .line 8
    iput p3, p0, Lqu9;->j:F

    .line 9
    .line 10
    iput p4, p0, Lqu9;->k:F

    .line 11
    .line 12
    iput-object p5, p0, Lqu9;->l:Lmta;

    .line 13
    .line 14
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
    iget-wide v0, p3, Ll42;->a:J

    .line 8
    .line 9
    invoke-interface {p2, v0, v1}, Lgd7;->z(J)Lwa9;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget p2, v3, Lwa9;->f:I

    .line 14
    .line 15
    iget p3, v3, Lwa9;->i:I

    .line 16
    .line 17
    new-instance v2, Lsu9;

    .line 18
    .line 19
    iget-object v4, p0, Lqu9;->f:Lfv9;

    .line 20
    .line 21
    iget-boolean v5, p0, Lqu9;->i:Z

    .line 22
    .line 23
    iget v6, p0, Lqu9;->j:F

    .line 24
    .line 25
    iget v7, p0, Lqu9;->k:F

    .line 26
    .line 27
    iget-object v8, p0, Lqu9;->l:Lmta;

    .line 28
    .line 29
    invoke-direct/range {v2 .. v8}, Lsu9;-><init>(Lwa9;Lfv9;ZFFLmta;)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Ly84;->f:Ly84;

    .line 33
    .line 34
    invoke-interface {p1, p2, p3, p0, v2}, Lnd7;->J0(IILjava/util/Map;Ly95;)Lmd7;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method
