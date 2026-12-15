.class public abstract Lvoa;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Lu2a;

.field public static final b:Ljava/util/Set;

.field public static final c:Ljava/util/Set;

.field public static final d:Ljava/util/Set;

.field public static final e:Lu2a;

.field public static final f:Ljava/util/Set;

.field public static final g:Lu2a;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lu2a;

    .line 2
    .line 3
    const-string v1, "\\*\\.([A-Za-z0-9]+)"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lu2a;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lvoa;->a:Lu2a;

    .line 9
    .line 10
    const-string v10, "heic"

    .line 11
    .line 12
    const-string v11, "heif"

    .line 13
    .line 14
    const-string v2, "png"

    .line 15
    .line 16
    const-string v3, "jpg"

    .line 17
    .line 18
    const-string v4, "jpeg"

    .line 19
    .line 20
    const-string v5, "gif"

    .line 21
    .line 22
    const-string v6, "webp"

    .line 23
    .line 24
    const-string v7, "bmp"

    .line 25
    .line 26
    const-string v8, "tif"

    .line 27
    .line 28
    const-string v9, "tiff"

    .line 29
    .line 30
    filled-new-array/range {v2 .. v11}, [Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lvoa;->b:Ljava/util/Set;

    .line 39
    .line 40
    const-string v8, "mpg"

    .line 41
    .line 42
    const-string v9, "mpeg"

    .line 43
    .line 44
    const-string v1, "mp4"

    .line 45
    .line 46
    const-string v2, "mov"

    .line 47
    .line 48
    const-string v3, "m4v"

    .line 49
    .line 50
    const-string v4, "webm"

    .line 51
    .line 52
    const-string v5, "mkv"

    .line 53
    .line 54
    const-string v6, "avi"

    .line 55
    .line 56
    const-string v7, "3gp"

    .line 57
    .line 58
    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sput-object v0, Lvoa;->c:Ljava/util/Set;

    .line 67
    .line 68
    const-string v8, "aif"

    .line 69
    .line 70
    const-string v9, "aiff"

    .line 71
    .line 72
    const-string v1, "mp3"

    .line 73
    .line 74
    const-string v2, "wav"

    .line 75
    .line 76
    const-string v3, "aac"

    .line 77
    .line 78
    const-string v4, "m4a"

    .line 79
    .line 80
    const-string v5, "ogg"

    .line 81
    .line 82
    const-string v6, "flac"

    .line 83
    .line 84
    const-string v7, "opus"

    .line 85
    .line 86
    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v0}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    sput-object v0, Lvoa;->d:Ljava/util/Set;

    .line 95
    .line 96
    new-instance v0, Lu2a;

    .line 97
    .line 98
    const-string v1, "tmp\\d+"

    .line 99
    .line 100
    invoke-direct {v0, v1}, Lu2a;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    sput-object v0, Lvoa;->e:Lu2a;

    .line 104
    .line 105
    const-string v0, "list"

    .line 106
    .line 107
    invoke-static {v0}, Lzra;->u(Ljava/lang/Object;)Ljava/util/Set;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    sput-object v0, Lvoa;->f:Ljava/util/Set;

    .line 112
    .line 113
    new-instance v0, Lu2a;

    .line 114
    .line 115
    const-string v1, "\\.([A-Za-z][A-Za-z0-9]{1,7})\\b"

    .line 116
    .line 117
    invoke-direct {v0, v1}, Lu2a;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    sput-object v0, Lvoa;->g:Lu2a;

    .line 121
    .line 122
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/util/List;
    .locals 2

    .line 1
    invoke-static {p0}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const-string v0, "*.*"

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {p0, v0, v1}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-object v0, Lvoa;->a:Lu2a;

    .line 18
    .line 19
    invoke-static {v0, p0}, Lu2a;->f(Lu2a;Ljava/lang/CharSequence;)Lkc5;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    new-instance v0, Llma;

    .line 24
    .line 25
    const/4 v1, 0x7

    .line 26
    invoke-direct {v0, v1}, Llma;-><init>(I)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lpz2;

    .line 30
    .line 31
    invoke-direct {v1, p0, v0}, Lpz2;-><init>(Lqqa;Ly95;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v1}, Lsqa;->A(Lqqa;)Lpz2;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0}, Lsqa;->H(Lqqa;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_1
    :goto_0
    sget-object p0, Lx84;->f:Lx84;

    .line 44
    .line 45
    return-object p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const/16 v0, 0x2f

    .line 2
    .line 3
    invoke-static {p0, v0, p0}, Lx2b;->C0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-lez v0, :cond_0

    .line 20
    .line 21
    sget-object v0, Lvoa;->e:Lu2a;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Lu2a;->i(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_0
    invoke-static {p1}, Lvoa;->a(Ljava/lang/String;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ljava/lang/String;

    .line 39
    .line 40
    if-nez p0, :cond_1

    .line 41
    .line 42
    return-object p2

    .line 43
    :cond_1
    const-string p1, "."

    .line 44
    .line 45
    invoke-static {p2, p1, p0}, Lzd7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method public static c(Ljava/lang/String;)[Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0}, Lvoa;->a(Ljava/lang/String;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v1, "*/*"

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    filled-new-array {v1}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_4

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ljava/lang/String;

    .line 38
    .line 39
    sget-object v3, Lvoa;->b:Ljava/util/Set;

    .line 40
    .line 41
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    const-string v2, "image/*"

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    sget-object v3, Lvoa;->c:Ljava/util/Set;

    .line 51
    .line 52
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    const-string v2, "video/*"

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    sget-object v3, Lvoa;->d:Ljava/util/Set;

    .line 62
    .line 63
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_3

    .line 68
    .line 69
    const-string v2, "audio/*"

    .line 70
    .line 71
    :goto_1
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    filled-new-array {v1}, [Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :cond_4
    const/4 p0, 0x0

    .line 81
    new-array p0, p0, [Ljava/lang/String;

    .line 82
    .line 83
    invoke-interface {v0, p0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, [Ljava/lang/String;

    .line 88
    .line 89
    return-object p0
.end method
