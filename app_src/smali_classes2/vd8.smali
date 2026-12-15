.class public abstract Lvd8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 38

    .line 1
    const-string v36, "exe"

    .line 2
    .line 3
    const-string v37, "dll"

    .line 4
    .line 5
    const-string v1, "mp4"

    .line 6
    .line 7
    const-string v2, "mov"

    .line 8
    .line 9
    const-string v3, "m4v"

    .line 10
    .line 11
    const-string v4, "webm"

    .line 12
    .line 13
    const-string v5, "mkv"

    .line 14
    .line 15
    const-string v6, "avi"

    .line 16
    .line 17
    const-string v7, "mxf"

    .line 18
    .line 19
    const-string v8, "mts"

    .line 20
    .line 21
    const-string v9, "m2ts"

    .line 22
    .line 23
    const-string v10, "3gp"

    .line 24
    .line 25
    const-string v11, "png"

    .line 26
    .line 27
    const-string v12, "jpg"

    .line 28
    .line 29
    const-string v13, "jpeg"

    .line 30
    .line 31
    const-string v14, "webp"

    .line 32
    .line 33
    const-string v15, "gif"

    .line 34
    .line 35
    const-string v16, "bmp"

    .line 36
    .line 37
    const-string v17, "tif"

    .line 38
    .line 39
    const-string v18, "tiff"

    .line 40
    .line 41
    const-string v19, "psd"

    .line 42
    .line 43
    const-string v20, "heic"

    .line 44
    .line 45
    const-string v21, "mp3"

    .line 46
    .line 47
    const-string v22, "m4a"

    .line 48
    .line 49
    const-string v23, "aac"

    .line 50
    .line 51
    const-string v24, "wav"

    .line 52
    .line 53
    const-string v25, "ogg"

    .line 54
    .line 55
    const-string v26, "flac"

    .line 56
    .line 57
    const-string v27, "opus"

    .line 58
    .line 59
    const-string v28, "sfk"

    .line 60
    .line 61
    const-string v29, "sfl"

    .line 62
    .line 63
    const-string v30, "sfap0"

    .line 64
    .line 65
    const-string v31, "ttf"

    .line 66
    .line 67
    const-string v32, "otf"

    .line 68
    .line 69
    const-string v33, "zip"

    .line 70
    .line 71
    const-string v34, "rar"

    .line 72
    .line 73
    const-string v35, "7z"

    .line 74
    .line 75
    filled-new-array/range {v1 .. v37}, [Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sput-object v0, Lvd8;->a:Ljava/util/Set;

    .line 84
    .line 85
    return-void
.end method

.method public static final a(Ljava/util/ArrayList;Lt3a;)I
    .locals 5

    .line 1
    iget-object p1, p1, Lt3a;->a:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    new-array v1, v0, [C

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/16 v3, 0x2f

    .line 17
    .line 18
    aput-char v3, v1, v2

    .line 19
    .line 20
    const/4 v3, 0x6

    .line 21
    invoke-static {p1, v1, v2, v3}, Lx2b;->x0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    move-object v4, v3

    .line 45
    check-cast v4, Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v4}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-nez v4, :cond_0

    .line 52
    .line 53
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-ge v2, p1, :cond_2

    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-ge v2, p1, :cond_2

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    sub-int/2addr p1, v0

    .line 74
    sub-int/2addr p1, v2

    .line 75
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    sub-int/2addr v3, v0

    .line 84
    sub-int/2addr v3, v2

    .line 85
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-static {p1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_2

    .line 94
    .line 95
    add-int/lit8 v2, v2, 0x1

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    return v2
.end method

.method public static final b(Lt3a;)I
    .locals 4

    .line 1
    iget-object p0, p0, Lt3a;->a:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    move v1, v0

    .line 5
    :goto_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge v0, v2, :cond_1

    .line 10
    .line 11
    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/16 v3, 0x2f

    .line 16
    .line 17
    if-ne v2, v3, :cond_0

    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    return v1
.end method
