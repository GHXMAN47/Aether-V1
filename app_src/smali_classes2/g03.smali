.class public final Lg03;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lue6;


# static fields
.field public static final a:Lg03;

.field public static final b:Lcp9;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lg03;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lg03;->a:Lg03;

    .line 7
    .line 8
    new-instance v0, Lcp9;

    .line 9
    .line 10
    const-string v1, "kotlin.Double"

    .line 11
    .line 12
    sget-object v2, Lbp9;->k:Lbp9;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lcp9;-><init>(Ljava/lang/String;Lbp9;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lg03;->b:Lcp9;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final deserialize(Lko2;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p1}, Lko2;->E()D

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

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
    sget-object p0, Lg03;->b:Lcp9;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lh94;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-interface {p1, v0, v1}, Lh94;->h(D)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
