.class public final synthetic Lha2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lrz3;

.field public final synthetic j:Lcom/novaeditor/model/Animated;

.field public final synthetic k:Lcom/novaeditor/effects/EffectParam;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lrz3;Lcom/novaeditor/model/Animated;Lcom/novaeditor/effects/EffectParam;II)V
    .locals 0

    .line 1
    iput p5, p0, Lha2;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lha2;->i:Lrz3;

    .line 4
    .line 5
    iput-object p2, p0, Lha2;->j:Lcom/novaeditor/model/Animated;

    .line 6
    .line 7
    iput-object p3, p0, Lha2;->k:Lcom/novaeditor/effects/EffectParam;

    .line 8
    .line 9
    iput p4, p0, Lha2;->l:I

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
    iget v0, p0, Lha2;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget v2, p0, Lha2;->l:I

    .line 6
    .line 7
    iget-object v3, p0, Lha2;->k:Lcom/novaeditor/effects/EffectParam;

    .line 8
    .line 9
    iget-object v4, p0, Lha2;->j:Lcom/novaeditor/model/Animated;

    .line 10
    .line 11
    iget-object p0, p0, Lha2;->i:Lrz3;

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
    invoke-virtual {p0, v4}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v5

    .line 26
    invoke-virtual {v4, v5, v6}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/novaeditor/model/Vec3;

    .line 31
    .line 32
    check-cast v3, Lcom/novaeditor/effects/XyzParam;

    .line 33
    .line 34
    invoke-virtual {v3}, Lcom/novaeditor/effects/XyzParam;->getMin()F

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    invoke-virtual {v3}, Lcom/novaeditor/effects/XyzParam;->getMax()F

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-static {p1, v5, v3}, Lns2;->D(FFF)F

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-static {p1, v2, v0}, Ldc2;->k(FILcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p0, v4}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    invoke-virtual {p0, v2, v3, v4, p1}, Lrz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lrz3;->f7()V

    .line 58
    .line 59
    .line 60
    return-object v1

    .line 61
    :pswitch_0
    invoke-virtual {p0, v4}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 62
    .line 63
    .line 64
    move-result-wide v5

    .line 65
    invoke-virtual {v4, v5, v6}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lcom/novaeditor/model/Vec3;

    .line 70
    .line 71
    check-cast v3, Lcom/novaeditor/effects/XyzParam;

    .line 72
    .line 73
    invoke-virtual {v3}, Lcom/novaeditor/effects/XyzParam;->getMin()F

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    invoke-virtual {v3}, Lcom/novaeditor/effects/XyzParam;->getMax()F

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    invoke-static {p1, v5, v3}, Lns2;->D(FFF)F

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    invoke-static {p1, v2, v0}, Ldc2;->k(FILcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p0, v4}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 90
    .line 91
    .line 92
    move-result-wide v2

    .line 93
    invoke-virtual {p0, v2, v3, v4, p1}, Lrz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    return-object v1

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
