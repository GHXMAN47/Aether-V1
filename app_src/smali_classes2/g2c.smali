.class public final Lg2c;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lue6;


# static fields
.field public static final a:Lg2c;

.field public static final b:Lp06;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lg2c;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lg2c;->a:Lg2c;

    .line 7
    .line 8
    const-string v0, "kotlin.UShort"

    .line 9
    .line 10
    sget-object v1, Lsua;->a:Lsua;

    .line 11
    .line 12
    invoke-static {v1, v0}, Lho2;->h(Lue6;Ljava/lang/String;)Lp06;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lg2c;->b:Lp06;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final deserialize(Lko2;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lg2c;->b:Lp06;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lko2;->q(Lxqa;)Lko2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lko2;->B()S

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    new-instance p1, Lc2c;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lc2c;-><init>(S)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final getDescriptor()Lxqa;
    .locals 0

    .line 1
    sget-object p0, Lg2c;->b:Lp06;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lh94;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lc2c;

    .line 2
    .line 3
    iget-short p0, p2, Lc2c;->f:S

    .line 4
    .line 5
    sget-object p2, Lg2c;->b:Lp06;

    .line 6
    .line 7
    invoke-interface {p1, p2}, Lh94;->m(Lxqa;)Lh94;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1, p0}, Lh94;->i(S)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
