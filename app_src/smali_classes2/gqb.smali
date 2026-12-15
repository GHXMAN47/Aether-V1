.class public final synthetic Lgqb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lrz3;

.field public final synthetic j:Lcom/novaeditor/model/Layer;

.field public final synthetic k:Lcom/novaeditor/model/Animated;

.field public final synthetic l:F


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/model/Animated;Lrz3;FLcom/novaeditor/model/Layer;I)V
    .locals 0

    .line 15
    iput p5, p0, Lgqb;->f:I

    iput-object p1, p0, Lgqb;->k:Lcom/novaeditor/model/Animated;

    iput-object p2, p0, Lgqb;->i:Lrz3;

    iput p3, p0, Lgqb;->l:F

    iput-object p4, p0, Lgqb;->j:Lcom/novaeditor/model/Layer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrz3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Animated;FI)V
    .locals 0

    .line 1
    iput p5, p0, Lgqb;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lgqb;->i:Lrz3;

    .line 4
    .line 5
    iput-object p2, p0, Lgqb;->j:Lcom/novaeditor/model/Layer;

    .line 6
    .line 7
    iput-object p3, p0, Lgqb;->k:Lcom/novaeditor/model/Animated;

    .line 8
    .line 9
    iput p4, p0, Lgqb;->l:F

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lgqb;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Ly2c;->a:Ly2c;

    .line 5
    .line 6
    iget-object v3, p0, Lgqb;->j:Lcom/novaeditor/model/Layer;

    .line 7
    .line 8
    iget v4, p0, Lgqb;->l:F

    .line 9
    .line 10
    iget-object v5, p0, Lgqb;->i:Lrz3;

    .line 11
    .line 12
    iget-object p0, p0, Lgqb;->k:Lcom/novaeditor/model/Animated;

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
    check-cast p2, Ljava/lang/Float;

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    packed-switch v0, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    invoke-static {v5, p0, v3}, Ldv;->i(Lrz3;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Layer;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/novaeditor/model/Vec2;

    .line 34
    .line 35
    new-instance v1, Lcom/novaeditor/model/Vec2;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    mul-float/2addr p2, v4

    .line 42
    add-float/2addr p2, p1

    .line 43
    invoke-direct {v1, v0, p2}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5, p0}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 47
    .line 48
    .line 49
    move-result-wide p1

    .line 50
    invoke-virtual {v5, p1, p2, p0, v1}, Lrz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-object v2

    .line 54
    :pswitch_0
    invoke-static {v5, p0, v3}, Ldv;->i(Lrz3;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Layer;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lcom/novaeditor/model/Vec2;

    .line 59
    .line 60
    new-instance v1, Lcom/novaeditor/model/Vec2;

    .line 61
    .line 62
    mul-float/2addr p2, v4

    .line 63
    add-float/2addr p2, p1

    .line 64
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-direct {v1, p2, p1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, p0}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 72
    .line 73
    .line 74
    move-result-wide p1

    .line 75
    invoke-virtual {v5, p1, p2, p0, v1}, Lrz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    return-object v2

    .line 79
    :pswitch_1
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sget-object v6, Lrz3;->Companion:Lta3;

    .line 84
    .line 85
    invoke-virtual {v5, v0, v1}, Lrz3;->pk(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    new-instance v0, Lcom/novaeditor/model/Vec2;

    .line 89
    .line 90
    invoke-static {v5, p0, v3}, Ldv;->i(Lrz3;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Layer;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Lcom/novaeditor/model/Vec2;

    .line 95
    .line 96
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    add-float/2addr p1, p2

    .line 101
    div-float/2addr p1, v4

    .line 102
    invoke-direct {v0, v1, p1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5, p0}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 106
    .line 107
    .line 108
    move-result-wide p1

    .line 109
    invoke-virtual {v5, p1, p2, p0, v0}, Lrz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    return-object v2

    .line 113
    :pswitch_2
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    sget-object v6, Lrz3;->Companion:Lta3;

    .line 118
    .line 119
    invoke-virtual {v5, v0, v1}, Lrz3;->pk(Ljava/lang/String;Z)V

    .line 120
    .line 121
    .line 122
    new-instance v0, Lcom/novaeditor/model/Vec2;

    .line 123
    .line 124
    add-float/2addr p1, p2

    .line 125
    div-float/2addr p1, v4

    .line 126
    invoke-static {v5, p0, v3}, Ldv;->i(Lrz3;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Layer;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    check-cast p2, Lcom/novaeditor/model/Vec2;

    .line 131
    .line 132
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    invoke-direct {v0, p1, p2}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v5, p0}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 140
    .line 141
    .line 142
    move-result-wide p1

    .line 143
    invoke-virtual {v5, p1, p2, p0, v0}, Lrz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    return-object v2

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
