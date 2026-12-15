.class public final Ldv2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public a:I

.field public final b:[I

.field public final c:[I

.field public final d:[I

.field public e:I

.field public final f:[I

.field public final g:[I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x10

    .line 5
    .line 6
    new-array v1, v0, [I

    .line 7
    .line 8
    iput-object v1, p0, Ldv2;->b:[I

    .line 9
    .line 10
    new-array v0, v0, [I

    .line 11
    .line 12
    iput-object v0, p0, Ldv2;->c:[I

    .line 13
    .line 14
    new-array p1, p1, [I

    .line 15
    .line 16
    iput-object p1, p0, Ldv2;->d:[I

    .line 17
    .line 18
    const/16 p1, 0x400

    .line 19
    .line 20
    new-array v0, p1, [I

    .line 21
    .line 22
    iput-object v0, p0, Ldv2;->f:[I

    .line 23
    .line 24
    new-array p1, p1, [I

    .line 25
    .line 26
    iput-object p1, p0, Ldv2;->g:[I

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a([III)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput p3, p0, Ldv2;->a:I

    .line 5
    .line 6
    const/16 v0, 0x10

    .line 7
    .line 8
    new-array v1, v0, [I

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :goto_0
    const/4 v4, 0x1

    .line 13
    if-ge v3, p3, :cond_0

    .line 14
    .line 15
    add-int v5, p2, v3

    .line 16
    .line 17
    aget v5, p1, v5

    .line 18
    .line 19
    and-int/lit8 v5, v5, 0xf

    .line 20
    .line 21
    aget v6, v1, v5

    .line 22
    .line 23
    add-int/2addr v6, v4

    .line 24
    aput v6, v1, v5

    .line 25
    .line 26
    add-int/lit8 v3, v3, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    aput v2, v1, v2

    .line 30
    .line 31
    iget-object v3, p0, Ldv2;->d:[I

    .line 32
    .line 33
    invoke-static {v3, v2}, Ljava/util/Arrays;->fill([II)V

    .line 34
    .line 35
    .line 36
    iget-object v5, p0, Ldv2;->c:[I

    .line 37
    .line 38
    aput v2, v5, v2

    .line 39
    .line 40
    iget-object v6, p0, Ldv2;->b:[I

    .line 41
    .line 42
    aput v2, v6, v2

    .line 43
    .line 44
    move v8, v2

    .line 45
    move v7, v4

    .line 46
    :goto_1
    if-ge v7, v0, :cond_1

    .line 47
    .line 48
    aget v9, v1, v7

    .line 49
    .line 50
    add-int/2addr v8, v9

    .line 51
    rsub-int/lit8 v9, v7, 0x10

    .line 52
    .line 53
    shl-int v9, v8, v9

    .line 54
    .line 55
    aput v9, v6, v7

    .line 56
    .line 57
    mul-int/lit8 v8, v8, 0x2

    .line 58
    .line 59
    add-int/lit8 v9, v7, -0x1

    .line 60
    .line 61
    aget v10, v5, v9

    .line 62
    .line 63
    aget v9, v1, v9

    .line 64
    .line 65
    add-int/2addr v10, v9

    .line 66
    aput v10, v5, v7

    .line 67
    .line 68
    add-int/lit8 v7, v7, 0x1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    array-length v1, v5

    .line 72
    invoke-static {v5, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    move v7, v2

    .line 77
    :goto_2
    if-ge v7, p3, :cond_3

    .line 78
    .line 79
    add-int v8, p2, v7

    .line 80
    .line 81
    aget v8, p1, v8

    .line 82
    .line 83
    and-int/lit8 v8, v8, 0xf

    .line 84
    .line 85
    if-eqz v8, :cond_2

    .line 86
    .line 87
    aget v9, v1, v8

    .line 88
    .line 89
    add-int/lit8 v10, v9, 0x1

    .line 90
    .line 91
    aput v10, v1, v8

    .line 92
    .line 93
    aput v7, v3, v9

    .line 94
    .line 95
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    const/16 p1, 0x132

    .line 99
    .line 100
    if-ne p3, p1, :cond_4

    .line 101
    .line 102
    const/16 p1, 0xa

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_4
    const/4 p1, 0x7

    .line 106
    :goto_3
    iput p1, p0, Ldv2;->e:I

    .line 107
    .line 108
    shl-int p1, v4, p1

    .line 109
    .line 110
    move p2, v2

    .line 111
    :goto_4
    if-ge p2, p1, :cond_8

    .line 112
    .line 113
    iget v1, p0, Ldv2;->e:I

    .line 114
    .line 115
    rsub-int/lit8 v1, v1, 0x10

    .line 116
    .line 117
    shl-int v1, p2, v1

    .line 118
    .line 119
    :goto_5
    if-ge v4, v0, :cond_5

    .line 120
    .line 121
    aget v7, v6, v4

    .line 122
    .line 123
    if-lt v1, v7, :cond_5

    .line 124
    .line 125
    add-int/lit8 v4, v4, 0x1

    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_5
    iget-object v7, p0, Ldv2;->f:[I

    .line 129
    .line 130
    aput v4, v7, p2

    .line 131
    .line 132
    add-int/lit8 v7, v4, -0x1

    .line 133
    .line 134
    aget v7, v6, v7

    .line 135
    .line 136
    sub-int/2addr v1, v7

    .line 137
    rsub-int/lit8 v7, v4, 0x10

    .line 138
    .line 139
    ushr-int/2addr v1, v7

    .line 140
    if-ge v4, v0, :cond_6

    .line 141
    .line 142
    aget v7, v5, v4

    .line 143
    .line 144
    add-int/2addr v7, v1

    .line 145
    goto :goto_6

    .line 146
    :cond_6
    move v7, p3

    .line 147
    :goto_6
    if-ge v7, p3, :cond_7

    .line 148
    .line 149
    aget v1, v3, v7

    .line 150
    .line 151
    goto :goto_7

    .line 152
    :cond_7
    move v1, v2

    .line 153
    :goto_7
    iget-object v7, p0, Ldv2;->g:[I

    .line 154
    .line 155
    aput v1, v7, p2

    .line 156
    .line 157
    add-int/lit8 p2, p2, 0x1

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_8
    return-void
.end method
