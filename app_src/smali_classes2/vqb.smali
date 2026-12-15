.class public final synthetic Lvqb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcom/novaeditor/model/Animated;

.field public final synthetic j:Lcom/novaeditor/model/Layer;

.field public final synthetic k:Lrz3;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Layer;Lrz3;I)V
    .locals 0

    .line 14
    iput p4, p0, Lvqb;->f:I

    iput-object p1, p0, Lvqb;->i:Lcom/novaeditor/model/Animated;

    iput-object p2, p0, Lvqb;->j:Lcom/novaeditor/model/Layer;

    iput-object p3, p0, Lvqb;->k:Lrz3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrz3;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Layer;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lvqb;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lvqb;->k:Lrz3;

    .line 8
    .line 9
    iput-object p2, p0, Lvqb;->i:Lcom/novaeditor/model/Animated;

    .line 10
    .line 11
    iput-object p3, p0, Lvqb;->j:Lcom/novaeditor/model/Layer;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lvqb;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Lvqb;->j:Lcom/novaeditor/model/Layer;

    .line 6
    .line 7
    iget-object v3, p0, Lvqb;->i:Lcom/novaeditor/model/Animated;

    .line 8
    .line 9
    iget-object p0, p0, Lvqb;->k:Lrz3;

    .line 10
    .line 11
    check-cast p1, Ljava/lang/Float;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v3, v2}, Ldv;->i(Lrz3;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Layer;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/Number;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    add-float/2addr v0, p1

    .line 31
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, v3}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    invoke-virtual {p0, v4, v5, v3, p1}, Lrz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :pswitch_0
    invoke-static {p0, v3, v2}, Ldv;->i(Lrz3;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Layer;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/novaeditor/model/Vec2;

    .line 48
    .line 49
    new-instance v2, Lcom/novaeditor/model/Vec2;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    add-float/2addr v0, p1

    .line 60
    invoke-direct {v2, v4, v0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v3}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 64
    .line 65
    .line 66
    move-result-wide v4

    .line 67
    invoke-virtual {p0, v4, v5, v3, v2}, Lrz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-object v1

    .line 71
    :pswitch_1
    invoke-static {p0, v3, v2}, Ldv;->i(Lrz3;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Layer;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lcom/novaeditor/model/Vec2;

    .line 76
    .line 77
    new-instance v2, Lcom/novaeditor/model/Vec2;

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    add-float/2addr v4, p1

    .line 84
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    invoke-direct {v2, v4, p1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v3}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 92
    .line 93
    .line 94
    move-result-wide v4

    .line 95
    invoke-virtual {p0, v4, v5, v3, v2}, Lrz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    return-object v1

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
