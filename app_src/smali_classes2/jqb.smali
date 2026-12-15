.class public final synthetic Ljqb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcom/novaeditor/model/Animated;

.field public final synthetic j:Lus9;

.field public final synthetic k:Lrz3;

.field public final synthetic l:Lcom/novaeditor/model/Layer;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/model/Animated;Lus9;Lrz3;Lcom/novaeditor/model/Layer;I)V
    .locals 0

    .line 1
    iput p5, p0, Ljqb;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Ljqb;->i:Lcom/novaeditor/model/Animated;

    .line 4
    .line 5
    iput-object p2, p0, Ljqb;->j:Lus9;

    .line 6
    .line 7
    iput-object p3, p0, Ljqb;->k:Lrz3;

    .line 8
    .line 9
    iput-object p4, p0, Ljqb;->l:Lcom/novaeditor/model/Layer;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Ljqb;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Ljqb;->l:Lcom/novaeditor/model/Layer;

    .line 4
    .line 5
    iget-object v2, p0, Ljqb;->k:Lrz3;

    .line 6
    .line 7
    iget-object v3, p0, Ljqb;->j:Lus9;

    .line 8
    .line 9
    iget-object p0, p0, Ljqb;->i:Lcom/novaeditor/model/Animated;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-static {v3, v2, v1}, Losb;->n0(Lus9;Lrz3;Lcom/novaeditor/model/Layer;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    invoke-virtual {p0, v0, v1}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Losb;->F0(Ljava/lang/Object;)F

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    const/4 v0, 0x0

    .line 27
    cmpg-float v0, p0, v0

    .line 28
    .line 29
    if-gtz v0, :cond_0

    .line 30
    .line 31
    const/high16 p0, -0x800000    # Float.NEGATIVE_INFINITY

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    float-to-double v0, p0

    .line 35
    invoke-static {v0, v1}, Ljava/lang/Math;->log10(D)D

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    const-wide/high16 v2, 0x4034000000000000L    # 20.0

    .line 40
    .line 41
    mul-double/2addr v0, v2

    .line 42
    double-to-float p0, v0

    .line 43
    :goto_0
    const/high16 v0, -0x3dc00000    # -48.0f

    .line 44
    .line 45
    cmpg-float v1, p0, v0

    .line 46
    .line 47
    if-gez v1, :cond_1

    .line 48
    .line 49
    move p0, v0

    .line 50
    :cond_1
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_0
    invoke-static {v3, v2, v1}, Losb;->n0(Lus9;Lrz3;Lcom/novaeditor/model/Layer;)J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    invoke-virtual {p0, v0, v1}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Lcom/novaeditor/model/Vec2;

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    :goto_1
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_1
    invoke-static {v3, v2, v1}, Losb;->n0(Lus9;Lrz3;Lcom/novaeditor/model/Layer;)J

    .line 75
    .line 76
    .line 77
    move-result-wide v0

    .line 78
    invoke-virtual {p0, v0, v1}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lcom/novaeditor/model/Vec2;

    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    goto :goto_1

    .line 89
    :pswitch_2
    invoke-static {v3, v2, v1}, Losb;->n0(Lus9;Lrz3;Lcom/novaeditor/model/Layer;)J

    .line 90
    .line 91
    .line 92
    move-result-wide v0

    .line 93
    invoke-virtual {p0, v0, v1}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-static {p0}, Losb;->F0(Ljava/lang/Object;)F

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    goto :goto_1

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
