.class public final Ldb6;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lue6;


# static fields
.field public static final a:Ldb6;

.field public static final b:Lzqa;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ldb6;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldb6;->a:Ldb6;

    .line 7
    .line 8
    sget-object v0, Lge9;->i:Lge9;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    new-array v1, v1, [Lxqa;

    .line 12
    .line 13
    new-instance v2, Lz76;

    .line 14
    .line 15
    const/4 v3, 0x4

    .line 16
    invoke-direct {v2, v3}, Lz76;-><init>(I)V

    .line 17
    .line 18
    .line 19
    const-string v3, "kotlinx.serialization.json.JsonElement"

    .line 20
    .line 21
    invoke-static {v3, v0, v1, v2}, Lmec;->e(Ljava/lang/String;Ldra;[Lxqa;Ly95;)Lzqa;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Ldb6;->b:Lzqa;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final deserialize(Lko2;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Lhs2;->q(Lko2;)Lva6;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lva6;->l()Lza6;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getDescriptor()Lxqa;
    .locals 0

    .line 1
    sget-object p0, Ldb6;->b:Lzqa;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lh94;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lza6;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lhs2;->r(Lh94;)Lfb6;

    .line 7
    .line 8
    .line 9
    instance-of p0, p2, Lbc6;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lec6;->a:Lec6;

    .line 14
    .line 15
    invoke-interface {p1, p0, p2}, Lh94;->g(Lue6;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    instance-of p0, p2, Lwb6;

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    sget-object p0, Lzb6;->a:Lzb6;

    .line 24
    .line 25
    invoke-interface {p1, p0, p2}, Lh94;->g(Lue6;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    instance-of p0, p2, Lja6;

    .line 30
    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    sget-object p0, Lla6;->a:Lla6;

    .line 34
    .line 35
    invoke-interface {p1, p0, p2}, Lh94;->g(Lue6;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    invoke-static {}, Ltu2;->e()V

    .line 40
    .line 41
    .line 42
    return-void
.end method
