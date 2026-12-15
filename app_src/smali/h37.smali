.class public final Lh37;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Lu2a;

.field public static final b:Lu2a;

.field public static final c:Ljava/util/List;

.field public static final d:Lu2a;

.field public static final e:Lmb6;

.field public static final f:Ljava/util/Set;

.field public static final g:Lu2a;

.field public static final h:Lu2a;

.field public static final i:Lu2a;

.field public static final j:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lu2a;

    .line 2
    .line 3
    const-string v1, "https?://[^\\s<>\"\']+"

    .line 4
    .line 5
    sget-object v2, Lv2a;->i:Lv2a;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lu2a;-><init>(Ljava/lang/String;Lv2a;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lh37;->a:Lu2a;

    .line 11
    .line 12
    new-instance v0, Lu2a;

    .line 13
    .line 14
    const-string v1, "(^|\\.)pinterest\\.[a-z]{2,3}(\\.[a-z]{2})?$"

    .line 15
    .line 16
    invoke-direct {v0, v1}, Lu2a;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lh37;->b:Lu2a;

    .line 20
    .line 21
    new-instance v0, Lu2a;

    .line 22
    .line 23
    const-string v1, "<meta[^>]+property=[\"\']og:image(?::secure_url)?[\"\'][^>]*content=[\"\']([^\"\']+)[\"\']"

    .line 24
    .line 25
    invoke-direct {v0, v1, v2}, Lu2a;-><init>(Ljava/lang/String;Lv2a;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lu2a;

    .line 29
    .line 30
    const-string v3, "<meta[^>]+content=[\"\']([^\"\']+)[\"\'][^>]*property=[\"\']og:image(?::secure_url)?[\"\']"

    .line 31
    .line 32
    invoke-direct {v1, v3, v2}, Lu2a;-><init>(Ljava/lang/String;Lv2a;)V

    .line 33
    .line 34
    .line 35
    filled-new-array {v0, v1}, [Lu2a;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Lh37;->c:Ljava/util/List;

    .line 44
    .line 45
    new-instance v0, Lu2a;

    .line 46
    .line 47
    const-string v1, "^(https?://i\\.pinimg\\.com/)[^/]+/"

    .line 48
    .line 49
    invoke-direct {v0, v1}, Lu2a;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    sput-object v0, Lh37;->d:Lu2a;

    .line 53
    .line 54
    new-instance v0, Lb07;

    .line 55
    .line 56
    const/4 v1, 0x3

    .line 57
    invoke-direct {v0, v1}, Lb07;-><init>(I)V

    .line 58
    .line 59
    .line 60
    sget-object v1, Lha6;->d:Lga6;

    .line 61
    .line 62
    invoke-static {v1, v0}, Lns2;->h(Lha6;Ly95;)Lmb6;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sput-object v0, Lh37;->e:Lmb6;

    .line 67
    .line 68
    const-string v5, "m4v"

    .line 69
    .line 70
    const-string v6, "3gp"

    .line 71
    .line 72
    const-string v1, "mp4"

    .line 73
    .line 74
    const-string v2, "webm"

    .line 75
    .line 76
    const-string v3, "mov"

    .line 77
    .line 78
    const-string v4, "mkv"

    .line 79
    .line 80
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    sput-object v0, Lh37;->f:Ljava/util/Set;

    .line 89
    .line 90
    new-instance v0, Lu2a;

    .line 91
    .line 92
    const-string v1, "^(avc|h26[45]|hev|hvc)"

    .line 93
    .line 94
    invoke-direct {v0, v1}, Lu2a;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    sput-object v0, Lh37;->g:Lu2a;

    .line 98
    .line 99
    new-instance v0, Lu2a;

    .line 100
    .line 101
    const-string v1, "^(mp4a|aac)"

    .line 102
    .line 103
    invoke-direct {v0, v1}, Lu2a;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    sput-object v0, Lh37;->h:Lu2a;

    .line 107
    .line 108
    new-instance v0, Lu2a;

    .line 109
    .line 110
    const-string v1, "^[A-Za-z0-9_-]{11}$"

    .line 111
    .line 112
    invoke-direct {v0, v1}, Lu2a;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    sput-object v0, Lh37;->i:Lu2a;

    .line 116
    .line 117
    const-string v0, "v"

    .line 118
    .line 119
    const-string v1, "e"

    .line 120
    .line 121
    const-string v2, "shorts"

    .line 122
    .line 123
    const-string v3, "live"

    .line 124
    .line 125
    const-string v4, "embed"

    .line 126
    .line 127
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {v0}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    sput-object v0, Lh37;->j:Ljava/util/Set;

    .line 136
    .line 137
    return-void
.end method

.method public static a(Lc37;Le37;)Ljava/lang/Integer;
    .locals 6

    .line 1
    invoke-static {p0, p1}, Lh37;->n(Lc37;Le37;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_4

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    move-object v2, v1

    .line 23
    check-cast v2, Ld37;

    .line 24
    .line 25
    iget-boolean v2, v2, Ld37;->c:Z

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move-object v1, v0

    .line 31
    :goto_0
    check-cast v1, Ld37;

    .line 32
    .line 33
    if-eqz v1, :cond_4

    .line 34
    .line 35
    iget-object p0, p0, Lc37;->g:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    const/4 v2, 0x0

    .line 42
    :cond_2
    if-ge v2, p1, :cond_3

    .line 43
    .line 44
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    add-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    move-object v4, v3

    .line 51
    check-cast v4, Lb37;

    .line 52
    .line 53
    iget-object v4, v4, Lb37;->a:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v5, v1, Ld37;->a:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_2

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    move-object v3, v0

    .line 65
    :goto_1
    check-cast v3, Lb37;

    .line 66
    .line 67
    if-eqz v3, :cond_4

    .line 68
    .line 69
    iget-object p0, v3, Lb37;->e:Ljava/lang/Integer;

    .line 70
    .line 71
    return-object p0

    .line 72
    :cond_4
    return-object v0
.end method

.method public static final b(III[I)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p0}, Lns2;->r0(II)Lf26;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    instance-of v1, p0, Ljava/util/Collection;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    move-object v1, p0

    .line 11
    check-cast v1, Ljava/util/Collection;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    invoke-virtual {p0}, Ld26;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :goto_0
    move-object v1, p0

    .line 25
    check-cast v1, Le26;

    .line 26
    .line 27
    iget-boolean v2, v1, Le26;->j:Z

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-virtual {v1}, Le26;->nextInt()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    mul-int/2addr v1, p1

    .line 36
    add-int/2addr v1, p2

    .line 37
    aget v1, p3, v1

    .line 38
    .line 39
    shr-int/lit8 v2, v1, 0x10

    .line 40
    .line 41
    and-int/lit16 v2, v2, 0xff

    .line 42
    .line 43
    shr-int/lit8 v3, v1, 0x8

    .line 44
    .line 45
    and-int/lit16 v3, v3, 0xff

    .line 46
    .line 47
    and-int/lit16 v1, v1, 0xff

    .line 48
    .line 49
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    const/16 v2, 0x16

    .line 58
    .line 59
    if-gt v1, v2, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    return v0

    .line 63
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 64
    return p0
.end method

.method public static c(II[I)[I
    .locals 9

    .line 1
    if-lez p0, :cond_f

    .line 2
    .line 3
    if-lez p1, :cond_f

    .line 4
    .line 5
    array-length v0, p2

    .line 6
    mul-int v1, p0, p1

    .line 7
    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_b

    .line 11
    .line 12
    :cond_0
    int-to-float v0, p1

    .line 13
    const v1, 0x3ee66666    # 0.45f

    .line 14
    .line 15
    .line 16
    mul-float v2, v0, v1

    .line 17
    .line 18
    float-to-int v2, v2

    .line 19
    int-to-float v3, p0

    .line 20
    mul-float/2addr v1, v3

    .line 21
    float-to-int v1, v1

    .line 22
    const/4 v4, 0x0

    .line 23
    move v5, v4

    .line 24
    :goto_0
    if-ge v5, v2, :cond_1

    .line 25
    .line 26
    invoke-static {p0, v5, p2}, Lh37;->d(II[I)Z

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    if-eqz v6, :cond_1

    .line 31
    .line 32
    add-int/lit8 v5, v5, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move v6, v4

    .line 36
    :goto_1
    if-ge v6, v2, :cond_2

    .line 37
    .line 38
    add-int/lit8 v7, p1, -0x1

    .line 39
    .line 40
    sub-int/2addr v7, v6

    .line 41
    invoke-static {p0, v7, p2}, Lh37;->d(II[I)Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-eqz v7, :cond_2

    .line 46
    .line 47
    add-int/lit8 v6, v6, 0x1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move v2, v4

    .line 51
    :goto_2
    if-ge v2, v1, :cond_3

    .line 52
    .line 53
    invoke-static {p1, p0, v2, p2}, Lh37;->b(III[I)Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-eqz v7, :cond_3

    .line 58
    .line 59
    add-int/lit8 v2, v2, 0x1

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    move v7, v4

    .line 63
    :goto_3
    if-ge v7, v1, :cond_4

    .line 64
    .line 65
    add-int/lit8 v8, p0, -0x1

    .line 66
    .line 67
    sub-int/2addr v8, v7

    .line 68
    invoke-static {p1, p0, v8, p2}, Lh37;->b(III[I)Z

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    if-eqz v8, :cond_4

    .line 73
    .line 74
    add-int/lit8 v7, v7, 0x1

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_4
    const p0, 0x3cf5c28f    # 0.03f

    .line 78
    .line 79
    .line 80
    mul-float/2addr v0, p0

    .line 81
    float-to-int p1, v0

    .line 82
    const/4 p2, 0x2

    .line 83
    if-ge p1, p2, :cond_5

    .line 84
    .line 85
    move p1, p2

    .line 86
    :cond_5
    mul-float/2addr v3, p0

    .line 87
    float-to-int p0, v3

    .line 88
    if-ge p0, p2, :cond_6

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_6
    move p2, p0

    .line 92
    :goto_4
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    const/4 v0, 0x0

    .line 97
    if-lt v5, p1, :cond_7

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_7
    move-object p0, v0

    .line 101
    :goto_5
    if-eqz p0, :cond_8

    .line 102
    .line 103
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    goto :goto_6

    .line 108
    :cond_8
    move p0, v4

    .line 109
    :goto_6
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    if-lt v6, p1, :cond_9

    .line 114
    .line 115
    goto :goto_7

    .line 116
    :cond_9
    move-object v1, v0

    .line 117
    :goto_7
    if-eqz v1, :cond_a

    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    goto :goto_8

    .line 124
    :cond_a
    move p1, v4

    .line 125
    :goto_8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    if-lt v2, p2, :cond_b

    .line 130
    .line 131
    goto :goto_9

    .line 132
    :cond_b
    move-object v1, v0

    .line 133
    :goto_9
    if-eqz v1, :cond_c

    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    goto :goto_a

    .line 140
    :cond_c
    move v1, v4

    .line 141
    :goto_a
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    if-lt v7, p2, :cond_d

    .line 146
    .line 147
    move-object v0, v2

    .line 148
    :cond_d
    if-eqz v0, :cond_e

    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    :cond_e
    filled-new-array {p0, p1, v1, v4}, [I

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :cond_f
    :goto_b
    const/4 p0, 0x4

    .line 160
    new-array p0, p0, [I

    .line 161
    .line 162
    return-object p0
.end method

.method public static final d(II[I)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p0}, Lns2;->r0(II)Lf26;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    instance-of v2, v1, Ljava/util/Collection;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    move-object v2, v1

    .line 11
    check-cast v2, Ljava/util/Collection;

    .line 12
    .line 13
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    invoke-virtual {v1}, Ld26;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_0
    move-object v2, v1

    .line 25
    check-cast v2, Le26;

    .line 26
    .line 27
    iget-boolean v3, v2, Le26;->j:Z

    .line 28
    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    invoke-virtual {v2}, Le26;->nextInt()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    mul-int v3, p1, p0

    .line 36
    .line 37
    add-int/2addr v3, v2

    .line 38
    aget v2, p2, v3

    .line 39
    .line 40
    shr-int/lit8 v3, v2, 0x10

    .line 41
    .line 42
    and-int/lit16 v3, v3, 0xff

    .line 43
    .line 44
    shr-int/lit8 v4, v2, 0x8

    .line 45
    .line 46
    and-int/lit16 v4, v4, 0xff

    .line 47
    .line 48
    and-int/lit16 v2, v2, 0xff

    .line 49
    .line 50
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    const/16 v3, 0x16

    .line 59
    .line 60
    if-gt v2, v3, :cond_1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    return v0

    .line 64
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 65
    return p0
.end method

.method public static e(JJLjava/util/List;)J
    .locals 8

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p0, v0

    .line 4
    .line 5
    if-gtz v2, :cond_1

    .line 6
    .line 7
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ld37;

    .line 22
    .line 23
    iget-wide p1, p1, Ld37;->e:J

    .line 24
    .line 25
    add-long/2addr v0, p1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-wide v0

    .line 28
    :cond_1
    long-to-double p2, p2

    .line 29
    long-to-double p0, p0

    .line 30
    div-double v2, p2, p0

    .line 31
    .line 32
    const-wide/16 v4, 0x0

    .line 33
    .line 34
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 35
    .line 36
    invoke-static/range {v2 .. v7}, Lns2;->C(DDD)D

    .line 37
    .line 38
    .line 39
    move-result-wide p0

    .line 40
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    if-eqz p3, :cond_2

    .line 49
    .line 50
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    check-cast p3, Ld37;

    .line 55
    .line 56
    iget-wide p3, p3, Ld37;->e:J

    .line 57
    .line 58
    add-long/2addr v0, p3

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    long-to-double p2, v0

    .line 61
    mul-double/2addr p2, p0

    .line 62
    double-to-long p0, p2

    .line 63
    return-wide p0
.end method

.method public static f(Ljava/lang/String;Lf37;)La37;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 6
    .line 7
    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v3, Ld17;

    .line 15
    .line 16
    invoke-direct {v3, v0}, Ld17;-><init>(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    move-object v5, v4

    .line 21
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    const-string v7, "ERROR:"

    .line 26
    .line 27
    const/4 v8, 0x0

    .line 28
    if-eqz v6, :cond_1

    .line 29
    .line 30
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    check-cast v6, Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v6, v6}, Lc62;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-static {v6, v7, v8}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-eqz v7, :cond_0

    .line 45
    .line 46
    move-object v5, v6

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    if-eqz v5, :cond_2

    .line 49
    .line 50
    invoke-static {v5, v7}, Lx2b;->s0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-static {v3}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    if-eqz v3, :cond_2

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    new-instance v3, Ld17;

    .line 66
    .line 67
    invoke-direct {v3, v0}, Ld17;-><init>(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_4

    .line 75
    .line 76
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    check-cast v5, Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v5, v5}, Lc62;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-lez v6, :cond_3

    .line 91
    .line 92
    move-object v4, v5

    .line 93
    goto :goto_1

    .line 94
    :cond_4
    if-nez v4, :cond_5

    .line 95
    .line 96
    const-string v3, ""

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_5
    move-object v3, v4

    .line 100
    :goto_2
    const-string v17, "timed out"

    .line 101
    .line 102
    const-string v18, "connection reset"

    .line 103
    .line 104
    const-string v9, "name or service not known"

    .line 105
    .line 106
    const-string v10, "temporary failure in name resolution"

    .line 107
    .line 108
    const-string v11, "network is unreachable"

    .line 109
    .line 110
    const-string v12, "no address associated"

    .line 111
    .line 112
    const-string v13, "failed to resolve"

    .line 113
    .line 114
    const-string v14, "errno 7"

    .line 115
    .line 116
    const-string v15, "errno 101"

    .line 117
    .line 118
    const-string v16, "connection refused"

    .line 119
    .line 120
    filled-new-array/range {v9 .. v18}, [Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-static {v4}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-eqz v5, :cond_6

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_6
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    if-eqz v5, :cond_8

    .line 144
    .line 145
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    check-cast v5, Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {v2, v5, v8}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    if-eqz v5, :cond_7

    .line 156
    .line 157
    new-instance v0, La37;

    .line 158
    .line 159
    const-string v1, "Sem conex\u00e3o com a internet, ou o site n\u00e3o respondeu. Confira a rede e tente de novo."

    .line 160
    .line 161
    sget-object v2, Lkxb;->a:Lkxb;

    .line 162
    .line 163
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-direct {v0, v1, v8}, La37;-><init>(Ljava/lang/String;Z)V

    .line 168
    .line 169
    .line 170
    return-object v0

    .line 171
    :cond_8
    :goto_3
    invoke-static {v0}, Lh37;->o(Ljava/lang/String;)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    const/4 v4, 0x1

    .line 176
    if-eqz v0, :cond_9

    .line 177
    .line 178
    new-instance v0, La37;

    .line 179
    .line 180
    const-string v1, "O YouTube pediu para confirmar que n\u00e3o \u00e9 rob\u00f4 (acontece quando muitos downloads saem da mesma rede). Espere um pouco e tente de novo, ou troque de rede (Wi-Fi \u2194 dados)."

    .line 181
    .line 182
    sget-object v2, Lkxb;->a:Lkxb;

    .line 183
    .line 184
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-direct {v0, v1, v4}, La37;-><init>(Ljava/lang/String;Z)V

    .line 189
    .line 190
    .line 191
    return-object v0

    .line 192
    :cond_9
    const-string v0, "confirm your age"

    .line 193
    .line 194
    invoke-static {v2, v0, v8}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-nez v0, :cond_1a

    .line 199
    .line 200
    const-string v0, "age-restricted"

    .line 201
    .line 202
    invoke-static {v2, v0, v8}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-nez v0, :cond_1a

    .line 207
    .line 208
    const-string v0, "age restricted"

    .line 209
    .line 210
    invoke-static {v2, v0, v8}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-nez v0, :cond_1a

    .line 215
    .line 216
    const-string v0, "inappropriate for some users"

    .line 217
    .line 218
    invoke-static {v2, v0, v8}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_a

    .line 223
    .line 224
    goto/16 :goto_a

    .line 225
    .line 226
    :cond_a
    const-string v0, "members-only"

    .line 227
    .line 228
    invoke-static {v2, v0, v8}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-nez v0, :cond_19

    .line 233
    .line 234
    const-string v0, "join this channel"

    .line 235
    .line 236
    invoke-static {v2, v0, v8}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-eqz v0, :cond_b

    .line 241
    .line 242
    goto/16 :goto_9

    .line 243
    .line 244
    :cond_b
    const-string v0, "premieres in"

    .line 245
    .line 246
    invoke-static {v2, v0, v8}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-nez v0, :cond_18

    .line 251
    .line 252
    const-string v0, "live event will begin"

    .line 253
    .line 254
    invoke-static {v2, v0, v8}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-nez v0, :cond_18

    .line 259
    .line 260
    const-string v0, "this live event"

    .line 261
    .line 262
    invoke-static {v2, v0, v8}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-eqz v0, :cond_c

    .line 267
    .line 268
    goto/16 :goto_8

    .line 269
    .line 270
    :cond_c
    const-string v0, "http error 403"

    .line 271
    .line 272
    invoke-static {v2, v0, v8}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-eqz v0, :cond_d

    .line 277
    .line 278
    new-instance v0, La37;

    .line 279
    .line 280
    const-string v1, "O site recusou o download (erro 403). Atualizar o leitor costuma resolver."

    .line 281
    .line 282
    sget-object v2, Lkxb;->a:Lkxb;

    .line 283
    .line 284
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-direct {v0, v1, v4}, La37;-><init>(Ljava/lang/String;Z)V

    .line 289
    .line 290
    .line 291
    return-object v0

    .line 292
    :cond_d
    const-string v0, "private"

    .line 293
    .line 294
    invoke-static {v2, v0, v8}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    if-eqz v0, :cond_e

    .line 299
    .line 300
    new-instance v0, La37;

    .line 301
    .line 302
    const-string v1, "Esse v\u00eddeo \u00e9 privado: s\u00f3 abre para quem a conta deixa ver."

    .line 303
    .line 304
    sget-object v2, Lkxb;->a:Lkxb;

    .line 305
    .line 306
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    invoke-direct {v0, v1, v8}, La37;-><init>(Ljava/lang/String;Z)V

    .line 311
    .line 312
    .line 313
    return-object v0

    .line 314
    :cond_e
    const-string v0, "login required"

    .line 315
    .line 316
    invoke-static {v2, v0, v8}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    sget-object v5, Lf37;->j:Lf37;

    .line 321
    .line 322
    if-nez v0, :cond_16

    .line 323
    .line 324
    const-string v0, "log in"

    .line 325
    .line 326
    invoke-static {v2, v0, v8}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    if-nez v0, :cond_16

    .line 331
    .line 332
    const-string v0, "rate-limit"

    .line 333
    .line 334
    invoke-static {v2, v0, v8}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    if-nez v0, :cond_16

    .line 339
    .line 340
    const-string v0, "--cookies"

    .line 341
    .line 342
    invoke-static {v2, v0, v8}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    if-nez v0, :cond_16

    .line 347
    .line 348
    const-string v0, "cookies"

    .line 349
    .line 350
    invoke-static {v2, v0, v8}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    if-eqz v0, :cond_f

    .line 355
    .line 356
    if-ne v1, v5, :cond_f

    .line 357
    .line 358
    goto/16 :goto_6

    .line 359
    .line 360
    :cond_f
    const-string v0, "there is no video in this post"

    .line 361
    .line 362
    invoke-static {v2, v0, v8}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    if-nez v0, :cond_15

    .line 367
    .line 368
    const-string v0, "no video formats found"

    .line 369
    .line 370
    invoke-static {v2, v0, v8}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    if-eqz v0, :cond_10

    .line 375
    .line 376
    goto :goto_5

    .line 377
    :cond_10
    const-string v0, "requested format is not available"

    .line 378
    .line 379
    invoke-static {v2, v0, v8}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    if-eqz v0, :cond_11

    .line 384
    .line 385
    new-instance v0, La37;

    .line 386
    .line 387
    const-string v1, "O site n\u00e3o ofereceu um formato que o celular consiga abrir."

    .line 388
    .line 389
    sget-object v2, Lkxb;->a:Lkxb;

    .line 390
    .line 391
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    invoke-direct {v0, v1, v4}, La37;-><init>(Ljava/lang/String;Z)V

    .line 396
    .line 397
    .line 398
    return-object v0

    .line 399
    :cond_11
    const-string v0, "http error 404"

    .line 400
    .line 401
    invoke-static {v2, v0, v8}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    if-nez v0, :cond_14

    .line 406
    .line 407
    const-string v0, "not available"

    .line 408
    .line 409
    invoke-static {v2, v0, v8}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    if-nez v0, :cond_14

    .line 414
    .line 415
    const-string v0, "does not exist"

    .line 416
    .line 417
    invoke-static {v2, v0, v8}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    if-nez v0, :cond_14

    .line 422
    .line 423
    const-string v0, "unavailable"

    .line 424
    .line 425
    invoke-static {v2, v0, v8}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    if-eqz v0, :cond_12

    .line 430
    .line 431
    goto :goto_4

    .line 432
    :cond_12
    const-string v0, "unsupported url"

    .line 433
    .line 434
    invoke-static {v2, v0, v8}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 435
    .line 436
    .line 437
    move-result v0

    .line 438
    if-eqz v0, :cond_13

    .line 439
    .line 440
    new-instance v0, La37;

    .line 441
    .line 442
    const-string v1, "O leitor n\u00e3o reconheceu esse link. Copie de novo pelo bot\u00e3o Compartilhar \u2192 Copiar link."

    .line 443
    .line 444
    sget-object v2, Lkxb;->a:Lkxb;

    .line 445
    .line 446
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    invoke-direct {v0, v1, v4}, La37;-><init>(Ljava/lang/String;Z)V

    .line 451
    .line 452
    .line 453
    return-object v0

    .line 454
    :cond_13
    new-instance v0, La37;

    .line 455
    .line 456
    const/16 v1, 0xb4

    .line 457
    .line 458
    invoke-static {v1, v3}, Lx2b;->J0(ILjava/lang/String;)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    const-string v2, "O leitor n\u00e3o conseguiu baixar: {0}"

    .line 467
    .line 468
    invoke-static {v2, v1}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    invoke-direct {v0, v1, v4}, La37;-><init>(Ljava/lang/String;Z)V

    .line 473
    .line 474
    .line 475
    return-object v0

    .line 476
    :cond_14
    :goto_4
    new-instance v0, La37;

    .line 477
    .line 478
    const-string v1, "Esse v\u00eddeo n\u00e3o existe mais, foi apagado ou n\u00e3o est\u00e1 dispon\u00edvel na sua regi\u00e3o."

    .line 479
    .line 480
    sget-object v2, Lkxb;->a:Lkxb;

    .line 481
    .line 482
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    invoke-direct {v0, v1, v4}, La37;-><init>(Ljava/lang/String;Z)V

    .line 487
    .line 488
    .line 489
    return-object v0

    .line 490
    :cond_15
    :goto_5
    new-instance v0, La37;

    .line 491
    .line 492
    const-string v1, "Esse post n\u00e3o tem v\u00eddeo (\u00e9 s\u00f3 foto)."

    .line 493
    .line 494
    sget-object v2, Lkxb;->a:Lkxb;

    .line 495
    .line 496
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    invoke-direct {v0, v1, v8}, La37;-><init>(Ljava/lang/String;Z)V

    .line 501
    .line 502
    .line 503
    return-object v0

    .line 504
    :cond_16
    :goto_6
    new-instance v0, La37;

    .line 505
    .line 506
    if-ne v1, v5, :cond_17

    .line 507
    .line 508
    const-string v1, "O Instagram pediu login para abrir esse v\u00eddeo (ou limitou o acesso sem conta por um tempo). Por enquanto o app s\u00f3 baixa posts p\u00fablicos que abrem sem login."

    .line 509
    .line 510
    sget-object v2, Lkxb;->a:Lkxb;

    .line 511
    .line 512
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    goto :goto_7

    .line 517
    :cond_17
    const-string v1, "O site pediu login para abrir esse v\u00eddeo. Por enquanto o app s\u00f3 baixa o que abre sem login."

    .line 518
    .line 519
    sget-object v2, Lkxb;->a:Lkxb;

    .line 520
    .line 521
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    :goto_7
    invoke-direct {v0, v1, v4}, La37;-><init>(Ljava/lang/String;Z)V

    .line 526
    .line 527
    .line 528
    return-object v0

    .line 529
    :cond_18
    :goto_8
    new-instance v0, La37;

    .line 530
    .line 531
    const-string v1, "Esse v\u00eddeo ainda n\u00e3o come\u00e7ou (estreia ou transmiss\u00e3o ao vivo)."

    .line 532
    .line 533
    sget-object v2, Lkxb;->a:Lkxb;

    .line 534
    .line 535
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    invoke-direct {v0, v1, v8}, La37;-><init>(Ljava/lang/String;Z)V

    .line 540
    .line 541
    .line 542
    return-object v0

    .line 543
    :cond_19
    :goto_9
    new-instance v0, La37;

    .line 544
    .line 545
    const-string v1, "Esse v\u00eddeo \u00e9 s\u00f3 para membros do canal."

    .line 546
    .line 547
    sget-object v2, Lkxb;->a:Lkxb;

    .line 548
    .line 549
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    invoke-direct {v0, v1, v8}, La37;-><init>(Ljava/lang/String;Z)V

    .line 554
    .line 555
    .line 556
    return-object v0

    .line 557
    :cond_1a
    :goto_a
    new-instance v0, La37;

    .line 558
    .line 559
    const-string v1, "Esse v\u00eddeo tem restri\u00e7\u00e3o de idade: o YouTube s\u00f3 mostra com login, e o app baixa sem login."

    .line 560
    .line 561
    sget-object v2, Lkxb;->a:Lkxb;

    .line 562
    .line 563
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    invoke-direct {v0, v1, v8}, La37;-><init>(Ljava/lang/String;Z)V

    .line 568
    .line 569
    .line 570
    return-object v0
.end method

.method public static g(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sget-object v1, Lh37;->a:Lu2a;

    .line 6
    .line 7
    invoke-virtual {v1, p0, v0}, Lu2a;->c(Ljava/lang/CharSequence;I)Ltb7;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Ltb7;->c()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/16 v0, 0xc

    .line 18
    .line 19
    new-array v0, v0, [C

    .line 20
    .line 21
    fill-array-data v0, :array_0

    .line 22
    .line 23
    .line 24
    invoke-static {p0, v0}, Lx2b;->P0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return-object p0

    .line 31
    :array_0
    .array-data 2
        0x2es
        0x2cs
        0x3bs
        0x3as
        0x21s
        0x3fs
        0x29s
        0x5ds
        0x7ds
        0x2026s
        0x22s
        0x27s
    .end array-data
.end method

.method public static h(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "/pin/(?:[^/?#]*--)?(\\d{5,})"

    .line 5
    .line 6
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    :try_start_0
    new-instance v1, Ljava/net/URI;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/net/URI;->getRawPath()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    new-instance v1, Ld9a;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    move-object p0, v1

    .line 30
    :goto_0
    nop

    .line 31
    instance-of v1, p0, Ld9a;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    move-object p0, v2

    .line 37
    :cond_0
    check-cast p0, Ljava/lang/String;

    .line 38
    .line 39
    if-nez p0, :cond_1

    .line 40
    .line 41
    const-string p0, ""

    .line 42
    .line 43
    :cond_1
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-static {v0, v1, p0}, Lho2;->m(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Ltb7;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    if-eqz p0, :cond_2

    .line 56
    .line 57
    invoke-virtual {p0}, Ltb7;->a()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    const/4 v0, 0x1

    .line 62
    check-cast p0, Lsb7;

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Lsb7;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    move-object v2, p0

    .line 69
    check-cast v2, Ljava/lang/String;

    .line 70
    .line 71
    :cond_2
    return-object v2
.end method

.method public static i(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lh37;->p(Ljava/lang/String;)Lf37;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lf37;->k:Lf37;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_5

    .line 14
    .line 15
    :cond_0
    :try_start_0
    new-instance v0, Ljava/net/URI;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    new-instance v0, Ld9a;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    instance-of p0, v0, Ld9a;

    .line 28
    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    move-object v0, v2

    .line 32
    :cond_1
    check-cast v0, Ljava/net/URI;

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    goto/16 :goto_5

    .line 37
    .line 38
    :cond_2
    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    if-eqz p0, :cond_c

    .line 43
    .line 44
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    const-string v1, "www."

    .line 54
    .line 55
    invoke-static {p0, v1}, Lx2b;->s0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {v0}, Ljava/net/URI;->getRawPath()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string v3, ""

    .line 64
    .line 65
    if-nez v1, :cond_3

    .line 66
    .line 67
    move-object v1, v3

    .line 68
    :cond_3
    const/4 v4, 0x1

    .line 69
    new-array v5, v4, [C

    .line 70
    .line 71
    const/16 v6, 0x2f

    .line 72
    .line 73
    const/4 v7, 0x0

    .line 74
    aput-char v6, v5, v7

    .line 75
    .line 76
    const/4 v6, 0x6

    .line 77
    invoke-static {v1, v5, v7, v6}, Lx2b;->x0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    new-instance v5, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    if-eqz v8, :cond_5

    .line 95
    .line 96
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    move-object v9, v8

    .line 101
    check-cast v9, Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    if-lez v9, :cond_4

    .line 108
    .line 109
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_5
    const-string v1, "youtu.be"

    .line 114
    .line 115
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    if-eqz p0, :cond_6

    .line 120
    .line 121
    invoke-static {v5}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    check-cast p0, Ljava/lang/String;

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_6
    sget-object p0, Lh37;->j:Ljava/util/Set;

    .line 129
    .line 130
    check-cast p0, Ljava/lang/Iterable;

    .line 131
    .line 132
    invoke-static {v5}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-static {p0, v1}, Lfq1;->Y0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    if-eqz p0, :cond_7

    .line 141
    .line 142
    invoke-static {v4, v5}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    check-cast p0, Ljava/lang/String;

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_7
    invoke-virtual {v0}, Ljava/net/URI;->getRawQuery()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    if-nez p0, :cond_8

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_8
    move-object v3, p0

    .line 157
    :goto_2
    new-array p0, v4, [C

    .line 158
    .line 159
    const/16 v0, 0x26

    .line 160
    .line 161
    aput-char v0, p0, v7

    .line 162
    .line 163
    invoke-static {v3, p0, v7, v6}, Lx2b;->x0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    :cond_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    const-string v1, "v="

    .line 176
    .line 177
    if-eqz v0, :cond_a

    .line 178
    .line 179
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    move-object v3, v0

    .line 184
    check-cast v3, Ljava/lang/String;

    .line 185
    .line 186
    invoke-static {v3, v1, v7}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    if-eqz v3, :cond_9

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_a
    move-object v0, v2

    .line 194
    :goto_3
    check-cast v0, Ljava/lang/String;

    .line 195
    .line 196
    if-eqz v0, :cond_b

    .line 197
    .line 198
    invoke-static {v0, v1}, Lx2b;->s0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    goto :goto_4

    .line 203
    :cond_b
    move-object p0, v2

    .line 204
    :goto_4
    if-eqz p0, :cond_c

    .line 205
    .line 206
    sget-object v0, Lh37;->i:Lu2a;

    .line 207
    .line 208
    invoke-virtual {v0, p0}, Lu2a;->i(Ljava/lang/CharSequence;)Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_c

    .line 213
    .line 214
    move-object v2, p0

    .line 215
    :cond_c
    :goto_5
    return-object v2
.end method

.method public static j(Lf37;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "[^A-Za-z0-9_-]"

    .line 5
    .line 6
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string v1, "_"

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const/16 v0, 0x50

    .line 27
    .line 28
    invoke-static {v0, p1}, Lx2b;->J0(ILjava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    if-eqz p0, :cond_0

    .line 37
    .line 38
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const-string p0, "link"

    .line 49
    .line 50
    :goto_0
    const-string v0, "[^A-Za-z0-9]"

    .line 51
    .line 52
    const-string v1, ""

    .line 53
    .line 54
    invoke-static {v0, p2, v1}, Lrt8;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_1

    .line 63
    .line 64
    const-string p2, "mp4"

    .line 65
    .line 66
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string p0, "-"

    .line 75
    .line 76
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string p0, "."

    .line 83
    .line 84
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0
.end method

.method public static k(Lwb6;Ljava/lang/String;)Ljava/lang/Double;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Lbc6;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    check-cast p0, Lbc6;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v0

    .line 14
    :goto_0
    if-eqz p0, :cond_2

    .line 15
    .line 16
    sget-object p1, Lab6;->a:Lp06;

    .line 17
    .line 18
    invoke-virtual {p0}, Lbc6;->a()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Ld3b;->A(Ljava/lang/String;)Ljava/lang/Double;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    invoke-static {p0}, Lab6;->n(Lbc6;)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-eqz p0, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 35
    .line 36
    .line 37
    move-result-wide p0

    .line 38
    long-to-double p0, p0

    .line 39
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_1
    return-object p1

    .line 45
    :cond_2
    return-object v0
.end method

.method public static l(Lb37;J)Ld37;
    .locals 9

    .line 1
    iget-object v1, p0, Lb37;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v2, p0, Lb37;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0}, Lb37;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    invoke-virtual {p0}, Lb37;->a()Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    iget-wide v5, p0, Lb37;->g:J

    .line 14
    .line 15
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-wide/16 v7, 0x0

    .line 20
    .line 21
    cmp-long v5, v5, v7

    .line 22
    .line 23
    if-lez v5, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 30
    .line 31
    .line 32
    move-result-wide p0

    .line 33
    :goto_1
    move-wide v5, p0

    .line 34
    goto :goto_3

    .line 35
    :cond_1
    iget-object p0, p0, Lb37;->h:Ljava/lang/Double;

    .line 36
    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 40
    .line 41
    .line 42
    move-result-wide v5

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    const-wide/16 v5, 0x0

    .line 45
    .line 46
    :goto_2
    const-wide v7, 0x408f400000000000L    # 1000.0

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    mul-double/2addr v5, v7

    .line 52
    const-wide/high16 v7, 0x4020000000000000L    # 8.0

    .line 53
    .line 54
    div-double/2addr v5, v7

    .line 55
    long-to-double p0, p1

    .line 56
    mul-double/2addr v5, p0

    .line 57
    const-wide p0, 0x412e848000000000L    # 1000000.0

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    div-double/2addr v5, p0

    .line 63
    double-to-long p0, v5

    .line 64
    goto :goto_1

    .line 65
    :goto_3
    new-instance v0, Ld37;

    .line 66
    .line 67
    invoke-direct/range {v0 .. v6}, Ld37;-><init>(Ljava/lang/String;Ljava/lang/String;ZZJ)V

    .line 68
    .line 69
    .line 70
    return-object v0
.end method

.method public static m(Lwb6;)Ld37;
    .locals 8

    .line 1
    const-string v0, "format_id"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lh37;->q(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    const-string v0, "vcodec"

    .line 12
    .line 13
    invoke-static {p0, v0}, Lh37;->q(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "acodec"

    .line 18
    .line 19
    invoke-static {p0, v1}, Lh37;->q(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v3, "none"

    .line 24
    .line 25
    invoke-static {v0, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const/4 v5, 0x1

    .line 30
    const-string v6, "ext"

    .line 31
    .line 32
    if-nez v4, :cond_2

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    const-string v0, "height"

    .line 37
    .line 38
    invoke-static {p0, v0}, Lh37;->k(Lwb6;Ljava/lang/String;)Ljava/lang/Double;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    const-string v0, "width"

    .line 45
    .line 46
    invoke-static {p0, v0}, Lh37;->k(Lwb6;Ljava/lang/String;)Ljava/lang/Double;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    sget-object v0, Lh37;->f:Ljava/util/Set;

    .line 53
    .line 54
    check-cast v0, Ljava/lang/Iterable;

    .line 55
    .line 56
    invoke-static {p0, v6}, Lh37;->q(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-static {v0, v4}, Lfq1;->Y0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    :cond_1
    move v4, v5

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    const/4 v0, 0x0

    .line 69
    move v4, v0

    .line 70
    :goto_0
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    xor-int/2addr v5, v0

    .line 75
    new-instance v1, Ld37;

    .line 76
    .line 77
    invoke-static {p0, v6}, Lh37;->q(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-nez v0, :cond_3

    .line 82
    .line 83
    const-string v0, "mp4"

    .line 84
    .line 85
    :cond_3
    move-object v3, v0

    .line 86
    const-string v0, "filesize"

    .line 87
    .line 88
    invoke-static {p0, v0}, Lh37;->k(Lwb6;Ljava/lang/String;)Ljava/lang/Double;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-nez v0, :cond_4

    .line 93
    .line 94
    const-string v0, "filesize_approx"

    .line 95
    .line 96
    invoke-static {p0, v0}, Lh37;->k(Lwb6;Ljava/lang/String;)Ljava/lang/Double;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    :cond_4
    if-eqz v0, :cond_5

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 103
    .line 104
    .line 105
    move-result-wide v6

    .line 106
    double-to-long v6, v6

    .line 107
    goto :goto_1

    .line 108
    :cond_5
    const-wide/16 v6, 0x0

    .line 109
    .line 110
    :goto_1
    invoke-direct/range {v1 .. v7}, Ld37;-><init>(Ljava/lang/String;Ljava/lang/String;ZZJ)V

    .line 111
    .line 112
    .line 113
    return-object v1
.end method

.method public static n(Lc37;Le37;)Ljava/util/List;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-wide v2, v0, Lc37;->e:J

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v4, v1, Le37;->f:Ljava/lang/Integer;

    .line 11
    .line 12
    new-instance v5, Lb07;

    .line 13
    .line 14
    const/4 v6, 0x4

    .line 15
    invoke-direct {v5, v6}, Lb07;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, v0, Lc37;->g:Ljava/util/ArrayList;

    .line 19
    .line 20
    new-instance v6, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    const/4 v9, 0x0

    .line 30
    :cond_0
    :goto_0
    const-string v11, ""

    .line 31
    .line 32
    if-ge v9, v7, :cond_4

    .line 33
    .line 34
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v12

    .line 38
    add-int/lit8 v9, v9, 0x1

    .line 39
    .line 40
    move-object v13, v12

    .line 41
    check-cast v13, Lb37;

    .line 42
    .line 43
    invoke-virtual {v13}, Lb37;->a()Z

    .line 44
    .line 45
    .line 46
    move-result v14

    .line 47
    if-eqz v14, :cond_3

    .line 48
    .line 49
    invoke-virtual {v13}, Lb37;->b()Z

    .line 50
    .line 51
    .line 52
    move-result v14

    .line 53
    if-nez v14, :cond_3

    .line 54
    .line 55
    invoke-virtual {v5, v13}, Lb07;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v14

    .line 59
    check-cast v14, Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 62
    .line 63
    .line 64
    move-result v14

    .line 65
    if-eqz v14, :cond_3

    .line 66
    .line 67
    iget-object v14, v13, Lb37;->d:Ljava/lang/String;

    .line 68
    .line 69
    if-nez v14, :cond_1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    move-object v11, v14

    .line 73
    :goto_1
    sget-object v14, Lh37;->h:Lu2a;

    .line 74
    .line 75
    invoke-virtual {v14, v11}, Lu2a;->b(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v11

    .line 79
    if-eqz v11, :cond_3

    .line 80
    .line 81
    iget-object v11, v13, Lb37;->i:Ljava/lang/Integer;

    .line 82
    .line 83
    const/4 v13, 0x2

    .line 84
    if-eqz v11, :cond_2

    .line 85
    .line 86
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v11

    .line 90
    goto :goto_2

    .line 91
    :cond_2
    move v11, v13

    .line 92
    :goto_2
    if-gt v11, v13, :cond_3

    .line 93
    .line 94
    const/4 v10, 0x1

    .line 95
    goto :goto_3

    .line 96
    :cond_3
    const/4 v10, 0x0

    .line 97
    :goto_3
    if-eqz v10, :cond_0

    .line 98
    .line 99
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_4
    new-instance v7, Lnb5;

    .line 104
    .line 105
    const/16 v9, 0x15

    .line 106
    .line 107
    invoke-direct {v7, v9}, Lnb5;-><init>(I)V

    .line 108
    .line 109
    .line 110
    new-instance v12, Lc71;

    .line 111
    .line 112
    invoke-direct {v12, v7, v9}, Lc71;-><init>(Ljava/lang/Object;I)V

    .line 113
    .line 114
    .line 115
    new-instance v7, Lc71;

    .line 116
    .line 117
    const/16 v9, 0x16

    .line 118
    .line 119
    invoke-direct {v7, v12, v9}, Lc71;-><init>(Ljava/lang/Object;I)V

    .line 120
    .line 121
    .line 122
    invoke-static {v6, v7}, Lfq1;->N1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    invoke-static {v6}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    check-cast v6, Lb37;

    .line 131
    .line 132
    sget-object v7, Le37;->j:Le37;

    .line 133
    .line 134
    const/4 v12, 0x0

    .line 135
    if-ne v1, v7, :cond_5

    .line 136
    .line 137
    if-eqz v6, :cond_1b

    .line 138
    .line 139
    invoke-static {v6, v2, v3}, Lh37;->l(Lb37;J)Ld37;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-static {v0}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    return-object v0

    .line 148
    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    const/4 v13, 0x0

    .line 158
    :cond_6
    :goto_4
    sget-object v14, Lh37;->g:Lu2a;

    .line 159
    .line 160
    if-ge v13, v7, :cond_c

    .line 161
    .line 162
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v15

    .line 166
    add-int/lit8 v13, v13, 0x1

    .line 167
    .line 168
    move-object v8, v15

    .line 169
    check-cast v8, Lb37;

    .line 170
    .line 171
    invoke-virtual {v8}, Lb37;->b()Z

    .line 172
    .line 173
    .line 174
    move-result v16

    .line 175
    if-eqz v16, :cond_b

    .line 176
    .line 177
    invoke-virtual {v8}, Lb37;->a()Z

    .line 178
    .line 179
    .line 180
    move-result v16

    .line 181
    if-nez v16, :cond_b

    .line 182
    .line 183
    invoke-virtual {v5, v8}, Lb07;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v16

    .line 187
    check-cast v16, Ljava/lang/Boolean;

    .line 188
    .line 189
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 190
    .line 191
    .line 192
    move-result v16

    .line 193
    if-eqz v16, :cond_b

    .line 194
    .line 195
    iget-object v10, v8, Lb37;->c:Ljava/lang/String;

    .line 196
    .line 197
    if-nez v10, :cond_7

    .line 198
    .line 199
    move-object v10, v11

    .line 200
    :cond_7
    invoke-virtual {v14, v10}, Lu2a;->b(Ljava/lang/String;)Z

    .line 201
    .line 202
    .line 203
    move-result v10

    .line 204
    if-eqz v10, :cond_b

    .line 205
    .line 206
    if-eqz v4, :cond_a

    .line 207
    .line 208
    iget-object v8, v8, Lb37;->e:Ljava/lang/Integer;

    .line 209
    .line 210
    if-eqz v8, :cond_8

    .line 211
    .line 212
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 213
    .line 214
    .line 215
    move-result v8

    .line 216
    goto :goto_5

    .line 217
    :cond_8
    const/4 v8, 0x0

    .line 218
    :goto_5
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 219
    .line 220
    .line 221
    move-result v10

    .line 222
    if-gt v8, v10, :cond_9

    .line 223
    .line 224
    goto :goto_6

    .line 225
    :cond_9
    const/4 v8, 0x0

    .line 226
    goto :goto_7

    .line 227
    :cond_a
    :goto_6
    const/4 v8, 0x1

    .line 228
    :goto_7
    if-eqz v8, :cond_b

    .line 229
    .line 230
    const/4 v8, 0x1

    .line 231
    goto :goto_8

    .line 232
    :cond_b
    const/4 v8, 0x0

    .line 233
    :goto_8
    if-eqz v8, :cond_6

    .line 234
    .line 235
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_c
    new-instance v7, Lnb5;

    .line 240
    .line 241
    invoke-direct {v7, v9}, Lnb5;-><init>(I)V

    .line 242
    .line 243
    .line 244
    new-instance v8, Lc71;

    .line 245
    .line 246
    const/16 v9, 0x17

    .line 247
    .line 248
    invoke-direct {v8, v7, v9}, Lc71;-><init>(Ljava/lang/Object;I)V

    .line 249
    .line 250
    .line 251
    new-instance v7, Lc71;

    .line 252
    .line 253
    const/16 v9, 0x18

    .line 254
    .line 255
    invoke-direct {v7, v8, v9}, Lc71;-><init>(Ljava/lang/Object;I)V

    .line 256
    .line 257
    .line 258
    invoke-static {v1, v7}, Lfq1;->N1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-static {v1}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    check-cast v1, Lb37;

    .line 267
    .line 268
    if-eqz v1, :cond_d

    .line 269
    .line 270
    if-eqz v6, :cond_d

    .line 271
    .line 272
    invoke-static {v1, v2, v3}, Lh37;->l(Lb37;J)Ld37;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-static {v6, v2, v3}, Lh37;->l(Lb37;J)Ld37;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    filled-new-array {v0, v1}, [Ld37;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    return-object v0

    .line 289
    :cond_d
    new-instance v1, Ljava/util/ArrayList;

    .line 290
    .line 291
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 295
    .line 296
    .line 297
    move-result v6

    .line 298
    const/4 v7, 0x0

    .line 299
    :cond_e
    :goto_9
    if-ge v7, v6, :cond_14

    .line 300
    .line 301
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v8

    .line 305
    add-int/lit8 v7, v7, 0x1

    .line 306
    .line 307
    move-object v9, v8

    .line 308
    check-cast v9, Lb37;

    .line 309
    .line 310
    invoke-virtual {v9}, Lb37;->b()Z

    .line 311
    .line 312
    .line 313
    move-result v10

    .line 314
    if-eqz v10, :cond_13

    .line 315
    .line 316
    invoke-virtual {v9}, Lb37;->a()Z

    .line 317
    .line 318
    .line 319
    move-result v10

    .line 320
    if-eqz v10, :cond_13

    .line 321
    .line 322
    invoke-virtual {v5, v9}, Lb07;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v10

    .line 326
    check-cast v10, Ljava/lang/Boolean;

    .line 327
    .line 328
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 329
    .line 330
    .line 331
    move-result v10

    .line 332
    if-eqz v10, :cond_13

    .line 333
    .line 334
    iget-object v10, v9, Lb37;->c:Ljava/lang/String;

    .line 335
    .line 336
    if-nez v10, :cond_f

    .line 337
    .line 338
    move-object v10, v11

    .line 339
    :cond_f
    invoke-virtual {v14, v10}, Lu2a;->b(Ljava/lang/String;)Z

    .line 340
    .line 341
    .line 342
    move-result v10

    .line 343
    if-eqz v10, :cond_13

    .line 344
    .line 345
    if-eqz v4, :cond_12

    .line 346
    .line 347
    iget-object v9, v9, Lb37;->e:Ljava/lang/Integer;

    .line 348
    .line 349
    if-eqz v9, :cond_10

    .line 350
    .line 351
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 352
    .line 353
    .line 354
    move-result v9

    .line 355
    goto :goto_a

    .line 356
    :cond_10
    const/4 v9, 0x0

    .line 357
    :goto_a
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 358
    .line 359
    .line 360
    move-result v10

    .line 361
    if-gt v9, v10, :cond_11

    .line 362
    .line 363
    goto :goto_b

    .line 364
    :cond_11
    const/4 v9, 0x0

    .line 365
    goto :goto_c

    .line 366
    :cond_12
    :goto_b
    const/4 v9, 0x1

    .line 367
    :goto_c
    if-eqz v9, :cond_13

    .line 368
    .line 369
    const/4 v9, 0x1

    .line 370
    goto :goto_d

    .line 371
    :cond_13
    const/4 v9, 0x0

    .line 372
    :goto_d
    if-eqz v9, :cond_e

    .line 373
    .line 374
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    goto :goto_9

    .line 378
    :cond_14
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    if-nez v1, :cond_15

    .line 387
    .line 388
    move-object v1, v12

    .line 389
    goto :goto_10

    .line 390
    :cond_15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 395
    .line 396
    .line 397
    move-result v4

    .line 398
    if-nez v4, :cond_16

    .line 399
    .line 400
    goto :goto_10

    .line 401
    :cond_16
    move-object v4, v1

    .line 402
    check-cast v4, Lb37;

    .line 403
    .line 404
    iget-object v4, v4, Lb37;->e:Ljava/lang/Integer;

    .line 405
    .line 406
    if-eqz v4, :cond_17

    .line 407
    .line 408
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 409
    .line 410
    .line 411
    move-result v4

    .line 412
    goto :goto_e

    .line 413
    :cond_17
    const/4 v4, 0x0

    .line 414
    :cond_18
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v5

    .line 418
    move-object v6, v5

    .line 419
    check-cast v6, Lb37;

    .line 420
    .line 421
    iget-object v6, v6, Lb37;->e:Ljava/lang/Integer;

    .line 422
    .line 423
    if-eqz v6, :cond_19

    .line 424
    .line 425
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 426
    .line 427
    .line 428
    move-result v6

    .line 429
    goto :goto_f

    .line 430
    :cond_19
    const/4 v6, 0x0

    .line 431
    :goto_f
    if-ge v4, v6, :cond_1a

    .line 432
    .line 433
    move-object v1, v5

    .line 434
    move v4, v6

    .line 435
    :cond_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 436
    .line 437
    .line 438
    move-result v5

    .line 439
    if-nez v5, :cond_18

    .line 440
    .line 441
    :goto_10
    check-cast v1, Lb37;

    .line 442
    .line 443
    if-eqz v1, :cond_1b

    .line 444
    .line 445
    invoke-static {v1, v2, v3}, Lh37;->l(Lb37;J)Ld37;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    invoke-static {v0}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    return-object v0

    .line 454
    :cond_1b
    return-object v12
.end method

.method public static o(Ljava/lang/String;)Z
    .locals 2

    .line 1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string v0, "not a bot"

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {p0, v0, v1}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const-string v0, "confirm you"

    .line 20
    .line 21
    invoke-static {p0, v0, v1}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const-string v0, "bot"

    .line 28
    .line 29
    invoke-static {p0, v0, v1}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return v1

    .line 37
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 38
    return p0
.end method

.method public static p(Ljava/lang/String;)Lf37;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    new-instance v0, Ljava/net/URI;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    new-instance v0, Ld9a;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    move-object p0, v0

    .line 21
    :goto_0
    nop

    .line 22
    instance-of v0, p0, Ld9a;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    move-object p0, v1

    .line 28
    :cond_0
    check-cast p0, Ljava/lang/String;

    .line 29
    .line 30
    if-eqz p0, :cond_8

    .line 31
    .line 32
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const-string v0, "www."

    .line 42
    .line 43
    invoke-static {p0, v0}, Lx2b;->s0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const-string v0, "tiktok.com"

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_7

    .line 54
    .line 55
    const-string v0, ".tiktok.com"

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-static {p0, v0, v2}, Le3b;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_1
    const-string v0, "instagram.com"

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_6

    .line 72
    .line 73
    const-string v0, ".instagram.com"

    .line 74
    .line 75
    invoke-static {p0, v0, v2}, Le3b;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_6

    .line 80
    .line 81
    const-string v0, "instagr.am"

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_2
    const-string v0, "youtube.com"

    .line 91
    .line 92
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_5

    .line 97
    .line 98
    const-string v0, ".youtube.com"

    .line 99
    .line 100
    invoke-static {p0, v0, v2}, Le3b;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_5

    .line 105
    .line 106
    const-string v0, "youtu.be"

    .line 107
    .line 108
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-nez v0, :cond_5

    .line 113
    .line 114
    const-string v0, "youtube-nocookie.com"

    .line 115
    .line 116
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-nez v0, :cond_5

    .line 121
    .line 122
    const-string v0, ".youtube-nocookie.com"

    .line 123
    .line 124
    invoke-static {p0, v0, v2}, Le3b;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_3

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_3
    const-string v0, "pin.it"

    .line 132
    .line 133
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-nez v0, :cond_4

    .line 138
    .line 139
    sget-object v0, Lh37;->b:Lu2a;

    .line 140
    .line 141
    invoke-virtual {v0, p0}, Lu2a;->b(Ljava/lang/String;)Z

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    if-eqz p0, :cond_8

    .line 146
    .line 147
    :cond_4
    sget-object v1, Lf37;->l:Lf37;

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_5
    :goto_1
    sget-object v1, Lf37;->k:Lf37;

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_6
    :goto_2
    sget-object v1, Lf37;->j:Lf37;

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_7
    :goto_3
    sget-object v1, Lf37;->i:Lf37;

    .line 157
    .line 158
    :cond_8
    :goto_4
    return-object v1
.end method

.method public static q(Lwb6;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Lbc6;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    check-cast p0, Lbc6;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v0

    .line 14
    :goto_0
    if-eqz p0, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0}, Lbc6;->d()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-object p0, v0

    .line 24
    :goto_1
    if-eqz p0, :cond_2

    .line 25
    .line 26
    invoke-static {p0}, Lab6;->f(Lbc6;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-eqz p0, :cond_2

    .line 31
    .line 32
    invoke-static {p0}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_2

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_2
    return-object v0
.end method
