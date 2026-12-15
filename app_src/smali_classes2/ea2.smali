.class public final synthetic Lea2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lrz3;

.field public final synthetic j:Lcom/novaeditor/model/Animated;

.field public final synthetic k:Lcom/novaeditor/effects/EffectParam;


# direct methods
.method public synthetic constructor <init>(Lrz3;Lcom/novaeditor/model/Animated;Lcom/novaeditor/effects/EffectParam;I)V
    .locals 0

    .line 1
    iput p4, p0, Lea2;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lea2;->i:Lrz3;

    .line 4
    .line 5
    iput-object p2, p0, Lea2;->j:Lcom/novaeditor/model/Animated;

    .line 6
    .line 7
    iput-object p3, p0, Lea2;->k:Lcom/novaeditor/effects/EffectParam;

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
    iget v0, p0, Lea2;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Lea2;->k:Lcom/novaeditor/effects/EffectParam;

    .line 6
    .line 7
    iget-object v3, p0, Lea2;->j:Lcom/novaeditor/model/Animated;

    .line 8
    .line 9
    iget-object p0, p0, Lea2;->i:Lrz3;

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
    check-cast v2, Lcom/novaeditor/effects/SliderParam;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/novaeditor/effects/SliderParam;->isInteger()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {v2}, Lcom/novaeditor/effects/SliderParam;->getStep()F

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-static {p1, v2, v0}, Lst8;->B(FFZ)F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    sget-object v0, Lrz3;->Companion:Lta3;

    .line 39
    .line 40
    invoke-virtual {p0, v3}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v4

    .line 44
    invoke-virtual {p0, v4, v5, v3, p1}, Lrz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    :pswitch_0
    invoke-static {v2, p1}, Ldc2;->i(Lcom/novaeditor/effects/EffectParam;F)F

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    sget-object v0, Lrz3;->Companion:Lta3;

    .line 57
    .line 58
    invoke-virtual {p0, v3}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 59
    .line 60
    .line 61
    move-result-wide v4

    .line 62
    invoke-virtual {p0, v4, v5, v3, p1}, Lrz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-object v1

    .line 66
    :pswitch_1
    move-object v0, v2

    .line 67
    check-cast v0, Lcom/novaeditor/effects/SliderParam;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/novaeditor/effects/SliderParam;->getMultiplicador()F

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    div-float/2addr p1, v0

    .line 74
    invoke-static {v2, p1}, Ldc2;->i(Lcom/novaeditor/effects/EffectParam;F)F

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    sget-object v0, Lrz3;->Companion:Lta3;

    .line 83
    .line 84
    invoke-virtual {p0, v3}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 85
    .line 86
    .line 87
    move-result-wide v4

    .line 88
    invoke-virtual {p0, v4, v5, v3, p1}, Lrz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    return-object v1

    .line 92
    :pswitch_2
    move-object v0, v2

    .line 93
    check-cast v0, Lcom/novaeditor/effects/SliderParam;

    .line 94
    .line 95
    invoke-static {v0}, Ldc2;->y(Lcom/novaeditor/effects/SliderParam;)F

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    div-float/2addr p1, v0

    .line 100
    invoke-static {v2, p1}, Ldc2;->i(Lcom/novaeditor/effects/EffectParam;F)F

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    sget-object v0, Lrz3;->Companion:Lta3;

    .line 109
    .line 110
    invoke-virtual {p0, v3}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 111
    .line 112
    .line 113
    move-result-wide v4

    .line 114
    invoke-virtual {p0, v4, v5, v3, p1}, Lrz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Lrz3;->f7()V

    .line 118
    .line 119
    .line 120
    return-object v1

    .line 121
    :pswitch_3
    invoke-static {v2, p1}, Ldc2;->i(Lcom/novaeditor/effects/EffectParam;F)F

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    sget-object v0, Lrz3;->Companion:Lta3;

    .line 130
    .line 131
    invoke-virtual {p0, v3}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 132
    .line 133
    .line 134
    move-result-wide v4

    .line 135
    invoke-virtual {p0, v4, v5, v3, p1}, Lrz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    return-object v1

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
