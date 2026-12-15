.class public final synthetic Lcd2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:D

.field public final synthetic i:D

.field public final synthetic j:D

.field public final synthetic k:D

.field public final synthetic l:D


# direct methods
.method public synthetic constructor <init>(DDDDD)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcd2;->f:D

    .line 5
    .line 6
    iput-wide p3, p0, Lcd2;->i:D

    .line 7
    .line 8
    iput-wide p5, p0, Lcd2;->j:D

    .line 9
    .line 10
    iput-wide p7, p0, Lcd2;->k:D

    .line 11
    .line 12
    iput-wide p9, p0, Lcd2;->l:D

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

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
    iget-wide v2, p0, Lcd2;->f:D

    .line 10
    .line 11
    sub-double/2addr v0, v2

    .line 12
    iget-wide v2, p0, Lcd2;->i:D

    .line 13
    .line 14
    div-double/2addr v0, v2

    .line 15
    double-to-float v0, v0

    .line 16
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x1

    .line 21
    aget-wide v1, p1, v1

    .line 22
    .line 23
    iget-wide v3, p0, Lcd2;->j:D

    .line 24
    .line 25
    sub-double/2addr v1, v3

    .line 26
    iget-wide v3, p0, Lcd2;->k:D

    .line 27
    .line 28
    div-double/2addr v1, v3

    .line 29
    double-to-float v1, v1

    .line 30
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    array-length v2, p1

    .line 35
    const/4 v3, 0x2

    .line 36
    if-ge v3, v2, :cond_0

    .line 37
    .line 38
    aget-wide v2, p1, v3

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const-wide/16 v2, 0x0

    .line 42
    .line 43
    :goto_0
    iget-wide p0, p0, Lcd2;->l:D

    .line 44
    .line 45
    add-double/2addr v2, p0

    .line 46
    double-to-float p0, v2

    .line 47
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    filled-new-array {v0, v1, p0}, [Ljava/lang/Float;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {p0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method
