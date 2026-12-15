.class public final synthetic Ly82;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:F

.field public final synthetic i:Lcom/novaeditor/effects/PointParam;

.field public final synthetic j:Lrz3;

.field public final synthetic k:Lcom/novaeditor/model/Animated;

.field public final synthetic l:C

.field public final synthetic m:Lcom/novaeditor/model/Vec2;

.field public final synthetic n:Lls7;


# direct methods
.method public synthetic constructor <init>(FLcom/novaeditor/effects/PointParam;Lrz3;Lcom/novaeditor/model/Animated;CLcom/novaeditor/model/Vec2;Lls7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ly82;->f:F

    .line 5
    .line 6
    iput-object p2, p0, Ly82;->i:Lcom/novaeditor/effects/PointParam;

    .line 7
    .line 8
    iput-object p3, p0, Ly82;->j:Lrz3;

    .line 9
    .line 10
    iput-object p4, p0, Ly82;->k:Lcom/novaeditor/model/Animated;

    .line 11
    .line 12
    iput-char p5, p0, Ly82;->l:C

    .line 13
    .line 14
    iput-object p6, p0, Ly82;->m:Lcom/novaeditor/model/Vec2;

    .line 15
    .line 16
    iput-object p7, p0, Ly82;->n:Lls7;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Float;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget v0, p0, Ly82;->f:F

    .line 8
    .line 9
    div-float/2addr p1, v0

    .line 10
    iget-object v0, p0, Ly82;->i:Lcom/novaeditor/effects/PointParam;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/novaeditor/effects/PointParam;->getMin()F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0}, Lcom/novaeditor/effects/PointParam;->getMax()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {p1, v1, v0}, Lns2;->D(FFF)F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const/16 v0, 0x58

    .line 25
    .line 26
    iget-char v1, p0, Ly82;->l:C

    .line 27
    .line 28
    iget-object v2, p0, Ly82;->m:Lcom/novaeditor/model/Vec2;

    .line 29
    .line 30
    if-ne v1, v0, :cond_0

    .line 31
    .line 32
    new-instance v0, Lcom/novaeditor/model/Vec2;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-direct {v0, p1, v1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance v0, Lcom/novaeditor/model/Vec2;

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-direct {v0, v1, p1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 49
    .line 50
    .line 51
    :goto_0
    sget-object p1, Lrz3;->Companion:Lta3;

    .line 52
    .line 53
    iget-object p1, p0, Ly82;->j:Lrz3;

    .line 54
    .line 55
    iget-object v1, p0, Ly82;->k:Lcom/novaeditor/model/Animated;

    .line 56
    .line 57
    invoke-virtual {p1, v1}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 58
    .line 59
    .line 60
    move-result-wide v2

    .line 61
    invoke-virtual {p1, v2, v3, v1, v0}, Lrz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lrz3;->f7()V

    .line 65
    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    iget-object p0, p0, Ly82;->n:Lls7;

    .line 69
    .line 70
    invoke-interface {p0, p1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    sget-object p0, Ly2c;->a:Ly2c;

    .line 74
    .line 75
    return-object p0
.end method
