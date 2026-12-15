.class public abstract Lhc6;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lue6;


# instance fields
.field public final a:Lue6;


# direct methods
.method public constructor <init>(Lue6;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lhc6;->a:Lue6;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public abstract a(Lza6;)Lza6;
.end method

.method public final deserialize(Lko2;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {p1}, Lhs2;->q(Lko2;)Lva6;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Lva6;->l()Lza6;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {p1}, Lva6;->d()Lha6;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v1, p0, Lhc6;->a:Lue6;

    .line 14
    .line 15
    check-cast v1, Lue6;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lhc6;->a(Lza6;)Lza6;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p1, v1, p0}, Lha6;->a(Lue6;Lza6;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public final getDescriptor()Lxqa;
    .locals 0

    .line 1
    iget-object p0, p0, Lhc6;->a:Lue6;

    .line 2
    .line 3
    invoke-interface {p0}, Lue6;->getDescriptor()Lxqa;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final serialize(Lh94;Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lhs2;->r(Lh94;)Lfb6;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-interface {p1}, Lfb6;->d()Lha6;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object p0, p0, Lhc6;->a:Lue6;

    .line 13
    .line 14
    check-cast p0, Lue6;

    .line 15
    .line 16
    invoke-static {v0, p2, p0}, Lyta;->D(Lha6;Ljava/lang/Object;Lue6;)Lza6;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {p1, p0}, Lfb6;->B(Lza6;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
