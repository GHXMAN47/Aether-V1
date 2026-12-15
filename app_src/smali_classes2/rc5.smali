.class public final Lrc5;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final a:Lbyb;

.field public final b:F

.field public final c:F

.field public final d:J

.field public final e:F

.field public final f:I

.field public final g:I

.field public final h:Ld6b;

.field public final i:Ld6b;

.field public final j:Ld6b;


# direct methods
.method public constructor <init>(Lbyb;FFJ)V
    .locals 6

    .line 1
    invoke-static {}, La46;->u()Lbl1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lrc5;->a:Lbyb;

    .line 9
    .line 10
    iput p2, p0, Lrc5;->b:F

    .line 11
    .line 12
    iput p3, p0, Lrc5;->c:F

    .line 13
    .line 14
    iput-wide p4, p0, Lrc5;->d:J

    .line 15
    .line 16
    const/16 p1, 0x20

    .line 17
    .line 18
    shr-long v1, p4, p1

    .line 19
    .line 20
    long-to-int p1, v1

    .line 21
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const-wide v2, 0xffffffffL

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    and-long/2addr p4, v2

    .line 31
    long-to-int p4, p4

    .line 32
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    .line 34
    .line 35
    move-result p5

    .line 36
    float-to-double v1, v1

    .line 37
    float-to-double v3, p5

    .line 38
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    double-to-float p5, v1

    .line 43
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    sub-float v1, p2, v1

    .line 48
    .line 49
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    float-to-double v3, v1

    .line 54
    float-to-double v1, v2

    .line 55
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->hypot(DD)D

    .line 56
    .line 57
    .line 58
    move-result-wide v1

    .line 59
    double-to-float v1, v1

    .line 60
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    sub-float v3, p3, v3

    .line 69
    .line 70
    float-to-double v4, v2

    .line 71
    float-to-double v2, v3

    .line 72
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    .line 73
    .line 74
    .line 75
    move-result-wide v2

    .line 76
    double-to-float v2, v2

    .line 77
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    sub-float/2addr p2, p1

    .line 82
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    sub-float/2addr p3, p1

    .line 87
    float-to-double p1, p2

    .line 88
    float-to-double p3, p3

    .line 89
    invoke-static {p1, p2, p3, p4}, Ljava/lang/Math;->hypot(DD)D

    .line 90
    .line 91
    .line 92
    move-result-wide p1

    .line 93
    double-to-float p1, p1

    .line 94
    const/4 p2, 0x3

    .line 95
    new-array p2, p2, [F

    .line 96
    .line 97
    const/4 p3, 0x0

    .line 98
    aput v1, p2, p3

    .line 99
    .line 100
    const/4 p4, 0x1

    .line 101
    aput v2, p2, p4

    .line 102
    .line 103
    const/4 v1, 0x2

    .line 104
    aput p1, p2, v1

    .line 105
    .line 106
    invoke-static {p5, p2}, Llic;->C(F[F)F

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    const p2, 0x3f828f5c    # 1.02f

    .line 111
    .line 112
    .line 113
    mul-float/2addr p1, p2

    .line 114
    iput p1, p0, Lrc5;->e:F

    .line 115
    .line 116
    sget-object p1, Lbl1;->k:Lbl1;

    .line 117
    .line 118
    if-ne v0, p1, :cond_0

    .line 119
    .line 120
    const/16 p2, 0x5dc0

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_0
    const p2, 0xfa00

    .line 124
    .line 125
    .line 126
    :goto_0
    iput p2, p0, Lrc5;->f:I

    .line 127
    .line 128
    if-ne v0, p1, :cond_1

    .line 129
    .line 130
    const/16 p1, 0x7530

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_1
    const p1, 0x7fffffff

    .line 134
    .line 135
    .line 136
    :goto_1
    iput p1, p0, Lrc5;->g:I

    .line 137
    .line 138
    new-instance p1, Lqc5;

    .line 139
    .line 140
    invoke-direct {p1, p0, p3}, Lqc5;-><init>(Lrc5;I)V

    .line 141
    .line 142
    .line 143
    new-instance p2, Ld6b;

    .line 144
    .line 145
    invoke-direct {p2, p1}, Ld6b;-><init>(Ln95;)V

    .line 146
    .line 147
    .line 148
    iput-object p2, p0, Lrc5;->h:Ld6b;

    .line 149
    .line 150
    new-instance p1, Lqc5;

    .line 151
    .line 152
    invoke-direct {p1, p0, p4}, Lqc5;-><init>(Lrc5;I)V

    .line 153
    .line 154
    .line 155
    new-instance p2, Ld6b;

    .line 156
    .line 157
    invoke-direct {p2, p1}, Ld6b;-><init>(Ln95;)V

    .line 158
    .line 159
    .line 160
    iput-object p2, p0, Lrc5;->i:Ld6b;

    .line 161
    .line 162
    new-instance p1, Lqc5;

    .line 163
    .line 164
    invoke-direct {p1, p0, v1}, Lqc5;-><init>(Lrc5;I)V

    .line 165
    .line 166
    .line 167
    new-instance p2, Ld6b;

    .line 168
    .line 169
    invoke-direct {p2, p1}, Ld6b;-><init>(Ln95;)V

    .line 170
    .line 171
    .line 172
    iput-object p2, p0, Lrc5;->j:Ld6b;

    .line 173
    .line 174
    return-void
.end method
