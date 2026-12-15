.class public final synthetic Ltqb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcom/novaeditor/model/Animated;

.field public final synthetic j:Lcom/novaeditor/model/Layer;

.field public final synthetic k:Lrz3;

.field public final synthetic l:Lcom/novaeditor/model/Vec2;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Layer;Lrz3;Lcom/novaeditor/model/Vec2;I)V
    .locals 0

    .line 1
    iput p5, p0, Ltqb;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Ltqb;->i:Lcom/novaeditor/model/Animated;

    .line 4
    .line 5
    iput-object p2, p0, Ltqb;->j:Lcom/novaeditor/model/Layer;

    .line 6
    .line 7
    iput-object p3, p0, Ltqb;->k:Lrz3;

    .line 8
    .line 9
    iput-object p4, p0, Ltqb;->l:Lcom/novaeditor/model/Vec2;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Ltqb;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Ltqb;->l:Lcom/novaeditor/model/Vec2;

    .line 6
    .line 7
    iget-object v3, p0, Ltqb;->k:Lrz3;

    .line 8
    .line 9
    iget-object v4, p0, Ltqb;->j:Lcom/novaeditor/model/Layer;

    .line 10
    .line 11
    iget-object p0, p0, Ltqb;->i:Lcom/novaeditor/model/Animated;

    .line 12
    .line 13
    check-cast p1, Ljava/lang/Float;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    invoke-static {v3, p0, v4}, Ldv;->i(Lrz3;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Layer;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/novaeditor/model/Vec2;

    .line 27
    .line 28
    new-instance v4, Lcom/novaeditor/model/Vec2;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    sub-float/2addr p1, v2

    .line 39
    invoke-direct {v4, v0, p1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, p0}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 43
    .line 44
    .line 45
    move-result-wide v5

    .line 46
    invoke-virtual {v3, v5, v6, p0, v4}, Lrz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    :pswitch_0
    invoke-static {v3, p0, v4}, Ldv;->i(Lrz3;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Layer;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/novaeditor/model/Vec2;

    .line 55
    .line 56
    new-instance v4, Lcom/novaeditor/model/Vec2;

    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    sub-float/2addr p1, v2

    .line 63
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-direct {v4, p1, v0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, p0}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 71
    .line 72
    .line 73
    move-result-wide v5

    .line 74
    invoke-virtual {v3, v5, v6, p0, v4}, Lrz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-object v1

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
