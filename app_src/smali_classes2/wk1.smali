.class public final Lwk1;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final C:I

.field public static final D:I

.field public static final E:Z


# instance fields
.field public A:Lorg/mozilla/javascript/ObjArray;

.field public B:[C

.field public a:[I

.field public b:I

.field public c:Lorg/mozilla/javascript/UintMap;

.field public final d:Ljava/lang/String;

.field public e:[Lfm4;

.field public f:I

.field public g:[I

.field public h:I

.field public i:[B

.field public j:I

.field public final k:Lb42;

.field public l:Ltk1;

.field public m:S

.field public n:S

.field public o:S

.field public final p:Lorg/mozilla/javascript/ObjArray;

.field public final q:Lorg/mozilla/javascript/ObjArray;

.field public final r:Lorg/mozilla/javascript/ObjArray;

.field public final s:S

.field public final t:S

.field public final u:S

.field public final v:S

.field public w:[I

.field public x:I

.field public y:[J

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x30

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    :try_start_0
    const-class v3, Lwk1;

    .line 6
    .line 7
    const-string v4, "ClassFileWriter.class"

    .line 8
    .line 9
    invoke-virtual {v3, v4}, Ljava/lang/Class;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string v3, "org/mozilla/classfile/ClassFileWriter.class"

    .line 16
    .line 17
    invoke-static {v3}, Ljava/lang/ClassLoader;->getSystemResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v3

    .line 23
    move v5, v2

    .line 24
    goto :goto_2

    .line 25
    :catch_0
    move v5, v2

    .line 26
    goto :goto_3

    .line 27
    :cond_0
    :goto_0
    const/16 v3, 0x8

    .line 28
    .line 29
    new-array v4, v3, [B

    .line 30
    .line 31
    move v5, v2

    .line 32
    :goto_1
    if-ge v5, v3, :cond_2

    .line 33
    .line 34
    rsub-int/lit8 v6, v5, 0x8

    .line 35
    .line 36
    invoke-virtual {v0, v4, v5, v6}, Ljava/io/InputStream;->read([BII)I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-ltz v6, :cond_1

    .line 41
    .line 42
    add-int/2addr v5, v6

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance v3, Ljava/io/IOException;

    .line 45
    .line 46
    invoke-direct {v3}, Ljava/io/IOException;-><init>()V

    .line 47
    .line 48
    .line 49
    throw v3

    .line 50
    :cond_2
    const/4 v5, 0x4

    .line 51
    aget-byte v5, v4, v5

    .line 52
    .line 53
    shl-int/2addr v5, v3

    .line 54
    const/4 v6, 0x5

    .line 55
    aget-byte v6, v4, v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    and-int/lit16 v6, v6, 0xff

    .line 58
    .line 59
    or-int/2addr v5, v6

    .line 60
    const/4 v6, 0x6

    .line 61
    :try_start_1
    aget-byte v6, v4, v6

    .line 62
    .line 63
    shl-int/lit8 v3, v6, 0x8

    .line 64
    .line 65
    const/4 v6, 0x7

    .line 66
    aget-byte v1, v4, v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 67
    .line 68
    and-int/lit16 v1, v1, 0xff

    .line 69
    .line 70
    or-int/2addr v1, v3

    .line 71
    sput v5, Lwk1;->D:I

    .line 72
    .line 73
    sput v1, Lwk1;->C:I

    .line 74
    .line 75
    const/16 v3, 0x32

    .line 76
    .line 77
    if-lt v1, v3, :cond_3

    .line 78
    .line 79
    const/4 v2, 0x1

    .line 80
    :cond_3
    sput-boolean v2, Lwk1;->E:Z

    .line 81
    .line 82
    if-eqz v0, :cond_5

    .line 83
    .line 84
    :try_start_2
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :catchall_1
    move-exception v3

    .line 89
    :goto_2
    sput v5, Lwk1;->D:I

    .line 90
    .line 91
    sput v1, Lwk1;->C:I

    .line 92
    .line 93
    sput-boolean v2, Lwk1;->E:Z

    .line 94
    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    :try_start_3
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 98
    .line 99
    .line 100
    :catch_1
    :cond_4
    throw v3

    .line 101
    :catch_2
    :goto_3
    sput v5, Lwk1;->D:I

    .line 102
    .line 103
    sput v1, Lwk1;->C:I

    .line 104
    .line 105
    sput-boolean v2, Lwk1;->E:Z

    .line 106
    .line 107
    if-eqz v0, :cond_5

    .line 108
    .line 109
    :try_start_4
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 110
    .line 111
    .line 112
    :catch_3
    :cond_5
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lwk1;->a:[I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput v1, p0, Lwk1;->b:I

    .line 9
    .line 10
    iput-object v0, p0, Lwk1;->c:Lorg/mozilla/javascript/UintMap;

    .line 11
    .line 12
    const/16 v0, 0x100

    .line 13
    .line 14
    new-array v2, v0, [B

    .line 15
    .line 16
    iput-object v2, p0, Lwk1;->i:[B

    .line 17
    .line 18
    new-instance v2, Lorg/mozilla/javascript/ObjArray;

    .line 19
    .line 20
    invoke-direct {v2}, Lorg/mozilla/javascript/ObjArray;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v2, p0, Lwk1;->p:Lorg/mozilla/javascript/ObjArray;

    .line 24
    .line 25
    new-instance v2, Lorg/mozilla/javascript/ObjArray;

    .line 26
    .line 27
    invoke-direct {v2}, Lorg/mozilla/javascript/ObjArray;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v2, p0, Lwk1;->q:Lorg/mozilla/javascript/ObjArray;

    .line 31
    .line 32
    new-instance v2, Lorg/mozilla/javascript/ObjArray;

    .line 33
    .line 34
    invoke-direct {v2}, Lorg/mozilla/javascript/ObjArray;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v2, p0, Lwk1;->r:Lorg/mozilla/javascript/ObjArray;

    .line 38
    .line 39
    const/16 v2, 0x40

    .line 40
    .line 41
    new-array v2, v2, [C

    .line 42
    .line 43
    iput-object v2, p0, Lwk1;->B:[C

    .line 44
    .line 45
    iput-object p1, p0, Lwk1;->d:Ljava/lang/String;

    .line 46
    .line 47
    new-instance v2, Lb42;

    .line 48
    .line 49
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    new-instance v3, Lorg/mozilla/javascript/UintMap;

    .line 53
    .line 54
    invoke-direct {v3}, Lorg/mozilla/javascript/UintMap;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v3, v2, Lb42;->b:Lorg/mozilla/javascript/UintMap;

    .line 58
    .line 59
    new-instance v3, Lorg/mozilla/javascript/ObjToIntMap;

    .line 60
    .line 61
    invoke-direct {v3}, Lorg/mozilla/javascript/ObjToIntMap;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v3, v2, Lb42;->c:Lorg/mozilla/javascript/ObjToIntMap;

    .line 65
    .line 66
    new-instance v3, Lorg/mozilla/javascript/ObjToIntMap;

    .line 67
    .line 68
    invoke-direct {v3}, Lorg/mozilla/javascript/ObjToIntMap;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v3, v2, Lb42;->d:Lorg/mozilla/javascript/ObjToIntMap;

    .line 72
    .line 73
    new-instance v3, Lorg/mozilla/javascript/ObjToIntMap;

    .line 74
    .line 75
    invoke-direct {v3}, Lorg/mozilla/javascript/ObjToIntMap;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v3, v2, Lb42;->e:Lorg/mozilla/javascript/ObjToIntMap;

    .line 79
    .line 80
    new-instance v3, Lorg/mozilla/javascript/ObjToIntMap;

    .line 81
    .line 82
    invoke-direct {v3}, Lorg/mozilla/javascript/ObjToIntMap;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object v3, v2, Lb42;->f:Lorg/mozilla/javascript/ObjToIntMap;

    .line 86
    .line 87
    new-instance v3, Lorg/mozilla/javascript/ObjToIntMap;

    .line 88
    .line 89
    invoke-direct {v3}, Lorg/mozilla/javascript/ObjToIntMap;-><init>()V

    .line 90
    .line 91
    .line 92
    new-instance v3, Lorg/mozilla/javascript/UintMap;

    .line 93
    .line 94
    invoke-direct {v3}, Lorg/mozilla/javascript/UintMap;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object v3, v2, Lb42;->i:Lorg/mozilla/javascript/UintMap;

    .line 98
    .line 99
    new-instance v3, Lorg/mozilla/javascript/UintMap;

    .line 100
    .line 101
    invoke-direct {v3}, Lorg/mozilla/javascript/UintMap;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object v3, v2, Lb42;->j:Lorg/mozilla/javascript/UintMap;

    .line 105
    .line 106
    iput-object p0, v2, Lb42;->a:Lwk1;

    .line 107
    .line 108
    const/4 v3, 0x1

    .line 109
    iput v3, v2, Lb42;->h:I

    .line 110
    .line 111
    new-array v0, v0, [B

    .line 112
    .line 113
    iput-object v0, v2, Lb42;->k:[B

    .line 114
    .line 115
    iput v1, v2, Lb42;->g:I

    .line 116
    .line 117
    iput-object v2, p0, Lwk1;->k:Lb42;

    .line 118
    .line 119
    invoke-virtual {v2, p1}, Lb42;->a(Ljava/lang/String;)S

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    iput-short p1, p0, Lwk1;->t:S

    .line 124
    .line 125
    invoke-virtual {v2, p2}, Lb42;->a(Ljava/lang/String;)S

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    iput-short p1, p0, Lwk1;->u:S

    .line 130
    .line 131
    if-eqz p3, :cond_0

    .line 132
    .line 133
    invoke-virtual {v2, p3}, Lb42;->c(Ljava/lang/String;)S

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    iput-short p1, p0, Lwk1;->v:S

    .line 138
    .line 139
    :cond_0
    const/16 p1, 0x21

    .line 140
    .line 141
    iput-short p1, p0, Lwk1;->s:S

    .line 142
    .line 143
    return-void
.end method

.method public static B(I)V
    .locals 1

    .line 1
    if-gez p0, :cond_0

    .line 2
    .line 3
    const-string v0, "Stack underflow: "

    .line 4
    .line 5
    invoke-static {p0, v0}, Lzd7;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, "Too big stack: "

    .line 11
    .line 12
    invoke-static {p0, v0}, Lzd7;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :goto_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw v0
.end method

.method public static C(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/16 v1, 0x46

    .line 7
    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    const/16 v1, 0x4c

    .line 11
    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    const/16 v1, 0x53

    .line 15
    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    .line 18
    const/16 v1, 0x56

    .line 19
    .line 20
    if-eq v0, v1, :cond_1

    .line 21
    .line 22
    const/16 v1, 0x49

    .line 23
    .line 24
    if-eq v0, v1, :cond_1

    .line 25
    .line 26
    const/16 v1, 0x4a

    .line 27
    .line 28
    if-eq v0, v1, :cond_1

    .line 29
    .line 30
    const/16 v1, 0x5a

    .line 31
    .line 32
    if-eq v0, v1, :cond_1

    .line 33
    .line 34
    const/16 v1, 0x5b

    .line 35
    .line 36
    if-eq v0, v1, :cond_1

    .line 37
    .line 38
    packed-switch v0, :pswitch_data_0

    .line 39
    .line 40
    .line 41
    const-string v0, "bad descriptor:"

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0}, Lg9;->n(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    return-object p0

    .line 52
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const/4 v1, 0x1

    .line 57
    sub-int/2addr v0, v1

    .line 58
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    :cond_1
    :pswitch_0
    return-object p0

    .line 63
    :pswitch_data_0
    .packed-switch 0x42
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static J(II[B)I
    .locals 1

    .line 1
    ushr-int/lit8 v0, p0, 0x8

    .line 2
    .line 3
    int-to-byte v0, v0

    .line 4
    aput-byte v0, p2, p1

    .line 5
    .line 6
    add-int/lit8 v0, p1, 0x1

    .line 7
    .line 8
    int-to-byte p0, p0

    .line 9
    aput-byte p0, p2, v0

    .line 10
    .line 11
    add-int/lit8 p1, p1, 0x2

    .line 12
    .line 13
    return p1
.end method

.method public static K(II[B)I
    .locals 2

    .line 1
    ushr-int/lit8 v0, p0, 0x18

    .line 2
    .line 3
    int-to-byte v0, v0

    .line 4
    aput-byte v0, p2, p1

    .line 5
    .line 6
    add-int/lit8 v0, p1, 0x1

    .line 7
    .line 8
    ushr-int/lit8 v1, p0, 0x10

    .line 9
    .line 10
    int-to-byte v1, v1

    .line 11
    aput-byte v1, p2, v0

    .line 12
    .line 13
    add-int/lit8 v0, p1, 0x2

    .line 14
    .line 15
    ushr-int/lit8 v1, p0, 0x8

    .line 16
    .line 17
    int-to-byte v1, v1

    .line 18
    aput-byte v1, p2, v0

    .line 19
    .line 20
    add-int/lit8 v0, p1, 0x3

    .line 21
    .line 22
    int-to-byte p0, p0

    .line 23
    aput-byte p0, p2, v0

    .line 24
    .line 25
    add-int/lit8 p1, p1, 0x4

    .line 26
    .line 27
    return p1
.end method

.method public static M(Ljava/lang/String;)I
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/16 v2, 0x29

    .line 8
    .line 9
    invoke-virtual {v0, v2}, Ljava/lang/String;->lastIndexOf(I)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x3

    .line 14
    const/4 v4, 0x0

    .line 15
    if-gt v3, v1, :cond_c

    .line 16
    .line 17
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/16 v5, 0x28

    .line 22
    .line 23
    if-ne v3, v5, :cond_c

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    if-gt v3, v2, :cond_c

    .line 27
    .line 28
    add-int/lit8 v5, v2, 0x1

    .line 29
    .line 30
    if-ge v5, v1, :cond_c

    .line 31
    .line 32
    move v1, v3

    .line 33
    move v6, v4

    .line 34
    move v7, v6

    .line 35
    :goto_0
    const/16 v8, 0x5b

    .line 36
    .line 37
    const/16 v9, 0x5a

    .line 38
    .line 39
    const/16 v10, 0x4a

    .line 40
    .line 41
    const/16 v11, 0x49

    .line 42
    .line 43
    const/16 v12, 0x53

    .line 44
    .line 45
    const/16 v13, 0x4c

    .line 46
    .line 47
    const/16 v14, 0x46

    .line 48
    .line 49
    if-eq v1, v2, :cond_8

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 52
    .line 53
    .line 54
    move-result v15

    .line 55
    if-eq v15, v14, :cond_5

    .line 56
    .line 57
    if-eq v15, v13, :cond_6

    .line 58
    .line 59
    if-eq v15, v12, :cond_5

    .line 60
    .line 61
    if-eq v15, v11, :cond_5

    .line 62
    .line 63
    if-eq v15, v10, :cond_4

    .line 64
    .line 65
    if-eq v15, v9, :cond_5

    .line 66
    .line 67
    if-eq v15, v8, :cond_1

    .line 68
    .line 69
    packed-switch v15, :pswitch_data_0

    .line 70
    .line 71
    .line 72
    :goto_1
    move/from16 v16, v3

    .line 73
    .line 74
    :cond_0
    :goto_2
    move v1, v4

    .line 75
    goto :goto_6

    .line 76
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 79
    .line 80
    .line 81
    move-result v15

    .line 82
    :goto_3
    if-ne v15, v8, :cond_2

    .line 83
    .line 84
    add-int/lit8 v1, v1, 0x1

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 87
    .line 88
    .line 89
    move-result v15

    .line 90
    goto :goto_3

    .line 91
    :cond_2
    if-eq v15, v14, :cond_3

    .line 92
    .line 93
    if-eq v15, v13, :cond_6

    .line 94
    .line 95
    if-eq v15, v12, :cond_3

    .line 96
    .line 97
    if-eq v15, v9, :cond_3

    .line 98
    .line 99
    if-eq v15, v11, :cond_3

    .line 100
    .line 101
    if-eq v15, v10, :cond_3

    .line 102
    .line 103
    packed-switch v15, :pswitch_data_1

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    :pswitch_0
    add-int/lit8 v6, v6, -0x1

    .line 108
    .line 109
    add-int/lit8 v7, v7, 0x1

    .line 110
    .line 111
    add-int/lit8 v1, v1, 0x1

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_4
    :pswitch_1
    add-int/lit8 v6, v6, -0x1

    .line 115
    .line 116
    :cond_5
    :pswitch_2
    move/from16 v16, v3

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_6
    add-int/lit8 v6, v6, -0x1

    .line 120
    .line 121
    add-int/lit8 v7, v7, 0x1

    .line 122
    .line 123
    add-int/lit8 v15, v1, 0x1

    .line 124
    .line 125
    move/from16 v16, v3

    .line 126
    .line 127
    const/16 v3, 0x3b

    .line 128
    .line 129
    invoke-virtual {v0, v3, v15}, Ljava/lang/String;->indexOf(II)I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    add-int/lit8 v1, v1, 0x2

    .line 134
    .line 135
    if-gt v1, v3, :cond_0

    .line 136
    .line 137
    if-lt v3, v2, :cond_7

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_7
    add-int/lit8 v1, v3, 0x1

    .line 141
    .line 142
    :goto_4
    move/from16 v3, v16

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :goto_5
    add-int/lit8 v6, v6, -0x1

    .line 146
    .line 147
    add-int/lit8 v7, v7, 0x1

    .line 148
    .line 149
    add-int/lit8 v1, v1, 0x1

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_8
    move/from16 v16, v3

    .line 153
    .line 154
    move/from16 v1, v16

    .line 155
    .line 156
    :goto_6
    if-eqz v1, :cond_c

    .line 157
    .line 158
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-eq v2, v14, :cond_a

    .line 163
    .line 164
    if-eq v2, v13, :cond_a

    .line 165
    .line 166
    if-eq v2, v12, :cond_a

    .line 167
    .line 168
    const/16 v3, 0x56

    .line 169
    .line 170
    if-eq v2, v3, :cond_b

    .line 171
    .line 172
    if-eq v2, v11, :cond_a

    .line 173
    .line 174
    if-eq v2, v10, :cond_9

    .line 175
    .line 176
    if-eq v2, v9, :cond_a

    .line 177
    .line 178
    if-eq v2, v8, :cond_a

    .line 179
    .line 180
    packed-switch v2, :pswitch_data_2

    .line 181
    .line 182
    .line 183
    move v1, v4

    .line 184
    goto :goto_7

    .line 185
    :cond_9
    :pswitch_3
    add-int/lit8 v6, v6, 0x1

    .line 186
    .line 187
    :cond_a
    :pswitch_4
    add-int/lit8 v6, v6, 0x1

    .line 188
    .line 189
    :cond_b
    :goto_7
    if-eqz v1, :cond_c

    .line 190
    .line 191
    shl-int/lit8 v0, v7, 0x10

    .line 192
    .line 193
    const v1, 0xffff

    .line 194
    .line 195
    .line 196
    and-int/2addr v1, v6

    .line 197
    or-int/2addr v0, v1

    .line 198
    return v0

    .line 199
    :cond_c
    const-string v1, "Bad parameter signature: "

    .line 200
    .line 201
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-static {v0}, Lg9;->n(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    return v4

    .line 209
    :pswitch_data_0
    .packed-switch 0x42
        :pswitch_2
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    :pswitch_data_1
    .packed-switch 0x42
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    :pswitch_data_2
    .packed-switch 0x42
        :pswitch_4
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public static N(I)I
    .locals 1

    .line 1
    const/16 v0, 0xfe

    .line 2
    .line 3
    if-eq p0, v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0xff

    .line 6
    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    const-string v0, "Bad opcode: "

    .line 13
    .line 14
    invoke-static {p0, v0}, Lzd7;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Lg9;->n(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :pswitch_0
    const/4 p0, -0x4

    .line 24
    return p0

    .line 25
    :pswitch_1
    const/4 p0, -0x3

    .line 26
    return p0

    .line 27
    :pswitch_2
    const/4 p0, -0x2

    .line 28
    return p0

    .line 29
    :pswitch_3
    const/4 p0, -0x1

    .line 30
    return p0

    .line 31
    :pswitch_4
    const/4 p0, 0x2

    .line 32
    return p0

    .line 33
    :pswitch_5
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_0
    :pswitch_6
    const/4 p0, 0x0

    .line 36
    return p0

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_3
        :pswitch_6
        :pswitch_3
        :pswitch_6
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_3
        :pswitch_2
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_6
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_5
        :pswitch_3
        :pswitch_3
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_3
        :pswitch_6
        :pswitch_3
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_1
        :pswitch_3
        :pswitch_3
        :pswitch_1
        :pswitch_1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_6
        :pswitch_3
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_3
        :pswitch_6
        :pswitch_6
        :pswitch_3
        :pswitch_3
        :pswitch_6
        :pswitch_5
        :pswitch_3
        :pswitch_3
        :pswitch_6
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public static a(Lwk1;)[I
    .locals 10

    .line 1
    iget-short v0, p0, Lwk1;->o:S

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    iget-object v1, p0, Lwk1;->l:Ltk1;

    .line 6
    .line 7
    iget-short v2, v1, Ltk1;->e:S

    .line 8
    .line 9
    and-int/lit8 v2, v2, 0x8

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    const-string v2, "<init>"

    .line 16
    .line 17
    iget-object v1, v1, Ltk1;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x6

    .line 26
    aput v1, v0, v4

    .line 27
    .line 28
    :goto_0
    move v1, v3

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    iget-short v1, p0, Lwk1;->t:S

    .line 31
    .line 32
    invoke-static {v1}, Ldsa;->g(I)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    aput v1, v0, v4

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move v1, v4

    .line 40
    :goto_1
    iget-object v2, p0, Lwk1;->l:Ltk1;

    .line 41
    .line 42
    iget-object v2, v2, Ltk1;->b:Ljava/lang/String;

    .line 43
    .line 44
    const/16 v5, 0x28

    .line 45
    .line 46
    invoke-virtual {v2, v5}, Ljava/lang/String;->indexOf(I)I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    const/16 v6, 0x29

    .line 51
    .line 52
    invoke-virtual {v2, v6}, Ljava/lang/String;->indexOf(I)I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-nez v5, :cond_7

    .line 57
    .line 58
    if-ltz v6, :cond_7

    .line 59
    .line 60
    add-int/2addr v5, v3

    .line 61
    new-instance v7, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    :goto_2
    if-ge v5, v6, :cond_6

    .line 67
    .line 68
    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    const/16 v9, 0x46

    .line 73
    .line 74
    if-eq v8, v9, :cond_4

    .line 75
    .line 76
    const/16 v9, 0x4c

    .line 77
    .line 78
    if-eq v8, v9, :cond_3

    .line 79
    .line 80
    const/16 v9, 0x53

    .line 81
    .line 82
    if-eq v8, v9, :cond_4

    .line 83
    .line 84
    const/16 v9, 0x49

    .line 85
    .line 86
    if-eq v8, v9, :cond_4

    .line 87
    .line 88
    const/16 v9, 0x4a

    .line 89
    .line 90
    if-eq v8, v9, :cond_4

    .line 91
    .line 92
    const/16 v9, 0x5a

    .line 93
    .line 94
    if-eq v8, v9, :cond_4

    .line 95
    .line 96
    const/16 v9, 0x5b

    .line 97
    .line 98
    if-eq v8, v9, :cond_2

    .line 99
    .line 100
    packed-switch v8, :pswitch_data_0

    .line 101
    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_2
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    add-int/lit8 v5, v5, 0x1

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_3
    const/16 v8, 0x3b

    .line 111
    .line 112
    invoke-virtual {v2, v8, v5}, Ljava/lang/String;->indexOf(II)I

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    add-int/2addr v8, v3

    .line 117
    invoke-virtual {v2, v5, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    move v5, v8

    .line 125
    goto :goto_3

    .line 126
    :cond_4
    :pswitch_0
    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    add-int/lit8 v5, v5, 0x1

    .line 134
    .line 135
    :goto_3
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    invoke-static {v8}, Lwk1;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    iget-object v9, p0, Lwk1;->k:Lb42;

    .line 144
    .line 145
    invoke-static {v8, v9}, Ldsa;->r(Ljava/lang/String;Lb42;)I

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    add-int/lit8 v9, v1, 0x1

    .line 150
    .line 151
    aput v8, v0, v1

    .line 152
    .line 153
    invoke-static {v8}, Ldsa;->x(I)Z

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    if-eqz v8, :cond_5

    .line 158
    .line 159
    add-int/lit8 v1, v1, 0x2

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_5
    move v1, v9

    .line 163
    :goto_4
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_6
    return-object v0

    .line 168
    :cond_7
    const-string p0, "bad method type"

    .line 169
    .line 170
    invoke-static {p0}, Lg9;->n(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    const/4 p0, 0x0

    .line 174
    return-object p0

    :pswitch_data_0
    .packed-switch 0x42
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final A()V
    .locals 3

    .line 1
    iget-short v0, p0, Lwk1;->m:S

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    if-ltz v0, :cond_1

    .line 6
    .line 7
    const/16 v1, 0x7fff

    .line 8
    .line 9
    if-lt v1, v0, :cond_1

    .line 10
    .line 11
    int-to-short v1, v0

    .line 12
    iput-short v1, p0, Lwk1;->m:S

    .line 13
    .line 14
    iget-short v2, p0, Lwk1;->n:S

    .line 15
    .line 16
    if-le v0, v2, :cond_0

    .line 17
    .line 18
    iput-short v1, p0, Lwk1;->n:S

    .line 19
    .line 20
    :cond_0
    return-void

    .line 21
    :cond_1
    invoke-static {v0}, Lwk1;->B(I)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    throw p0
.end method

.method public final D(I)I
    .locals 1

    .line 1
    if-gez p1, :cond_1

    .line 2
    .line 3
    const v0, 0x7fffffff

    .line 4
    .line 5
    .line 6
    and-int/2addr p1, v0

    .line 7
    iget v0, p0, Lwk1;->x:I

    .line 8
    .line 9
    if-ge p1, v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lwk1;->w:[I

    .line 12
    .line 13
    aget p0, p0, p1

    .line 14
    .line 15
    return p0

    .line 16
    :cond_0
    const-string p0, "Bad label"

    .line 17
    .line 18
    invoke-static {p0}, Lg9;->n(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :cond_1
    const-string p0, "Bad label, no biscuit"

    .line 24
    .line 25
    invoke-static {p0}, Lg9;->n(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method public final E(I)V
    .locals 3

    .line 1
    if-gez p1, :cond_2

    .line 2
    .line 3
    const v0, 0x7fffffff

    .line 4
    .line 5
    .line 6
    and-int/2addr p1, v0

    .line 7
    iget v0, p0, Lwk1;->x:I

    .line 8
    .line 9
    if-gt p1, v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lwk1;->w:[I

    .line 12
    .line 13
    aget v1, v0, p1

    .line 14
    .line 15
    const/4 v2, -0x1

    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    iget p0, p0, Lwk1;->j:I

    .line 19
    .line 20
    aput p0, v0, p1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string p0, "Can only mark label once"

    .line 24
    .line 25
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    const-string p0, "Bad label"

    .line 30
    .line 31
    invoke-static {p0}, Lg9;->n(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    const-string p0, "Bad label, no biscuit"

    .line 36
    .line 37
    invoke-static {p0}, Lg9;->n(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final F(IS)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lwk1;->E(I)V

    .line 2
    .line 3
    .line 4
    iput-short p2, p0, Lwk1;->m:S

    .line 5
    .line 6
    return-void
.end method

.method public final G(II)V
    .locals 2

    .line 1
    iget v0, p0, Lwk1;->j:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lwk1;->w(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lwk1;->c:Lorg/mozilla/javascript/UintMap;

    .line 7
    .line 8
    iget v1, p0, Lwk1;->j:I

    .line 9
    .line 10
    invoke-virtual {v0, v1, p1}, Lorg/mozilla/javascript/UintMap;->put(II)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lwk1;->j:I

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2, v0}, Lwk1;->L(III)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final H(III)V
    .locals 1

    .line 1
    if-ltz p3, :cond_0

    .line 2
    .line 3
    iget-short v0, p0, Lwk1;->n:S

    .line 4
    .line 5
    if-gt p3, v0, :cond_0

    .line 6
    .line 7
    int-to-short p3, p3

    .line 8
    iput-short p3, p0, Lwk1;->m:S

    .line 9
    .line 10
    iget p3, p0, Lwk1;->j:I

    .line 11
    .line 12
    invoke-virtual {p0, p3}, Lwk1;->w(I)V

    .line 13
    .line 14
    .line 15
    iget-object p3, p0, Lwk1;->c:Lorg/mozilla/javascript/UintMap;

    .line 16
    .line 17
    iget v0, p0, Lwk1;->j:I

    .line 18
    .line 19
    invoke-virtual {p3, v0, p1}, Lorg/mozilla/javascript/UintMap;->put(II)V

    .line 20
    .line 21
    .line 22
    iget p3, p0, Lwk1;->j:I

    .line 23
    .line 24
    invoke-virtual {p0, p1, p2, p3}, Lwk1;->L(III)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const-string p0, "Bad stack index: "

    .line 29
    .line 30
    invoke-static {p3, p0}, Lzd7;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0}, Lg9;->n(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final I(I)V
    .locals 2

    .line 1
    iget v0, p0, Lwk1;->j:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lwk1;->w(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lwk1;->c:Lorg/mozilla/javascript/UintMap;

    .line 7
    .line 8
    iget v1, p0, Lwk1;->j:I

    .line 9
    .line 10
    invoke-virtual {v0, v1, p1}, Lorg/mozilla/javascript/UintMap;->put(II)V

    .line 11
    .line 12
    .line 13
    const/4 v0, -0x1

    .line 14
    iget v1, p0, Lwk1;->j:I

    .line 15
    .line 16
    invoke-virtual {p0, p1, v0, v1}, Lwk1;->L(III)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final L(III)V
    .locals 5

    .line 1
    if-ltz p3, :cond_5

    .line 2
    .line 3
    iget v0, p0, Lwk1;->j:I

    .line 4
    .line 5
    if-lt v0, p3, :cond_5

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    if-lt p2, v1, :cond_4

    .line 9
    .line 10
    not-int v1, p1

    .line 11
    const/4 v2, 0x3

    .line 12
    and-int/2addr v1, v2

    .line 13
    if-gez p2, :cond_0

    .line 14
    .line 15
    add-int/lit8 v2, p1, 0x1

    .line 16
    .line 17
    add-int/2addr v2, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    add-int/lit8 v3, p1, 0x1

    .line 20
    .line 21
    add-int/2addr v3, v1

    .line 22
    const/4 v4, 0x4

    .line 23
    invoke-static {p2, v2, v4, v3}, Lrt8;->D(IIII)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    :goto_0
    if-ltz p1, :cond_3

    .line 28
    .line 29
    add-int/lit8 v3, v0, -0x10

    .line 30
    .line 31
    sub-int/2addr v3, v1

    .line 32
    add-int/lit8 v3, v3, -0x1

    .line 33
    .line 34
    if-lt v3, p1, :cond_3

    .line 35
    .line 36
    iget-object p0, p0, Lwk1;->i:[B

    .line 37
    .line 38
    aget-byte v1, p0, p1

    .line 39
    .line 40
    and-int/lit16 v1, v1, 0xff

    .line 41
    .line 42
    const/16 v3, 0xaa

    .line 43
    .line 44
    if-ne v1, v3, :cond_2

    .line 45
    .line 46
    if-ltz v2, :cond_1

    .line 47
    .line 48
    add-int/lit8 v1, v2, 0x4

    .line 49
    .line 50
    if-lt v0, v1, :cond_1

    .line 51
    .line 52
    sub-int/2addr p3, p1

    .line 53
    invoke-static {p3, v2, p0}, Lwk1;->K(II[B)I

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    new-instance p0, Luk1;

    .line 58
    .line 59
    const-string p1, "Too big case index: "

    .line 60
    .line 61
    invoke-static {p2, p1}, Lzd7;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p0

    .line 69
    :cond_2
    const-string p0, " is not offset of tableswitch statement"

    .line 70
    .line 71
    invoke-static {p1, p0}, Lu5b;->t(ILjava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-static {p0}, Lg9;->n(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_3
    const-string p0, " is outside a possible range of tableswitch in already generated code"

    .line 80
    .line 81
    invoke-static {p1, p0}, Lu5b;->t(ILjava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-static {p0}, Lg9;->n(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_4
    const-string p0, "Bad case index: "

    .line 90
    .line 91
    invoke-static {p2, p0}, Lzd7;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-static {p0}, Lg9;->n(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_5
    const-string p0, "Bad jump target: "

    .line 100
    .line 101
    invoke-static {p3, p0}, Lzd7;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-static {p0}, Lg9;->n(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public final O(Ljava/lang/String;Ljava/lang/String;S)V
    .locals 3

    .line 1
    iget-object v0, p0, Lwk1;->k:Lb42;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lb42;->c(Ljava/lang/String;)S

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, p2}, Lb42;->c(Ljava/lang/String;)S

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    new-instance v2, Ltk1;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, v2, Ltk1;->a:Ljava/lang/String;

    .line 17
    .line 18
    iput-short v1, v2, Ltk1;->c:S

    .line 19
    .line 20
    iput-object p2, v2, Ltk1;->b:Ljava/lang/String;

    .line 21
    .line 22
    iput-short v0, v2, Ltk1;->d:S

    .line 23
    .line 24
    iput-short p3, v2, Ltk1;->e:S

    .line 25
    .line 26
    iput-object v2, p0, Lwk1;->l:Ltk1;

    .line 27
    .line 28
    new-instance p1, Lorg/mozilla/javascript/UintMap;

    .line 29
    .line 30
    invoke-direct {p1}, Lorg/mozilla/javascript/UintMap;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lwk1;->c:Lorg/mozilla/javascript/UintMap;

    .line 34
    .line 35
    iget-object p1, p0, Lwk1;->p:Lorg/mozilla/javascript/ObjArray;

    .line 36
    .line 37
    iget-object p2, p0, Lwk1;->l:Ltk1;

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Lorg/mozilla/javascript/ObjArray;->add(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    invoke-virtual {p0, p1}, Lwk1;->w(I)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final P(S)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lwk1;->l:Ltk1;

    .line 4
    .line 5
    if-eqz v1, :cond_31

    .line 6
    .line 7
    iget-object v1, v0, Lwk1;->i:[B

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :goto_0
    iget v4, v0, Lwk1;->z:I

    .line 12
    .line 13
    const/4 v5, -0x1

    .line 14
    if-ge v3, v4, :cond_2

    .line 15
    .line 16
    iget-object v4, v0, Lwk1;->y:[J

    .line 17
    .line 18
    aget-wide v6, v4, v3

    .line 19
    .line 20
    const/16 v4, 0x20

    .line 21
    .line 22
    shr-long v8, v6, v4

    .line 23
    .line 24
    long-to-int v4, v8

    .line 25
    long-to-int v6, v6

    .line 26
    iget-object v7, v0, Lwk1;->w:[I

    .line 27
    .line 28
    aget v4, v7, v4

    .line 29
    .line 30
    if-eq v4, v5, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0, v4}, Lwk1;->w(I)V

    .line 33
    .line 34
    .line 35
    iget-object v5, v0, Lwk1;->c:Lorg/mozilla/javascript/UintMap;

    .line 36
    .line 37
    add-int/lit8 v7, v6, -0x1

    .line 38
    .line 39
    invoke-virtual {v5, v4, v7}, Lorg/mozilla/javascript/UintMap;->put(II)V

    .line 40
    .line 41
    .line 42
    sub-int/2addr v4, v7

    .line 43
    int-to-short v5, v4

    .line 44
    if-ne v5, v4, :cond_0

    .line 45
    .line 46
    shr-int/lit8 v5, v4, 0x8

    .line 47
    .line 48
    int-to-byte v5, v5

    .line 49
    aput-byte v5, v1, v6

    .line 50
    .line 51
    add-int/lit8 v6, v6, 0x1

    .line 52
    .line 53
    int-to-byte v4, v4

    .line 54
    aput-byte v4, v1, v6

    .line 55
    .line 56
    add-int/lit8 v3, v3, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    new-instance v0, Luk1;

    .line 60
    .line 61
    const-string v1, "Program too complex: too big jump offset"

    .line 62
    .line 63
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v0

    .line 67
    :cond_1
    const-string v0, "unlocated label"

    .line 68
    .line 69
    invoke-static {v0}, Lqc7;->h(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    iput v2, v0, Lwk1;->z:I

    .line 74
    .line 75
    move/from16 v1, p1

    .line 76
    .line 77
    iput-short v1, v0, Lwk1;->o:S

    .line 78
    .line 79
    iget-object v1, v0, Lwk1;->k:Lb42;

    .line 80
    .line 81
    const/4 v4, 0x1

    .line 82
    sget-boolean v6, Lwk1;->E:Z

    .line 83
    .line 84
    if-eqz v6, :cond_14

    .line 85
    .line 86
    if-eqz v6, :cond_7

    .line 87
    .line 88
    move v6, v2

    .line 89
    :goto_1
    iget v7, v0, Lwk1;->f:I

    .line 90
    .line 91
    if-ge v6, v7, :cond_3

    .line 92
    .line 93
    iget-object v7, v0, Lwk1;->e:[Lfm4;

    .line 94
    .line 95
    aget-object v7, v7, v6

    .line 96
    .line 97
    iget v7, v7, Lfm4;->c:I

    .line 98
    .line 99
    invoke-virtual {v0, v7}, Lwk1;->D(I)I

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    invoke-virtual {v0, v7}, Lwk1;->w(I)V

    .line 104
    .line 105
    .line 106
    add-int/lit8 v6, v6, 0x1

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    iget-object v6, v0, Lwk1;->a:[I

    .line 110
    .line 111
    iget v7, v0, Lwk1;->b:I

    .line 112
    .line 113
    invoke-static {v6, v2, v7}, Ljava/util/Arrays;->sort([III)V

    .line 114
    .line 115
    .line 116
    iget-object v6, v0, Lwk1;->a:[I

    .line 117
    .line 118
    aget v6, v6, v2

    .line 119
    .line 120
    move v7, v4

    .line 121
    move v8, v7

    .line 122
    :goto_2
    iget v9, v0, Lwk1;->b:I

    .line 123
    .line 124
    if-ge v7, v9, :cond_6

    .line 125
    .line 126
    iget-object v9, v0, Lwk1;->a:[I

    .line 127
    .line 128
    aget v10, v9, v7

    .line 129
    .line 130
    if-eq v6, v10, :cond_5

    .line 131
    .line 132
    if-eq v8, v7, :cond_4

    .line 133
    .line 134
    aput v10, v9, v8

    .line 135
    .line 136
    :cond_4
    add-int/lit8 v8, v8, 0x1

    .line 137
    .line 138
    move v6, v10

    .line 139
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_6
    iput v8, v0, Lwk1;->b:I

    .line 143
    .line 144
    iget-object v6, v0, Lwk1;->a:[I

    .line 145
    .line 146
    sub-int/2addr v8, v4

    .line 147
    aget v6, v6, v8

    .line 148
    .line 149
    iget v7, v0, Lwk1;->j:I

    .line 150
    .line 151
    if-ne v6, v7, :cond_7

    .line 152
    .line 153
    iput v8, v0, Lwk1;->b:I

    .line 154
    .line 155
    :cond_7
    new-instance v6, Lvk1;

    .line 156
    .line 157
    invoke-direct {v6, v0}, Lvk1;-><init>(Lwk1;)V

    .line 158
    .line 159
    .line 160
    iget v7, v0, Lwk1;->b:I

    .line 161
    .line 162
    new-array v7, v7, [Ln4b;

    .line 163
    .line 164
    iput-object v7, v6, Lvk1;->g:[Ln4b;

    .line 165
    .line 166
    invoke-static {v0}, Lwk1;->a(Lwk1;)[I

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    move v8, v2

    .line 171
    :goto_3
    iget v9, v0, Lwk1;->b:I

    .line 172
    .line 173
    if-ge v8, v9, :cond_9

    .line 174
    .line 175
    iget-object v10, v0, Lwk1;->a:[I

    .line 176
    .line 177
    aget v11, v10, v8

    .line 178
    .line 179
    add-int/lit8 v9, v9, -0x1

    .line 180
    .line 181
    if-ne v8, v9, :cond_8

    .line 182
    .line 183
    iget v9, v0, Lwk1;->j:I

    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_8
    add-int/lit8 v9, v8, 0x1

    .line 187
    .line 188
    aget v9, v10, v9

    .line 189
    .line 190
    :goto_4
    iget-object v10, v6, Lvk1;->g:[Ln4b;

    .line 191
    .line 192
    new-instance v12, Ln4b;

    .line 193
    .line 194
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 195
    .line 196
    .line 197
    iput v8, v12, Ln4b;->a:I

    .line 198
    .line 199
    iput v11, v12, Ln4b;->b:I

    .line 200
    .line 201
    iput v9, v12, Ln4b;->c:I

    .line 202
    .line 203
    array-length v9, v7

    .line 204
    new-array v9, v9, [I

    .line 205
    .line 206
    iput-object v9, v12, Ln4b;->d:[I

    .line 207
    .line 208
    array-length v11, v7

    .line 209
    invoke-static {v7, v2, v9, v2, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 210
    .line 211
    .line 212
    new-array v9, v2, [I

    .line 213
    .line 214
    iput-object v9, v12, Ln4b;->e:[I

    .line 215
    .line 216
    iput-boolean v2, v12, Ln4b;->f:Z

    .line 217
    .line 218
    iput-boolean v2, v12, Ln4b;->g:Z

    .line 219
    .line 220
    aput-object v12, v10, v8

    .line 221
    .line 222
    add-int/lit8 v8, v8, 0x1

    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_9
    invoke-static {v0}, Lwk1;->a(Lwk1;)[I

    .line 226
    .line 227
    .line 228
    move-result-object v10

    .line 229
    iget-object v7, v6, Lvk1;->g:[Ln4b;

    .line 230
    .line 231
    aget-object v9, v7, v2

    .line 232
    .line 233
    array-length v11, v10

    .line 234
    new-array v12, v2, [I

    .line 235
    .line 236
    const/4 v13, 0x0

    .line 237
    iget-object v14, v0, Lwk1;->k:Lb42;

    .line 238
    .line 239
    invoke-virtual/range {v9 .. v14}, Ln4b;->b([II[IILb42;)Z

    .line 240
    .line 241
    .line 242
    iget-object v7, v6, Lvk1;->g:[Ln4b;

    .line 243
    .line 244
    aget-object v7, v7, v2

    .line 245
    .line 246
    filled-new-array {v7}, [Ln4b;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    iput-object v7, v6, Lvk1;->e:[Ln4b;

    .line 251
    .line 252
    iput v4, v6, Lvk1;->f:I

    .line 253
    .line 254
    invoke-virtual {v6}, Lvk1;->d()V

    .line 255
    .line 256
    .line 257
    iget-object v7, v6, Lvk1;->g:[Ln4b;

    .line 258
    .line 259
    array-length v8, v7

    .line 260
    move v9, v2

    .line 261
    :goto_5
    if-ge v9, v8, :cond_13

    .line 262
    .line 263
    aget-object v10, v7, v9

    .line 264
    .line 265
    iget-boolean v11, v10, Ln4b;->f:Z

    .line 266
    .line 267
    if-nez v11, :cond_11

    .line 268
    .line 269
    new-array v11, v2, [I

    .line 270
    .line 271
    const-string v12, "java/lang/Throwable"

    .line 272
    .line 273
    invoke-virtual {v1, v12}, Lb42;->a(Ljava/lang/String;)S

    .line 274
    .line 275
    .line 276
    move-result v12

    .line 277
    invoke-static {v12}, Ldsa;->g(I)I

    .line 278
    .line 279
    .line 280
    move-result v12

    .line 281
    filled-new-array {v12}, [I

    .line 282
    .line 283
    .line 284
    move-result-object v13

    .line 285
    iget v12, v10, Ln4b;->b:I

    .line 286
    .line 287
    iget v14, v10, Ln4b;->c:I

    .line 288
    .line 289
    move v15, v2

    .line 290
    :goto_6
    iget v3, v0, Lwk1;->f:I

    .line 291
    .line 292
    if-ge v15, v3, :cond_c

    .line 293
    .line 294
    iget-object v3, v0, Lwk1;->e:[Lfm4;

    .line 295
    .line 296
    aget-object v3, v3, v15

    .line 297
    .line 298
    iget v5, v3, Lfm4;->a:I

    .line 299
    .line 300
    move/from16 v16, v4

    .line 301
    .line 302
    iget v4, v3, Lfm4;->c:I

    .line 303
    .line 304
    invoke-virtual {v0, v5}, Lwk1;->D(I)I

    .line 305
    .line 306
    .line 307
    move-result v5

    .line 308
    if-le v12, v5, :cond_a

    .line 309
    .line 310
    iget v3, v3, Lfm4;->b:I

    .line 311
    .line 312
    invoke-virtual {v0, v3}, Lwk1;->D(I)I

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    if-ge v12, v3, :cond_a

    .line 317
    .line 318
    invoke-virtual {v0, v4}, Lwk1;->D(I)I

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    invoke-virtual {v6, v3}, Lvk1;->g(I)Ln4b;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    iget-object v4, v3, Ln4b;->d:[I

    .line 327
    .line 328
    array-length v5, v4

    .line 329
    new-array v11, v5, [I

    .line 330
    .line 331
    array-length v5, v4

    .line 332
    invoke-static {v4, v2, v11, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 333
    .line 334
    .line 335
    iget-boolean v3, v3, Ln4b;->f:Z

    .line 336
    .line 337
    if-eqz v3, :cond_b

    .line 338
    .line 339
    goto :goto_7

    .line 340
    :cond_a
    if-le v5, v12, :cond_b

    .line 341
    .line 342
    if-ge v5, v14, :cond_b

    .line 343
    .line 344
    invoke-virtual {v0, v4}, Lwk1;->D(I)I

    .line 345
    .line 346
    .line 347
    move-result v3

    .line 348
    invoke-virtual {v6, v3}, Lvk1;->g(I)Ln4b;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    iget-boolean v4, v3, Ln4b;->f:Z

    .line 353
    .line 354
    if-eqz v4, :cond_b

    .line 355
    .line 356
    iget-object v3, v3, Ln4b;->d:[I

    .line 357
    .line 358
    array-length v4, v3

    .line 359
    new-array v11, v4, [I

    .line 360
    .line 361
    array-length v4, v3

    .line 362
    invoke-static {v3, v2, v11, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 363
    .line 364
    .line 365
    goto :goto_7

    .line 366
    :cond_b
    add-int/lit8 v15, v15, 0x1

    .line 367
    .line 368
    move/from16 v4, v16

    .line 369
    .line 370
    const/4 v5, -0x1

    .line 371
    goto :goto_6

    .line 372
    :cond_c
    move/from16 v16, v4

    .line 373
    .line 374
    :goto_7
    move v3, v2

    .line 375
    :goto_8
    iget v4, v0, Lwk1;->f:I

    .line 376
    .line 377
    if-ge v3, v4, :cond_10

    .line 378
    .line 379
    iget-object v4, v0, Lwk1;->e:[Lfm4;

    .line 380
    .line 381
    aget-object v4, v4, v3

    .line 382
    .line 383
    iget v5, v4, Lfm4;->a:I

    .line 384
    .line 385
    invoke-virtual {v0, v5}, Lwk1;->D(I)I

    .line 386
    .line 387
    .line 388
    move-result v5

    .line 389
    if-eq v5, v12, :cond_d

    .line 390
    .line 391
    iget v4, v4, Lfm4;->c:I

    .line 392
    .line 393
    invoke-virtual {v0, v4}, Lwk1;->D(I)I

    .line 394
    .line 395
    .line 396
    move-result v4

    .line 397
    if-ne v4, v12, :cond_f

    .line 398
    .line 399
    :cond_d
    add-int/lit8 v4, v3, 0x1

    .line 400
    .line 401
    :goto_9
    iget v5, v0, Lwk1;->f:I

    .line 402
    .line 403
    if-ge v4, v5, :cond_e

    .line 404
    .line 405
    iget-object v5, v0, Lwk1;->e:[Lfm4;

    .line 406
    .line 407
    add-int/lit8 v15, v4, -0x1

    .line 408
    .line 409
    aget-object v17, v5, v4

    .line 410
    .line 411
    aput-object v17, v5, v15

    .line 412
    .line 413
    add-int/lit8 v4, v4, 0x1

    .line 414
    .line 415
    goto :goto_9

    .line 416
    :cond_e
    add-int/lit8 v5, v5, -0x1

    .line 417
    .line 418
    iput v5, v0, Lwk1;->f:I

    .line 419
    .line 420
    add-int/lit8 v3, v3, -0x1

    .line 421
    .line 422
    :cond_f
    add-int/lit8 v3, v3, 0x1

    .line 423
    .line 424
    goto :goto_8

    .line 425
    :cond_10
    move v3, v12

    .line 426
    array-length v12, v11

    .line 427
    iget-object v15, v0, Lwk1;->k:Lb42;

    .line 428
    .line 429
    move v4, v14

    .line 430
    const/4 v14, 0x1

    .line 431
    invoke-virtual/range {v10 .. v15}, Ln4b;->b([II[IILb42;)Z

    .line 432
    .line 433
    .line 434
    add-int/lit8 v14, v4, -0x1

    .line 435
    .line 436
    iget-object v4, v0, Lwk1;->i:[B

    .line 437
    .line 438
    const/16 v5, -0x41

    .line 439
    .line 440
    aput-byte v5, v4, v14

    .line 441
    .line 442
    move v12, v3

    .line 443
    :goto_a
    if-ge v12, v14, :cond_12

    .line 444
    .line 445
    iget-object v3, v0, Lwk1;->i:[B

    .line 446
    .line 447
    aput-byte v2, v3, v12

    .line 448
    .line 449
    add-int/lit8 v12, v12, 0x1

    .line 450
    .line 451
    goto :goto_a

    .line 452
    :cond_11
    move/from16 v16, v4

    .line 453
    .line 454
    :cond_12
    add-int/lit8 v9, v9, 0x1

    .line 455
    .line 456
    move/from16 v4, v16

    .line 457
    .line 458
    const/4 v5, -0x1

    .line 459
    goto/16 :goto_5

    .line 460
    .line 461
    :cond_13
    move/from16 v16, v4

    .line 462
    .line 463
    invoke-virtual {v6}, Lvk1;->d()V

    .line 464
    .line 465
    .line 466
    goto :goto_b

    .line 467
    :cond_14
    move/from16 v16, v4

    .line 468
    .line 469
    const/4 v6, 0x0

    .line 470
    :goto_b
    iget-object v3, v0, Lwk1;->g:[I

    .line 471
    .line 472
    if-eqz v3, :cond_15

    .line 473
    .line 474
    iget v3, v0, Lwk1;->h:I

    .line 475
    .line 476
    mul-int/lit8 v3, v3, 0x4

    .line 477
    .line 478
    add-int/lit8 v3, v3, 0x8

    .line 479
    .line 480
    goto :goto_c

    .line 481
    :cond_15
    move v3, v2

    .line 482
    :goto_c
    iget-object v4, v0, Lwk1;->A:Lorg/mozilla/javascript/ObjArray;

    .line 483
    .line 484
    if-eqz v4, :cond_16

    .line 485
    .line 486
    invoke-virtual {v4}, Lorg/mozilla/javascript/ObjArray;->size()I

    .line 487
    .line 488
    .line 489
    move-result v4

    .line 490
    mul-int/lit8 v4, v4, 0xa

    .line 491
    .line 492
    add-int/lit8 v4, v4, 0x8

    .line 493
    .line 494
    goto :goto_d

    .line 495
    :cond_16
    move v4, v2

    .line 496
    :goto_d
    const/4 v5, 0x3

    .line 497
    if-eqz v6, :cond_23

    .line 498
    .line 499
    iget-object v7, v6, Lvk1;->g:[Ln4b;

    .line 500
    .line 501
    array-length v8, v7

    .line 502
    add-int/lit8 v8, v8, -0x1

    .line 503
    .line 504
    iget-object v9, v6, Lvk1;->k:Lwk1;

    .line 505
    .line 506
    iget-short v10, v9, Lwk1;->o:S

    .line 507
    .line 508
    mul-int/2addr v10, v5

    .line 509
    add-int/lit8 v10, v10, 0x7

    .line 510
    .line 511
    iget-short v9, v9, Lwk1;->n:S

    .line 512
    .line 513
    invoke-static {v9, v5, v10, v8}, Lu5b;->E(IIII)I

    .line 514
    .line 515
    .line 516
    move-result v8

    .line 517
    new-array v8, v8, [B

    .line 518
    .line 519
    iput-object v8, v6, Lvk1;->h:[B

    .line 520
    .line 521
    aget-object v7, v7, v2

    .line 522
    .line 523
    invoke-virtual {v7}, Ln4b;->a()[I

    .line 524
    .line 525
    .line 526
    move-result-object v7

    .line 527
    move/from16 v8, v16

    .line 528
    .line 529
    const/4 v9, -0x1

    .line 530
    :goto_e
    iget-object v10, v6, Lvk1;->g:[Ln4b;

    .line 531
    .line 532
    array-length v11, v10

    .line 533
    if-ge v8, v11, :cond_22

    .line 534
    .line 535
    aget-object v10, v10, v8

    .line 536
    .line 537
    invoke-virtual {v10}, Ln4b;->a()[I

    .line 538
    .line 539
    .line 540
    move-result-object v11

    .line 541
    iget v12, v10, Ln4b;->b:I

    .line 542
    .line 543
    iget-object v10, v10, Ln4b;->e:[I

    .line 544
    .line 545
    array-length v13, v10

    .line 546
    new-array v14, v13, [I

    .line 547
    .line 548
    array-length v15, v10

    .line 549
    invoke-static {v10, v2, v14, v2, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 550
    .line 551
    .line 552
    sub-int v9, v12, v9

    .line 553
    .line 554
    add-int/lit8 v10, v9, -0x1

    .line 555
    .line 556
    if-nez v13, :cond_1e

    .line 557
    .line 558
    array-length v9, v7

    .line 559
    array-length v13, v11

    .line 560
    if-le v9, v13, :cond_17

    .line 561
    .line 562
    array-length v9, v11

    .line 563
    goto :goto_f

    .line 564
    :cond_17
    array-length v9, v7

    .line 565
    :goto_f
    array-length v13, v7

    .line 566
    move/from16 v17, v2

    .line 567
    .line 568
    array-length v2, v11

    .line 569
    sub-int/2addr v13, v2

    .line 570
    invoke-static {v13}, Ljava/lang/Math;->abs(I)I

    .line 571
    .line 572
    .line 573
    move-result v2

    .line 574
    move/from16 v13, v17

    .line 575
    .line 576
    :goto_10
    if-ge v13, v9, :cond_19

    .line 577
    .line 578
    aget v5, v7, v13

    .line 579
    .line 580
    aget v15, v11, v13

    .line 581
    .line 582
    if-eq v5, v15, :cond_18

    .line 583
    .line 584
    goto :goto_11

    .line 585
    :cond_18
    add-int/lit8 v13, v13, 0x1

    .line 586
    .line 587
    const/4 v5, 0x3

    .line 588
    goto :goto_10

    .line 589
    :cond_19
    :goto_11
    array-length v5, v11

    .line 590
    if-ne v13, v5, :cond_1b

    .line 591
    .line 592
    if-nez v2, :cond_1b

    .line 593
    .line 594
    iget-object v2, v6, Lvk1;->h:[B

    .line 595
    .line 596
    iget v5, v6, Lvk1;->i:I

    .line 597
    .line 598
    const/16 v7, 0x3f

    .line 599
    .line 600
    if-gt v10, v7, :cond_1a

    .line 601
    .line 602
    add-int/lit8 v7, v5, 0x1

    .line 603
    .line 604
    iput v7, v6, Lvk1;->i:I

    .line 605
    .line 606
    int-to-byte v7, v10

    .line 607
    aput-byte v7, v2, v5

    .line 608
    .line 609
    goto/16 :goto_13

    .line 610
    .line 611
    :cond_1a
    add-int/lit8 v7, v5, 0x1

    .line 612
    .line 613
    iput v7, v6, Lvk1;->i:I

    .line 614
    .line 615
    const/4 v9, -0x5

    .line 616
    aput-byte v9, v2, v5

    .line 617
    .line 618
    invoke-static {v10, v7, v2}, Lwk1;->J(II[B)I

    .line 619
    .line 620
    .line 621
    move-result v2

    .line 622
    iput v2, v6, Lvk1;->i:I

    .line 623
    .line 624
    goto/16 :goto_13

    .line 625
    .line 626
    :cond_1b
    array-length v5, v11

    .line 627
    if-ne v13, v5, :cond_1c

    .line 628
    .line 629
    const/4 v5, 0x3

    .line 630
    if-gt v2, v5, :cond_1c

    .line 631
    .line 632
    iget-object v5, v6, Lvk1;->h:[B

    .line 633
    .line 634
    iget v7, v6, Lvk1;->i:I

    .line 635
    .line 636
    add-int/lit8 v9, v7, 0x1

    .line 637
    .line 638
    iput v9, v6, Lvk1;->i:I

    .line 639
    .line 640
    rsub-int v2, v2, 0xfb

    .line 641
    .line 642
    int-to-byte v2, v2

    .line 643
    aput-byte v2, v5, v7

    .line 644
    .line 645
    invoke-static {v10, v9, v5}, Lwk1;->J(II[B)I

    .line 646
    .line 647
    .line 648
    move-result v2

    .line 649
    iput v2, v6, Lvk1;->i:I

    .line 650
    .line 651
    goto :goto_13

    .line 652
    :cond_1c
    array-length v5, v7

    .line 653
    if-ne v13, v5, :cond_1d

    .line 654
    .line 655
    const/4 v5, 0x3

    .line 656
    if-gt v2, v5, :cond_1d

    .line 657
    .line 658
    array-length v5, v11

    .line 659
    sub-int/2addr v5, v2

    .line 660
    iget-object v7, v6, Lvk1;->h:[B

    .line 661
    .line 662
    iget v9, v6, Lvk1;->i:I

    .line 663
    .line 664
    add-int/lit8 v13, v9, 0x1

    .line 665
    .line 666
    iput v13, v6, Lvk1;->i:I

    .line 667
    .line 668
    add-int/lit16 v2, v2, 0xfb

    .line 669
    .line 670
    int-to-byte v2, v2

    .line 671
    aput-byte v2, v7, v9

    .line 672
    .line 673
    invoke-static {v10, v13, v7}, Lwk1;->J(II[B)I

    .line 674
    .line 675
    .line 676
    move-result v2

    .line 677
    iput v2, v6, Lvk1;->i:I

    .line 678
    .line 679
    invoke-virtual {v6, v5, v11}, Lvk1;->n(I[I)I

    .line 680
    .line 681
    .line 682
    move-result v2

    .line 683
    iput v2, v6, Lvk1;->i:I

    .line 684
    .line 685
    goto :goto_13

    .line 686
    :cond_1d
    invoke-virtual {v6, v11, v14, v10}, Lvk1;->l([I[II)V

    .line 687
    .line 688
    .line 689
    goto :goto_13

    .line 690
    :cond_1e
    move/from16 v17, v2

    .line 691
    .line 692
    move/from16 v2, v16

    .line 693
    .line 694
    if-ne v13, v2, :cond_21

    .line 695
    .line 696
    invoke-static {v7, v11}, Ljava/util/Arrays;->equals([I[I)Z

    .line 697
    .line 698
    .line 699
    move-result v2

    .line 700
    if-eqz v2, :cond_20

    .line 701
    .line 702
    iget-object v2, v6, Lvk1;->h:[B

    .line 703
    .line 704
    iget v5, v6, Lvk1;->i:I

    .line 705
    .line 706
    const/16 v7, 0x3f

    .line 707
    .line 708
    if-gt v10, v7, :cond_1f

    .line 709
    .line 710
    add-int/lit8 v7, v5, 0x1

    .line 711
    .line 712
    iput v7, v6, Lvk1;->i:I

    .line 713
    .line 714
    add-int/lit8 v9, v9, 0x3f

    .line 715
    .line 716
    int-to-byte v7, v9

    .line 717
    aput-byte v7, v2, v5

    .line 718
    .line 719
    goto :goto_12

    .line 720
    :cond_1f
    add-int/lit8 v7, v5, 0x1

    .line 721
    .line 722
    iput v7, v6, Lvk1;->i:I

    .line 723
    .line 724
    const/16 v9, -0x9

    .line 725
    .line 726
    aput-byte v9, v2, v5

    .line 727
    .line 728
    invoke-static {v10, v7, v2}, Lwk1;->J(II[B)I

    .line 729
    .line 730
    .line 731
    move-result v2

    .line 732
    iput v2, v6, Lvk1;->i:I

    .line 733
    .line 734
    :goto_12
    aget v2, v14, v17

    .line 735
    .line 736
    invoke-virtual {v6, v2}, Lvk1;->m(I)I

    .line 737
    .line 738
    .line 739
    goto :goto_13

    .line 740
    :cond_20
    invoke-virtual {v6, v11, v14, v10}, Lvk1;->l([I[II)V

    .line 741
    .line 742
    .line 743
    goto :goto_13

    .line 744
    :cond_21
    invoke-virtual {v6, v11, v14, v10}, Lvk1;->l([I[II)V

    .line 745
    .line 746
    .line 747
    :goto_13
    add-int/lit8 v8, v8, 0x1

    .line 748
    .line 749
    move-object v7, v11

    .line 750
    move v9, v12

    .line 751
    move/from16 v2, v17

    .line 752
    .line 753
    const/4 v5, 0x3

    .line 754
    const/16 v16, 0x1

    .line 755
    .line 756
    goto/16 :goto_e

    .line 757
    .line 758
    :cond_22
    move/from16 v17, v2

    .line 759
    .line 760
    iget v2, v6, Lvk1;->i:I

    .line 761
    .line 762
    add-int/lit8 v5, v2, 0x2

    .line 763
    .line 764
    if-lez v5, :cond_24

    .line 765
    .line 766
    add-int/lit8 v2, v2, 0x8

    .line 767
    .line 768
    goto :goto_14

    .line 769
    :cond_23
    move/from16 v17, v2

    .line 770
    .line 771
    :cond_24
    move/from16 v2, v17

    .line 772
    .line 773
    :goto_14
    iget v5, v0, Lwk1;->j:I

    .line 774
    .line 775
    add-int/lit8 v5, v5, 0x10

    .line 776
    .line 777
    iget v7, v0, Lwk1;->f:I

    .line 778
    .line 779
    mul-int/lit8 v7, v7, 0x8

    .line 780
    .line 781
    add-int/2addr v7, v5

    .line 782
    const/4 v5, 0x2

    .line 783
    add-int/2addr v7, v5

    .line 784
    add-int/2addr v7, v3

    .line 785
    add-int/2addr v7, v4

    .line 786
    add-int/2addr v7, v2

    .line 787
    const/high16 v3, 0x10000

    .line 788
    .line 789
    if-gt v7, v3, :cond_30

    .line 790
    .line 791
    new-array v3, v7, [B

    .line 792
    .line 793
    const-string v4, "Code"

    .line 794
    .line 795
    invoke-virtual {v1, v4}, Lb42;->c(Ljava/lang/String;)S

    .line 796
    .line 797
    .line 798
    move-result v4

    .line 799
    move/from16 v8, v17

    .line 800
    .line 801
    invoke-static {v4, v8, v3}, Lwk1;->J(II[B)I

    .line 802
    .line 803
    .line 804
    move-result v4

    .line 805
    add-int/lit8 v7, v7, -0x6

    .line 806
    .line 807
    invoke-static {v7, v4, v3}, Lwk1;->K(II[B)I

    .line 808
    .line 809
    .line 810
    move-result v4

    .line 811
    iget-short v7, v0, Lwk1;->n:S

    .line 812
    .line 813
    invoke-static {v7, v4, v3}, Lwk1;->J(II[B)I

    .line 814
    .line 815
    .line 816
    move-result v4

    .line 817
    iget-short v7, v0, Lwk1;->o:S

    .line 818
    .line 819
    invoke-static {v7, v4, v3}, Lwk1;->J(II[B)I

    .line 820
    .line 821
    .line 822
    move-result v4

    .line 823
    iget v7, v0, Lwk1;->j:I

    .line 824
    .line 825
    invoke-static {v7, v4, v3}, Lwk1;->K(II[B)I

    .line 826
    .line 827
    .line 828
    move-result v4

    .line 829
    iget-object v7, v0, Lwk1;->i:[B

    .line 830
    .line 831
    iget v8, v0, Lwk1;->j:I

    .line 832
    .line 833
    const/4 v9, 0x0

    .line 834
    invoke-static {v7, v9, v3, v4, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 835
    .line 836
    .line 837
    iget v7, v0, Lwk1;->j:I

    .line 838
    .line 839
    add-int/2addr v4, v7

    .line 840
    iget v7, v0, Lwk1;->f:I

    .line 841
    .line 842
    if-lez v7, :cond_28

    .line 843
    .line 844
    invoke-static {v7, v4, v3}, Lwk1;->J(II[B)I

    .line 845
    .line 846
    .line 847
    move-result v4

    .line 848
    const/4 v7, 0x0

    .line 849
    :goto_15
    iget v8, v0, Lwk1;->f:I

    .line 850
    .line 851
    if-ge v7, v8, :cond_29

    .line 852
    .line 853
    iget-object v8, v0, Lwk1;->e:[Lfm4;

    .line 854
    .line 855
    aget-object v8, v8, v7

    .line 856
    .line 857
    iget v9, v8, Lfm4;->a:I

    .line 858
    .line 859
    invoke-virtual {v0, v9}, Lwk1;->D(I)I

    .line 860
    .line 861
    .line 862
    move-result v9

    .line 863
    iget v10, v8, Lfm4;->b:I

    .line 864
    .line 865
    invoke-virtual {v0, v10}, Lwk1;->D(I)I

    .line 866
    .line 867
    .line 868
    move-result v10

    .line 869
    iget v11, v8, Lfm4;->c:I

    .line 870
    .line 871
    invoke-virtual {v0, v11}, Lwk1;->D(I)I

    .line 872
    .line 873
    .line 874
    move-result v11

    .line 875
    iget-short v8, v8, Lfm4;->d:S

    .line 876
    .line 877
    const/4 v12, -0x1

    .line 878
    if-eq v9, v12, :cond_27

    .line 879
    .line 880
    if-eq v10, v12, :cond_26

    .line 881
    .line 882
    if-eq v11, v12, :cond_25

    .line 883
    .line 884
    invoke-static {v9, v4, v3}, Lwk1;->J(II[B)I

    .line 885
    .line 886
    .line 887
    move-result v4

    .line 888
    invoke-static {v10, v4, v3}, Lwk1;->J(II[B)I

    .line 889
    .line 890
    .line 891
    move-result v4

    .line 892
    invoke-static {v11, v4, v3}, Lwk1;->J(II[B)I

    .line 893
    .line 894
    .line 895
    move-result v4

    .line 896
    invoke-static {v8, v4, v3}, Lwk1;->J(II[B)I

    .line 897
    .line 898
    .line 899
    move-result v4

    .line 900
    add-int/lit8 v7, v7, 0x1

    .line 901
    .line 902
    goto :goto_15

    .line 903
    :cond_25
    const-string v0, "handler label not defined"

    .line 904
    .line 905
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 906
    .line 907
    .line 908
    return-void

    .line 909
    :cond_26
    const-string v0, "end label not defined"

    .line 910
    .line 911
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 912
    .line 913
    .line 914
    return-void

    .line 915
    :cond_27
    const-string v0, "start label not defined"

    .line 916
    .line 917
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 918
    .line 919
    .line 920
    return-void

    .line 921
    :cond_28
    const/4 v8, 0x0

    .line 922
    invoke-static {v8, v4, v3}, Lwk1;->J(II[B)I

    .line 923
    .line 924
    .line 925
    move-result v4

    .line 926
    :cond_29
    iget-object v7, v0, Lwk1;->g:[I

    .line 927
    .line 928
    if-eqz v7, :cond_2a

    .line 929
    .line 930
    const/4 v7, 0x1

    .line 931
    goto :goto_16

    .line 932
    :cond_2a
    const/4 v7, 0x0

    .line 933
    :goto_16
    iget-object v8, v0, Lwk1;->A:Lorg/mozilla/javascript/ObjArray;

    .line 934
    .line 935
    if-eqz v8, :cond_2b

    .line 936
    .line 937
    add-int/lit8 v7, v7, 0x1

    .line 938
    .line 939
    :cond_2b
    if-lez v2, :cond_2c

    .line 940
    .line 941
    add-int/lit8 v7, v7, 0x1

    .line 942
    .line 943
    :cond_2c
    invoke-static {v7, v4, v3}, Lwk1;->J(II[B)I

    .line 944
    .line 945
    .line 946
    move-result v4

    .line 947
    iget-object v7, v0, Lwk1;->g:[I

    .line 948
    .line 949
    if-eqz v7, :cond_2d

    .line 950
    .line 951
    const-string v7, "LineNumberTable"

    .line 952
    .line 953
    invoke-virtual {v1, v7}, Lb42;->c(Ljava/lang/String;)S

    .line 954
    .line 955
    .line 956
    move-result v7

    .line 957
    invoke-static {v7, v4, v3}, Lwk1;->J(II[B)I

    .line 958
    .line 959
    .line 960
    move-result v4

    .line 961
    iget v7, v0, Lwk1;->h:I

    .line 962
    .line 963
    mul-int/lit8 v7, v7, 0x4

    .line 964
    .line 965
    add-int/2addr v7, v5

    .line 966
    invoke-static {v7, v4, v3}, Lwk1;->K(II[B)I

    .line 967
    .line 968
    .line 969
    move-result v4

    .line 970
    iget v7, v0, Lwk1;->h:I

    .line 971
    .line 972
    invoke-static {v7, v4, v3}, Lwk1;->J(II[B)I

    .line 973
    .line 974
    .line 975
    move-result v4

    .line 976
    const/4 v7, 0x0

    .line 977
    :goto_17
    iget v8, v0, Lwk1;->h:I

    .line 978
    .line 979
    if-ge v7, v8, :cond_2d

    .line 980
    .line 981
    iget-object v8, v0, Lwk1;->g:[I

    .line 982
    .line 983
    aget v8, v8, v7

    .line 984
    .line 985
    invoke-static {v8, v4, v3}, Lwk1;->K(II[B)I

    .line 986
    .line 987
    .line 988
    move-result v4

    .line 989
    add-int/lit8 v7, v7, 0x1

    .line 990
    .line 991
    goto :goto_17

    .line 992
    :cond_2d
    iget-object v7, v0, Lwk1;->A:Lorg/mozilla/javascript/ObjArray;

    .line 993
    .line 994
    if-eqz v7, :cond_2e

    .line 995
    .line 996
    const-string v7, "LocalVariableTable"

    .line 997
    .line 998
    invoke-virtual {v1, v7}, Lb42;->c(Ljava/lang/String;)S

    .line 999
    .line 1000
    .line 1001
    move-result v7

    .line 1002
    invoke-static {v7, v4, v3}, Lwk1;->J(II[B)I

    .line 1003
    .line 1004
    .line 1005
    move-result v4

    .line 1006
    iget-object v7, v0, Lwk1;->A:Lorg/mozilla/javascript/ObjArray;

    .line 1007
    .line 1008
    invoke-virtual {v7}, Lorg/mozilla/javascript/ObjArray;->size()I

    .line 1009
    .line 1010
    .line 1011
    move-result v7

    .line 1012
    mul-int/lit8 v8, v7, 0xa

    .line 1013
    .line 1014
    add-int/2addr v8, v5

    .line 1015
    invoke-static {v8, v4, v3}, Lwk1;->K(II[B)I

    .line 1016
    .line 1017
    .line 1018
    move-result v4

    .line 1019
    invoke-static {v7, v4, v3}, Lwk1;->J(II[B)I

    .line 1020
    .line 1021
    .line 1022
    move-result v4

    .line 1023
    const/4 v8, 0x0

    .line 1024
    :goto_18
    if-ge v8, v7, :cond_2e

    .line 1025
    .line 1026
    iget-object v9, v0, Lwk1;->A:Lorg/mozilla/javascript/ObjArray;

    .line 1027
    .line 1028
    invoke-virtual {v9, v8}, Lorg/mozilla/javascript/ObjArray;->get(I)Ljava/lang/Object;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v9

    .line 1032
    check-cast v9, [I

    .line 1033
    .line 1034
    const/16 v17, 0x0

    .line 1035
    .line 1036
    aget v10, v9, v17

    .line 1037
    .line 1038
    const/16 v16, 0x1

    .line 1039
    .line 1040
    aget v11, v9, v16

    .line 1041
    .line 1042
    aget v12, v9, v5

    .line 1043
    .line 1044
    const/16 v18, 0x3

    .line 1045
    .line 1046
    aget v9, v9, v18

    .line 1047
    .line 1048
    iget v13, v0, Lwk1;->j:I

    .line 1049
    .line 1050
    sub-int/2addr v13, v12

    .line 1051
    invoke-static {v12, v4, v3}, Lwk1;->J(II[B)I

    .line 1052
    .line 1053
    .line 1054
    move-result v4

    .line 1055
    invoke-static {v13, v4, v3}, Lwk1;->J(II[B)I

    .line 1056
    .line 1057
    .line 1058
    move-result v4

    .line 1059
    invoke-static {v10, v4, v3}, Lwk1;->J(II[B)I

    .line 1060
    .line 1061
    .line 1062
    move-result v4

    .line 1063
    invoke-static {v11, v4, v3}, Lwk1;->J(II[B)I

    .line 1064
    .line 1065
    .line 1066
    move-result v4

    .line 1067
    invoke-static {v9, v4, v3}, Lwk1;->J(II[B)I

    .line 1068
    .line 1069
    .line 1070
    move-result v4

    .line 1071
    add-int/lit8 v8, v8, 0x1

    .line 1072
    .line 1073
    goto :goto_18

    .line 1074
    :cond_2e
    if-lez v2, :cond_2f

    .line 1075
    .line 1076
    const-string v2, "StackMapTable"

    .line 1077
    .line 1078
    invoke-virtual {v1, v2}, Lb42;->c(Ljava/lang/String;)S

    .line 1079
    .line 1080
    .line 1081
    move-result v1

    .line 1082
    invoke-static {v1, v4, v3}, Lwk1;->J(II[B)I

    .line 1083
    .line 1084
    .line 1085
    move-result v1

    .line 1086
    iget v2, v6, Lvk1;->i:I

    .line 1087
    .line 1088
    add-int/2addr v2, v5

    .line 1089
    invoke-static {v2, v1, v3}, Lwk1;->K(II[B)I

    .line 1090
    .line 1091
    .line 1092
    move-result v1

    .line 1093
    iget-object v2, v6, Lvk1;->g:[Ln4b;

    .line 1094
    .line 1095
    array-length v2, v2

    .line 1096
    const/16 v16, 0x1

    .line 1097
    .line 1098
    add-int/lit8 v2, v2, -0x1

    .line 1099
    .line 1100
    invoke-static {v2, v1, v3}, Lwk1;->J(II[B)I

    .line 1101
    .line 1102
    .line 1103
    move-result v1

    .line 1104
    iget-object v2, v6, Lvk1;->h:[B

    .line 1105
    .line 1106
    iget v4, v6, Lvk1;->i:I

    .line 1107
    .line 1108
    const/4 v8, 0x0

    .line 1109
    invoke-static {v2, v8, v3, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1110
    .line 1111
    .line 1112
    goto :goto_19

    .line 1113
    :cond_2f
    const/4 v8, 0x0

    .line 1114
    :goto_19
    iget-object v1, v0, Lwk1;->l:Ltk1;

    .line 1115
    .line 1116
    iput-object v3, v1, Ltk1;->f:[B

    .line 1117
    .line 1118
    const/4 v1, 0x0

    .line 1119
    iput-object v1, v0, Lwk1;->e:[Lfm4;

    .line 1120
    .line 1121
    iput v8, v0, Lwk1;->f:I

    .line 1122
    .line 1123
    iput v8, v0, Lwk1;->h:I

    .line 1124
    .line 1125
    iput v8, v0, Lwk1;->j:I

    .line 1126
    .line 1127
    iput-object v1, v0, Lwk1;->l:Ltk1;

    .line 1128
    .line 1129
    iput-short v8, v0, Lwk1;->n:S

    .line 1130
    .line 1131
    iput-short v8, v0, Lwk1;->m:S

    .line 1132
    .line 1133
    iput v8, v0, Lwk1;->x:I

    .line 1134
    .line 1135
    iput v8, v0, Lwk1;->z:I

    .line 1136
    .line 1137
    iput-object v1, v0, Lwk1;->A:Lorg/mozilla/javascript/ObjArray;

    .line 1138
    .line 1139
    iput-object v1, v0, Lwk1;->a:[I

    .line 1140
    .line 1141
    iput v8, v0, Lwk1;->b:I

    .line 1142
    .line 1143
    iput-object v1, v0, Lwk1;->c:Lorg/mozilla/javascript/UintMap;

    .line 1144
    .line 1145
    return-void

    .line 1146
    :cond_30
    new-instance v0, Luk1;

    .line 1147
    .line 1148
    const-string v1, "generated bytecode for method exceeds 64K limit."

    .line 1149
    .line 1150
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 1151
    .line 1152
    .line 1153
    throw v0

    .line 1154
    :cond_31
    const-string v0, "No method to stop"

    .line 1155
    .line 1156
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 1157
    .line 1158
    .line 1159
    return-void
.end method

.method public final Q()[B
    .locals 15

    .line 1
    const-string v0, "SourceFile"

    .line 2
    .line 3
    iget-object v1, p0, Lwk1;->k:Lb42;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-short v4, p0, Lwk1;->v:S

    .line 8
    .line 9
    if-eqz v4, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lb42;->c(Ljava/lang/String;)S

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    move v6, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v5, v3

    .line 18
    move v6, v5

    .line 19
    :goto_0
    if-eqz v4, :cond_1

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lb42;->c(Ljava/lang/String;)S

    .line 22
    .line 23
    .line 24
    :cond_1
    iget v0, v1, Lb42;->g:I

    .line 25
    .line 26
    add-int/lit8 v0, v0, 0x12

    .line 27
    .line 28
    iget-object v7, p0, Lwk1;->r:Lorg/mozilla/javascript/ObjArray;

    .line 29
    .line 30
    invoke-virtual {v7}, Lorg/mozilla/javascript/ObjArray;->size()I

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    const/4 v9, 0x2

    .line 35
    mul-int/2addr v8, v9

    .line 36
    add-int/2addr v8, v0

    .line 37
    add-int/2addr v8, v9

    .line 38
    move v0, v3

    .line 39
    :goto_1
    iget-object v10, p0, Lwk1;->q:Lorg/mozilla/javascript/ObjArray;

    .line 40
    .line 41
    invoke-virtual {v10}, Lorg/mozilla/javascript/ObjArray;->size()I

    .line 42
    .line 43
    .line 44
    move-result v11

    .line 45
    if-ge v0, v11, :cond_2

    .line 46
    .line 47
    invoke-virtual {v10, v0}, Lorg/mozilla/javascript/ObjArray;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    check-cast v10, Lsk1;

    .line 52
    .line 53
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    add-int/lit8 v8, v8, 0x8

    .line 57
    .line 58
    add-int/lit8 v0, v0, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    add-int/2addr v8, v9

    .line 62
    move v0, v3

    .line 63
    :goto_2
    iget-object v11, p0, Lwk1;->p:Lorg/mozilla/javascript/ObjArray;

    .line 64
    .line 65
    invoke-virtual {v11}, Lorg/mozilla/javascript/ObjArray;->size()I

    .line 66
    .line 67
    .line 68
    move-result v12

    .line 69
    if-ge v0, v12, :cond_3

    .line 70
    .line 71
    invoke-virtual {v11, v0}, Lorg/mozilla/javascript/ObjArray;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    check-cast v11, Ltk1;

    .line 76
    .line 77
    iget-object v11, v11, Ltk1;->f:[B

    .line 78
    .line 79
    array-length v11, v11

    .line 80
    add-int/lit8 v11, v11, 0x8

    .line 81
    .line 82
    add-int/2addr v8, v11

    .line 83
    add-int/lit8 v0, v0, 0x1

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    add-int/lit8 v0, v8, 0x2

    .line 87
    .line 88
    if-eqz v4, :cond_4

    .line 89
    .line 90
    add-int/lit8 v0, v8, 0xa

    .line 91
    .line 92
    :cond_4
    new-array v8, v0, [B

    .line 93
    .line 94
    const v12, -0x35014542    # -8346975.0f

    .line 95
    .line 96
    .line 97
    invoke-static {v12, v3, v8}, Lwk1;->K(II[B)I

    .line 98
    .line 99
    .line 100
    move-result v12

    .line 101
    sget v13, Lwk1;->D:I

    .line 102
    .line 103
    invoke-static {v13, v12, v8}, Lwk1;->J(II[B)I

    .line 104
    .line 105
    .line 106
    move-result v12

    .line 107
    sget v13, Lwk1;->C:I

    .line 108
    .line 109
    invoke-static {v13, v12, v8}, Lwk1;->J(II[B)I

    .line 110
    .line 111
    .line 112
    move-result v12

    .line 113
    iget v13, v1, Lb42;->h:I

    .line 114
    .line 115
    int-to-short v13, v13

    .line 116
    invoke-static {v13, v12, v8}, Lwk1;->J(II[B)I

    .line 117
    .line 118
    .line 119
    move-result v12

    .line 120
    iget-object v13, v1, Lb42;->k:[B

    .line 121
    .line 122
    iget v14, v1, Lb42;->g:I

    .line 123
    .line 124
    invoke-static {v13, v3, v8, v12, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 125
    .line 126
    .line 127
    iget v1, v1, Lb42;->g:I

    .line 128
    .line 129
    add-int/2addr v12, v1

    .line 130
    iget-short v1, p0, Lwk1;->s:S

    .line 131
    .line 132
    invoke-static {v1, v12, v8}, Lwk1;->J(II[B)I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    iget-short v12, p0, Lwk1;->t:S

    .line 137
    .line 138
    invoke-static {v12, v1, v8}, Lwk1;->J(II[B)I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    iget-short p0, p0, Lwk1;->u:S

    .line 143
    .line 144
    invoke-static {p0, v1, v8}, Lwk1;->J(II[B)I

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    invoke-virtual {v7}, Lorg/mozilla/javascript/ObjArray;->size()I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    invoke-static {v1, p0, v8}, Lwk1;->J(II[B)I

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    move v1, v3

    .line 157
    :goto_3
    invoke-virtual {v7}, Lorg/mozilla/javascript/ObjArray;->size()I

    .line 158
    .line 159
    .line 160
    move-result v12

    .line 161
    if-ge v1, v12, :cond_5

    .line 162
    .line 163
    invoke-virtual {v7, v1}, Lorg/mozilla/javascript/ObjArray;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    check-cast v12, Ljava/lang/Short;

    .line 168
    .line 169
    invoke-virtual {v12}, Ljava/lang/Short;->shortValue()S

    .line 170
    .line 171
    .line 172
    move-result v12

    .line 173
    invoke-static {v12, p0, v8}, Lwk1;->J(II[B)I

    .line 174
    .line 175
    .line 176
    move-result p0

    .line 177
    add-int/lit8 v1, v1, 0x1

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_5
    invoke-virtual {v10}, Lorg/mozilla/javascript/ObjArray;->size()I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    invoke-static {v1, p0, v8}, Lwk1;->J(II[B)I

    .line 185
    .line 186
    .line 187
    move-result p0

    .line 188
    move v1, v3

    .line 189
    :goto_4
    invoke-virtual {v10}, Lorg/mozilla/javascript/ObjArray;->size()I

    .line 190
    .line 191
    .line 192
    move-result v7

    .line 193
    if-ge v1, v7, :cond_6

    .line 194
    .line 195
    invoke-virtual {v10, v1}, Lorg/mozilla/javascript/ObjArray;->get(I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    check-cast v7, Lsk1;

    .line 200
    .line 201
    iget-short v12, v7, Lsk1;->c:S

    .line 202
    .line 203
    invoke-static {v12, p0, v8}, Lwk1;->J(II[B)I

    .line 204
    .line 205
    .line 206
    move-result p0

    .line 207
    iget-short v12, v7, Lsk1;->a:S

    .line 208
    .line 209
    invoke-static {v12, p0, v8}, Lwk1;->J(II[B)I

    .line 210
    .line 211
    .line 212
    move-result p0

    .line 213
    iget-short v7, v7, Lsk1;->b:S

    .line 214
    .line 215
    invoke-static {v7, p0, v8}, Lwk1;->J(II[B)I

    .line 216
    .line 217
    .line 218
    move-result p0

    .line 219
    invoke-static {v3, p0, v8}, Lwk1;->J(II[B)I

    .line 220
    .line 221
    .line 222
    move-result p0

    .line 223
    add-int/lit8 v1, v1, 0x1

    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_6
    invoke-virtual {v11}, Lorg/mozilla/javascript/ObjArray;->size()I

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    invoke-static {v1, p0, v8}, Lwk1;->J(II[B)I

    .line 231
    .line 232
    .line 233
    move-result p0

    .line 234
    move v1, v3

    .line 235
    :goto_5
    invoke-virtual {v11}, Lorg/mozilla/javascript/ObjArray;->size()I

    .line 236
    .line 237
    .line 238
    move-result v7

    .line 239
    if-ge v1, v7, :cond_7

    .line 240
    .line 241
    invoke-virtual {v11, v1}, Lorg/mozilla/javascript/ObjArray;->get(I)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    check-cast v7, Ltk1;

    .line 246
    .line 247
    iget-short v10, v7, Ltk1;->e:S

    .line 248
    .line 249
    invoke-static {v10, p0, v8}, Lwk1;->J(II[B)I

    .line 250
    .line 251
    .line 252
    move-result p0

    .line 253
    iget-short v10, v7, Ltk1;->c:S

    .line 254
    .line 255
    invoke-static {v10, p0, v8}, Lwk1;->J(II[B)I

    .line 256
    .line 257
    .line 258
    move-result p0

    .line 259
    iget-short v10, v7, Ltk1;->d:S

    .line 260
    .line 261
    invoke-static {v10, p0, v8}, Lwk1;->J(II[B)I

    .line 262
    .line 263
    .line 264
    move-result p0

    .line 265
    invoke-static {v2, p0, v8}, Lwk1;->J(II[B)I

    .line 266
    .line 267
    .line 268
    move-result p0

    .line 269
    iget-object v10, v7, Ltk1;->f:[B

    .line 270
    .line 271
    array-length v12, v10

    .line 272
    invoke-static {v10, v3, v8, p0, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 273
    .line 274
    .line 275
    iget-object v7, v7, Ltk1;->f:[B

    .line 276
    .line 277
    array-length v7, v7

    .line 278
    add-int/2addr p0, v7

    .line 279
    add-int/lit8 v1, v1, 0x1

    .line 280
    .line 281
    goto :goto_5

    .line 282
    :cond_7
    invoke-static {v6, p0, v8}, Lwk1;->J(II[B)I

    .line 283
    .line 284
    .line 285
    move-result p0

    .line 286
    if-eqz v4, :cond_8

    .line 287
    .line 288
    invoke-static {v5, p0, v8}, Lwk1;->J(II[B)I

    .line 289
    .line 290
    .line 291
    move-result p0

    .line 292
    invoke-static {v9, p0, v8}, Lwk1;->K(II[B)I

    .line 293
    .line 294
    .line 295
    move-result p0

    .line 296
    invoke-static {v4, p0, v8}, Lwk1;->J(II[B)I

    .line 297
    .line 298
    .line 299
    move-result p0

    .line 300
    :cond_8
    if-ne p0, v0, :cond_9

    .line 301
    .line 302
    return-object v8

    .line 303
    :cond_9
    new-instance p0, Ljava/lang/RuntimeException;

    .line 304
    .line 305
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 306
    .line 307
    .line 308
    throw p0
.end method

.method public final R(III)V
    .locals 1

    .line 1
    if-eqz p3, :cond_3

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p3, v0, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p3, v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p3, v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p2, p3}, Lwk1;->d(II)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    add-int/2addr p1, v0

    .line 17
    invoke-virtual {p0, p1}, Lwk1;->c(I)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    add-int/2addr p1, v0

    .line 22
    invoke-virtual {p0, p1}, Lwk1;->c(I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_2
    add-int/2addr p1, v0

    .line 27
    invoke-virtual {p0, p1}, Lwk1;->c(I)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_3
    invoke-virtual {p0, p1}, Lwk1;->c(I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final b()I
    .locals 4

    .line 1
    iget v0, p0, Lwk1;->x:I

    .line 2
    .line 3
    iget-object v1, p0, Lwk1;->w:[I

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    array-length v2, v1

    .line 8
    if-ne v0, v2, :cond_2

    .line 9
    .line 10
    :cond_0
    if-nez v1, :cond_1

    .line 11
    .line 12
    const/16 v1, 0x20

    .line 13
    .line 14
    new-array v1, v1, [I

    .line 15
    .line 16
    iput-object v1, p0, Lwk1;->w:[I

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    array-length v2, v1

    .line 20
    mul-int/lit8 v2, v2, 0x2

    .line 21
    .line 22
    new-array v2, v2, [I

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-static {v1, v3, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 26
    .line 27
    .line 28
    iput-object v2, p0, Lwk1;->w:[I

    .line 29
    .line 30
    :cond_2
    :goto_0
    add-int/lit8 v1, v0, 0x1

    .line 31
    .line 32
    iput v1, p0, Lwk1;->x:I

    .line 33
    .line 34
    iget-object p0, p0, Lwk1;->w:[I

    .line 35
    .line 36
    const/4 v1, -0x1

    .line 37
    aput v1, p0, v0

    .line 38
    .line 39
    const/high16 p0, -0x80000000

    .line 40
    .line 41
    or-int/2addr p0, v0

    .line 42
    return p0
.end method

.method public final c(I)V
    .locals 3

    .line 1
    const/16 v0, 0xfe

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0xff

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    packed-switch p1, :pswitch_data_1

    .line 13
    .line 14
    .line 15
    const-string p0, "Bad opcode: "

    .line 16
    .line 17
    invoke-static {p1, p0}, Lzd7;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lg9;->n(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    const-string p0, "Unexpected operands"

    .line 26
    .line 27
    invoke-static {p0}, Lg9;->n(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    :pswitch_1
    iget-short v0, p0, Lwk1;->m:S

    .line 32
    .line 33
    invoke-static {p1}, Lwk1;->N(I)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    add-int/2addr v1, v0

    .line 38
    if-ltz v1, :cond_3

    .line 39
    .line 40
    const/16 v0, 0x7fff

    .line 41
    .line 42
    if-lt v0, v1, :cond_3

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lwk1;->y(I)V

    .line 45
    .line 46
    .line 47
    int-to-short v0, v1

    .line 48
    iput-short v0, p0, Lwk1;->m:S

    .line 49
    .line 50
    iget-short v2, p0, Lwk1;->n:S

    .line 51
    .line 52
    if-le v1, v2, :cond_1

    .line 53
    .line 54
    iput-short v0, p0, Lwk1;->n:S

    .line 55
    .line 56
    :cond_1
    const/16 v0, 0xbf

    .line 57
    .line 58
    if-ne p1, v0, :cond_2

    .line 59
    .line 60
    iget p1, p0, Lwk1;->j:I

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Lwk1;->w(I)V

    .line 63
    .line 64
    .line 65
    :cond_2
    return-void

    .line 66
    :cond_3
    invoke-static {v1}, Lwk1;->B(I)V

    .line 67
    .line 68
    .line 69
    const/4 p0, 0x0

    .line 70
    throw p0

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    :pswitch_data_1
    .packed-switch 0xbb
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final d(II)V
    .locals 8

    .line 1
    iget-short v0, p0, Lwk1;->m:S

    .line 2
    .line 3
    invoke-static {p1}, Lwk1;->N(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/2addr v1, v0

    .line 8
    if-ltz v1, :cond_17

    .line 9
    .line 10
    const/16 v0, 0x7fff

    .line 11
    .line 12
    if-lt v0, v1, :cond_17

    .line 13
    .line 14
    const/16 v0, 0xb4

    .line 15
    .line 16
    const/high16 v2, 0x10000

    .line 17
    .line 18
    if-eq p1, v0, :cond_14

    .line 19
    .line 20
    const/16 v0, 0xb5

    .line 21
    .line 22
    if-eq p1, v0, :cond_14

    .line 23
    .line 24
    const/16 v0, 0xbc

    .line 25
    .line 26
    const-string v3, "out of range index"

    .line 27
    .line 28
    const/16 v4, 0x100

    .line 29
    .line 30
    if-eq p1, v0, :cond_12

    .line 31
    .line 32
    const/16 v0, 0xc6

    .line 33
    .line 34
    if-eq p1, v0, :cond_8

    .line 35
    .line 36
    const/16 v0, 0xc7

    .line 37
    .line 38
    if-eq p1, v0, :cond_8

    .line 39
    .line 40
    packed-switch p1, :pswitch_data_0

    .line 41
    .line 42
    .line 43
    packed-switch p1, :pswitch_data_1

    .line 44
    .line 45
    .line 46
    packed-switch p1, :pswitch_data_2

    .line 47
    .line 48
    .line 49
    const-string p0, "Unexpected opcode for 1 operand"

    .line 50
    .line 51
    invoke-static {p0}, Lg9;->n(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_0
    iget v0, p0, Lwk1;->j:I

    .line 56
    .line 57
    add-int/lit8 v0, v0, 0x3

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lwk1;->w(I)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_2

    .line 63
    .line 64
    :pswitch_1
    if-ltz p2, :cond_1

    .line 65
    .line 66
    if-le v2, p2, :cond_1

    .line 67
    .line 68
    if-lt p2, v4, :cond_0

    .line 69
    .line 70
    const/16 v0, 0xc4

    .line 71
    .line 72
    invoke-virtual {p0, v0}, Lwk1;->y(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p1}, Lwk1;->y(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, p2}, Lwk1;->z(I)V

    .line 79
    .line 80
    .line 81
    goto/16 :goto_5

    .line 82
    .line 83
    :cond_0
    invoke-virtual {p0, p1}, Lwk1;->y(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p2}, Lwk1;->y(I)V

    .line 87
    .line 88
    .line 89
    goto/16 :goto_5

    .line 90
    .line 91
    :cond_1
    new-instance p0, Luk1;

    .line 92
    .line 93
    const-string p1, "out of range variable"

    .line 94
    .line 95
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p0

    .line 99
    :pswitch_2
    if-ltz p2, :cond_5

    .line 100
    .line 101
    if-ge p2, v2, :cond_5

    .line 102
    .line 103
    const/16 v0, 0x13

    .line 104
    .line 105
    if-ge p2, v4, :cond_3

    .line 106
    .line 107
    if-eq p1, v0, :cond_3

    .line 108
    .line 109
    const/16 v2, 0x14

    .line 110
    .line 111
    if-ne p1, v2, :cond_2

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_2
    invoke-virtual {p0, p1}, Lwk1;->y(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, p2}, Lwk1;->y(I)V

    .line 118
    .line 119
    .line 120
    goto/16 :goto_5

    .line 121
    .line 122
    :cond_3
    :goto_0
    const/16 v2, 0x12

    .line 123
    .line 124
    if-ne p1, v2, :cond_4

    .line 125
    .line 126
    invoke-virtual {p0, v0}, Lwk1;->y(I)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_4
    invoke-virtual {p0, p1}, Lwk1;->y(I)V

    .line 131
    .line 132
    .line 133
    :goto_1
    invoke-virtual {p0, p2}, Lwk1;->z(I)V

    .line 134
    .line 135
    .line 136
    goto/16 :goto_5

    .line 137
    .line 138
    :cond_5
    new-instance p0, Luk1;

    .line 139
    .line 140
    invoke-direct {p0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw p0

    .line 144
    :pswitch_3
    int-to-short v0, p2

    .line 145
    if-ne v0, p2, :cond_6

    .line 146
    .line 147
    invoke-virtual {p0, p1}, Lwk1;->y(I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, p2}, Lwk1;->z(I)V

    .line 151
    .line 152
    .line 153
    goto/16 :goto_5

    .line 154
    .line 155
    :cond_6
    const-string p0, "out of range short"

    .line 156
    .line 157
    invoke-static {p0}, Lg9;->n(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :pswitch_4
    int-to-byte v0, p2

    .line 162
    if-ne v0, p2, :cond_7

    .line 163
    .line 164
    invoke-virtual {p0, p1}, Lwk1;->y(I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, v0}, Lwk1;->y(I)V

    .line 168
    .line 169
    .line 170
    goto/16 :goto_5

    .line 171
    .line 172
    :cond_7
    const-string p0, "out of range byte"

    .line 173
    .line 174
    invoke-static {p0}, Lg9;->n(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :cond_8
    :goto_2
    :pswitch_5
    const/high16 v0, -0x80000000

    .line 179
    .line 180
    and-int v2, p2, v0

    .line 181
    .line 182
    if-eq v2, v0, :cond_a

    .line 183
    .line 184
    if-ltz p2, :cond_9

    .line 185
    .line 186
    const v3, 0xffff

    .line 187
    .line 188
    .line 189
    if-gt p2, v3, :cond_9

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_9
    const-string p0, "Bad label for branch"

    .line 193
    .line 194
    invoke-static {p0}, Lg9;->n(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :cond_a
    :goto_3
    iget v3, p0, Lwk1;->j:I

    .line 199
    .line 200
    invoke-virtual {p0, p1}, Lwk1;->y(I)V

    .line 201
    .line 202
    .line 203
    if-eq v2, v0, :cond_b

    .line 204
    .line 205
    invoke-virtual {p0, p2}, Lwk1;->z(I)V

    .line 206
    .line 207
    .line 208
    add-int/2addr p2, v3

    .line 209
    invoke-virtual {p0, p2}, Lwk1;->w(I)V

    .line 210
    .line 211
    .line 212
    iget-object p1, p0, Lwk1;->c:Lorg/mozilla/javascript/UintMap;

    .line 213
    .line 214
    invoke-virtual {p1, p2, v3}, Lorg/mozilla/javascript/UintMap;->put(II)V

    .line 215
    .line 216
    .line 217
    goto/16 :goto_5

    .line 218
    .line 219
    :cond_b
    invoke-virtual {p0, p2}, Lwk1;->D(I)I

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    const/4 v0, -0x1

    .line 224
    if-eq p1, v0, :cond_c

    .line 225
    .line 226
    sub-int p2, p1, v3

    .line 227
    .line 228
    invoke-virtual {p0, p2}, Lwk1;->z(I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0, p1}, Lwk1;->w(I)V

    .line 232
    .line 233
    .line 234
    iget-object p2, p0, Lwk1;->c:Lorg/mozilla/javascript/UintMap;

    .line 235
    .line 236
    invoke-virtual {p2, p1, v3}, Lorg/mozilla/javascript/UintMap;->put(II)V

    .line 237
    .line 238
    .line 239
    goto :goto_5

    .line 240
    :cond_c
    add-int/lit8 v3, v3, 0x1

    .line 241
    .line 242
    if-gez p2, :cond_11

    .line 243
    .line 244
    const p1, 0x7fffffff

    .line 245
    .line 246
    .line 247
    and-int/2addr p1, p2

    .line 248
    iget p2, p0, Lwk1;->x:I

    .line 249
    .line 250
    if-ge p1, p2, :cond_10

    .line 251
    .line 252
    iget p2, p0, Lwk1;->z:I

    .line 253
    .line 254
    iget-object v0, p0, Lwk1;->y:[J

    .line 255
    .line 256
    const/4 v2, 0x0

    .line 257
    if-eqz v0, :cond_d

    .line 258
    .line 259
    array-length v4, v0

    .line 260
    if-ne p2, v4, :cond_f

    .line 261
    .line 262
    :cond_d
    if-nez v0, :cond_e

    .line 263
    .line 264
    const/16 v0, 0x28

    .line 265
    .line 266
    new-array v0, v0, [J

    .line 267
    .line 268
    iput-object v0, p0, Lwk1;->y:[J

    .line 269
    .line 270
    goto :goto_4

    .line 271
    :cond_e
    array-length v4, v0

    .line 272
    mul-int/lit8 v4, v4, 0x2

    .line 273
    .line 274
    new-array v4, v4, [J

    .line 275
    .line 276
    invoke-static {v0, v2, v4, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 277
    .line 278
    .line 279
    iput-object v4, p0, Lwk1;->y:[J

    .line 280
    .line 281
    :cond_f
    :goto_4
    add-int/lit8 v0, p2, 0x1

    .line 282
    .line 283
    iput v0, p0, Lwk1;->z:I

    .line 284
    .line 285
    iget-object v0, p0, Lwk1;->y:[J

    .line 286
    .line 287
    int-to-long v4, p1

    .line 288
    const/16 p1, 0x20

    .line 289
    .line 290
    shl-long/2addr v4, p1

    .line 291
    int-to-long v6, v3

    .line 292
    or-long v3, v4, v6

    .line 293
    .line 294
    aput-wide v3, v0, p2

    .line 295
    .line 296
    invoke-virtual {p0, v2}, Lwk1;->z(I)V

    .line 297
    .line 298
    .line 299
    goto :goto_5

    .line 300
    :cond_10
    const-string p0, "Bad label"

    .line 301
    .line 302
    invoke-static {p0}, Lg9;->n(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    return-void

    .line 306
    :cond_11
    const-string p0, "Bad label, no biscuit"

    .line 307
    .line 308
    invoke-static {p0}, Lg9;->n(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    return-void

    .line 312
    :cond_12
    if-ltz p2, :cond_13

    .line 313
    .line 314
    if-ge p2, v4, :cond_13

    .line 315
    .line 316
    invoke-virtual {p0, p1}, Lwk1;->y(I)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {p0, p2}, Lwk1;->y(I)V

    .line 320
    .line 321
    .line 322
    goto :goto_5

    .line 323
    :cond_13
    invoke-static {v3}, Lg9;->n(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    return-void

    .line 327
    :cond_14
    if-ltz p2, :cond_16

    .line 328
    .line 329
    if-ge p2, v2, :cond_16

    .line 330
    .line 331
    invoke-virtual {p0, p1}, Lwk1;->y(I)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {p0, p2}, Lwk1;->z(I)V

    .line 335
    .line 336
    .line 337
    :goto_5
    int-to-short p1, v1

    .line 338
    iput-short p1, p0, Lwk1;->m:S

    .line 339
    .line 340
    iget-short p2, p0, Lwk1;->n:S

    .line 341
    .line 342
    if-le v1, p2, :cond_15

    .line 343
    .line 344
    iput-short p1, p0, Lwk1;->n:S

    .line 345
    .line 346
    :cond_15
    return-void

    .line 347
    :cond_16
    const-string p0, "out of range field"

    .line 348
    .line 349
    invoke-static {p0}, Lg9;->n(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    return-void

    .line 353
    :cond_17
    invoke-static {v1}, Lwk1;->B(I)V

    .line 354
    .line 355
    .line 356
    const/4 p0, 0x0

    .line 357
    throw p0

    .line 358
    nop

    .line 359
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    :pswitch_data_1
    .packed-switch 0x36
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    :pswitch_data_2
    .packed-switch 0x99
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_5
        :pswitch_1
    .end packed-switch
.end method

.method public final e(ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-short v0, p0, Lwk1;->m:S

    .line 2
    .line 3
    invoke-static {p1}, Lwk1;->N(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/2addr v1, v0

    .line 8
    if-ltz v1, :cond_3

    .line 9
    .line 10
    const/16 v0, 0x7fff

    .line 11
    .line 12
    if-lt v0, v1, :cond_3

    .line 13
    .line 14
    const/16 v0, 0xbb

    .line 15
    .line 16
    if-eq p1, v0, :cond_1

    .line 17
    .line 18
    const/16 v0, 0xbd

    .line 19
    .line 20
    if-eq p1, v0, :cond_1

    .line 21
    .line 22
    const/16 v0, 0xc0

    .line 23
    .line 24
    if-eq p1, v0, :cond_1

    .line 25
    .line 26
    const/16 v0, 0xc1

    .line 27
    .line 28
    if-ne p1, v0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string p0, "bad opcode for class reference"

    .line 32
    .line 33
    invoke-static {p0}, Lg9;->n(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    :goto_0
    iget-object v0, p0, Lwk1;->k:Lb42;

    .line 38
    .line 39
    invoke-virtual {v0, p2}, Lb42;->a(Ljava/lang/String;)S

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    invoke-virtual {p0, p1}, Lwk1;->y(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p2}, Lwk1;->z(I)V

    .line 47
    .line 48
    .line 49
    int-to-short p1, v1

    .line 50
    iput-short p1, p0, Lwk1;->m:S

    .line 51
    .line 52
    iget-short p2, p0, Lwk1;->n:S

    .line 53
    .line 54
    if-le v1, p2, :cond_2

    .line 55
    .line 56
    iput-short p1, p0, Lwk1;->n:S

    .line 57
    .line 58
    :cond_2
    return-void

    .line 59
    :cond_3
    invoke-static {v1}, Lwk1;->B(I)V

    .line 60
    .line 61
    .line 62
    const/4 p0, 0x0

    .line 63
    throw p0
.end method

.method public final f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-short v0, p0, Lwk1;->m:S

    .line 2
    .line 3
    invoke-static {p1}, Lwk1;->N(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/2addr v1, v0

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p4, v0}, Ljava/lang/String;->charAt(I)C

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v2, 0x4a

    .line 14
    .line 15
    if-eq v0, v2, :cond_1

    .line 16
    .line 17
    const/16 v2, 0x44

    .line 18
    .line 19
    if-ne v0, v2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    const/4 v0, 0x2

    .line 25
    :goto_1
    packed-switch p1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    const-string p0, "bad opcode for field reference"

    .line 29
    .line 30
    invoke-static {p0}, Lg9;->n(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_0
    sub-int/2addr v1, v0

    .line 35
    goto :goto_2

    .line 36
    :pswitch_1
    add-int/2addr v1, v0

    .line 37
    :goto_2
    if-ltz v1, :cond_4

    .line 38
    .line 39
    const/16 v0, 0x7fff

    .line 40
    .line 41
    if-lt v0, v1, :cond_4

    .line 42
    .line 43
    iget-object v0, p0, Lwk1;->k:Lb42;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    new-instance v2, Lrt4;

    .line 49
    .line 50
    invoke-direct {v2, p2, p3, p4}, Lrt4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v3, v0, Lb42;->d:Lorg/mozilla/javascript/ObjToIntMap;

    .line 54
    .line 55
    const/4 v4, -0x1

    .line 56
    invoke-virtual {v3, v2, v4}, Lorg/mozilla/javascript/ObjToIntMap;->get(Ljava/lang/Object;I)I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    const/16 v6, 0x9

    .line 61
    .line 62
    if-ne v5, v4, :cond_2

    .line 63
    .line 64
    invoke-virtual {v0, p3, p4}, Lb42;->b(Ljava/lang/String;Ljava/lang/String;)S

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    invoke-virtual {v0, p2}, Lb42;->a(Ljava/lang/String;)S

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    const/4 p4, 0x5

    .line 73
    invoke-virtual {v0, p4}, Lb42;->d(I)V

    .line 74
    .line 75
    .line 76
    iget-object p4, v0, Lb42;->k:[B

    .line 77
    .line 78
    iget v4, v0, Lb42;->g:I

    .line 79
    .line 80
    add-int/lit8 v5, v4, 0x1

    .line 81
    .line 82
    iput v5, v0, Lb42;->g:I

    .line 83
    .line 84
    aput-byte v6, p4, v4

    .line 85
    .line 86
    invoke-static {p2, v5, p4}, Lwk1;->J(II[B)I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    iput p2, v0, Lb42;->g:I

    .line 91
    .line 92
    iget-object p4, v0, Lb42;->k:[B

    .line 93
    .line 94
    invoke-static {p3, p2, p4}, Lwk1;->J(II[B)I

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    iput p2, v0, Lb42;->g:I

    .line 99
    .line 100
    iget v5, v0, Lb42;->h:I

    .line 101
    .line 102
    add-int/lit8 p2, v5, 0x1

    .line 103
    .line 104
    iput p2, v0, Lb42;->h:I

    .line 105
    .line 106
    invoke-virtual {v3, v2, v5}, Lorg/mozilla/javascript/ObjToIntMap;->put(Ljava/lang/Object;I)V

    .line 107
    .line 108
    .line 109
    :cond_2
    iget-object p2, v0, Lb42;->i:Lorg/mozilla/javascript/UintMap;

    .line 110
    .line 111
    invoke-virtual {p2, v5, v2}, Lorg/mozilla/javascript/UintMap;->put(ILjava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    iget-object p2, v0, Lb42;->j:Lorg/mozilla/javascript/UintMap;

    .line 115
    .line 116
    invoke-virtual {p2, v5, v6}, Lorg/mozilla/javascript/UintMap;->put(II)V

    .line 117
    .line 118
    .line 119
    int-to-short p2, v5

    .line 120
    invoke-virtual {p0, p1}, Lwk1;->y(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, p2}, Lwk1;->z(I)V

    .line 124
    .line 125
    .line 126
    int-to-short p1, v1

    .line 127
    iput-short p1, p0, Lwk1;->m:S

    .line 128
    .line 129
    iget-short p2, p0, Lwk1;->n:S

    .line 130
    .line 131
    if-le v1, p2, :cond_3

    .line 132
    .line 133
    iput-short p1, p0, Lwk1;->n:S

    .line 134
    .line 135
    :cond_3
    return-void

    .line 136
    :cond_4
    invoke-static {v1}, Lwk1;->B(I)V

    .line 137
    .line 138
    .line 139
    const/4 p0, 0x0

    .line 140
    throw p0

    .line 141
    :pswitch_data_0
    .packed-switch 0xb2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(I)V
    .locals 2

    .line 1
    const/16 v0, 0x2a

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1, p1}, Lwk1;->R(III)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final h(I)V
    .locals 2

    .line 1
    const/16 v0, 0x4b

    .line 2
    .line 3
    const/16 v1, 0x3a

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1, p1}, Lwk1;->R(III)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final i(I)V
    .locals 2

    .line 1
    const/16 v0, 0x26

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1, p1}, Lwk1;->R(III)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final j(IIILjava/lang/String;)V
    .locals 2

    .line 1
    const/high16 v0, -0x80000000

    .line 2
    .line 3
    and-int v1, p1, v0

    .line 4
    .line 5
    if-ne v1, v0, :cond_5

    .line 6
    .line 7
    and-int v1, p2, v0

    .line 8
    .line 9
    if-ne v1, v0, :cond_4

    .line 10
    .line 11
    and-int v1, p3, v0

    .line 12
    .line 13
    if-ne v1, v0, :cond_3

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    if-nez p4, :cond_0

    .line 17
    .line 18
    move p4, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v1, p0, Lwk1;->k:Lb42;

    .line 21
    .line 22
    invoke-virtual {v1, p4}, Lb42;->a(Ljava/lang/String;)S

    .line 23
    .line 24
    .line 25
    move-result p4

    .line 26
    :goto_0
    new-instance v1, Lfm4;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput p1, v1, Lfm4;->a:I

    .line 32
    .line 33
    iput p2, v1, Lfm4;->b:I

    .line 34
    .line 35
    iput p3, v1, Lfm4;->c:I

    .line 36
    .line 37
    iput-short p4, v1, Lfm4;->d:S

    .line 38
    .line 39
    iget p1, p0, Lwk1;->f:I

    .line 40
    .line 41
    if-nez p1, :cond_1

    .line 42
    .line 43
    const/4 p2, 0x4

    .line 44
    new-array p2, p2, [Lfm4;

    .line 45
    .line 46
    iput-object p2, p0, Lwk1;->e:[Lfm4;

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    iget-object p2, p0, Lwk1;->e:[Lfm4;

    .line 50
    .line 51
    array-length p3, p2

    .line 52
    if-ne p1, p3, :cond_2

    .line 53
    .line 54
    mul-int/lit8 p3, p1, 0x2

    .line 55
    .line 56
    new-array p3, p3, [Lfm4;

    .line 57
    .line 58
    invoke-static {p2, v0, p3, v0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 59
    .line 60
    .line 61
    iput-object p3, p0, Lwk1;->e:[Lfm4;

    .line 62
    .line 63
    :cond_2
    :goto_1
    iget-object p2, p0, Lwk1;->e:[Lfm4;

    .line 64
    .line 65
    aput-object v1, p2, p1

    .line 66
    .line 67
    add-int/lit8 p1, p1, 0x1

    .line 68
    .line 69
    iput p1, p0, Lwk1;->f:I

    .line 70
    .line 71
    return-void

    .line 72
    :cond_3
    const-string p0, "Bad handlerLabel"

    .line 73
    .line 74
    invoke-static {p0}, Lg9;->n(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_4
    const-string p0, "Bad endLabel"

    .line 79
    .line 80
    invoke-static {p0}, Lg9;->n(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_5
    const-string p0, "Bad startLabel"

    .line 85
    .line 86
    invoke-static {p0}, Lg9;->n(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;S)V
    .locals 1

    .line 1
    iget-object v0, p0, Lwk1;->k:Lb42;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lb42;->c(Ljava/lang/String;)S

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {v0, p2}, Lb42;->c(Ljava/lang/String;)S

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    new-instance v0, Lsk1;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-short p1, v0, Lsk1;->a:S

    .line 17
    .line 18
    iput-short p2, v0, Lsk1;->b:S

    .line 19
    .line 20
    iput-short p3, v0, Lsk1;->c:S

    .line 21
    .line 22
    iget-object p0, p0, Lwk1;->q:Lorg/mozilla/javascript/ObjArray;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lorg/mozilla/javascript/ObjArray;->add(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final l(I)V
    .locals 2

    .line 1
    const/16 v0, 0x1a

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1, p1}, Lwk1;->R(III)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-static {p4}, Lwk1;->M(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    ushr-int/lit8 v1, v0, 0x10

    .line 6
    .line 7
    int-to-short v0, v0

    .line 8
    iget-short v2, p0, Lwk1;->m:S

    .line 9
    .line 10
    add-int/2addr v2, v0

    .line 11
    invoke-static {p1}, Lwk1;->N(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    add-int/2addr v0, v2

    .line 16
    if-ltz v0, :cond_3

    .line 17
    .line 18
    const/16 v2, 0x7fff

    .line 19
    .line 20
    if-lt v2, v0, :cond_3

    .line 21
    .line 22
    packed-switch p1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    const-string p0, "bad opcode for method reference"

    .line 26
    .line 27
    invoke-static {p0}, Lg9;->n(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_0
    invoke-virtual {p0, p1}, Lwk1;->y(I)V

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x5

    .line 35
    const/16 v3, 0xb9

    .line 36
    .line 37
    iget-object v4, p0, Lwk1;->k:Lb42;

    .line 38
    .line 39
    if-ne p1, v3, :cond_0

    .line 40
    .line 41
    invoke-virtual {v4, p3, p4}, Lb42;->b(Ljava/lang/String;Ljava/lang/String;)S

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-virtual {v4, p2}, Lb42;->a(Ljava/lang/String;)S

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-virtual {v4, v2}, Lb42;->d(I)V

    .line 50
    .line 51
    .line 52
    iget-object v2, v4, Lb42;->k:[B

    .line 53
    .line 54
    iget v5, v4, Lb42;->g:I

    .line 55
    .line 56
    add-int/lit8 v6, v5, 0x1

    .line 57
    .line 58
    iput v6, v4, Lb42;->g:I

    .line 59
    .line 60
    const/16 v7, 0xb

    .line 61
    .line 62
    aput-byte v7, v2, v5

    .line 63
    .line 64
    invoke-static {v3, v6, v2}, Lwk1;->J(II[B)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    iput v2, v4, Lb42;->g:I

    .line 69
    .line 70
    iget-object v3, v4, Lb42;->k:[B

    .line 71
    .line 72
    invoke-static {p1, v2, v3}, Lwk1;->J(II[B)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    iput p1, v4, Lb42;->g:I

    .line 77
    .line 78
    new-instance p1, Lrt4;

    .line 79
    .line 80
    invoke-direct {p1, p2, p3, p4}, Lrt4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget p2, v4, Lb42;->h:I

    .line 84
    .line 85
    iget-object p3, v4, Lb42;->i:Lorg/mozilla/javascript/UintMap;

    .line 86
    .line 87
    invoke-virtual {p3, p2, p1}, Lorg/mozilla/javascript/UintMap;->put(ILjava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, v4, Lb42;->j:Lorg/mozilla/javascript/UintMap;

    .line 91
    .line 92
    iget p2, v4, Lb42;->h:I

    .line 93
    .line 94
    invoke-virtual {p1, p2, v7}, Lorg/mozilla/javascript/UintMap;->put(II)V

    .line 95
    .line 96
    .line 97
    iget p1, v4, Lb42;->h:I

    .line 98
    .line 99
    add-int/lit8 p2, p1, 0x1

    .line 100
    .line 101
    iput p2, v4, Lb42;->h:I

    .line 102
    .line 103
    int-to-short p1, p1

    .line 104
    invoke-virtual {p0, p1}, Lwk1;->z(I)V

    .line 105
    .line 106
    .line 107
    add-int/lit8 v1, v1, 0x1

    .line 108
    .line 109
    invoke-virtual {p0, v1}, Lwk1;->y(I)V

    .line 110
    .line 111
    .line 112
    const/4 p1, 0x0

    .line 113
    invoke-virtual {p0, p1}, Lwk1;->y(I)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    new-instance p1, Lrt4;

    .line 121
    .line 122
    invoke-direct {p1, p2, p3, p4}, Lrt4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-object v1, v4, Lb42;->e:Lorg/mozilla/javascript/ObjToIntMap;

    .line 126
    .line 127
    const/4 v3, -0x1

    .line 128
    invoke-virtual {v1, p1, v3}, Lorg/mozilla/javascript/ObjToIntMap;->get(Ljava/lang/Object;I)I

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    const/16 v6, 0xa

    .line 133
    .line 134
    if-ne v5, v3, :cond_1

    .line 135
    .line 136
    invoke-virtual {v4, p3, p4}, Lb42;->b(Ljava/lang/String;Ljava/lang/String;)S

    .line 137
    .line 138
    .line 139
    move-result p3

    .line 140
    invoke-virtual {v4, p2}, Lb42;->a(Ljava/lang/String;)S

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    invoke-virtual {v4, v2}, Lb42;->d(I)V

    .line 145
    .line 146
    .line 147
    iget-object p4, v4, Lb42;->k:[B

    .line 148
    .line 149
    iget v2, v4, Lb42;->g:I

    .line 150
    .line 151
    add-int/lit8 v3, v2, 0x1

    .line 152
    .line 153
    iput v3, v4, Lb42;->g:I

    .line 154
    .line 155
    aput-byte v6, p4, v2

    .line 156
    .line 157
    invoke-static {p2, v3, p4}, Lwk1;->J(II[B)I

    .line 158
    .line 159
    .line 160
    move-result p2

    .line 161
    iput p2, v4, Lb42;->g:I

    .line 162
    .line 163
    iget-object p4, v4, Lb42;->k:[B

    .line 164
    .line 165
    invoke-static {p3, p2, p4}, Lwk1;->J(II[B)I

    .line 166
    .line 167
    .line 168
    move-result p2

    .line 169
    iput p2, v4, Lb42;->g:I

    .line 170
    .line 171
    iget v5, v4, Lb42;->h:I

    .line 172
    .line 173
    add-int/lit8 p2, v5, 0x1

    .line 174
    .line 175
    iput p2, v4, Lb42;->h:I

    .line 176
    .line 177
    invoke-virtual {v1, p1, v5}, Lorg/mozilla/javascript/ObjToIntMap;->put(Ljava/lang/Object;I)V

    .line 178
    .line 179
    .line 180
    :cond_1
    iget-object p2, v4, Lb42;->i:Lorg/mozilla/javascript/UintMap;

    .line 181
    .line 182
    invoke-virtual {p2, v5, p1}, Lorg/mozilla/javascript/UintMap;->put(ILjava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    iget-object p1, v4, Lb42;->j:Lorg/mozilla/javascript/UintMap;

    .line 186
    .line 187
    invoke-virtual {p1, v5, v6}, Lorg/mozilla/javascript/UintMap;->put(II)V

    .line 188
    .line 189
    .line 190
    int-to-short p1, v5

    .line 191
    invoke-virtual {p0, p1}, Lwk1;->z(I)V

    .line 192
    .line 193
    .line 194
    :goto_0
    int-to-short p1, v0

    .line 195
    iput-short p1, p0, Lwk1;->m:S

    .line 196
    .line 197
    iget-short p2, p0, Lwk1;->n:S

    .line 198
    .line 199
    if-le v0, p2, :cond_2

    .line 200
    .line 201
    iput-short p1, p0, Lwk1;->n:S

    .line 202
    .line 203
    :cond_2
    return-void

    .line 204
    :cond_3
    invoke-static {v0}, Lwk1;->B(I)V

    .line 205
    .line 206
    .line 207
    const/4 p0, 0x0

    .line 208
    throw p0

    .line 209
    :pswitch_data_0
    .packed-switch 0xb6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(S)V
    .locals 5

    .line 1
    iget-object v0, p0, Lwk1;->l:Ltk1;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget v0, p0, Lwk1;->h:I

    .line 6
    .line 7
    const/16 v1, 0x10

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-array v2, v1, [I

    .line 12
    .line 13
    iput-object v2, p0, Lwk1;->g:[I

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v2, p0, Lwk1;->g:[I

    .line 17
    .line 18
    array-length v3, v2

    .line 19
    if-ne v0, v3, :cond_1

    .line 20
    .line 21
    mul-int/lit8 v3, v0, 0x2

    .line 22
    .line 23
    new-array v3, v3, [I

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-static {v2, v4, v3, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 27
    .line 28
    .line 29
    iput-object v3, p0, Lwk1;->g:[I

    .line 30
    .line 31
    :cond_1
    :goto_0
    iget-object v2, p0, Lwk1;->g:[I

    .line 32
    .line 33
    iget v3, p0, Lwk1;->j:I

    .line 34
    .line 35
    shl-int/lit8 v1, v3, 0x10

    .line 36
    .line 37
    add-int/2addr v1, p1

    .line 38
    aput v1, v2, v0

    .line 39
    .line 40
    add-int/lit8 v0, v0, 0x1

    .line 41
    .line 42
    iput v0, p0, Lwk1;->h:I

    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    const-string p0, "No method to stop"

    .line 46
    .line 47
    invoke-static {p0}, Lg9;->n(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final o(I)V
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    if-eqz p1, :cond_5

    .line 3
    .line 4
    const/4 v1, 0x4

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eq p1, v2, :cond_4

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    const/4 v3, 0x5

    .line 10
    if-eq p1, v2, :cond_3

    .line 11
    .line 12
    if-eq p1, v0, :cond_2

    .line 13
    .line 14
    if-eq p1, v1, :cond_1

    .line 15
    .line 16
    if-eq p1, v3, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lwk1;->k:Lb42;

    .line 19
    .line 20
    invoke-virtual {v1, v3}, Lb42;->d(I)V

    .line 21
    .line 22
    .line 23
    iget-object v2, v1, Lb42;->k:[B

    .line 24
    .line 25
    iget v3, v1, Lb42;->g:I

    .line 26
    .line 27
    add-int/lit8 v4, v3, 0x1

    .line 28
    .line 29
    iput v4, v1, Lb42;->g:I

    .line 30
    .line 31
    aput-byte v0, v2, v3

    .line 32
    .line 33
    invoke-static {p1, v4, v2}, Lwk1;->K(II[B)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iput p1, v1, Lb42;->g:I

    .line 38
    .line 39
    iget-object p1, v1, Lb42;->j:Lorg/mozilla/javascript/UintMap;

    .line 40
    .line 41
    iget v2, v1, Lb42;->h:I

    .line 42
    .line 43
    invoke-virtual {p1, v2, v0}, Lorg/mozilla/javascript/UintMap;->put(II)V

    .line 44
    .line 45
    .line 46
    iget p1, v1, Lb42;->h:I

    .line 47
    .line 48
    add-int/lit8 v0, p1, 0x1

    .line 49
    .line 50
    iput v0, v1, Lb42;->h:I

    .line 51
    .line 52
    int-to-short p1, p1

    .line 53
    const/16 v0, 0x12

    .line 54
    .line 55
    invoke-virtual {p0, v0, p1}, Lwk1;->d(II)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    const/16 p1, 0x8

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Lwk1;->c(I)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    const/4 p1, 0x7

    .line 66
    invoke-virtual {p0, p1}, Lwk1;->c(I)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    const/4 p1, 0x6

    .line 71
    invoke-virtual {p0, p1}, Lwk1;->c(I)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_3
    invoke-virtual {p0, v3}, Lwk1;->c(I)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_4
    invoke-virtual {p0, v1}, Lwk1;->c(I)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_5
    invoke-virtual {p0, v0}, Lwk1;->c(I)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final p(Ljava/lang/String;)V
    .locals 7

    .line 1
    const v0, 0xffff

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lwk1;->k:Lb42;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Lb42;->c(Ljava/lang/String;)S

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/2addr p1, v0

    .line 11
    iget-object v0, v1, Lb42;->b:Lorg/mozilla/javascript/UintMap;

    .line 12
    .line 13
    const/4 v2, -0x1

    .line 14
    invoke-virtual {v0, p1, v2}, Lorg/mozilla/javascript/UintMap;->getInt(II)I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/16 v4, 0x8

    .line 19
    .line 20
    if-ne v3, v2, :cond_0

    .line 21
    .line 22
    iget v3, v1, Lb42;->h:I

    .line 23
    .line 24
    add-int/lit8 v2, v3, 0x1

    .line 25
    .line 26
    iput v2, v1, Lb42;->h:I

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-virtual {v1, v2}, Lb42;->d(I)V

    .line 30
    .line 31
    .line 32
    iget-object v2, v1, Lb42;->k:[B

    .line 33
    .line 34
    iget v5, v1, Lb42;->g:I

    .line 35
    .line 36
    add-int/lit8 v6, v5, 0x1

    .line 37
    .line 38
    iput v6, v1, Lb42;->g:I

    .line 39
    .line 40
    aput-byte v4, v2, v5

    .line 41
    .line 42
    invoke-static {p1, v6, v2}, Lwk1;->J(II[B)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    iput v2, v1, Lb42;->g:I

    .line 47
    .line 48
    invoke-virtual {v0, p1, v3}, Lorg/mozilla/javascript/UintMap;->put(II)V

    .line 49
    .line 50
    .line 51
    :cond_0
    iget-object p1, v1, Lb42;->j:Lorg/mozilla/javascript/UintMap;

    .line 52
    .line 53
    invoke-virtual {p1, v3, v4}, Lorg/mozilla/javascript/UintMap;->put(II)V

    .line 54
    .line 55
    .line 56
    const/16 p1, 0x12

    .line 57
    .line 58
    invoke-virtual {p0, p1, v3}, Lwk1;->d(II)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final q()V
    .locals 1

    .line 1
    const/16 v0, 0x2a

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lwk1;->c(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final r(D)V
    .locals 6

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmpl-double v2, p1, v0

    .line 4
    .line 5
    const/16 v3, 0x77

    .line 6
    .line 7
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    const/16 v2, 0xe

    .line 12
    .line 13
    invoke-virtual {p0, v2}, Lwk1;->c(I)V

    .line 14
    .line 15
    .line 16
    div-double/2addr v4, p1

    .line 17
    cmpg-double p1, v4, v0

    .line 18
    .line 19
    if-gez p1, :cond_3

    .line 20
    .line 21
    invoke-virtual {p0, v3}, Lwk1;->c(I)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    cmpl-double v2, p1, v4

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    .line 30
    .line 31
    cmpl-double v2, p1, v4

    .line 32
    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/16 v0, 0x9

    .line 37
    .line 38
    iget-object v1, p0, Lwk1;->k:Lb42;

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Lb42;->d(I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, v1, Lb42;->k:[B

    .line 44
    .line 45
    iget v2, v1, Lb42;->g:I

    .line 46
    .line 47
    add-int/lit8 v3, v2, 0x1

    .line 48
    .line 49
    iput v3, v1, Lb42;->g:I

    .line 50
    .line 51
    const/4 v3, 0x6

    .line 52
    aput-byte v3, v0, v2

    .line 53
    .line 54
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 55
    .line 56
    .line 57
    move-result-wide p1

    .line 58
    iget-object v0, v1, Lb42;->k:[B

    .line 59
    .line 60
    iget v2, v1, Lb42;->g:I

    .line 61
    .line 62
    const/16 v4, 0x20

    .line 63
    .line 64
    ushr-long v4, p1, v4

    .line 65
    .line 66
    long-to-int v4, v4

    .line 67
    invoke-static {v4, v2, v0}, Lwk1;->K(II[B)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    long-to-int p1, p1

    .line 72
    invoke-static {p1, v2, v0}, Lwk1;->K(II[B)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    iput p1, v1, Lb42;->g:I

    .line 77
    .line 78
    iget p1, v1, Lb42;->h:I

    .line 79
    .line 80
    add-int/lit8 p2, p1, 0x2

    .line 81
    .line 82
    iput p2, v1, Lb42;->h:I

    .line 83
    .line 84
    iget-object p2, v1, Lb42;->j:Lorg/mozilla/javascript/UintMap;

    .line 85
    .line 86
    invoke-virtual {p2, p1, v3}, Lorg/mozilla/javascript/UintMap;->put(II)V

    .line 87
    .line 88
    .line 89
    const/16 p2, 0x14

    .line 90
    .line 91
    invoke-virtual {p0, p2, p1}, Lwk1;->d(II)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_2
    :goto_0
    const/16 v2, 0xf

    .line 96
    .line 97
    invoke-virtual {p0, v2}, Lwk1;->c(I)V

    .line 98
    .line 99
    .line 100
    cmpg-double p1, p1, v0

    .line 101
    .line 102
    if-gez p1, :cond_3

    .line 103
    .line 104
    invoke-virtual {p0, v3}, Lwk1;->c(I)V

    .line 105
    .line 106
    .line 107
    :cond_3
    return-void
.end method

.method public final s(I)V
    .locals 2

    .line 1
    int-to-byte v0, p1

    .line 2
    if-ne v0, p1, :cond_2

    .line 3
    .line 4
    const/4 v1, -0x1

    .line 5
    if-ne p1, v1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-virtual {p0, p1}, Lwk1;->c(I)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    if-ltz p1, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x5

    .line 15
    if-gt p1, v1, :cond_1

    .line 16
    .line 17
    add-int/lit8 p1, p1, 0x3

    .line 18
    .line 19
    int-to-byte p1, p1

    .line 20
    invoke-virtual {p0, p1}, Lwk1;->c(I)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    const/16 p1, 0x10

    .line 25
    .line 26
    invoke-virtual {p0, p1, v0}, Lwk1;->d(II)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    int-to-short v0, p1

    .line 31
    if-ne v0, p1, :cond_3

    .line 32
    .line 33
    const/16 p1, 0x11

    .line 34
    .line 35
    invoke-virtual {p0, p1, v0}, Lwk1;->d(II)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_3
    invoke-virtual {p0, p1}, Lwk1;->o(I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final t(Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lwk1;->k:Lb42;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {v1, v0, p1}, Lb42;->e(IILjava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ne v2, v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lwk1;->p(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/16 v3, 0xbb

    .line 22
    .line 23
    const-string v4, "java/lang/StringBuilder"

    .line 24
    .line 25
    invoke-virtual {p0, v3, v4}, Lwk1;->e(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/16 v3, 0x59

    .line 29
    .line 30
    invoke-virtual {p0, v3}, Lwk1;->c(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lwk1;->s(I)V

    .line 34
    .line 35
    .line 36
    const-string v5, "<init>"

    .line 37
    .line 38
    const-string v6, "(I)V"

    .line 39
    .line 40
    const/16 v7, 0xb7

    .line 41
    .line 42
    invoke-virtual {p0, v7, v4, v5, v6}, Lwk1;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    invoke-virtual {p0, v3}, Lwk1;->c(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {p0, v1}, Lwk1;->p(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string v1, "append"

    .line 56
    .line 57
    const-string v5, "(Ljava/lang/String;)Ljava/lang/StringBuilder;"

    .line 58
    .line 59
    const/16 v6, 0xb6

    .line 60
    .line 61
    invoke-virtual {p0, v6, v4, v1, v5}, Lwk1;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/16 v1, 0x57

    .line 65
    .line 66
    invoke-virtual {p0, v1}, Lwk1;->c(I)V

    .line 67
    .line 68
    .line 69
    if-ne v2, v0, :cond_1

    .line 70
    .line 71
    const-string p1, "toString"

    .line 72
    .line 73
    const-string v0, "()Ljava/lang/String;"

    .line 74
    .line 75
    invoke-virtual {p0, v6, v4, p1, v0}, Lwk1;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_1
    invoke-static {v2, v0, p1}, Lb42;->e(IILjava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    move v8, v2

    .line 84
    move v2, v1

    .line 85
    move v1, v8

    .line 86
    goto :goto_0
.end method

.method public final u(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x4

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p1, 0x3

    .line 6
    :goto_0
    invoke-virtual {p0, p1}, Lwk1;->c(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final v(I)I
    .locals 4

    .line 1
    iget-object v0, p0, Lwk1;->l:Ltk1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget v0, p0, Lwk1;->j:I

    .line 7
    .line 8
    add-int/2addr p1, v0

    .line 9
    iget-object v2, p0, Lwk1;->i:[B

    .line 10
    .line 11
    array-length v3, v2

    .line 12
    if-le p1, v3, :cond_1

    .line 13
    .line 14
    array-length v3, v2

    .line 15
    mul-int/lit8 v3, v3, 0x2

    .line 16
    .line 17
    if-le p1, v3, :cond_0

    .line 18
    .line 19
    move v3, p1

    .line 20
    :cond_0
    new-array v3, v3, [B

    .line 21
    .line 22
    invoke-static {v2, v1, v3, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 23
    .line 24
    .line 25
    iput-object v3, p0, Lwk1;->i:[B

    .line 26
    .line 27
    :cond_1
    iput p1, p0, Lwk1;->j:I

    .line 28
    .line 29
    return v0

    .line 30
    :cond_2
    const-string p0, "No method to add to"

    .line 31
    .line 32
    invoke-static {p0}, Lg9;->n(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return v1
.end method

.method public final w(I)V
    .locals 4

    .line 1
    sget-boolean v0, Lwk1;->E:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lwk1;->a:[I

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    new-array v0, v0, [I

    .line 11
    .line 12
    iput-object v0, p0, Lwk1;->a:[I

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    array-length v1, v0

    .line 16
    iget v2, p0, Lwk1;->b:I

    .line 17
    .line 18
    if-ne v1, v2, :cond_1

    .line 19
    .line 20
    mul-int/lit8 v1, v2, 0x2

    .line 21
    .line 22
    new-array v1, v1, [I

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lwk1;->a:[I

    .line 29
    .line 30
    :cond_1
    :goto_0
    iget-object v0, p0, Lwk1;->a:[I

    .line 31
    .line 32
    iget v1, p0, Lwk1;->b:I

    .line 33
    .line 34
    add-int/lit8 v2, v1, 0x1

    .line 35
    .line 36
    iput v2, p0, Lwk1;->b:I

    .line 37
    .line 38
    aput p1, v0, v1

    .line 39
    .line 40
    :cond_2
    return-void
.end method

.method public final x(II)I
    .locals 7

    .line 1
    if-gt p1, p2, :cond_3

    .line 2
    .line 3
    iget-short v0, p0, Lwk1;->m:S

    .line 4
    .line 5
    const/16 v1, 0xaa

    .line 6
    .line 7
    invoke-static {v1}, Lwk1;->N(I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/2addr v1, v0

    .line 12
    if-ltz v1, :cond_2

    .line 13
    .line 14
    const/16 v0, 0x7fff

    .line 15
    .line 16
    if-lt v0, v1, :cond_2

    .line 17
    .line 18
    sub-int v0, p2, p1

    .line 19
    .line 20
    iget v2, p0, Lwk1;->j:I

    .line 21
    .line 22
    not-int v2, v2

    .line 23
    and-int/lit8 v2, v2, 0x3

    .line 24
    .line 25
    add-int/lit8 v3, v2, 0x1

    .line 26
    .line 27
    add-int/lit8 v0, v0, 0x4

    .line 28
    .line 29
    mul-int/lit8 v0, v0, 0x4

    .line 30
    .line 31
    add-int/2addr v0, v3

    .line 32
    invoke-virtual {p0, v0}, Lwk1;->v(I)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object v3, p0, Lwk1;->i:[B

    .line 37
    .line 38
    add-int/lit8 v4, v0, 0x1

    .line 39
    .line 40
    const/16 v5, -0x56

    .line 41
    .line 42
    aput-byte v5, v3, v0

    .line 43
    .line 44
    :goto_0
    iget-object v3, p0, Lwk1;->i:[B

    .line 45
    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    add-int/lit8 v5, v4, 0x1

    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    aput-byte v6, v3, v4

    .line 52
    .line 53
    add-int/lit8 v2, v2, -0x1

    .line 54
    .line 55
    move v4, v5

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    add-int/lit8 v4, v4, 0x4

    .line 58
    .line 59
    invoke-static {p1, v4, v3}, Lwk1;->K(II[B)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    iget-object v2, p0, Lwk1;->i:[B

    .line 64
    .line 65
    invoke-static {p2, p1, v2}, Lwk1;->K(II[B)I

    .line 66
    .line 67
    .line 68
    int-to-short p1, v1

    .line 69
    iput-short p1, p0, Lwk1;->m:S

    .line 70
    .line 71
    iget-short p2, p0, Lwk1;->n:S

    .line 72
    .line 73
    if-le v1, p2, :cond_1

    .line 74
    .line 75
    iput-short p1, p0, Lwk1;->n:S

    .line 76
    .line 77
    :cond_1
    return v0

    .line 78
    :cond_2
    invoke-static {v1}, Lwk1;->B(I)V

    .line 79
    .line 80
    .line 81
    const/4 p0, 0x0

    .line 82
    throw p0

    .line 83
    :cond_3
    new-instance p0, Luk1;

    .line 84
    .line 85
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    const-string v1, "Bad bounds: "

    .line 88
    .line 89
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const/16 p1, 0x20

    .line 96
    .line 97
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw p0
.end method

.method public final y(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lwk1;->v(I)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iget-object p0, p0, Lwk1;->i:[B

    .line 7
    .line 8
    int-to-byte p1, p1

    .line 9
    aput-byte p1, p0, v0

    .line 10
    .line 11
    return-void
.end method

.method public final z(I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lwk1;->v(I)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iget-object p0, p0, Lwk1;->i:[B

    .line 7
    .line 8
    invoke-static {p1, v0, p0}, Lwk1;->J(II[B)I

    .line 9
    .line 10
    .line 11
    return-void
.end method
