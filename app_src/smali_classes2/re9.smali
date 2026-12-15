.class public final synthetic Lre9;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lcom/novaeditor/model/Animated;

.field public final synthetic i:D

.field public final synthetic j:Lcom/novaeditor/model/Vec2;

.field public final synthetic k:Z

.field public final synthetic l:Lcom/novaeditor/model/Transform;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Animated;DLcom/novaeditor/model/Vec2;ZLcom/novaeditor/model/Transform;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lre9;->f:Lcom/novaeditor/model/Animated;

    .line 5
    .line 6
    iput-wide p3, p0, Lre9;->i:D

    .line 7
    .line 8
    iput-object p5, p0, Lre9;->j:Lcom/novaeditor/model/Vec2;

    .line 9
    .line 10
    iput-boolean p6, p0, Lre9;->k:Z

    .line 11
    .line 12
    iput-object p7, p0, Lre9;->l:Lcom/novaeditor/model/Transform;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Ljava/lang/Long;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lre9;->f:Lcom/novaeditor/model/Animated;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/novaeditor/scripts/PonteDoAe;->b(Lcom/novaeditor/model/Animated;Ljava/lang/Long;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/novaeditor/model/Vec2;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    float-to-double v0, v0

    .line 19
    iget-wide v2, p0, Lre9;->i:D

    .line 20
    .line 21
    mul-double/2addr v0, v2

    .line 22
    iget-object v4, p0, Lre9;->j:Lcom/novaeditor/model/Vec2;

    .line 23
    .line 24
    invoke-virtual {v4}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    float-to-double v5, v5

    .line 29
    add-double/2addr v0, v5

    .line 30
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    float-to-double v5, p1

    .line 35
    mul-double/2addr v5, v2

    .line 36
    invoke-virtual {v4}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    float-to-double v2, p1

    .line 41
    add-double/2addr v5, v2

    .line 42
    iget-boolean p1, p0, Lre9;->k:Z

    .line 43
    .line 44
    iget-object p0, p0, Lre9;->l:Lcom/novaeditor/model/Transform;

    .line 45
    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/novaeditor/model/Transform;->getEscalaZ()F

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    float-to-double p0, p0

    .line 53
    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    .line 54
    .line 55
    mul-double/2addr p0, v2

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-virtual {p0}, Lcom/novaeditor/model/Transform;->getAncoraZ()F

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    float-to-double p0, p0

    .line 62
    :goto_0
    const/4 v2, 0x3

    .line 63
    new-array v2, v2, [D

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    aput-wide v0, v2, v3

    .line 67
    .line 68
    const/4 v0, 0x1

    .line 69
    aput-wide v5, v2, v0

    .line 70
    .line 71
    const/4 v0, 0x2

    .line 72
    aput-wide p0, v2, v0

    .line 73
    .line 74
    return-object v2
.end method
