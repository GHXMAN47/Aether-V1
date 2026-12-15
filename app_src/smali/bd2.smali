.class public final synthetic Lbd2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lo80;

.field public final synthetic i:D

.field public final synthetic j:D


# direct methods
.method public synthetic constructor <init>(Lo80;DD)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbd2;->f:Lo80;

    .line 5
    .line 6
    iput-wide p2, p0, Lbd2;->i:D

    .line 7
    .line 8
    iput-wide p4, p0, Lbd2;->j:D

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, [D

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    aget-wide v0, p1, v0

    .line 8
    .line 9
    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    .line 10
    .line 11
    div-double/2addr v0, v2

    .line 12
    iget-object v4, p0, Lbd2;->f:Lo80;

    .line 13
    .line 14
    iget-wide v5, v4, Lo80;->c:D

    .line 15
    .line 16
    mul-double/2addr v0, v5

    .line 17
    iget-wide v5, p0, Lbd2;->i:D

    .line 18
    .line 19
    div-double/2addr v0, v5

    .line 20
    double-to-float v0, v0

    .line 21
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x1

    .line 26
    aget-wide v5, p1, v1

    .line 27
    .line 28
    div-double/2addr v5, v2

    .line 29
    iget-wide v1, v4, Lo80;->d:D

    .line 30
    .line 31
    mul-double/2addr v5, v1

    .line 32
    iget-wide p0, p0, Lbd2;->j:D

    .line 33
    .line 34
    div-double/2addr v5, p0

    .line 35
    double-to-float p0, v5

    .line 36
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    filled-new-array {v0, p0}, [Ljava/lang/Float;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method
