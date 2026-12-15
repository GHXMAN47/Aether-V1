.class public final Ly1c;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lue6;


# static fields
.field public static final a:Ly1c;

.field public static final b:Lp06;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ly1c;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ly1c;->a:Ly1c;

    .line 7
    .line 8
    const-string v0, "kotlin.ULong"

    .line 9
    .line 10
    sget-object v1, Ld67;->a:Ld67;

    .line 11
    .line 12
    invoke-static {v1, v0}, Lho2;->h(Lue6;Ljava/lang/String;)Lp06;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Ly1c;->b:Lp06;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final deserialize(Lko2;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object p0, Ly1c;->b:Lp06;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lko2;->q(Lxqa;)Lko2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lko2;->v()J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    new-instance v0, Lu1c;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1}, Lu1c;-><init>(J)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final getDescriptor()Lxqa;
    .locals 0

    .line 1
    sget-object p0, Ly1c;->b:Lp06;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lh94;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Lu1c;

    .line 2
    .line 3
    iget-wide v0, p2, Lu1c;->f:J

    .line 4
    .line 5
    sget-object p0, Ly1c;->b:Lp06;

    .line 6
    .line 7
    invoke-interface {p1, p0}, Lh94;->m(Lxqa;)Lh94;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0, v0, v1}, Lh94;->A(J)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
