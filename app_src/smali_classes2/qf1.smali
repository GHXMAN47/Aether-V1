.class public final synthetic Lqf1;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FFILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p3, p0, Lqf1;->f:I

    .line 2
    .line 3
    iput-object p4, p0, Lqf1;->k:Ljava/lang/Object;

    .line 4
    .line 5
    iput p1, p0, Lqf1;->i:F

    .line 6
    .line 7
    iput p2, p0, Lqf1;->j:F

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
    .locals 10

    .line 1
    iget v0, p0, Lqf1;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/high16 v3, 0x3f800000    # 1.0f

    .line 7
    .line 8
    iget v4, p0, Lqf1;->j:F

    .line 9
    .line 10
    iget v5, p0, Lqf1;->i:F

    .line 11
    .line 12
    iget-object p0, p0, Lqf1;->k:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast p0, Lcom/novaeditor/model/Layer;

    .line 18
    .line 19
    check-cast p1, Ljava/lang/Long;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    add-long/2addr v2, v0

    .line 30
    invoke-static {v2, v3, v5, v4}, Lstb;->i0(JFF)F

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    new-instance v0, Lcr8;

    .line 39
    .line 40
    invoke-direct {v0, p1, p0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object v0

    .line 44
    :pswitch_0
    check-cast p0, Lca5;

    .line 45
    .line 46
    check-cast p1, Ljava/lang/Float;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    div-float/2addr v4, v5

    .line 53
    float-to-double v6, v4

    .line 54
    const/4 v0, 0x0

    .line 55
    invoke-static {p1, v0, v3}, Lns2;->D(FFF)F

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    float-to-double v3, p1

    .line 60
    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 61
    .line 62
    .line 63
    move-result-wide v3

    .line 64
    double-to-float p1, v3

    .line 65
    mul-float/2addr v5, p1

    .line 66
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-interface {p0, p1, v2}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    return-object v1

    .line 74
    :pswitch_1
    check-cast p0, Lk1b;

    .line 75
    .line 76
    check-cast p1, Lqba;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-interface {p0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    check-cast p0, Lc58;

    .line 86
    .line 87
    iget-wide v6, p0, Lc58;->a:J

    .line 88
    .line 89
    mul-float/2addr v5, v4

    .line 90
    const/16 p0, 0x20

    .line 91
    .line 92
    shr-long v8, v6, p0

    .line 93
    .line 94
    long-to-int p0, v8

    .line 95
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    const v0, 0x3f666666    # 0.9f

    .line 100
    .line 101
    .line 102
    mul-float/2addr p0, v0

    .line 103
    const v2, 0x3f0ccccd    # 0.55f

    .line 104
    .line 105
    .line 106
    sub-float/2addr v2, p0

    .line 107
    const/high16 p0, -0x40800000    # -1.0f

    .line 108
    .line 109
    invoke-static {v2, p0, v3}, Lns2;->D(FFF)F

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    mul-float/2addr v2, v5

    .line 114
    invoke-virtual {p1, v2}, Lqba;->D(F)V

    .line 115
    .line 116
    .line 117
    const-wide v8, 0xffffffffL

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    and-long/2addr v6, v8

    .line 123
    long-to-int v2, v6

    .line 124
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    mul-float/2addr v2, v0

    .line 129
    const v0, 0x3f59999a    # 0.85f

    .line 130
    .line 131
    .line 132
    sub-float/2addr v0, v2

    .line 133
    invoke-static {v0, p0, v3}, Lns2;->D(FFF)F

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    mul-float/2addr p0, v5

    .line 138
    invoke-virtual {p1, p0}, Lqba;->E(F)V

    .line 139
    .line 140
    .line 141
    return-object v1

    .line 142
    :pswitch_2
    check-cast p0, Lti6;

    .line 143
    .line 144
    check-cast p1, Lti6;

    .line 145
    .line 146
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-interface {p1}, Lti6;->j()Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-nez v0, :cond_0

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_0
    const/4 v0, 0x0

    .line 157
    invoke-interface {p0, p1, v0}, Lti6;->R(Lti6;Z)Lu0a;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    new-instance v2, Lk3a;

    .line 162
    .line 163
    iget p1, p0, Lu0a;->a:F

    .line 164
    .line 165
    mul-float/2addr p1, v5

    .line 166
    iget v0, p0, Lu0a;->b:F

    .line 167
    .line 168
    mul-float/2addr v0, v4

    .line 169
    iget v1, p0, Lu0a;->c:F

    .line 170
    .line 171
    mul-float/2addr v1, v5

    .line 172
    iget p0, p0, Lu0a;->d:F

    .line 173
    .line 174
    mul-float/2addr p0, v4

    .line 175
    invoke-direct {v2, p1, v0, v1, p0}, Lk3a;-><init>(FFFF)V

    .line 176
    .line 177
    .line 178
    :goto_0
    return-object v2

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
