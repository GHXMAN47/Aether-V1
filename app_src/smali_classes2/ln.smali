.class public final synthetic Lln;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:F


# direct methods
.method public synthetic constructor <init>(FZ)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lln;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lln;->j:F

    .line 8
    .line 9
    iput-boolean p2, p0, Lln;->i:Z

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(ZFI)V
    .locals 0

    .line 12
    iput p3, p0, Lln;->f:I

    iput-boolean p1, p0, Lln;->i:Z

    iput p2, p0, Lln;->j:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lln;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-boolean v2, p0, Lln;->i:Z

    .line 6
    .line 7
    iget p0, p0, Lln;->j:F

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Lqba;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p0}, Lqba;->E(F)V

    .line 18
    .line 19
    .line 20
    const/high16 p0, 0x3f800000    # 1.0f

    .line 21
    .line 22
    const v0, 0x3f828f5c    # 1.02f

    .line 23
    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    move v3, v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v3, p0

    .line 30
    :goto_0
    invoke-virtual {p1, v3}, Lqba;->q(F)V

    .line 31
    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    move p0, v0

    .line 36
    :cond_1
    invoke-virtual {p1, p0}, Lqba;->t(F)V

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    check-cast p1, Ljava/lang/Float;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    mul-float/2addr p1, p0

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    const/high16 p1, 0x42c80000    # 100.0f

    .line 54
    .line 55
    div-float p1, p0, p1

    .line 56
    .line 57
    :goto_1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    if-eqz v2, :cond_3

    .line 66
    .line 67
    check-cast p1, Ljava/lang/Float;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    mul-float/2addr p0, p1

    .line 74
    :cond_3
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :pswitch_2
    check-cast p1, Ltj6;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    iget-object v0, p1, Ltj6;->f:Lze1;

    .line 85
    .line 86
    if-eqz v2, :cond_4

    .line 87
    .line 88
    sget-wide v2, Lr18;->i:J

    .line 89
    .line 90
    const v4, 0x3ee66666    # 0.45f

    .line 91
    .line 92
    .line 93
    const/high16 v5, 0x3e800000    # 0.25f

    .line 94
    .line 95
    invoke-static {v2, v3, p0, v5, v4}, Ldv;->e(JFFF)J

    .line 96
    .line 97
    .line 98
    move-result-wide v2

    .line 99
    new-instance p0, Lmq1;

    .line 100
    .line 101
    invoke-direct {p0, v2, v3}, Lmq1;-><init>(J)V

    .line 102
    .line 103
    .line 104
    sget-wide v2, Lmq1;->k:J

    .line 105
    .line 106
    new-instance v4, Lmq1;

    .line 107
    .line 108
    invoke-direct {v4, v2, v3}, Lmq1;-><init>(J)V

    .line 109
    .line 110
    .line 111
    filled-new-array {p0, v4}, [Lmq1;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-static {p0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-interface {v0}, Ld33;->e()J

    .line 120
    .line 121
    .line 122
    move-result-wide v4

    .line 123
    invoke-static {v4, v5}, Lgwa;->d(J)F

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    const v8, 0x3f59999a    # 0.85f

    .line 128
    .line 129
    .line 130
    mul-float v7, p0, v8

    .line 131
    .line 132
    new-instance v2, Lox9;

    .line 133
    .line 134
    const/4 v4, 0x0

    .line 135
    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    invoke-direct/range {v2 .. v7}, Lox9;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v0}, Ld33;->e()J

    .line 144
    .line 145
    .line 146
    move-result-wide v3

    .line 147
    invoke-static {v3, v4}, Lgwa;->d(J)F

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    mul-float v4, p0, v8

    .line 152
    .line 153
    const/4 v9, 0x0

    .line 154
    const/16 v10, 0x7c

    .line 155
    .line 156
    const-wide/16 v5, 0x0

    .line 157
    .line 158
    const/4 v7, 0x0

    .line 159
    const/4 v8, 0x0

    .line 160
    move-object v3, v2

    .line 161
    move-object v2, p1

    .line 162
    invoke-static/range {v2 .. v10}, Ld33;->Q(Ld33;Lqsa;FJFLf3b;II)V

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_4
    move-object v2, p1

    .line 167
    :goto_2
    invoke-virtual {v2}, Ltj6;->b()V

    .line 168
    .line 169
    .line 170
    return-object v1

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
