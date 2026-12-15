.class public final Ldq2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lsu7;


# instance fields
.field public final f:Lsf8;

.field public final i:Lia8;

.field public final j:Lvi6;


# direct methods
.method public constructor <init>(Lsf8;Lia8;Lvi6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldq2;->f:Lsf8;

    .line 5
    .line 6
    iput-object p2, p0, Ldq2;->i:Lia8;

    .line 7
    .line 8
    iput-object p3, p0, Ldq2;->j:Lvi6;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final K0(JJLk82;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ldq2;->i:Lia8;

    .line 2
    .line 3
    sget-object p1, Lia8;->f:Lia8;

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    if-ne p0, p1, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x2

    .line 9
    invoke-static {p2, p2, p0, p3, p4}, Lc7c;->a(FFIJ)J

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x1

    .line 15
    invoke-static {p2, p2, p0, p3, p4}, Lc7c;->a(FFIJ)J

    .line 16
    .line 17
    .line 18
    move-result-wide p0

    .line 19
    :goto_0
    new-instance p2, Lc7c;

    .line 20
    .line 21
    invoke-direct {p2, p0, p1}, Lc7c;-><init>(J)V

    .line 22
    .line 23
    .line 24
    return-object p2
.end method

.method public final O(IJ)J
    .locals 14

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_7

    .line 3
    .line 4
    iget-object v1, p0, Ldq2;->f:Lsf8;

    .line 5
    .line 6
    invoke-virtual {v1}, Lsf8;->k()F

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    iget-object v3, v1, Lsf8;->k:Lqq2;

    .line 11
    .line 12
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    float-to-double v4, v2

    .line 17
    const-wide v6, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    cmpl-double v2, v4, v6

    .line 23
    .line 24
    if-lez v2, :cond_7

    .line 25
    .line 26
    const-wide v4, 0xffffffffL

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    const/16 v2, 0x20

    .line 32
    .line 33
    iget-object v6, p0, Ldq2;->i:Lia8;

    .line 34
    .line 35
    sget-object v7, Lia8;->i:Lia8;

    .line 36
    .line 37
    if-ne v6, v7, :cond_0

    .line 38
    .line 39
    shr-long v8, p2, v2

    .line 40
    .line 41
    :goto_0
    long-to-int v8, v8

    .line 42
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    and-long v8, p2, v4

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :goto_1
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    const/4 v9, 0x0

    .line 55
    cmpl-float v8, v8, v9

    .line 56
    .line 57
    if-lez v8, :cond_7

    .line 58
    .line 59
    invoke-virtual {v1}, Lsf8;->l()Lkf8;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    invoke-virtual {v1}, Lsf8;->k()F

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    invoke-virtual {v1}, Lsf8;->n()I

    .line 68
    .line 69
    .line 70
    move-result v11

    .line 71
    int-to-float v11, v11

    .line 72
    mul-float/2addr v10, v11

    .line 73
    iget v11, v8, Lkf8;->b:I

    .line 74
    .line 75
    iget v8, v8, Lkf8;->c:I

    .line 76
    .line 77
    add-int/2addr v11, v8

    .line 78
    int-to-float v8, v11

    .line 79
    invoke-virtual {v1}, Lsf8;->k()F

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    invoke-static {v11}, Ljava/lang/Math;->signum(F)F

    .line 84
    .line 85
    .line 86
    move-result v11

    .line 87
    neg-float v11, v11

    .line 88
    mul-float/2addr v8, v11

    .line 89
    add-float/2addr v8, v10

    .line 90
    invoke-virtual {v1}, Lsf8;->k()F

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    cmpl-float v1, v1, v9

    .line 95
    .line 96
    if-lez v1, :cond_1

    .line 97
    .line 98
    move v13, v10

    .line 99
    move v10, v8

    .line 100
    move v8, v13

    .line 101
    :cond_1
    if-ne v6, v7, :cond_2

    .line 102
    .line 103
    shr-long v11, p2, v2

    .line 104
    .line 105
    :goto_2
    long-to-int v1, v11

    .line 106
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    goto :goto_3

    .line 111
    :cond_2
    and-long v11, p2, v4

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :goto_3
    invoke-static {v1, v10, v8}, Lns2;->D(FFF)F

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-ne v6, v7, :cond_4

    .line 119
    .line 120
    iget-object p0, p0, Ldq2;->j:Lvi6;

    .line 121
    .line 122
    sget-object v8, Lvi6;->i:Lvi6;

    .line 123
    .line 124
    if-ne p0, v8, :cond_3

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_3
    const/4 v0, 0x0

    .line 128
    :goto_4
    if-eqz v0, :cond_4

    .line 129
    .line 130
    invoke-virtual {v3, v1}, Lqq2;->d(F)F

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    goto :goto_5

    .line 135
    :cond_4
    neg-float p0, v1

    .line 136
    invoke-virtual {v3, p0}, Lqq2;->d(F)F

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    neg-float p0, p0

    .line 141
    :goto_5
    if-ne v6, v7, :cond_5

    .line 142
    .line 143
    move v0, p0

    .line 144
    goto :goto_6

    .line 145
    :cond_5
    shr-long v0, p2, v2

    .line 146
    .line 147
    long-to-int v0, v0

    .line 148
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    :goto_6
    sget-object v1, Lia8;->f:Lia8;

    .line 153
    .line 154
    if-ne v6, v1, :cond_6

    .line 155
    .line 156
    goto :goto_7

    .line 157
    :cond_6
    and-long v6, p2, v4

    .line 158
    .line 159
    long-to-int p0, v6

    .line 160
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 161
    .line 162
    .line 163
    move-result p0

    .line 164
    :goto_7
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    int-to-long v0, v0

    .line 169
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    int-to-long v6, p0

    .line 174
    shl-long/2addr v0, v2

    .line 175
    and-long v2, v6, v4

    .line 176
    .line 177
    or-long/2addr v0, v2

    .line 178
    return-wide v0

    .line 179
    :cond_7
    const-wide/16 v0, 0x0

    .line 180
    .line 181
    return-wide v0
.end method

.method public final v0(IJJ)J
    .locals 0

    .line 1
    const/4 p2, 0x2

    .line 2
    if-ne p1, p2, :cond_2

    .line 3
    .line 4
    iget-object p0, p0, Ldq2;->i:Lia8;

    .line 5
    .line 6
    sget-object p1, Lia8;->i:Lia8;

    .line 7
    .line 8
    if-ne p0, p1, :cond_0

    .line 9
    .line 10
    const/16 p0, 0x20

    .line 11
    .line 12
    shr-long p0, p4, p0

    .line 13
    .line 14
    :goto_0
    long-to-int p0, p0

    .line 15
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const-wide p0, 0xffffffffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    and-long/2addr p0, p4

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    const/4 p1, 0x0

    .line 28
    cmpg-float p0, p0, p1

    .line 29
    .line 30
    if-nez p0, :cond_1

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_1
    new-instance p0, Ljava/util/concurrent/CancellationException;

    .line 34
    .line 35
    const-string p1, "Scroll cancelled"

    .line 36
    .line 37
    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p0

    .line 41
    :cond_2
    :goto_2
    const-wide/16 p0, 0x0

    .line 42
    .line 43
    return-wide p0
.end method
