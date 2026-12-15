.class public final synthetic Lam8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lrz3;

.field public final synthetic j:Lcom/novaeditor/model/Animated;

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lrz3;Lcom/novaeditor/model/Animated;FFLcom/novaeditor/model/Layer;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lam8;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lam8;->i:Lrz3;

    .line 8
    .line 9
    iput-object p2, p0, Lam8;->j:Lcom/novaeditor/model/Animated;

    .line 10
    .line 11
    iput p3, p0, Lam8;->k:F

    .line 12
    .line 13
    iput p4, p0, Lam8;->l:F

    .line 14
    .line 15
    iput-object p5, p0, Lam8;->m:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lrz3;Lcom/novaeditor/model/Animated;Lls7;FF)V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput v0, p0, Lam8;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lam8;->i:Lrz3;

    iput-object p2, p0, Lam8;->j:Lcom/novaeditor/model/Animated;

    iput-object p3, p0, Lam8;->m:Ljava/lang/Object;

    iput p4, p0, Lam8;->k:F

    iput p5, p0, Lam8;->l:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lam8;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lam8;->m:Ljava/lang/Object;

    .line 7
    .line 8
    iget v4, p0, Lam8;->l:F

    .line 9
    .line 10
    iget v5, p0, Lam8;->k:F

    .line 11
    .line 12
    iget-object v6, p0, Lam8;->j:Lcom/novaeditor/model/Animated;

    .line 13
    .line 14
    iget-object p0, p0, Lam8;->i:Lrz3;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 20
    .line 21
    move-object v0, p1

    .line 22
    check-cast v0, Ljava/lang/Float;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    move-object/from16 v7, p2

    .line 29
    .line 30
    check-cast v7, Ljava/lang/Float;

    .line 31
    .line 32
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    const v8, 0x3dcccccd    # 0.1f

    .line 37
    .line 38
    .line 39
    mul-float/2addr v7, v8

    .line 40
    add-float/2addr v7, v0

    .line 41
    const/high16 v0, -0x3dc00000    # -48.0f

    .line 42
    .line 43
    cmpg-float v0, v7, v0

    .line 44
    .line 45
    if-gtz v0, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    float-to-double v7, v7

    .line 49
    const-wide/high16 v9, 0x4034000000000000L    # 20.0

    .line 50
    .line 51
    div-double/2addr v7, v9

    .line 52
    const-wide/high16 v9, 0x4024000000000000L    # 10.0

    .line 53
    .line 54
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 55
    .line 56
    .line 57
    move-result-wide v7

    .line 58
    double-to-float v2, v7

    .line 59
    :goto_0
    invoke-static {v2, v5, v4}, Lns2;->D(FFF)F

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-static {p0, v6, v0}, Losb;->z0(Lrz3;Lcom/novaeditor/model/Animated;F)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p0, v0}, Lrz3;->G3(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-object v1

    .line 74
    :pswitch_0
    check-cast v3, Lls7;

    .line 75
    .line 76
    move-object v0, p1

    .line 77
    check-cast v0, Lvd9;

    .line 78
    .line 79
    move-object/from16 v7, p2

    .line 80
    .line 81
    check-cast v7, Lc58;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Lvd9;->a()V

    .line 87
    .line 88
    .line 89
    sget-object v7, Lcm8;->b:Ljava/util/List;

    .line 90
    .line 91
    invoke-interface {v3}, Lk1b;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    move-object v7, v3

    .line 96
    check-cast v7, Lcom/novaeditor/model/RgbaColor;

    .line 97
    .line 98
    iget-wide v8, v0, Lvd9;->c:J

    .line 99
    .line 100
    const/16 v0, 0x20

    .line 101
    .line 102
    shr-long/2addr v8, v0

    .line 103
    long-to-int v0, v8

    .line 104
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    sub-float/2addr v0, v5

    .line 109
    const/high16 v3, 0x40000000    # 2.0f

    .line 110
    .line 111
    mul-float/2addr v5, v3

    .line 112
    sub-float/2addr v4, v5

    .line 113
    div-float/2addr v0, v4

    .line 114
    const/high16 v3, 0x3f800000    # 1.0f

    .line 115
    .line 116
    invoke-static {v0, v2, v3}, Lns2;->D(FFF)F

    .line 117
    .line 118
    .line 119
    move-result v11

    .line 120
    const/4 v12, 0x7

    .line 121
    const/4 v13, 0x0

    .line 122
    const/4 v8, 0x0

    .line 123
    const/4 v9, 0x0

    .line 124
    const/4 v10, 0x0

    .line 125
    invoke-static/range {v7 .. v13}, Lcom/novaeditor/model/RgbaColor;->copy$default(Lcom/novaeditor/model/RgbaColor;FFFFILjava/lang/Object;)Lcom/novaeditor/model/RgbaColor;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    sget-object v2, Lrz3;->Companion:Lta3;

    .line 130
    .line 131
    invoke-virtual {p0, v6}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 132
    .line 133
    .line 134
    move-result-wide v2

    .line 135
    invoke-virtual {p0, v2, v3, v6, v0}, Lrz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    return-object v1

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
