.class public final synthetic Lnt8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Z

.field public final synthetic i:Lrz3;

.field public final synthetic j:Lcom/novaeditor/model/Animated;

.field public final synthetic k:Z

.field public final synthetic l:F

.field public final synthetic m:F

.field public final synthetic n:F

.field public final synthetic o:F

.field public final synthetic p:Lls7;


# direct methods
.method public synthetic constructor <init>(ZLrz3;Lcom/novaeditor/model/Animated;ZFFFFLls7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lnt8;->f:Z

    .line 5
    .line 6
    iput-object p2, p0, Lnt8;->i:Lrz3;

    .line 7
    .line 8
    iput-object p3, p0, Lnt8;->j:Lcom/novaeditor/model/Animated;

    .line 9
    .line 10
    iput-boolean p4, p0, Lnt8;->k:Z

    .line 11
    .line 12
    iput p5, p0, Lnt8;->l:F

    .line 13
    .line 14
    iput p6, p0, Lnt8;->m:F

    .line 15
    .line 16
    iput p7, p0, Lnt8;->n:F

    .line 17
    .line 18
    iput p8, p0, Lnt8;->o:F

    .line 19
    .line 20
    iput-object p9, p0, Lnt8;->p:Lls7;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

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
    iget-boolean v0, p0, Lnt8;->f:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/high16 v0, 0x42c80000    # 100.0f

    .line 12
    .line 13
    div-float/2addr p1, v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iget-boolean v1, p0, Lnt8;->k:Z

    .line 16
    .line 17
    invoke-static {p1, v0, v1}, Lst8;->B(FFZ)F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iget v0, p0, Lnt8;->l:F

    .line 22
    .line 23
    iget v1, p0, Lnt8;->m:F

    .line 24
    .line 25
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget v1, p0, Lnt8;->n:F

    .line 30
    .line 31
    iget v2, p0, Lnt8;->o:F

    .line 32
    .line 33
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-static {p1, v0, v1}, Lns2;->D(FFF)F

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object v0, p0, Lnt8;->i:Lrz3;

    .line 46
    .line 47
    iget-object v1, p0, Lnt8;->j:Lcom/novaeditor/model/Animated;

    .line 48
    .line 49
    invoke-static {v0, v1, p1}, Lrz3;->di(Lrz3;Lcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lrz3;->f7()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lrz3;->h7()V

    .line 56
    .line 57
    .line 58
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 59
    .line 60
    iget-object p0, p0, Lnt8;->p:Lls7;

    .line 61
    .line 62
    invoke-interface {p0, p1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    sget-object p0, Ly2c;->a:Ly2c;

    .line 66
    .line 67
    return-object p0
.end method
