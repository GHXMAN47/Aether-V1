.class public final synthetic Lpe9;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:D

.field public final synthetic i:D


# direct methods
.method public synthetic constructor <init>(DD)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lpe9;->f:D

    .line 5
    .line 6
    iput-wide p3, p0, Lpe9;->i:D

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, [D

    .line 2
    .line 3
    sget p2, Lcom/novaeditor/scripts/PonteDoAe;->$stable:I

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    array-length p2, p1

    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    if-lez p2, :cond_0

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    aget-wide v2, p1, p2

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-wide v2, v0

    .line 18
    :goto_0
    iget-wide v4, p0, Lpe9;->f:D

    .line 19
    .line 20
    div-double/2addr v2, v4

    .line 21
    double-to-float p2, v2

    .line 22
    array-length v2, p1

    .line 23
    const/4 v3, 0x1

    .line 24
    if-ge v3, v2, :cond_1

    .line 25
    .line 26
    aget-wide v0, p1, v3

    .line 27
    .line 28
    :cond_1
    iget-wide p0, p0, Lpe9;->i:D

    .line 29
    .line 30
    div-double/2addr v0, p0

    .line 31
    double-to-float p0, v0

    .line 32
    new-instance p1, Lcom/novaeditor/model/Vec2;

    .line 33
    .line 34
    invoke-direct {p1, p2, p0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 35
    .line 36
    .line 37
    return-object p1
.end method
