.class public final synthetic Lu90;
.super Loa5;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:D

.field public final synthetic i:D

.field public final synthetic j:D


# direct methods
.method public constructor <init>(DDD)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lu90;->f:D

    .line 2
    .line 3
    iput-wide p3, p0, Lu90;->i:D

    .line 4
    .line 5
    iput-wide p5, p0, Lu90;->j:D

    .line 6
    .line 7
    const-string p4, "porAsMascaras$noApp(DDD[D)Lcom/novaeditor/model/Vec2;"

    .line 8
    .line 9
    const/4 p5, 0x0

    .line 10
    const/4 p1, 0x1

    .line 11
    const-class p2, Lz36;

    .line 12
    .line 13
    const-string p3, "noApp"

    .line 14
    .line 15
    invoke-direct/range {p0 .. p5}, Loa5;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, [D

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/novaeditor/model/Vec2;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    aget-wide v1, p1, v1

    .line 10
    .line 11
    iget-wide v3, p0, Lu90;->f:D

    .line 12
    .line 13
    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    .line 14
    .line 15
    div-double/2addr v3, v5

    .line 16
    sub-double/2addr v1, v3

    .line 17
    iget-wide v3, p0, Lu90;->i:D

    .line 18
    .line 19
    mul-double/2addr v1, v3

    .line 20
    double-to-float v1, v1

    .line 21
    const/4 v2, 0x1

    .line 22
    aget-wide v7, p1, v2

    .line 23
    .line 24
    iget-wide p0, p0, Lu90;->j:D

    .line 25
    .line 26
    div-double/2addr p0, v5

    .line 27
    sub-double/2addr v7, p0

    .line 28
    mul-double/2addr v7, v3

    .line 29
    double-to-float p0, v7

    .line 30
    invoke-direct {v0, v1, p0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method
