.class public final synthetic Llqb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcom/novaeditor/model/Animated;

.field public final synthetic j:Lrz3;

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:F

.field public final synthetic n:Lus9;

.field public final synthetic o:Lcom/novaeditor/model/Layer;


# direct methods
.method public synthetic constructor <init>(FFFILrz3;Lus9;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Layer;)V
    .locals 0

    .line 1
    iput p4, p0, Llqb;->f:I

    .line 2
    .line 3
    iput-object p7, p0, Llqb;->i:Lcom/novaeditor/model/Animated;

    .line 4
    .line 5
    iput-object p5, p0, Llqb;->j:Lrz3;

    .line 6
    .line 7
    iput p1, p0, Llqb;->k:F

    .line 8
    .line 9
    iput p2, p0, Llqb;->l:F

    .line 10
    .line 11
    iput p3, p0, Llqb;->m:F

    .line 12
    .line 13
    iput-object p6, p0, Llqb;->n:Lus9;

    .line 14
    .line 15
    iput-object p8, p0, Llqb;->o:Lcom/novaeditor/model/Layer;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Llqb;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Llqb;->o:Lcom/novaeditor/model/Layer;

    .line 6
    .line 7
    iget-object v3, p0, Llqb;->n:Lus9;

    .line 8
    .line 9
    iget v4, p0, Llqb;->m:F

    .line 10
    .line 11
    iget v5, p0, Llqb;->l:F

    .line 12
    .line 13
    iget v6, p0, Llqb;->k:F

    .line 14
    .line 15
    iget-object v7, p0, Llqb;->j:Lrz3;

    .line 16
    .line 17
    iget-object p0, p0, Llqb;->i:Lcom/novaeditor/model/Animated;

    .line 18
    .line 19
    check-cast p1, Ljava/lang/Float;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    check-cast p2, Ljava/lang/Float;

    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    packed-switch v0, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    invoke-static {v3, v7, v2}, Losb;->n0(Lus9;Lrz3;Lcom/novaeditor/model/Layer;)J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    invoke-virtual {p0, v2, v3}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/novaeditor/model/Vec2;

    .line 43
    .line 44
    new-instance v2, Lcom/novaeditor/model/Vec2;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    div-float/2addr p2, v6

    .line 51
    add-float/2addr p2, p1

    .line 52
    invoke-static {p2, v5, v4}, Lns2;->D(FFF)F

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-direct {v2, v0, p1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 57
    .line 58
    .line 59
    sget-object p1, Lrz3;->Companion:Lta3;

    .line 60
    .line 61
    invoke-virtual {v7, p0}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 62
    .line 63
    .line 64
    move-result-wide p1

    .line 65
    invoke-virtual {v7, p1, p2, p0, v2}, Lrz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-object v1

    .line 69
    :pswitch_0
    invoke-static {v3, v7, v2}, Losb;->n0(Lus9;Lrz3;Lcom/novaeditor/model/Layer;)J

    .line 70
    .line 71
    .line 72
    move-result-wide v2

    .line 73
    invoke-virtual {p0, v2, v3}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lcom/novaeditor/model/Vec2;

    .line 78
    .line 79
    new-instance v2, Lcom/novaeditor/model/Vec2;

    .line 80
    .line 81
    div-float/2addr p2, v6

    .line 82
    add-float/2addr p2, p1

    .line 83
    invoke-static {p2, v5, v4}, Lns2;->D(FFF)F

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    invoke-direct {v2, p1, p2}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 92
    .line 93
    .line 94
    sget-object p1, Lrz3;->Companion:Lta3;

    .line 95
    .line 96
    invoke-virtual {v7, p0}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 97
    .line 98
    .line 99
    move-result-wide p1

    .line 100
    invoke-virtual {v7, p1, p2, p0, v2}, Lrz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    return-object v1

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
