.class public final synthetic Lse9;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:Lcom/novaeditor/model/Animated;

.field public final synthetic i:Lcom/novaeditor/model/Vec2;

.field public final synthetic j:D

.field public final synthetic k:Z

.field public final synthetic l:Lcom/novaeditor/model/Transform;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;DZLcom/novaeditor/model/Transform;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lse9;->f:Lcom/novaeditor/model/Animated;

    .line 5
    .line 6
    iput-object p2, p0, Lse9;->i:Lcom/novaeditor/model/Vec2;

    .line 7
    .line 8
    iput-wide p3, p0, Lse9;->j:D

    .line 9
    .line 10
    iput-boolean p5, p0, Lse9;->k:Z

    .line 11
    .line 12
    iput-object p6, p0, Lse9;->l:Lcom/novaeditor/model/Transform;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Ljava/lang/Long;

    .line 2
    .line 3
    check-cast p2, [D

    .line 4
    .line 5
    sget v0, Lcom/novaeditor/scripts/PonteDoAe;->$stable:I

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lse9;->i:Lcom/novaeditor/model/Vec2;

    .line 11
    .line 12
    iget-wide v1, p0, Lse9;->j:D

    .line 13
    .line 14
    invoke-static {v0, v1, v2, p2}, Lcom/novaeditor/scripts/PonteDoAe;->G(Lcom/novaeditor/model/Vec2;D[D)Lcom/novaeditor/model/Vec2;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    iget-object v3, p0, Lse9;->f:Lcom/novaeditor/model/Animated;

    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v3, v6}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 27
    .line 28
    .line 29
    move-result-wide v4

    .line 30
    const/4 v8, 0x4

    .line 31
    const/4 v9, 0x0

    .line 32
    const/4 v7, 0x0

    .line 33
    invoke-static/range {v3 .. v9}, Lcom/novaeditor/model/Animated;->setKeyframe$default(Lcom/novaeditor/model/Animated;JLjava/lang/Object;Lcom/novaeditor/model/Easing;ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    const/4 p1, 0x2

    .line 37
    invoke-static {p2, p1}, Lpd0;->o0([DI)Ljava/lang/Double;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 44
    .line 45
    .line 46
    move-result-wide p1

    .line 47
    iget-boolean v0, p0, Lse9;->k:Z

    .line 48
    .line 49
    iget-object p0, p0, Lse9;->l:Lcom/novaeditor/model/Transform;

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    .line 54
    .line 55
    div-double/2addr p1, v0

    .line 56
    double-to-float p1, p1

    .line 57
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/Transform;->setEscalaZ(F)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    double-to-float p1, p1

    .line 62
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/Transform;->setAncoraZ(F)V

    .line 63
    .line 64
    .line 65
    :cond_2
    :goto_1
    const-string p0, ""

    .line 66
    .line 67
    return-object p0
.end method
