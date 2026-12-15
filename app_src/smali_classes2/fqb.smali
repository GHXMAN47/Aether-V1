.class public final synthetic Lfqb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lrz3;

.field public final synthetic j:Lcom/novaeditor/model/Layer;

.field public final synthetic k:Lcom/novaeditor/model/Animated;

.field public final synthetic l:F


# direct methods
.method public synthetic constructor <init>(Lrz3;Lcom/novaeditor/model/Animated;FLcom/novaeditor/model/Layer;I)V
    .locals 0

    .line 1
    iput p5, p0, Lfqb;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lfqb;->i:Lrz3;

    .line 4
    .line 5
    iput-object p2, p0, Lfqb;->k:Lcom/novaeditor/model/Animated;

    .line 6
    .line 7
    iput p3, p0, Lfqb;->l:F

    .line 8
    .line 9
    iput-object p4, p0, Lfqb;->j:Lcom/novaeditor/model/Layer;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Lrz3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Animated;FI)V
    .locals 0

    .line 15
    iput p5, p0, Lfqb;->f:I

    iput-object p1, p0, Lfqb;->i:Lrz3;

    iput-object p2, p0, Lfqb;->j:Lcom/novaeditor/model/Layer;

    iput-object p3, p0, Lfqb;->k:Lcom/novaeditor/model/Animated;

    iput p4, p0, Lfqb;->l:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lfqb;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Ly2c;->a:Ly2c;

    .line 5
    .line 6
    iget-object v3, p0, Lfqb;->j:Lcom/novaeditor/model/Layer;

    .line 7
    .line 8
    iget v4, p0, Lfqb;->l:F

    .line 9
    .line 10
    iget-object v5, p0, Lfqb;->k:Lcom/novaeditor/model/Animated;

    .line 11
    .line 12
    iget-object p0, p0, Lfqb;->i:Lrz3;

    .line 13
    .line 14
    check-cast p1, Ljava/lang/Float;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    new-instance v0, Lcom/novaeditor/model/Vec2;

    .line 24
    .line 25
    invoke-static {p0, v5, v3}, Ldv;->i(Lrz3;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Layer;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/novaeditor/model/Vec2;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    div-float/2addr p1, v4

    .line 36
    invoke-direct {v0, v1, p1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v5}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v3

    .line 43
    invoke-virtual {p0, v3, v4, v5, v0}, Lrz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :pswitch_0
    new-instance v0, Lcom/novaeditor/model/Vec2;

    .line 48
    .line 49
    div-float/2addr p1, v4

    .line 50
    invoke-static {p0, v5, v3}, Ldv;->i(Lrz3;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Layer;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lcom/novaeditor/model/Vec2;

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-direct {v0, p1, v1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v5}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 64
    .line 65
    .line 66
    move-result-wide v3

    .line 67
    invoke-virtual {p0, v3, v4, v5, v0}, Lrz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-object v2

    .line 71
    :pswitch_1
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sget-object v6, Lrz3;->Companion:Lta3;

    .line 76
    .line 77
    invoke-virtual {p0, v0, v1}, Lrz3;->pk(Ljava/lang/String;Z)V

    .line 78
    .line 79
    .line 80
    new-instance v0, Lcom/novaeditor/model/Vec2;

    .line 81
    .line 82
    invoke-static {p0, v5, v3}, Ldv;->i(Lrz3;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Layer;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Lcom/novaeditor/model/Vec2;

    .line 87
    .line 88
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    div-float/2addr p1, v4

    .line 93
    invoke-direct {v0, v1, p1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v5}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 97
    .line 98
    .line 99
    move-result-wide v3

    .line 100
    invoke-virtual {p0, v3, v4, v5, v0}, Lrz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    return-object v2

    .line 104
    :pswitch_2
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    sget-object v6, Lrz3;->Companion:Lta3;

    .line 109
    .line 110
    invoke-virtual {p0, v0, v1}, Lrz3;->pk(Ljava/lang/String;Z)V

    .line 111
    .line 112
    .line 113
    new-instance v0, Lcom/novaeditor/model/Vec2;

    .line 114
    .line 115
    div-float/2addr p1, v4

    .line 116
    invoke-static {p0, v5, v3}, Ldv;->i(Lrz3;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Layer;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Lcom/novaeditor/model/Vec2;

    .line 121
    .line 122
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    invoke-direct {v0, p1, v1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, v5}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 130
    .line 131
    .line 132
    move-result-wide v3

    .line 133
    invoke-virtual {p0, v3, v4, v5, v0}, Lrz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    return-object v2

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
