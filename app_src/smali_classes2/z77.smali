.class public final Lz77;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final b:[[I


# instance fields
.field public a:Lso0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x180

    .line 3
    .line 4
    const/16 v2, 0x480

    .line 5
    .line 6
    filled-new-array {v0, v1, v2, v2}, [I

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    const/16 v4, 0x240

    .line 11
    .line 12
    filled-new-array {v0, v1, v2, v4}, [I

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    filled-new-array {v3, v0}, [[I

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lz77;->b:[[I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public a(Ly77;[FI[Ljava/lang/Object;Ll91;Lqr5;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lz77;->a:Lso0;

    .line 2
    .line 3
    iget-object p0, p0, Lso0;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lc16;

    .line 6
    .line 7
    new-instance p2, Ll91;

    .line 8
    .line 9
    const/16 p3, 0xa

    .line 10
    .line 11
    invoke-direct {p2, p3}, Ll91;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget p0, p1, Ly77;->p:I

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    throw p0
.end method
