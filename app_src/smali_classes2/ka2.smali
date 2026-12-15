.class public final synthetic Lka2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lrz3;

.field public final synthetic j:Lcom/novaeditor/model/Animated;

.field public final synthetic k:F


# direct methods
.method public synthetic constructor <init>(Lrz3;Lcom/novaeditor/model/Animated;FI)V
    .locals 0

    .line 1
    iput p4, p0, Lka2;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lka2;->i:Lrz3;

    .line 4
    .line 5
    iput-object p2, p0, Lka2;->j:Lcom/novaeditor/model/Animated;

    .line 6
    .line 7
    iput p3, p0, Lka2;->k:F

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lka2;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget v2, p0, Lka2;->k:F

    .line 6
    .line 7
    iget-object v3, p0, Lka2;->j:Lcom/novaeditor/model/Animated;

    .line 8
    .line 9
    iget-object p0, p0, Lka2;->i:Lrz3;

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
    new-instance v0, Lcom/novaeditor/model/Vec2;

    .line 21
    .line 22
    invoke-virtual {p0, v3}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v4

    .line 26
    invoke-virtual {v3, v4, v5}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Lcom/novaeditor/model/Vec2;

    .line 31
    .line 32
    invoke-virtual {v4}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    div-float/2addr p1, v2

    .line 37
    invoke-direct {v0, v4, p1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v3}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v4

    .line 44
    invoke-virtual {p0, v4, v5, v3, v0}, Lrz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lrz3;->f7()V

    .line 48
    .line 49
    .line 50
    return-object v1

    .line 51
    :pswitch_0
    new-instance v0, Lcom/novaeditor/model/Vec2;

    .line 52
    .line 53
    invoke-virtual {p0, v3}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 54
    .line 55
    .line 56
    move-result-wide v4

    .line 57
    invoke-virtual {v3, v4, v5}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Lcom/novaeditor/model/Vec2;

    .line 62
    .line 63
    invoke-virtual {v4}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    div-float/2addr p1, v2

    .line 68
    invoke-direct {v0, v4, p1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v3}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 72
    .line 73
    .line 74
    move-result-wide v4

    .line 75
    invoke-virtual {p0, v4, v5, v3, v0}, Lrz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    return-object v1

    .line 79
    :pswitch_1
    new-instance v0, Lcom/novaeditor/model/Vec2;

    .line 80
    .line 81
    div-float/2addr p1, v2

    .line 82
    invoke-virtual {p0, v3}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 83
    .line 84
    .line 85
    move-result-wide v4

    .line 86
    invoke-virtual {v3, v4, v5}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Lcom/novaeditor/model/Vec2;

    .line 91
    .line 92
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    invoke-direct {v0, p1, v2}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v3}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 100
    .line 101
    .line 102
    move-result-wide v4

    .line 103
    invoke-virtual {p0, v4, v5, v3, v0}, Lrz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lrz3;->f7()V

    .line 107
    .line 108
    .line 109
    return-object v1

    .line 110
    :pswitch_2
    new-instance v0, Lcom/novaeditor/model/Vec2;

    .line 111
    .line 112
    div-float/2addr p1, v2

    .line 113
    invoke-virtual {p0, v3}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 114
    .line 115
    .line 116
    move-result-wide v4

    .line 117
    invoke-virtual {v3, v4, v5}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    check-cast v2, Lcom/novaeditor/model/Vec2;

    .line 122
    .line 123
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    invoke-direct {v0, p1, v2}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v3}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 131
    .line 132
    .line 133
    move-result-wide v4

    .line 134
    invoke-virtual {p0, v4, v5, v3, v0}, Lrz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    return-object v1

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
