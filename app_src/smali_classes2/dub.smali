.class public final Ldub;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final Companion:Lcub;

.field public static final f:[F

.field public static final g:F

.field public static final h:Ldub;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:Z

.field public final e:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcub;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldub;->Companion:Lcub;

    .line 7
    .line 8
    const-wide v0, 0xffb44cffL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lo41;->J(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    invoke-static {v0, v1}, Lcub;->c(J)[F

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Ldub;->f:[F

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    aget v2, v0, v1

    .line 25
    .line 26
    float-to-double v2, v2

    .line 27
    const/4 v4, 0x2

    .line 28
    aget v0, v0, v4

    .line 29
    .line 30
    float-to-double v4, v0

    .line 31
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    double-to-float v0, v2

    .line 36
    sput v0, Ldub;->g:F

    .line 37
    .line 38
    new-instance v0, Ldub;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    const/high16 v3, 0x3f800000    # 1.0f

    .line 42
    .line 43
    invoke-direct {v0, v2, v3, v2, v1}, Ldub;-><init>(FFFZ)V

    .line 44
    .line 45
    .line 46
    sput-object v0, Ldub;->h:Ldub;

    .line 47
    .line 48
    return-void
.end method

.method public constructor <init>(FFFZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ldub;->a:F

    .line 5
    .line 6
    iput p2, p0, Ldub;->b:F

    .line 7
    .line 8
    iput p3, p0, Ldub;->c:F

    .line 9
    .line 10
    iput-boolean p4, p0, Ldub;->d:Z

    .line 11
    .line 12
    new-instance p1, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Ldub;->e:Ljava/util/HashMap;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(J)J
    .locals 10

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Ldub;->e:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-nez v2, :cond_1

    .line 12
    .line 13
    invoke-static {p1, p2}, Lo41;->J(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide p1

    .line 17
    iget-boolean v2, p0, Ldub;->d:Z

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    goto/16 :goto_0

    .line 22
    .line 23
    :cond_0
    sget-object v2, Ldub;->Companion:Lcub;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {p1, p2}, Lcub;->c(J)[F

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const/4 v3, 0x0

    .line 33
    aget v3, v2, v3

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    aget v4, v2, v4

    .line 37
    .line 38
    const/4 v5, 0x2

    .line 39
    aget v2, v2, v5

    .line 40
    .line 41
    float-to-double v4, v4

    .line 42
    float-to-double v6, v2

    .line 43
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->hypot(DD)D

    .line 44
    .line 45
    .line 46
    move-result-wide v8

    .line 47
    double-to-float v2, v8

    .line 48
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    .line 49
    .line 50
    .line 51
    move-result-wide v4

    .line 52
    double-to-float v4, v4

    .line 53
    iget v5, p0, Ldub;->a:F

    .line 54
    .line 55
    add-float/2addr v4, v5

    .line 56
    sget v5, Ldub;->g:F

    .line 57
    .line 58
    div-float v5, v2, v5

    .line 59
    .line 60
    const/4 v6, 0x0

    .line 61
    const/high16 v7, 0x3f800000    # 1.0f

    .line 62
    .line 63
    invoke-static {v5, v6, v7}, Lns2;->D(FFF)F

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    iget v8, p0, Ldub;->c:F

    .line 68
    .line 69
    mul-float/2addr v8, v5

    .line 70
    add-float/2addr v8, v3

    .line 71
    invoke-static {v8, v6, v7}, Lns2;->D(FFF)F

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    iget p0, p0, Ldub;->b:F

    .line 76
    .line 77
    mul-float/2addr v2, p0

    .line 78
    float-to-double v4, v4

    .line 79
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 80
    .line 81
    .line 82
    move-result-wide v6

    .line 83
    double-to-float p0, v6

    .line 84
    mul-float/2addr p0, v2

    .line 85
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 86
    .line 87
    .line 88
    move-result-wide v4

    .line 89
    double-to-float v4, v4

    .line 90
    mul-float/2addr v2, v4

    .line 91
    invoke-static {p1, p2}, Lmq1;->e(J)F

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    const p2, 0x3ecaecc9

    .line 96
    .line 97
    .line 98
    mul-float/2addr p2, p0

    .line 99
    add-float/2addr p2, v3

    .line 100
    const v4, 0x3e5cfba9

    .line 101
    .line 102
    .line 103
    mul-float/2addr v4, v2

    .line 104
    add-float/2addr v4, p2

    .line 105
    mul-float p2, v4, v4

    .line 106
    .line 107
    mul-float/2addr p2, v4

    .line 108
    const v4, 0x3dd8308c

    .line 109
    .line 110
    .line 111
    mul-float/2addr v4, p0

    .line 112
    sub-float v4, v3, v4

    .line 113
    .line 114
    const v5, 0x3d82c5fa

    .line 115
    .line 116
    .line 117
    mul-float/2addr v5, v2

    .line 118
    sub-float/2addr v4, v5

    .line 119
    mul-float v5, v4, v4

    .line 120
    .line 121
    mul-float/2addr v5, v4

    .line 122
    const v4, 0x3db7437b

    .line 123
    .line 124
    .line 125
    mul-float/2addr p0, v4

    .line 126
    sub-float/2addr v3, p0

    .line 127
    const p0, 0x3fa54f66

    .line 128
    .line 129
    .line 130
    mul-float/2addr v2, p0

    .line 131
    sub-float/2addr v3, v2

    .line 132
    mul-float p0, v3, v3

    .line 133
    .line 134
    mul-float/2addr p0, v3

    .line 135
    const v2, 0x408274ab

    .line 136
    .line 137
    .line 138
    mul-float/2addr v2, p2

    .line 139
    const v3, 0x4053b18c

    .line 140
    .line 141
    .line 142
    mul-float/2addr v3, v5

    .line 143
    sub-float/2addr v2, v3

    .line 144
    const v3, 0x3e6c8362

    .line 145
    .line 146
    .line 147
    mul-float/2addr v3, p0

    .line 148
    add-float/2addr v3, v2

    .line 149
    const v2, -0x405da3d3

    .line 150
    .line 151
    .line 152
    mul-float/2addr v2, p2

    .line 153
    const v4, 0x40270644

    .line 154
    .line 155
    .line 156
    mul-float/2addr v4, v5

    .line 157
    add-float/2addr v4, v2

    .line 158
    const v2, 0x3eaec16a

    .line 159
    .line 160
    .line 161
    mul-float/2addr v2, p0

    .line 162
    sub-float/2addr v4, v2

    .line 163
    const v2, -0x447680ad

    .line 164
    .line 165
    .line 166
    mul-float/2addr p2, v2

    .line 167
    const v2, 0x3f34133e

    .line 168
    .line 169
    .line 170
    mul-float/2addr v5, v2

    .line 171
    sub-float/2addr p2, v5

    .line 172
    const v2, 0x3fda931e

    .line 173
    .line 174
    .line 175
    mul-float/2addr p0, v2

    .line 176
    add-float/2addr p0, p2

    .line 177
    invoke-static {v3}, Lcub;->a(F)F

    .line 178
    .line 179
    .line 180
    move-result p2

    .line 181
    invoke-static {v4}, Lcub;->a(F)F

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    invoke-static {p0}, Lcub;->a(F)F

    .line 186
    .line 187
    .line 188
    move-result p0

    .line 189
    const/16 v3, 0x10

    .line 190
    .line 191
    invoke-static {p2, v2, p0, p1, v3}, Lo41;->K(FFFFI)J

    .line 192
    .line 193
    .line 194
    move-result-wide p1

    .line 195
    :goto_0
    new-instance v2, Lmq1;

    .line 196
    .line 197
    invoke-direct {v2, p1, p2}, Lmq1;-><init>(J)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    :cond_1
    check-cast v2, Lmq1;

    .line 204
    .line 205
    iget-wide p0, v2, Lmq1;->a:J

    .line 206
    .line 207
    return-wide p0
.end method
