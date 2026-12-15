.class public final synthetic Lsb5;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:I

.field public final synthetic j:F

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FIILjava/lang/Object;)V
    .locals 0

    .line 14
    iput p3, p0, Lsb5;->f:I

    iput-object p4, p0, Lsb5;->k:Ljava/lang/Object;

    iput p2, p0, Lsb5;->i:I

    iput p1, p0, Lsb5;->j:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(FILcom/novaeditor/model/Transform;Lcom/novaeditor/scripts/PonteDoAe;)V
    .locals 0

    .line 1
    const/4 p4, 0x2

    .line 2
    iput p4, p0, Lsb5;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p3, p0, Lsb5;->k:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Lsb5;->i:I

    .line 10
    .line 11
    iput p1, p0, Lsb5;->j:F

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(FLkm1;I)V
    .locals 1

    .line 15
    const/4 v0, 0x3

    iput v0, p0, Lsb5;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lsb5;->j:F

    iput-object p2, p0, Lsb5;->k:Ljava/lang/Object;

    iput p3, p0, Lsb5;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lsb5;->f:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget v4, p0, Lsb5;->i:I

    .line 8
    .line 9
    iget-object v5, p0, Lsb5;->k:Ljava/lang/Object;

    .line 10
    .line 11
    iget p0, p0, Lsb5;->j:F

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v5, Lkm1;

    .line 17
    .line 18
    check-cast p1, Lopa;

    .line 19
    .line 20
    new-instance v0, Lvq9;

    .line 21
    .line 22
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0, v5}, Lns2;->J(Ljava/lang/Comparable;Llm1;)Ljava/lang/Comparable;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-direct {v0, p0, v5, v4}, Lvq9;-><init>(FLkm1;I)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v0}, Lmpa;->h(Lopa;Lvq9;)V

    .line 40
    .line 41
    .line 42
    return-object v3

    .line 43
    :pswitch_0
    check-cast v5, Lcom/novaeditor/model/Transform;

    .line 44
    .line 45
    check-cast p1, Ljava/lang/Long;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    sget v0, Lcom/novaeditor/scripts/PonteDoAe;->$stable:I

    .line 51
    .line 52
    invoke-virtual {v5}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0, p1}, Lcom/novaeditor/scripts/PonteDoAe;->b(Lcom/novaeditor/model/Animated;Ljava/lang/Long;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lcom/novaeditor/model/Vec2;

    .line 61
    .line 62
    if-nez v4, :cond_0

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    :goto_0
    float-to-double v3, p1

    .line 74
    float-to-double p0, p0

    .line 75
    add-double/2addr v3, p0

    .line 76
    new-array p0, v1, [D

    .line 77
    .line 78
    aput-wide v3, p0, v2

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_1
    check-cast v5, Luw8;

    .line 82
    .line 83
    check-cast p1, Lwe5;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, p1}, Luw8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    const/4 v0, 0x3

    .line 92
    if-lt v4, v0, :cond_1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    move v1, v2

    .line 96
    :goto_1
    const-string v2, "uVertical"

    .line 97
    .line 98
    invoke-virtual {p1, v1, v2}, Lwe5;->h(ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const-string v1, "uQual"

    .line 102
    .line 103
    rem-int/2addr v4, v0

    .line 104
    invoke-virtual {p1, v4, v1}, Lwe5;->h(ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const-string v0, "uLargura"

    .line 108
    .line 109
    invoke-virtual {p1, v0, p0}, Lwe5;->f(Ljava/lang/String;F)V

    .line 110
    .line 111
    .line 112
    return-object v3

    .line 113
    :pswitch_2
    check-cast v5, Lwa9;

    .line 114
    .line 115
    check-cast p1, Lva9;

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    int-to-float v0, v4

    .line 121
    mul-float/2addr v0, p0

    .line 122
    iget p0, v5, Lwa9;->f:I

    .line 123
    .line 124
    int-to-float p0, p0

    .line 125
    const/high16 v1, 0x40000000    # 2.0f

    .line 126
    .line 127
    div-float/2addr p0, v1

    .line 128
    sub-float/2addr v0, p0

    .line 129
    invoke-static {v0}, Llc7;->S(F)I

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    const/4 v0, 0x0

    .line 134
    invoke-virtual {p1, v5, p0, v2, v0}, Lva9;->i(Lwa9;IIF)V

    .line 135
    .line 136
    .line 137
    return-object v3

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
