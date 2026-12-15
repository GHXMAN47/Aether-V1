.class public final synthetic Lucb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcu8;

.field public final synthetic j:Lls7;


# direct methods
.method public synthetic constructor <init>(Lcu8;Lls7;I)V
    .locals 0

    .line 1
    iput p3, p0, Lucb;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lucb;->i:Lcu8;

    .line 4
    .line 5
    iput-object p2, p0, Lucb;->j:Lls7;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lucb;->f:I

    .line 2
    .line 3
    const v1, 0x3f6b851f    # 0.92f

    .line 4
    .line 5
    .line 6
    const v2, 0x3f0ccccd    # 0.55f

    .line 7
    .line 8
    .line 9
    sget-object v3, Ly2c;->a:Ly2c;

    .line 10
    .line 11
    iget-object v4, p0, Lucb;->j:Lls7;

    .line 12
    .line 13
    iget-object p0, p0, Lucb;->i:Lcu8;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast p1, Ljava/lang/Float;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-virtual {p0, p1}, Lcu8;->i(F)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Ldsa;->q(F)J

    .line 28
    .line 29
    .line 30
    move-result-wide p0

    .line 31
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-interface {v4, p0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-object v3

    .line 39
    :pswitch_0
    check-cast p1, Lqba;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcu8;->h()F

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-virtual {p1, v0}, Lqba;->q(F)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcu8;->h()F

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    invoke-virtual {p1, p0}, Lqba;->t(F)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Lc58;

    .line 63
    .line 64
    iget-wide v0, p0, Lc58;->a:J

    .line 65
    .line 66
    const/16 p0, 0x20

    .line 67
    .line 68
    shr-long/2addr v0, p0

    .line 69
    long-to-int p0, v0

    .line 70
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    invoke-virtual {p1, p0}, Lqba;->D(F)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Lc58;

    .line 82
    .line 83
    iget-wide v0, p0, Lc58;->a:J

    .line 84
    .line 85
    const-wide v4, 0xffffffffL

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    and-long/2addr v0, v4

    .line 91
    long-to-int p0, v0

    .line 92
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    invoke-virtual {p1, p0}, Lqba;->E(F)V

    .line 97
    .line 98
    .line 99
    return-object v3

    .line 100
    :pswitch_1
    check-cast p1, Ldmb;

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Ldmb;->f()Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_0

    .line 110
    .line 111
    invoke-virtual {p0}, Lcu8;->h()F

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    cmpl-float p1, p1, v2

    .line 116
    .line 117
    if-lez p1, :cond_0

    .line 118
    .line 119
    invoke-virtual {p0}, Lcu8;->h()F

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    mul-float/2addr p1, v1

    .line 124
    invoke-virtual {p0, p1}, Lcu8;->i(F)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 129
    .line 130
    invoke-interface {v4, p0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :goto_0
    return-object v3

    .line 134
    :pswitch_2
    check-cast p1, Ldmb;

    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1}, Ldmb;->f()Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-eqz p1, :cond_1

    .line 144
    .line 145
    invoke-virtual {p0}, Lcu8;->h()F

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    cmpl-float p1, p1, v2

    .line 150
    .line 151
    if-lez p1, :cond_1

    .line 152
    .line 153
    invoke-virtual {p0}, Lcu8;->h()F

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    mul-float/2addr p1, v1

    .line 158
    invoke-virtual {p0, p1}, Lcu8;->i(F)V

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 163
    .line 164
    invoke-interface {v4, p0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :goto_1
    return-object v3

    .line 168
    nop

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
