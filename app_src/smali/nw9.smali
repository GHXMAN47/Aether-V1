.class public final Lnw9;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final Companion:Lmw9;

.field public static final e:Ljava/util/Set;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lmw9;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lnw9;->Companion:Lmw9;

    .line 7
    .line 8
    const/16 v0, 0x10

    .line 9
    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/16 v1, 0x18

    .line 15
    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/16 v2, 0x20

    .line 21
    .line 22
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    filled-new-array {v0, v1, v2}, [Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Lnw9;->e:Ljava/util/Set;

    .line 35
    .line 36
    return-void
.end method

.method public constructor <init>(III)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lnw9;->a:I

    .line 5
    .line 6
    iput p2, p0, Lnw9;->b:I

    .line 7
    .line 8
    iput p3, p0, Lnw9;->c:I

    .line 9
    .line 10
    sget-object v0, Lnw9;->e:Ljava/util/Set;

    .line 11
    .line 12
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    mul-int/2addr p1, p2

    .line 23
    new-array p2, p1, [I

    .line 24
    .line 25
    const/4 p3, 0x0

    .line 26
    move v0, p3

    .line 27
    :goto_0
    if-ge v0, p1, :cond_1

    .line 28
    .line 29
    iget v1, p0, Lnw9;->c:I

    .line 30
    .line 31
    const/16 v2, 0x20

    .line 32
    .line 33
    if-ne v1, v2, :cond_0

    .line 34
    .line 35
    move v1, p3

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    const/high16 v1, -0x1000000

    .line 38
    .line 39
    :goto_1
    aput v1, p2, v0

    .line 40
    .line 41
    add-int/lit8 v0, v0, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iput-object p2, p0, Lnw9;->d:[I

    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    const-string p0, "profundidade "

    .line 48
    .line 49
    invoke-static {p3, p0}, Lzd7;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {p0}, Lg9;->e(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    const/4 p0, 0x0

    .line 57
    throw p0
.end method


# virtual methods
.method public final a(I[B)I
    .locals 3

    .line 1
    const/high16 v0, -0x1000000

    .line 2
    .line 3
    iget p0, p0, Lnw9;->c:I

    .line 4
    .line 5
    const/16 v1, 0x18

    .line 6
    .line 7
    if-eq p0, v1, :cond_1

    .line 8
    .line 9
    const/16 v2, 0x20

    .line 10
    .line 11
    if-eq p0, v2, :cond_0

    .line 12
    .line 13
    sget-object p0, Lnw9;->Companion:Lmw9;

    .line 14
    .line 15
    invoke-static {p0, p2, p1}, Lmw9;->a(Lmw9;[BI)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    shr-int/lit8 p1, p0, 0xa

    .line 20
    .line 21
    and-int/lit8 p1, p1, 0x1f

    .line 22
    .line 23
    shr-int/lit8 p2, p0, 0x5

    .line 24
    .line 25
    and-int/lit8 p2, p2, 0x1f

    .line 26
    .line 27
    and-int/lit8 p0, p0, 0x1f

    .line 28
    .line 29
    shl-int/lit8 v1, p1, 0x3

    .line 30
    .line 31
    shr-int/lit8 p1, p1, 0x2

    .line 32
    .line 33
    or-int/2addr p1, v1

    .line 34
    shl-int/lit8 p1, p1, 0x10

    .line 35
    .line 36
    or-int/2addr p1, v0

    .line 37
    shl-int/lit8 v0, p2, 0x3

    .line 38
    .line 39
    shr-int/lit8 p2, p2, 0x2

    .line 40
    .line 41
    or-int/2addr p2, v0

    .line 42
    shl-int/lit8 p2, p2, 0x8

    .line 43
    .line 44
    or-int/2addr p1, p2

    .line 45
    shl-int/lit8 p2, p0, 0x3

    .line 46
    .line 47
    shr-int/lit8 p0, p0, 0x2

    .line 48
    .line 49
    or-int/2addr p0, p2

    .line 50
    or-int/2addr p0, p1

    .line 51
    return p0

    .line 52
    :cond_0
    aget-byte p0, p2, p1

    .line 53
    .line 54
    and-int/lit16 p0, p0, 0xff

    .line 55
    .line 56
    shl-int/2addr p0, v1

    .line 57
    add-int/lit8 v0, p1, 0x1

    .line 58
    .line 59
    aget-byte v0, p2, v0

    .line 60
    .line 61
    and-int/lit16 v0, v0, 0xff

    .line 62
    .line 63
    shl-int/lit8 v0, v0, 0x10

    .line 64
    .line 65
    or-int/2addr p0, v0

    .line 66
    add-int/lit8 v0, p1, 0x2

    .line 67
    .line 68
    aget-byte v0, p2, v0

    .line 69
    .line 70
    and-int/lit16 v0, v0, 0xff

    .line 71
    .line 72
    shl-int/lit8 v0, v0, 0x8

    .line 73
    .line 74
    or-int/2addr p0, v0

    .line 75
    add-int/lit8 p1, p1, 0x3

    .line 76
    .line 77
    aget-byte p1, p2, p1

    .line 78
    .line 79
    and-int/lit16 p1, p1, 0xff

    .line 80
    .line 81
    or-int/2addr p0, p1

    .line 82
    return p0

    .line 83
    :cond_1
    aget-byte p0, p2, p1

    .line 84
    .line 85
    and-int/lit16 p0, p0, 0xff

    .line 86
    .line 87
    shl-int/lit8 p0, p0, 0x10

    .line 88
    .line 89
    or-int/2addr p0, v0

    .line 90
    add-int/lit8 v0, p1, 0x1

    .line 91
    .line 92
    aget-byte v0, p2, v0

    .line 93
    .line 94
    and-int/lit16 v0, v0, 0xff

    .line 95
    .line 96
    shl-int/lit8 v0, v0, 0x8

    .line 97
    .line 98
    or-int/2addr p0, v0

    .line 99
    add-int/lit8 p1, p1, 0x2

    .line 100
    .line 101
    aget-byte p1, p2, p1

    .line 102
    .line 103
    and-int/lit16 p1, p1, 0xff

    .line 104
    .line 105
    or-int/2addr p0, p1

    .line 106
    return p0
.end method

.method public final b([B)V
    .locals 14

    .line 1
    array-length v0, p1

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    goto/16 :goto_6

    .line 7
    .line 8
    :cond_0
    sget-object v0, Lnw9;->Companion:Lmw9;

    .line 9
    .line 10
    const/4 v2, 0x4

    .line 11
    invoke-static {v0, p1, v2}, Lmw9;->a(Lmw9;[BI)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/2addr v2, v1

    .line 16
    iget v3, p0, Lnw9;->b:I

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x6

    .line 20
    if-eqz v2, :cond_3

    .line 21
    .line 22
    array-length v2, p1

    .line 23
    const/16 v6, 0xe

    .line 24
    .line 25
    if-ge v2, v6, :cond_1

    .line 26
    .line 27
    goto/16 :goto_6

    .line 28
    .line 29
    :cond_1
    invoke-static {v0, p1, v5}, Lmw9;->a(Lmw9;[BI)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/16 v5, 0xa

    .line 34
    .line 35
    invoke-static {v0, p1, v5}, Lmw9;->a(Lmw9;[BI)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-lt v2, v3, :cond_2

    .line 40
    .line 41
    goto/16 :goto_6

    .line 42
    .line 43
    :cond_2
    sub-int/2addr v3, v2

    .line 44
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    move v5, v6

    .line 49
    goto :goto_0

    .line 50
    :cond_3
    move v2, v4

    .line 51
    :goto_0
    iget v0, p0, Lnw9;->c:I

    .line 52
    .line 53
    div-int/2addr v0, v1

    .line 54
    move v1, v4

    .line 55
    :goto_1
    if-ge v1, v3, :cond_10

    .line 56
    .line 57
    array-length v6, p1

    .line 58
    if-lt v5, v6, :cond_4

    .line 59
    .line 60
    goto/16 :goto_6

    .line 61
    .line 62
    :cond_4
    add-int/lit8 v6, v5, 0x1

    .line 63
    .line 64
    aget-byte v5, p1, v5

    .line 65
    .line 66
    and-int/lit16 v5, v5, 0xff

    .line 67
    .line 68
    add-int/lit8 v5, v5, -0x1

    .line 69
    .line 70
    iget v7, p0, Lnw9;->a:I

    .line 71
    .line 72
    mul-int v8, v2, v7

    .line 73
    .line 74
    :goto_2
    array-length v9, p1

    .line 75
    if-ge v6, v9, :cond_f

    .line 76
    .line 77
    add-int/lit8 v9, v6, 0x1

    .line 78
    .line 79
    aget-byte v10, p1, v6

    .line 80
    .line 81
    const/4 v11, -0x1

    .line 82
    if-eq v10, v11, :cond_e

    .line 83
    .line 84
    if-nez v10, :cond_6

    .line 85
    .line 86
    array-length v10, p1

    .line 87
    if-lt v9, v10, :cond_5

    .line 88
    .line 89
    goto :goto_6

    .line 90
    :cond_5
    add-int/lit8 v6, v6, 0x2

    .line 91
    .line 92
    aget-byte v9, p1, v9

    .line 93
    .line 94
    and-int/lit16 v9, v9, 0xff

    .line 95
    .line 96
    add-int/lit8 v9, v9, -0x1

    .line 97
    .line 98
    add-int/2addr v5, v9

    .line 99
    goto :goto_2

    .line 100
    :cond_6
    iget-object v6, p0, Lnw9;->d:[I

    .line 101
    .line 102
    if-gez v10, :cond_a

    .line 103
    .line 104
    add-int v11, v9, v0

    .line 105
    .line 106
    array-length v12, p1

    .line 107
    if-le v11, v12, :cond_7

    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_7
    invoke-virtual {p0, v9, p1}, Lnw9;->a(I[B)I

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    neg-int v10, v10

    .line 115
    move v12, v4

    .line 116
    :goto_3
    if-ge v12, v10, :cond_9

    .line 117
    .line 118
    if-ltz v5, :cond_8

    .line 119
    .line 120
    if-ge v5, v7, :cond_8

    .line 121
    .line 122
    add-int v13, v8, v5

    .line 123
    .line 124
    aput v9, v6, v13

    .line 125
    .line 126
    :cond_8
    add-int/lit8 v5, v5, 0x1

    .line 127
    .line 128
    add-int/lit8 v12, v12, 0x1

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_9
    move v6, v11

    .line 132
    goto :goto_2

    .line 133
    :cond_a
    mul-int v11, v0, v10

    .line 134
    .line 135
    add-int/2addr v11, v9

    .line 136
    array-length v12, p1

    .line 137
    if-le v11, v12, :cond_b

    .line 138
    .line 139
    goto :goto_6

    .line 140
    :cond_b
    move v11, v4

    .line 141
    :goto_4
    if-ge v11, v10, :cond_d

    .line 142
    .line 143
    if-ltz v5, :cond_c

    .line 144
    .line 145
    if-ge v5, v7, :cond_c

    .line 146
    .line 147
    add-int v12, v8, v5

    .line 148
    .line 149
    invoke-virtual {p0, v9, p1}, Lnw9;->a(I[B)I

    .line 150
    .line 151
    .line 152
    move-result v13

    .line 153
    aput v13, v6, v12

    .line 154
    .line 155
    :cond_c
    add-int/2addr v9, v0

    .line 156
    add-int/lit8 v5, v5, 0x1

    .line 157
    .line 158
    add-int/lit8 v11, v11, 0x1

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_d
    move v6, v9

    .line 162
    goto :goto_2

    .line 163
    :cond_e
    move v5, v9

    .line 164
    goto :goto_5

    .line 165
    :cond_f
    move v5, v6

    .line 166
    :goto_5
    add-int/lit8 v2, v2, 0x1

    .line 167
    .line 168
    add-int/lit8 v1, v1, 0x1

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_10
    :goto_6
    return-void
.end method
