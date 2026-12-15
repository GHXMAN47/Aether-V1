.class public final Lcom/novaeditor/model/shatter/SortMsvc;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/shatter/SortMsvc$V;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/novaeditor/model/shatter/SortMsvc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/shatter/SortMsvc;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/shatter/SortMsvc;->INSTANCE:Lcom/novaeditor/model/shatter/SortMsvc;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final heapsort(Lcom/novaeditor/model/shatter/SortMsvc$V;II)V
    .locals 9

    .line 1
    sub-int v4, p3, p2

    .line 2
    .line 3
    shr-int/lit8 v0, v4, 0x1

    .line 4
    .line 5
    :goto_0
    if-lez v0, :cond_0

    .line 6
    .line 7
    add-int/lit8 v3, v0, -0x1

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/novaeditor/model/shatter/SortMsvc$V;->getPos()[I

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    add-int v1, p2, v3

    .line 14
    .line 15
    aget v5, v0, v1

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/novaeditor/model/shatter/SortMsvc$V;->getCo()[D

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    aget-wide v6, v0, v1

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/novaeditor/model/shatter/SortMsvc$V;->getFl()[I

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    aget v8, v0, v1

    .line 28
    .line 29
    move-object v0, p0

    .line 30
    move-object v1, p1

    .line 31
    move v2, p2

    .line 32
    invoke-direct/range {v0 .. v8}, Lcom/novaeditor/model/shatter/SortMsvc;->popHole(Lcom/novaeditor/model/shatter/SortMsvc$V;IIIIDI)V

    .line 33
    .line 34
    .line 35
    move v0, v3

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    :goto_1
    const/4 v0, 0x2

    .line 38
    if-lt v4, v0, :cond_1

    .line 39
    .line 40
    add-int/lit8 v4, v4, -0x1

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/novaeditor/model/shatter/SortMsvc$V;->getPos()[I

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    add-int v1, p2, v4

    .line 47
    .line 48
    aget v5, v0, v1

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/novaeditor/model/shatter/SortMsvc$V;->getCo()[D

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    aget-wide v6, v0, v1

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/novaeditor/model/shatter/SortMsvc$V;->getFl()[I

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    aget v8, v0, v1

    .line 61
    .line 62
    invoke-virtual {p1, v1, p2}, Lcom/novaeditor/model/shatter/SortMsvc$V;->copia(II)V

    .line 63
    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    move-object v0, p0

    .line 67
    move-object v1, p1

    .line 68
    move v2, p2

    .line 69
    invoke-direct/range {v0 .. v8}, Lcom/novaeditor/model/shatter/SortMsvc;->popHole(Lcom/novaeditor/model/shatter/SortMsvc$V;IIIIDI)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    return-void
.end method

.method private final insercao(Lcom/novaeditor/model/shatter/SortMsvc$V;II)V
    .locals 9

    .line 1
    if-ne p2, p3, :cond_0

    .line 2
    .line 3
    goto :goto_4

    .line 4
    :cond_0
    add-int/lit8 p0, p2, 0x1

    .line 5
    .line 6
    :goto_0
    if-ge p0, p3, :cond_4

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/novaeditor/model/shatter/SortMsvc$V;->getPos()[I

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    aget v0, v0, p0

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/novaeditor/model/shatter/SortMsvc$V;->getCo()[D

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    aget-wide v2, v1, p0

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/novaeditor/model/shatter/SortMsvc$V;->getFl()[I

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    aget v1, v1, p0

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/novaeditor/model/shatter/SortMsvc$V;->getCo()[D

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    aget-wide v5, v4, p2

    .line 31
    .line 32
    cmpg-double v4, v5, v2

    .line 33
    .line 34
    if-gtz v4, :cond_2

    .line 35
    .line 36
    move v4, p0

    .line 37
    :goto_1
    invoke-virtual {p1}, Lcom/novaeditor/model/shatter/SortMsvc$V;->getCo()[D

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    add-int/lit8 v6, v4, -0x1

    .line 42
    .line 43
    aget-wide v7, v5, v6

    .line 44
    .line 45
    cmpg-double v5, v2, v7

    .line 46
    .line 47
    if-gez v5, :cond_1

    .line 48
    .line 49
    invoke-virtual {p1, v4, v6}, Lcom/novaeditor/model/shatter/SortMsvc$V;->copia(II)V

    .line 50
    .line 51
    .line 52
    add-int/lit8 v4, v4, -0x1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-virtual {p1}, Lcom/novaeditor/model/shatter/SortMsvc$V;->getPos()[I

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    aput v0, v5, v4

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/novaeditor/model/shatter/SortMsvc$V;->getCo()[D

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    aput-wide v2, v0, v4

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/novaeditor/model/shatter/SortMsvc$V;->getFl()[I

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    aput v1, v0, v4

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_2
    move v4, p0

    .line 75
    :goto_2
    if-le v4, p2, :cond_3

    .line 76
    .line 77
    add-int/lit8 v5, v4, -0x1

    .line 78
    .line 79
    invoke-virtual {p1, v4, v5}, Lcom/novaeditor/model/shatter/SortMsvc$V;->copia(II)V

    .line 80
    .line 81
    .line 82
    add-int/lit8 v4, v4, -0x1

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    invoke-virtual {p1}, Lcom/novaeditor/model/shatter/SortMsvc$V;->getPos()[I

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    aput v0, v4, p2

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/novaeditor/model/shatter/SortMsvc$V;->getCo()[D

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    aput-wide v2, v0, p2

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/novaeditor/model/shatter/SortMsvc$V;->getFl()[I

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    aput v1, v0, p2

    .line 102
    .line 103
    :goto_3
    add-int/lit8 p0, p0, 0x1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_4
    :goto_4
    return-void
.end method

.method private final med3(Lcom/novaeditor/model/shatter/SortMsvc$V;III)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/shatter/SortMsvc$V;->getCo()[D

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    aget-wide v0, p0, p3

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/novaeditor/model/shatter/SortMsvc$V;->getCo()[D

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    aget-wide v2, p0, p2

    .line 12
    .line 13
    cmpg-double p0, v0, v2

    .line 14
    .line 15
    if-gez p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1, p2, p3}, Lcom/novaeditor/model/shatter/SortMsvc$V;->troca(II)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p1}, Lcom/novaeditor/model/shatter/SortMsvc$V;->getCo()[D

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    aget-wide v0, p0, p4

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/novaeditor/model/shatter/SortMsvc$V;->getCo()[D

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    aget-wide v2, p0, p3

    .line 31
    .line 32
    cmpg-double p0, v0, v2

    .line 33
    .line 34
    if-gez p0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1, p3, p4}, Lcom/novaeditor/model/shatter/SortMsvc$V;->troca(II)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/novaeditor/model/shatter/SortMsvc$V;->getCo()[D

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    aget-wide v0, p0, p3

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/novaeditor/model/shatter/SortMsvc$V;->getCo()[D

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    aget-wide v2, p0, p2

    .line 50
    .line 51
    cmpg-double p0, v0, v2

    .line 52
    .line 53
    if-gez p0, :cond_1

    .line 54
    .line 55
    invoke-virtual {p1, p2, p3}, Lcom/novaeditor/model/shatter/SortMsvc$V;->troca(II)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method private final particao(Lcom/novaeditor/model/shatter/SortMsvc$V;II)Lcr8;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/shatter/SortMsvc$V;",
            "II)",
            "Lcr8;"
        }
    .end annotation

    .line 1
    sub-int v0, p3, p2

    .line 2
    .line 3
    shr-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    add-int/2addr v0, p2

    .line 6
    add-int/lit8 v1, p3, -0x1

    .line 7
    .line 8
    sub-int v2, v1, p2

    .line 9
    .line 10
    const/16 v3, 0x29

    .line 11
    .line 12
    if-ge v2, v3, :cond_0

    .line 13
    .line 14
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/novaeditor/model/shatter/SortMsvc;->med3(Lcom/novaeditor/model/shatter/SortMsvc$V;III)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    shr-int/lit8 v2, v2, 0x3

    .line 21
    .line 22
    add-int v3, p2, v2

    .line 23
    .line 24
    mul-int/lit8 v4, v2, 0x2

    .line 25
    .line 26
    add-int v5, p2, v4

    .line 27
    .line 28
    invoke-direct {p0, p1, p2, v3, v5}, Lcom/novaeditor/model/shatter/SortMsvc;->med3(Lcom/novaeditor/model/shatter/SortMsvc$V;III)V

    .line 29
    .line 30
    .line 31
    sub-int v5, v0, v2

    .line 32
    .line 33
    add-int v6, v0, v2

    .line 34
    .line 35
    invoke-direct {p0, p1, v5, v0, v6}, Lcom/novaeditor/model/shatter/SortMsvc;->med3(Lcom/novaeditor/model/shatter/SortMsvc$V;III)V

    .line 36
    .line 37
    .line 38
    sub-int v4, p3, v4

    .line 39
    .line 40
    add-int/lit8 v4, v4, -0x1

    .line 41
    .line 42
    sub-int v2, p3, v2

    .line 43
    .line 44
    add-int/lit8 v2, v2, -0x1

    .line 45
    .line 46
    invoke-direct {p0, p1, v4, v2, v1}, Lcom/novaeditor/model/shatter/SortMsvc;->med3(Lcom/novaeditor/model/shatter/SortMsvc$V;III)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, p1, v3, v0, v2}, Lcom/novaeditor/model/shatter/SortMsvc;->med3(Lcom/novaeditor/model/shatter/SortMsvc$V;III)V

    .line 50
    .line 51
    .line 52
    :goto_0
    add-int/lit8 p0, v0, 0x1

    .line 53
    .line 54
    :goto_1
    if-ge p2, v0, :cond_1

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/novaeditor/model/shatter/SortMsvc$V;->getCo()[D

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    add-int/lit8 v2, v0, -0x1

    .line 61
    .line 62
    aget-wide v3, v1, v2

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/novaeditor/model/shatter/SortMsvc$V;->getCo()[D

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    aget-wide v5, v1, v0

    .line 69
    .line 70
    cmpg-double v1, v3, v5

    .line 71
    .line 72
    if-ltz v1, :cond_1

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/novaeditor/model/shatter/SortMsvc$V;->getCo()[D

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    aget-wide v3, v1, v0

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/novaeditor/model/shatter/SortMsvc$V;->getCo()[D

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    aget-wide v5, v1, v2

    .line 85
    .line 86
    cmpg-double v1, v3, v5

    .line 87
    .line 88
    if-ltz v1, :cond_1

    .line 89
    .line 90
    add-int/lit8 v0, v0, -0x1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    :goto_2
    if-ge p0, p3, :cond_2

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/novaeditor/model/shatter/SortMsvc$V;->getCo()[D

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    aget-wide v2, v1, p0

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/novaeditor/model/shatter/SortMsvc$V;->getCo()[D

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    aget-wide v4, v1, v0

    .line 106
    .line 107
    cmpg-double v1, v2, v4

    .line 108
    .line 109
    if-ltz v1, :cond_2

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/novaeditor/model/shatter/SortMsvc$V;->getCo()[D

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    aget-wide v2, v1, v0

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/novaeditor/model/shatter/SortMsvc$V;->getCo()[D

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    aget-wide v4, v1, p0

    .line 122
    .line 123
    cmpg-double v1, v2, v4

    .line 124
    .line 125
    if-ltz v1, :cond_2

    .line 126
    .line 127
    add-int/lit8 p0, p0, 0x1

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_2
    move v1, v0

    .line 131
    move v2, v1

    .line 132
    move v0, p0

    .line 133
    :goto_3
    if-ge p0, p3, :cond_6

    .line 134
    .line 135
    invoke-virtual {p1}, Lcom/novaeditor/model/shatter/SortMsvc$V;->getCo()[D

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    aget-wide v4, v3, v1

    .line 140
    .line 141
    invoke-virtual {p1}, Lcom/novaeditor/model/shatter/SortMsvc$V;->getCo()[D

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    aget-wide v6, v3, p0

    .line 146
    .line 147
    cmpg-double v3, v4, v6

    .line 148
    .line 149
    if-ltz v3, :cond_5

    .line 150
    .line 151
    invoke-virtual {p1}, Lcom/novaeditor/model/shatter/SortMsvc$V;->getCo()[D

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    aget-wide v4, v3, p0

    .line 156
    .line 157
    invoke-virtual {p1}, Lcom/novaeditor/model/shatter/SortMsvc$V;->getCo()[D

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    aget-wide v6, v3, v1

    .line 162
    .line 163
    cmpg-double v3, v4, v6

    .line 164
    .line 165
    if-gez v3, :cond_3

    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_3
    if-eq v0, p0, :cond_4

    .line 169
    .line 170
    invoke-virtual {p1, v0, p0}, Lcom/novaeditor/model/shatter/SortMsvc$V;->troca(II)V

    .line 171
    .line 172
    .line 173
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 174
    .line 175
    :cond_5
    :goto_4
    add-int/lit8 p0, p0, 0x1

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_6
    :goto_5
    if-ge p2, v2, :cond_9

    .line 179
    .line 180
    add-int/lit8 v3, v2, -0x1

    .line 181
    .line 182
    invoke-virtual {p1}, Lcom/novaeditor/model/shatter/SortMsvc$V;->getCo()[D

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    aget-wide v5, v4, v3

    .line 187
    .line 188
    invoke-virtual {p1}, Lcom/novaeditor/model/shatter/SortMsvc$V;->getCo()[D

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    aget-wide v7, v4, v1

    .line 193
    .line 194
    cmpg-double v4, v5, v7

    .line 195
    .line 196
    if-ltz v4, :cond_8

    .line 197
    .line 198
    invoke-virtual {p1}, Lcom/novaeditor/model/shatter/SortMsvc$V;->getCo()[D

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    aget-wide v5, v4, v1

    .line 203
    .line 204
    invoke-virtual {p1}, Lcom/novaeditor/model/shatter/SortMsvc$V;->getCo()[D

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    aget-wide v7, v4, v3

    .line 209
    .line 210
    cmpg-double v4, v5, v7

    .line 211
    .line 212
    if-gez v4, :cond_7

    .line 213
    .line 214
    goto :goto_6

    .line 215
    :cond_7
    add-int/lit8 v1, v1, -0x1

    .line 216
    .line 217
    if-eq v1, v3, :cond_8

    .line 218
    .line 219
    invoke-virtual {p1, v1, v3}, Lcom/novaeditor/model/shatter/SortMsvc$V;->troca(II)V

    .line 220
    .line 221
    .line 222
    :cond_8
    add-int/lit8 v2, v2, -0x1

    .line 223
    .line 224
    goto :goto_5

    .line 225
    :cond_9
    :goto_6
    if-ne v2, p2, :cond_a

    .line 226
    .line 227
    if-ne p0, p3, :cond_a

    .line 228
    .line 229
    new-instance p0, Lcr8;

    .line 230
    .line 231
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object p2

    .line 239
    invoke-direct {p0, p1, p2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    return-object p0

    .line 243
    :cond_a
    if-ne v2, p2, :cond_c

    .line 244
    .line 245
    if-eq v0, p0, :cond_b

    .line 246
    .line 247
    invoke-virtual {p1, v1, v0}, Lcom/novaeditor/model/shatter/SortMsvc$V;->troca(II)V

    .line 248
    .line 249
    .line 250
    :cond_b
    add-int/lit8 v0, v0, 0x1

    .line 251
    .line 252
    invoke-virtual {p1, v1, p0}, Lcom/novaeditor/model/shatter/SortMsvc$V;->troca(II)V

    .line 253
    .line 254
    .line 255
    add-int/lit8 v1, v1, 0x1

    .line 256
    .line 257
    goto :goto_4

    .line 258
    :cond_c
    if-ne p0, p3, :cond_e

    .line 259
    .line 260
    add-int/lit8 v2, v2, -0x1

    .line 261
    .line 262
    add-int/lit8 v1, v1, -0x1

    .line 263
    .line 264
    if-eq v2, v1, :cond_d

    .line 265
    .line 266
    invoke-virtual {p1, v2, v1}, Lcom/novaeditor/model/shatter/SortMsvc$V;->troca(II)V

    .line 267
    .line 268
    .line 269
    :cond_d
    add-int/lit8 v0, v0, -0x1

    .line 270
    .line 271
    invoke-virtual {p1, v1, v0}, Lcom/novaeditor/model/shatter/SortMsvc$V;->troca(II)V

    .line 272
    .line 273
    .line 274
    goto/16 :goto_3

    .line 275
    .line 276
    :cond_e
    add-int/lit8 v2, v2, -0x1

    .line 277
    .line 278
    invoke-virtual {p1, p0, v2}, Lcom/novaeditor/model/shatter/SortMsvc$V;->troca(II)V

    .line 279
    .line 280
    .line 281
    goto :goto_4
.end method

.method private final popHole(Lcom/novaeditor/model/shatter/SortMsvc$V;IIIIDI)V
    .locals 10

    .line 1
    add-int/lit8 p0, p4, -0x1

    .line 2
    .line 3
    shr-int/lit8 v0, p0, 0x1

    .line 4
    .line 5
    move v1, p3

    .line 6
    :goto_0
    if-ge v1, v0, :cond_1

    .line 7
    .line 8
    mul-int/lit8 v2, v1, 0x2

    .line 9
    .line 10
    add-int/lit8 v3, v2, 0x1

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/novaeditor/model/shatter/SortMsvc$V;->getCo()[D

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    add-int v5, p2, v3

    .line 17
    .line 18
    aget-wide v6, v4, v5

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/novaeditor/model/shatter/SortMsvc$V;->getCo()[D

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    add-int/lit8 v5, v5, 0x1

    .line 25
    .line 26
    aget-wide v8, v4, v5

    .line 27
    .line 28
    cmpg-double v4, v6, v8

    .line 29
    .line 30
    if-gtz v4, :cond_0

    .line 31
    .line 32
    add-int/lit8 v3, v2, 0x2

    .line 33
    .line 34
    :cond_0
    add-int/2addr v1, p2

    .line 35
    add-int v2, p2, v3

    .line 36
    .line 37
    invoke-virtual {p1, v1, v2}, Lcom/novaeditor/model/shatter/SortMsvc$V;->copia(II)V

    .line 38
    .line 39
    .line 40
    move v1, v3

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    if-ne v1, v0, :cond_2

    .line 43
    .line 44
    and-int/lit8 v0, p4, 0x1

    .line 45
    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    add-int/2addr v1, p2

    .line 49
    add-int v0, p2, p4

    .line 50
    .line 51
    add-int/lit8 v0, v0, -0x1

    .line 52
    .line 53
    invoke-virtual {p1, v1, v0}, Lcom/novaeditor/model/shatter/SortMsvc$V;->copia(II)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move p0, v1

    .line 58
    :goto_1
    if-ge p3, p0, :cond_3

    .line 59
    .line 60
    add-int/lit8 v0, p0, -0x1

    .line 61
    .line 62
    shr-int/lit8 v0, v0, 0x1

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/novaeditor/model/shatter/SortMsvc$V;->getCo()[D

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    add-int v2, p2, v0

    .line 69
    .line 70
    aget-wide v3, v1, v2

    .line 71
    .line 72
    cmpg-double v1, v3, p6

    .line 73
    .line 74
    if-gez v1, :cond_3

    .line 75
    .line 76
    add-int/2addr p0, p2

    .line 77
    invoke-virtual {p1, p0, v2}, Lcom/novaeditor/model/shatter/SortMsvc$V;->copia(II)V

    .line 78
    .line 79
    .line 80
    move p0, v0

    .line 81
    goto :goto_1

    .line 82
    :cond_3
    invoke-virtual {p1}, Lcom/novaeditor/model/shatter/SortMsvc$V;->getPos()[I

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    add-int/2addr p2, p0

    .line 87
    aput p5, p3, p2

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/novaeditor/model/shatter/SortMsvc$V;->getCo()[D

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    aput-wide p6, p0, p2

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/novaeditor/model/shatter/SortMsvc$V;->getFl()[I

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    aput p8, p0, p2

    .line 100
    .line 101
    return-void
.end method

.method private final sortRec(Lcom/novaeditor/model/shatter/SortMsvc$V;IIJ)V
    .locals 6

    .line 1
    :goto_0
    move v3, p3

    .line 2
    :goto_1
    sub-int p3, v3, p2

    .line 3
    .line 4
    const/16 v0, 0x21

    .line 5
    .line 6
    if-ge p3, v0, :cond_0

    .line 7
    .line 8
    invoke-direct {p0, p1, p2, v3}, Lcom/novaeditor/model/shatter/SortMsvc;->insercao(Lcom/novaeditor/model/shatter/SortMsvc$V;II)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-wide/16 v0, 0x1

    .line 13
    .line 14
    cmp-long p3, p4, v0

    .line 15
    .line 16
    if-ltz p3, :cond_2

    .line 17
    .line 18
    invoke-direct {p0, p1, p2, v3}, Lcom/novaeditor/model/shatter/SortMsvc;->particao(Lcom/novaeditor/model/shatter/SortMsvc$V;II)Lcr8;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    iget-object v0, p3, Lcr8;->f:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Ljava/lang/Number;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object p3, p3, Lcr8;->i:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p3, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const/4 p3, 0x1

    .line 39
    shr-long v4, p4, p3

    .line 40
    .line 41
    const/4 p3, 0x2

    .line 42
    shr-long p3, p4, p3

    .line 43
    .line 44
    add-long p4, v4, p3

    .line 45
    .line 46
    sub-int p3, v0, p2

    .line 47
    .line 48
    sub-int v1, v3, v2

    .line 49
    .line 50
    if-ge p3, v1, :cond_1

    .line 51
    .line 52
    move p3, v0

    .line 53
    invoke-direct/range {p0 .. p5}, Lcom/novaeditor/model/shatter/SortMsvc;->sortRec(Lcom/novaeditor/model/shatter/SortMsvc$V;IIJ)V

    .line 54
    .line 55
    .line 56
    move p2, v2

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move-object v1, p1

    .line 59
    move-wide v4, p4

    .line 60
    move p3, v0

    .line 61
    move-object v0, p0

    .line 62
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/model/shatter/SortMsvc;->sortRec(Lcom/novaeditor/model/shatter/SortMsvc$V;IIJ)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-direct {p0, p1, p2, v3}, Lcom/novaeditor/model/shatter/SortMsvc;->heapsort(Lcom/novaeditor/model/shatter/SortMsvc$V;II)V

    .line 67
    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public final ordenar([I[D[IIII)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object v0, p1

    .line 11
    new-instance p1, Lcom/novaeditor/model/shatter/SortMsvc$V;

    .line 12
    .line 13
    invoke-direct {p1, v0, p2, p3}, Lcom/novaeditor/model/shatter/SortMsvc$V;-><init>([I[D[I)V

    .line 14
    .line 15
    .line 16
    int-to-long p2, p6

    .line 17
    move-wide v1, p2

    .line 18
    move p2, p4

    .line 19
    move p3, p5

    .line 20
    move-wide p4, v1

    .line 21
    invoke-direct/range {p0 .. p5}, Lcom/novaeditor/model/shatter/SortMsvc;->sortRec(Lcom/novaeditor/model/shatter/SortMsvc$V;IIJ)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
