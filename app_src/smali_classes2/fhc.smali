.class public final Lfhc;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Leva;
.implements Lng9;


# static fields
.field public static final j:[Z

.field public static final k:[I


# instance fields
.field public f:I

.field public i:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [Z

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v1, Lfhc;->j:[Z

    .line 9
    .line 10
    new-array v0, v0, [I

    .line 11
    .line 12
    fill-array-data v0, :array_1

    .line 13
    .line 14
    .line 15
    sput-object v0, Lfhc;->k:[I

    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :array_0
    .array-data 1
        0x1t
        0x1t
        0x1t
        0x0t
        0x1t
        0x0t
        0x0t
        0x0t
    .end array-data

    .line 20
    .line 21
    .line 22
    .line 23
    :array_1
    .array-data 4
        0x0
        0x1
        0x2
        0x2
        0x3
        0x3
        0x3
        0x3
    .end array-data
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p1, p0, Lfhc;->f:I

    .line 2
    .line 3
    iput p2, p0, Lfhc;->i:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public b(Lg26;JLvi6;J)J
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/16 p4, 0x20

    .line 8
    .line 9
    shr-long v0, p2, p4

    .line 10
    .line 11
    long-to-int v0, v0

    .line 12
    shr-long v1, p5, p4

    .line 13
    .line 14
    long-to-int v1, v1

    .line 15
    sub-int/2addr v0, v1

    .line 16
    iget v1, p0, Lfhc;->i:I

    .line 17
    .line 18
    sub-int/2addr v0, v1

    .line 19
    const/4 v1, 0x0

    .line 20
    if-gez v0, :cond_0

    .line 21
    .line 22
    move v0, v1

    .line 23
    :cond_0
    iget p1, p1, Lg26;->d:I

    .line 24
    .line 25
    iget p0, p0, Lfhc;->f:I

    .line 26
    .line 27
    add-int/2addr p1, p0

    .line 28
    const-wide v2, 0xffffffffL

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    and-long/2addr p2, v2

    .line 34
    long-to-int p0, p2

    .line 35
    and-long p2, p5, v2

    .line 36
    .line 37
    long-to-int p2, p2

    .line 38
    sub-int/2addr p0, p2

    .line 39
    if-gez p0, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move v1, p0

    .line 43
    :goto_0
    if-le p1, v1, :cond_2

    .line 44
    .line 45
    move p1, v1

    .line 46
    :cond_2
    int-to-long p2, v0

    .line 47
    shl-long/2addr p2, p4

    .line 48
    int-to-long p0, p1

    .line 49
    and-long/2addr p0, v2

    .line 50
    or-long/2addr p0, p2

    .line 51
    return-wide p0
.end method

.method public d(II[B)I
    .locals 11

    .line 1
    add-int/lit8 v0, p1, -0x1

    .line 2
    .line 3
    add-int/2addr p2, p1

    .line 4
    add-int/lit8 p2, p2, -0x5

    .line 5
    .line 6
    move v1, p1

    .line 7
    :goto_0
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-gt v1, p2, :cond_9

    .line 10
    .line 11
    aget-byte v4, p3, v1

    .line 12
    .line 13
    and-int/lit16 v4, v4, 0xfe

    .line 14
    .line 15
    const/16 v5, 0xe8

    .line 16
    .line 17
    if-eq v4, v5, :cond_0

    .line 18
    .line 19
    goto/16 :goto_6

    .line 20
    .line 21
    :cond_0
    sub-int v0, v1, v0

    .line 22
    .line 23
    and-int/lit8 v4, v0, -0x4

    .line 24
    .line 25
    const/16 v5, 0xff

    .line 26
    .line 27
    sget-object v6, Lfhc;->k:[I

    .line 28
    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    iput v2, p0, Lfhc;->i:I

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    iget v2, p0, Lfhc;->i:I

    .line 35
    .line 36
    add-int/lit8 v0, v0, -0x1

    .line 37
    .line 38
    shl-int v0, v2, v0

    .line 39
    .line 40
    and-int/lit8 v0, v0, 0x7

    .line 41
    .line 42
    iput v0, p0, Lfhc;->i:I

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    sget-object v2, Lfhc;->j:[Z

    .line 47
    .line 48
    aget-boolean v2, v2, v0

    .line 49
    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    add-int/lit8 v2, v1, 0x4

    .line 53
    .line 54
    aget v4, v6, v0

    .line 55
    .line 56
    sub-int/2addr v2, v4

    .line 57
    aget-byte v2, p3, v2

    .line 58
    .line 59
    and-int/2addr v2, v5

    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    if-ne v2, v5, :cond_3

    .line 63
    .line 64
    :cond_2
    shl-int/lit8 v0, v0, 0x1

    .line 65
    .line 66
    or-int/2addr v0, v3

    .line 67
    iput v0, p0, Lfhc;->i:I

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    :goto_1
    add-int/lit8 v4, v1, 0x4

    .line 71
    .line 72
    aget-byte v0, p3, v4

    .line 73
    .line 74
    and-int/lit16 v2, v0, 0xff

    .line 75
    .line 76
    if-eqz v2, :cond_5

    .line 77
    .line 78
    if-ne v2, v5, :cond_4

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_4
    iget v0, p0, Lfhc;->i:I

    .line 82
    .line 83
    shl-int/2addr v0, v3

    .line 84
    or-int/2addr v0, v3

    .line 85
    iput v0, p0, Lfhc;->i:I

    .line 86
    .line 87
    :goto_2
    move v0, v1

    .line 88
    goto :goto_6

    .line 89
    :cond_5
    :goto_3
    add-int/lit8 v7, v1, 0x1

    .line 90
    .line 91
    aget-byte v2, p3, v7

    .line 92
    .line 93
    and-int/2addr v2, v5

    .line 94
    add-int/lit8 v8, v1, 0x2

    .line 95
    .line 96
    aget-byte v9, p3, v8

    .line 97
    .line 98
    and-int/2addr v9, v5

    .line 99
    shl-int/lit8 v9, v9, 0x8

    .line 100
    .line 101
    or-int/2addr v2, v9

    .line 102
    add-int/lit8 v9, v1, 0x3

    .line 103
    .line 104
    aget-byte v10, p3, v9

    .line 105
    .line 106
    and-int/2addr v10, v5

    .line 107
    shl-int/lit8 v10, v10, 0x10

    .line 108
    .line 109
    or-int/2addr v2, v10

    .line 110
    shl-int/lit8 v0, v0, 0x18

    .line 111
    .line 112
    or-int/2addr v0, v2

    .line 113
    :goto_4
    iget v2, p0, Lfhc;->f:I

    .line 114
    .line 115
    add-int/2addr v2, v1

    .line 116
    sub-int/2addr v2, p1

    .line 117
    sub-int/2addr v0, v2

    .line 118
    iget v2, p0, Lfhc;->i:I

    .line 119
    .line 120
    if-nez v2, :cond_6

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_6
    aget v2, v6, v2

    .line 124
    .line 125
    mul-int/lit8 v2, v2, 0x8

    .line 126
    .line 127
    rsub-int/lit8 v10, v2, 0x18

    .line 128
    .line 129
    ushr-int v10, v0, v10

    .line 130
    .line 131
    int-to-byte v10, v10

    .line 132
    and-int/2addr v10, v5

    .line 133
    if-eqz v10, :cond_8

    .line 134
    .line 135
    if-ne v10, v5, :cond_7

    .line 136
    .line 137
    goto :goto_7

    .line 138
    :cond_7
    :goto_5
    shl-int/lit8 v0, v0, 0x7

    .line 139
    .line 140
    shr-int/lit8 v0, v0, 0x7

    .line 141
    .line 142
    int-to-byte v2, v0

    .line 143
    aput-byte v2, p3, v7

    .line 144
    .line 145
    ushr-int/lit8 v2, v0, 0x8

    .line 146
    .line 147
    int-to-byte v2, v2

    .line 148
    aput-byte v2, p3, v8

    .line 149
    .line 150
    ushr-int/lit8 v2, v0, 0x10

    .line 151
    .line 152
    int-to-byte v2, v2

    .line 153
    aput-byte v2, p3, v9

    .line 154
    .line 155
    ushr-int/lit8 v0, v0, 0x18

    .line 156
    .line 157
    int-to-byte v0, v0

    .line 158
    aput-byte v0, p3, v4

    .line 159
    .line 160
    move v0, v1

    .line 161
    move v1, v4

    .line 162
    :goto_6
    add-int/2addr v1, v3

    .line 163
    goto/16 :goto_0

    .line 164
    .line 165
    :cond_8
    :goto_7
    rsub-int/lit8 v2, v2, 0x20

    .line 166
    .line 167
    shl-int v2, v3, v2

    .line 168
    .line 169
    sub-int/2addr v2, v3

    .line 170
    xor-int/2addr v0, v2

    .line 171
    goto :goto_4

    .line 172
    :cond_9
    sub-int p2, v1, v0

    .line 173
    .line 174
    and-int/lit8 p3, p2, -0x4

    .line 175
    .line 176
    if-eqz p3, :cond_a

    .line 177
    .line 178
    goto :goto_8

    .line 179
    :cond_a
    iget p3, p0, Lfhc;->i:I

    .line 180
    .line 181
    sub-int/2addr p2, v3

    .line 182
    shl-int v2, p3, p2

    .line 183
    .line 184
    :goto_8
    iput v2, p0, Lfhc;->i:I

    .line 185
    .line 186
    sub-int/2addr v1, p1

    .line 187
    iget p1, p0, Lfhc;->f:I

    .line 188
    .line 189
    add-int/2addr p1, v1

    .line 190
    iput p1, p0, Lfhc;->f:I

    .line 191
    .line 192
    return v1
.end method
