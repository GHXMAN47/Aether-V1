.class public final Lub6;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lue6;


# static fields
.field public static final a:Lub6;

.field public static final b:Lzqa;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lub6;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lub6;->a:Lub6;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    new-array v0, v0, [Lxqa;

    .line 10
    .line 11
    const-string v1, "kotlinx.serialization.json.JsonNull"

    .line 12
    .line 13
    sget-object v2, Lcra;->h:Lcra;

    .line 14
    .line 15
    invoke-static {v1, v2, v0}, Lmec;->f(Ljava/lang/String;Ldra;[Lxqa;)Lzqa;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lub6;->b:Lzqa;

    .line 20
    .line 21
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
    invoke-interface {p1}, Lko2;->w()Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    sget-object p0, Ltb6;->INSTANCE:Ltb6;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    new-instance p0, Lxa6;

    .line 14
    .line 15
    const-string p1, "Expected \'null\' literal"

    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method

.method public final getDescriptor()Lxqa;
    .locals 0

    .line 1
    sget-object p0, Lub6;->b:Lzqa;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lh94;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ltb6;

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
    invoke-interface {p1}, Lh94;->e()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
