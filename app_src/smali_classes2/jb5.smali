.class public final synthetic Ljb5;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:F

.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FILcom/novaeditor/model/Transform;Lcom/novaeditor/scripts/PonteDoAe;)V
    .locals 0

    .line 14
    const/4 p4, 0x2

    iput p4, p0, Ljb5;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Ljb5;->k:Ljava/lang/Object;

    iput p1, p0, Ljb5;->i:F

    iput p2, p0, Ljb5;->j:I

    return-void
.end method

.method public synthetic constructor <init>(FILy95;I)V
    .locals 0

    .line 1
    const/4 p4, 0x1

    .line 2
    iput p4, p0, Ljb5;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Ljb5;->i:F

    .line 8
    .line 9
    iput p2, p0, Ljb5;->j:I

    .line 10
    .line 11
    iput-object p3, p0, Ljb5;->k:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lcom/novaeditor/model/EstiloDeLegenda;FI)V
    .locals 1

    .line 15
    const/4 v0, 0x0

    iput v0, p0, Ljb5;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljb5;->k:Ljava/lang/Object;

    iput p2, p0, Ljb5;->i:F

    iput p3, p0, Ljb5;->j:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Ljb5;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget v3, p0, Ljb5;->j:I

    .line 7
    .line 8
    iget v4, p0, Ljb5;->i:F

    .line 9
    .line 10
    iget-object p0, p0, Ljb5;->k:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p0, Lcom/novaeditor/model/Transform;

    .line 16
    .line 17
    check-cast p1, Ljava/lang/Long;

    .line 18
    .line 19
    check-cast p2, [D

    .line 20
    .line 21
    sget v0, Lcom/novaeditor/scripts/PonteDoAe;->$stable:I

    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0, p1}, Lcom/novaeditor/scripts/PonteDoAe;->b(Lcom/novaeditor/model/Animated;Ljava/lang/Long;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/novaeditor/model/Vec2;

    .line 35
    .line 36
    array-length v1, p2

    .line 37
    if-lez v1, :cond_0

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    aget-wide v1, p2, v1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const-wide/16 v1, 0x0

    .line 44
    .line 45
    :goto_0
    float-to-double v4, v4

    .line 46
    sub-double/2addr v1, v4

    .line 47
    double-to-float p2, v1

    .line 48
    new-instance v1, Lcom/novaeditor/model/Vec2;

    .line 49
    .line 50
    if-nez v3, :cond_1

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-direct {v1, p2, v0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 57
    .line 58
    .line 59
    :goto_1
    move-object v5, v1

    .line 60
    goto :goto_2

    .line 61
    :cond_1
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-direct {v1, v0, p2}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :goto_2
    if-nez p1, :cond_2

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p0, v5}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_2
    invoke-virtual {p0}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 84
    .line 85
    .line 86
    move-result-wide v3

    .line 87
    const/4 v7, 0x4

    .line 88
    const/4 v8, 0x0

    .line 89
    const/4 v6, 0x0

    .line 90
    invoke-static/range {v2 .. v8}, Lcom/novaeditor/model/Animated;->setKeyframe$default(Lcom/novaeditor/model/Animated;JLjava/lang/Object;Lcom/novaeditor/model/Easing;ILjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :goto_3
    const-string p0, ""

    .line 94
    .line 95
    return-object p0

    .line 96
    :pswitch_0
    check-cast p0, Ly95;

    .line 97
    .line 98
    check-cast p1, Lgy1;

    .line 99
    .line 100
    check-cast p2, Ljava/lang/Integer;

    .line 101
    .line 102
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-static {v2}, Lyt2;->M(I)I

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    invoke-static {v4, v3, p0, p1, p2}, Lcm8;->b(FILy95;Lgy1;I)V

    .line 110
    .line 111
    .line 112
    return-object v1

    .line 113
    :pswitch_1
    check-cast p0, Lcom/novaeditor/model/EstiloDeLegenda;

    .line 114
    .line 115
    check-cast p1, Lgy1;

    .line 116
    .line 117
    check-cast p2, Ljava/lang/Integer;

    .line 118
    .line 119
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    or-int/lit8 p2, v3, 0x1

    .line 123
    .line 124
    invoke-static {p2}, Lyt2;->M(I)I

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    invoke-static {p0, v4, p1, p2}, Lkb5;->b(Lcom/novaeditor/model/EstiloDeLegenda;FLgy1;I)V

    .line 129
    .line 130
    .line 131
    return-object v1

    .line 132
    nop

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
