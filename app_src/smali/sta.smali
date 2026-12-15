.class public final Lsta;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final Companion:Lpta;

.field public static final f:Ljava/util/Map;


# instance fields
.field public final a:Lhi;

.field public final b:D

.field public final c:Lda5;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lpta;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lsta;->Companion:Lpta;

    .line 7
    .line 8
    new-instance v1, Lcr8;

    .line 9
    .line 10
    const-string v0, "ADBE Vector Filter - Merge"

    .line 11
    .line 12
    const-string v2, "Merge Paths"

    .line 13
    .line 14
    invoke-direct {v1, v0, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lcr8;

    .line 18
    .line 19
    const-string v0, "ADBE Vector Filter - Repeater"

    .line 20
    .line 21
    const-string v3, "Repeater"

    .line 22
    .line 23
    invoke-direct {v2, v0, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Lcr8;

    .line 27
    .line 28
    const-string v0, "ADBE Vector Filter - Offset"

    .line 29
    .line 30
    const-string v4, "Offset Paths"

    .line 31
    .line 32
    invoke-direct {v3, v0, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    new-instance v4, Lcr8;

    .line 36
    .line 37
    const-string v0, "ADBE Vector Filter - RC"

    .line 38
    .line 39
    const-string v5, "Round Corners"

    .line 40
    .line 41
    invoke-direct {v4, v0, v5}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    new-instance v5, Lcr8;

    .line 45
    .line 46
    const-string v0, "ADBE Vector Filter - PB"

    .line 47
    .line 48
    const-string v6, "Pucker & Bloat"

    .line 49
    .line 50
    invoke-direct {v5, v0, v6}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance v6, Lcr8;

    .line 54
    .line 55
    const-string v0, "ADBE Vector Filter - Twist"

    .line 56
    .line 57
    const-string v7, "Twist"

    .line 58
    .line 59
    invoke-direct {v6, v0, v7}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    new-instance v7, Lcr8;

    .line 63
    .line 64
    const-string v0, "ADBE Vector Filter - Zigzag"

    .line 65
    .line 66
    const-string v8, "Zig Zag"

    .line 67
    .line 68
    invoke-direct {v7, v0, v8}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    new-instance v8, Lcr8;

    .line 72
    .line 73
    const-string v0, "ADBE Vector Filter - Roughen"

    .line 74
    .line 75
    const-string v9, "Wiggle Paths"

    .line 76
    .line 77
    invoke-direct {v8, v0, v9}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    new-instance v9, Lcr8;

    .line 81
    .line 82
    const-string v0, "ADBE Vector Filter - Wiggler"

    .line 83
    .line 84
    const-string v10, "Wiggle Transform"

    .line 85
    .line 86
    invoke-direct {v9, v0, v10}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    filled-new-array/range {v1 .. v9}, [Lcr8;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v0}, Lha7;->f0([Lcr8;)Ljava/util/Map;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    sput-object v0, Lsta;->f:Ljava/util/Map;

    .line 98
    .line 99
    return-void
.end method

.method public constructor <init>(Lhi;DLda5;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsta;->a:Lhi;

    .line 5
    .line 6
    iput-wide p2, p0, Lsta;->b:D

    .line 7
    .line 8
    iput-object p4, p0, Lsta;->c:Lda5;

    .line 9
    .line 10
    iput-object p5, p0, Lsta;->d:Ljava/util/ArrayList;

    .line 11
    .line 12
    new-instance p1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lsta;->e:Ljava/util/ArrayList;

    .line 18
    .line 19
    return-void
.end method

.method public static b([DDD)[D
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-wide v1, p0, v0

    .line 3
    .line 4
    mul-double/2addr v1, p1

    .line 5
    const/4 v3, 0x2

    .line 6
    aget-wide v4, p0, v3

    .line 7
    .line 8
    mul-double/2addr v4, p3

    .line 9
    add-double/2addr v4, v1

    .line 10
    const/4 v1, 0x4

    .line 11
    aget-wide v1, p0, v1

    .line 12
    .line 13
    add-double/2addr v4, v1

    .line 14
    const/4 v1, 0x1

    .line 15
    aget-wide v6, p0, v1

    .line 16
    .line 17
    mul-double/2addr v6, p1

    .line 18
    const/4 p1, 0x3

    .line 19
    aget-wide p1, p0, p1

    .line 20
    .line 21
    mul-double/2addr p1, p3

    .line 22
    add-double/2addr p1, v6

    .line 23
    const/4 p3, 0x5

    .line 24
    aget-wide p3, p0, p3

    .line 25
    .line 26
    add-double/2addr p1, p3

    .line 27
    new-array p0, v3, [D

    .line 28
    .line 29
    aput-wide v4, p0, v0

    .line 30
    .line 31
    aput-wide p1, p0, v1

    .line 32
    .line 33
    return-object p0
.end method

.method public static final e(DLjava/util/List;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 18

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    invoke-static {v0}, Le;->f0(Ljava/util/Collection;)Lf26;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    new-instance v3, Ljava/util/ArrayList;

    .line 10
    .line 11
    const/16 v4, 0xa

    .line 12
    .line 13
    invoke-static {v2, v4}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Ld26;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    :goto_0
    move-object v4, v2

    .line 25
    check-cast v4, Le26;

    .line 26
    .line 27
    iget-boolean v5, v4, Le26;->j:Z

    .line 28
    .line 29
    if-eqz v5, :cond_0

    .line 30
    .line 31
    invoke-virtual {v4}, Le26;->nextInt()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, [D

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    aget-wide v13, v5, v6

    .line 43
    .line 44
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    check-cast v5, [D

    .line 49
    .line 50
    aget-wide v7, v5, v6

    .line 51
    .line 52
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    check-cast v5, [D

    .line 57
    .line 58
    aget-wide v9, v5, v6

    .line 59
    .line 60
    move-wide/from16 v11, p0

    .line 61
    .line 62
    invoke-static/range {v7 .. v14}, Lu98;->z(DDDD)D

    .line 63
    .line 64
    .line 65
    move-result-wide v7

    .line 66
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    check-cast v5, [D

    .line 71
    .line 72
    const/16 v17, 0x1

    .line 73
    .line 74
    aget-wide v15, v5, v17

    .line 75
    .line 76
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    check-cast v5, [D

    .line 81
    .line 82
    aget-wide v9, v5, v17

    .line 83
    .line 84
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    check-cast v4, [D

    .line 89
    .line 90
    aget-wide v11, v4, v17

    .line 91
    .line 92
    move-wide/from16 v13, p0

    .line 93
    .line 94
    invoke-static/range {v9 .. v16}, Lu98;->z(DDDD)D

    .line 95
    .line 96
    .line 97
    move-result-wide v4

    .line 98
    const/4 v9, 0x2

    .line 99
    new-array v9, v9, [D

    .line 100
    .line 101
    aput-wide v7, v9, v6

    .line 102
    .line 103
    aput-wide v4, v9, v17

    .line 104
    .line 105
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_0
    return-object v3
.end method

.method public static g(Lgi;[D)Lgi;
    .locals 9

    .line 1
    iget-boolean v0, p0, Lgi;->a:Z

    .line 2
    .line 3
    iget-object v1, p0, Lgi;->b:Ljava/util/List;

    .line 4
    .line 5
    new-instance v2, Ljava/util/ArrayList;

    .line 6
    .line 7
    const/16 v3, 0xa

    .line 8
    .line 9
    invoke-static {v1, v3}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, [D

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    aget-wide v5, v4, v5

    .line 34
    .line 35
    const/4 v7, 0x1

    .line 36
    aget-wide v7, v4, v7

    .line 37
    .line 38
    invoke-static {p1, v5, v6, v7, v8}, Lsta;->b([DDD)[D

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object v1, p0, Lgi;->c:Ljava/util/List;

    .line 47
    .line 48
    new-instance v4, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_1

    .line 66
    .line 67
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    check-cast v5, [D

    .line 72
    .line 73
    invoke-static {p1, v5}, Lsta;->h([D[D)[D

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    iget-object p0, p0, Lgi;->d:Ljava/util/List;

    .line 82
    .line 83
    new-instance v1, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-static {p0, v3}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 90
    .line 91
    .line 92
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_2

    .line 101
    .line 102
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    check-cast v3, [D

    .line 107
    .line 108
    invoke-static {p1, v3}, Lsta;->h([D[D)[D

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_2
    new-instance p0, Lgi;

    .line 117
    .line 118
    invoke-direct {p0, v0, v2, v4, v1}, Lgi;-><init>(ZLjava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 119
    .line 120
    .line 121
    return-object p0
.end method

.method public static final h([D[D)[D
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-wide v1, p0, v0

    .line 3
    .line 4
    aget-wide v3, p1, v0

    .line 5
    .line 6
    mul-double/2addr v1, v3

    .line 7
    const/4 v5, 0x2

    .line 8
    aget-wide v6, p0, v5

    .line 9
    .line 10
    const/4 v8, 0x1

    .line 11
    aget-wide v9, p1, v8

    .line 12
    .line 13
    mul-double/2addr v6, v9

    .line 14
    add-double/2addr v6, v1

    .line 15
    aget-wide v1, p0, v8

    .line 16
    .line 17
    mul-double/2addr v1, v3

    .line 18
    const/4 p1, 0x3

    .line 19
    aget-wide v3, p0, p1

    .line 20
    .line 21
    mul-double/2addr v3, v9

    .line 22
    add-double/2addr v3, v1

    .line 23
    new-array p0, v5, [D

    .line 24
    .line 25
    aput-wide v6, p0, v0

    .line 26
    .line 27
    aput-wide v3, p0, v8

    .line 28
    .line 29
    return-object p0
.end method


# virtual methods
.method public final a(Lhi;Ljava/util/List;DLjava/lang/String;)Ljava/util/List;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p2

    .line 4
    .line 5
    new-instance v7, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v8, v0, Lsta;->e:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v9

    .line 16
    move-object/from16 v1, p1

    .line 17
    .line 18
    iget-object v1, v1, Lhi;->f:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v10

    .line 24
    const/4 v12, 0x0

    .line 25
    const/4 v13, 0x0

    .line 26
    const/4 v14, 0x0

    .line 27
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iget-object v2, v0, Lsta;->d:Ljava/util/ArrayList;

    .line 32
    .line 33
    if-eqz v1, :cond_e

    .line 34
    .line 35
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lvi;

    .line 40
    .line 41
    instance-of v3, v1, Lhi;

    .line 42
    .line 43
    if-eqz v3, :cond_9

    .line 44
    .line 45
    check-cast v1, Lhi;

    .line 46
    .line 47
    iget-object v3, v1, Lhi;->a:Ljava/lang/String;

    .line 48
    .line 49
    iget-boolean v4, v1, Lhi;->c:Z

    .line 50
    .line 51
    if-nez v4, :cond_0

    .line 52
    .line 53
    goto/16 :goto_6

    .line 54
    .line 55
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    const-string v5, "ADBE Vector Graphic - G-Fill"

    .line 60
    .line 61
    const-string v15, "ADBE Vector Graphic - G-Stroke"

    .line 62
    .line 63
    sparse-switch v4, :sswitch_data_0

    .line 64
    .line 65
    .line 66
    goto/16 :goto_8

    .line 67
    .line 68
    :sswitch_0
    const-string v4, "ADBE Vector Shape - Star"

    .line 69
    .line 70
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-nez v4, :cond_d

    .line 75
    .line 76
    goto/16 :goto_8

    .line 77
    .line 78
    :sswitch_1
    const-string v4, "ADBE Vector Shape - Rect"

    .line 79
    .line 80
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-nez v4, :cond_d

    .line 85
    .line 86
    goto/16 :goto_8

    .line 87
    .line 88
    :sswitch_2
    const-string v4, "ADBE Vector Graphic - Fill"

    .line 89
    .line 90
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-nez v4, :cond_a

    .line 95
    .line 96
    goto/16 :goto_8

    .line 97
    .line 98
    :sswitch_3
    invoke-virtual {v3, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-nez v4, :cond_7

    .line 103
    .line 104
    goto/16 :goto_8

    .line 105
    .line 106
    :sswitch_4
    const-string v4, "ADBE Vector Group"

    .line 107
    .line 108
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-nez v4, :cond_1

    .line 113
    .line 114
    goto/16 :goto_8

    .line 115
    .line 116
    :cond_1
    const-string v3, "ADBE Vectors Group"

    .line 117
    .line 118
    invoke-static {v1, v3}, Lhi;->c(Lhi;Ljava/lang/String;)Lhi;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    if-nez v3, :cond_2

    .line 123
    .line 124
    goto/16 :goto_6

    .line 125
    .line 126
    :cond_2
    const-string v4, "ADBE Vector Transform Group"

    .line 127
    .line 128
    invoke-static {v1, v4}, Lhi;->c(Lhi;Ljava/lang/String;)Lhi;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    if-eqz v4, :cond_3

    .line 133
    .line 134
    const-string v5, "ADBE Vector Group Opacity"

    .line 135
    .line 136
    invoke-virtual {v4, v5}, Lhi;->d(Ljava/lang/String;)Ldj;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    goto :goto_1

    .line 141
    :cond_3
    const/4 v5, 0x0

    .line 142
    :goto_1
    if-eqz v5, :cond_4

    .line 143
    .line 144
    invoke-virtual {v5}, Ldj;->b()Z

    .line 145
    .line 146
    .line 147
    move-result v15

    .line 148
    const/4 v11, 0x1

    .line 149
    if-ne v15, v11, :cond_4

    .line 150
    .line 151
    const-string v11, "shape: a opacidade do grupo \u00e9 animada; ficou a do primeiro quadro-chave"

    .line 152
    .line 153
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    :cond_4
    const-wide/high16 v15, 0x4059000000000000L    # 100.0

    .line 157
    .line 158
    if-eqz v5, :cond_5

    .line 159
    .line 160
    iget-object v2, v5, Ldj;->c:[D

    .line 161
    .line 162
    if-eqz v2, :cond_5

    .line 163
    .line 164
    invoke-static {v2}, Lpd0;->i0([D)Ljava/lang/Double;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    if-eqz v2, :cond_5

    .line 169
    .line 170
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 171
    .line 172
    .line 173
    move-result-wide v17

    .line 174
    goto :goto_2

    .line 175
    :cond_5
    move-wide/from16 v17, v15

    .line 176
    .line 177
    :goto_2
    div-double v17, v17, v15

    .line 178
    .line 179
    invoke-static {v4}, Le;->m0(Ljava/lang/Object;)Ljava/util/List;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-static {v2, v6}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    mul-double v17, v17, p3

    .line 188
    .line 189
    iget-object v1, v1, Lhi;->b:Ljava/lang/String;

    .line 190
    .line 191
    if-nez v1, :cond_6

    .line 192
    .line 193
    move-object/from16 v5, p5

    .line 194
    .line 195
    :goto_3
    move-object v1, v3

    .line 196
    move-wide/from16 v3, v17

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_6
    move-object v5, v1

    .line 200
    goto :goto_3

    .line 201
    :goto_4
    invoke-virtual/range {v0 .. v5}, Lsta;->a(Lhi;Ljava/util/List;DLjava/lang/String;)Ljava/util/List;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-static {v7, v1}, Lkq1;->L0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 206
    .line 207
    .line 208
    goto :goto_6

    .line 209
    :sswitch_5
    const-string v0, "ADBE Vector Shape - Group"

    .line 210
    .line 211
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-nez v0, :cond_d

    .line 216
    .line 217
    goto :goto_8

    .line 218
    :sswitch_6
    const-string v0, "ADBE Vector Graphic - Stroke"

    .line 219
    .line 220
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-nez v0, :cond_7

    .line 225
    .line 226
    goto :goto_8

    .line 227
    :cond_7
    if-nez v14, :cond_8

    .line 228
    .line 229
    move-object v14, v1

    .line 230
    goto :goto_5

    .line 231
    :cond_8
    const-string v0, "shape: mais de uma borda no mesmo grupo; ficou a primeira"

    .line 232
    .line 233
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    :goto_5
    invoke-virtual {v3, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-eqz v0, :cond_9

    .line 241
    .line 242
    const-string v0, "shape: a borda em gradiente entra com uma cor s\u00f3"

    .line 243
    .line 244
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    :cond_9
    :goto_6
    move-object/from16 v0, p0

    .line 248
    .line 249
    goto/16 :goto_0

    .line 250
    .line 251
    :sswitch_7
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-nez v0, :cond_a

    .line 256
    .line 257
    goto :goto_8

    .line 258
    :cond_a
    if-nez v13, :cond_b

    .line 259
    .line 260
    move-object v13, v1

    .line 261
    goto :goto_7

    .line 262
    :cond_b
    const-string v0, "shape: mais de um preenchimento no mesmo grupo; ficou o primeiro"

    .line 263
    .line 264
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    :goto_7
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    if-eqz v0, :cond_9

    .line 272
    .line 273
    const-string v0, "shape: o preenchimento em gradiente entra com uma cor s\u00f3"

    .line 274
    .line 275
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    goto :goto_6

    .line 279
    :sswitch_8
    const-string v0, "ADBE Vector Filter - Trim"

    .line 280
    .line 281
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    if-nez v0, :cond_c

    .line 286
    .line 287
    goto :goto_8

    .line 288
    :cond_c
    if-nez v12, :cond_9

    .line 289
    .line 290
    move-object/from16 v0, p0

    .line 291
    .line 292
    move-object v12, v1

    .line 293
    goto/16 :goto_0

    .line 294
    .line 295
    :sswitch_9
    const-string v0, "ADBE Vector Shape - Ellipse"

    .line 296
    .line 297
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    if-nez v0, :cond_d

    .line 302
    .line 303
    :goto_8
    sget-object v0, Lsta;->f:Ljava/util/Map;

    .line 304
    .line 305
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    check-cast v0, Ljava/lang/String;

    .line 310
    .line 311
    if-eqz v0, :cond_9

    .line 312
    .line 313
    new-instance v1, Ljava/lang/StringBuilder;

    .line 314
    .line 315
    const-string v3, "shape: "

    .line 316
    .line 317
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    const-string v0, " n\u00e3o \u00e9 convertido"

    .line 324
    .line 325
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    goto :goto_6

    .line 336
    :cond_d
    new-instance v0, Lrta;

    .line 337
    .line 338
    invoke-direct {v0, v1, v6}, Lrta;-><init>(Lhi;Ljava/util/List;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    goto :goto_6

    .line 345
    :cond_e
    if-eqz v12, :cond_10

    .line 346
    .line 347
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    :goto_9
    if-ge v9, v0, :cond_10

    .line 352
    .line 353
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    check-cast v1, Lqta;

    .line 358
    .line 359
    iget-object v1, v1, Lqta;->e:Lhi;

    .line 360
    .line 361
    if-nez v1, :cond_f

    .line 362
    .line 363
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    check-cast v1, Lqta;

    .line 368
    .line 369
    iput-object v12, v1, Lqta;->e:Lhi;

    .line 370
    .line 371
    :cond_f
    add-int/lit8 v9, v9, 0x1

    .line 372
    .line 373
    goto :goto_9

    .line 374
    :cond_10
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    sget-object v9, Lx84;->f:Lx84;

    .line 379
    .line 380
    if-eqz v0, :cond_11

    .line 381
    .line 382
    return-object v9

    .line 383
    :cond_11
    if-nez v13, :cond_13

    .line 384
    .line 385
    if-nez v14, :cond_13

    .line 386
    .line 387
    if-eqz v12, :cond_12

    .line 388
    .line 389
    const-string v0, "shape: Trim Paths num grupo sem preenchimento nem borda n\u00e3o \u00e9 levado"

    .line 390
    .line 391
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    :cond_12
    return-object v7

    .line 395
    :cond_13
    new-instance v0, Lqta;

    .line 396
    .line 397
    move-object/from16 v1, p5

    .line 398
    .line 399
    move-object v2, v7

    .line 400
    move-object v5, v12

    .line 401
    move-object v3, v13

    .line 402
    move-object v4, v14

    .line 403
    move-wide/from16 v6, p3

    .line 404
    .line 405
    invoke-direct/range {v0 .. v7}, Lqta;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Lhi;Lhi;Lhi;D)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    return-object v9

    .line 412
    nop

    .line 413
    :sswitch_data_0
    .sparse-switch
        -0x70bf1a17 -> :sswitch_9
        -0x678245e6 -> :sswitch_8
        -0x57987c49 -> :sswitch_7
        -0x3f21b95a -> :sswitch_6
        -0x33f138b6 -> :sswitch_5
        0x10cceb9c -> :sswitch_4
        0x4362476c -> :sswitch_3
        0x4d6e0971 -> :sswitch_2
        0x71f4c3b9 -> :sswitch_1
        0x71f57027 -> :sswitch_0
    .end sparse-switch
.end method

.method public final c(Lhi;D)Lgi;
    .locals 31

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    const-string v0, "ADBE Vector Shape Direction"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lhi;->d(Ljava/lang/String;)Ldj;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, Ldj;->c:[D

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {v0}, Lpd0;->i0([D)Ljava/lang/Double;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-wide v4, v2

    .line 29
    :goto_0
    const-wide/high16 v6, 0x4004000000000000L    # 2.5

    .line 30
    .line 31
    cmpl-double v0, v4, v6

    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v9, 0x1

    .line 35
    if-lez v0, :cond_1

    .line 36
    .line 37
    move/from16 v18, v9

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move/from16 v18, v8

    .line 41
    .line 42
    :goto_1
    iget-object v0, v1, Lhi;->a:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    const v5, -0x70bf1a17

    .line 49
    .line 50
    .line 51
    if-eq v4, v5, :cond_7

    .line 52
    .line 53
    const v5, 0x71f4c3b9

    .line 54
    .line 55
    .line 56
    if-eq v4, v5, :cond_5

    .line 57
    .line 58
    const v5, 0x71f57027

    .line 59
    .line 60
    .line 61
    if-eq v4, v5, :cond_2

    .line 62
    .line 63
    goto/16 :goto_2

    .line 64
    .line 65
    :cond_2
    const-string v4, "ADBE Vector Shape - Star"

    .line 66
    .line 67
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_3

    .line 72
    .line 73
    goto/16 :goto_2

    .line 74
    .line 75
    :cond_3
    sget-object v10, Lsta;->Companion:Lpta;

    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 79
    .line 80
    const-string v2, "ADBE Vector Star Type"

    .line 81
    .line 82
    move-object/from16 v0, p0

    .line 83
    .line 84
    move-wide/from16 v6, p2

    .line 85
    .line 86
    invoke-virtual/range {v0 .. v7}, Lsta;->i(Lhi;Ljava/lang/String;IDD)D

    .line 87
    .line 88
    .line 89
    move-result-wide v2

    .line 90
    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    .line 91
    .line 92
    cmpl-double v0, v2, v0

    .line 93
    .line 94
    if-lez v0, :cond_4

    .line 95
    .line 96
    move v8, v9

    .line 97
    :cond_4
    const/4 v3, 0x0

    .line 98
    const-wide/high16 v4, 0x4014000000000000L    # 5.0

    .line 99
    .line 100
    const-string v2, "ADBE Vector Star Points"

    .line 101
    .line 102
    move-object/from16 v0, p0

    .line 103
    .line 104
    move-object/from16 v1, p1

    .line 105
    .line 106
    move-wide/from16 v6, p2

    .line 107
    .line 108
    invoke-virtual/range {v0 .. v7}, Lsta;->i(Lhi;Ljava/lang/String;IDD)D

    .line 109
    .line 110
    .line 111
    move-result-wide v11

    .line 112
    const-wide/16 v4, 0x0

    .line 113
    .line 114
    const-string v2, "ADBE Vector Star Position"

    .line 115
    .line 116
    invoke-virtual/range {v0 .. v7}, Lsta;->i(Lhi;Ljava/lang/String;IDD)D

    .line 117
    .line 118
    .line 119
    move-result-wide v13

    .line 120
    const/4 v3, 0x1

    .line 121
    const-string v2, "ADBE Vector Star Position"

    .line 122
    .line 123
    invoke-virtual/range {v0 .. v7}, Lsta;->i(Lhi;Ljava/lang/String;IDD)D

    .line 124
    .line 125
    .line 126
    move-result-wide v15

    .line 127
    const/4 v3, 0x0

    .line 128
    const-string v2, "ADBE Vector Star Rotation"

    .line 129
    .line 130
    invoke-virtual/range {v0 .. v7}, Lsta;->i(Lhi;Ljava/lang/String;IDD)D

    .line 131
    .line 132
    .line 133
    move-result-wide v19

    .line 134
    const-wide/high16 v4, 0x4049000000000000L    # 50.0

    .line 135
    .line 136
    const-string v2, "ADBE Vector Star Inner Radius"

    .line 137
    .line 138
    invoke-virtual/range {v0 .. v7}, Lsta;->i(Lhi;Ljava/lang/String;IDD)D

    .line 139
    .line 140
    .line 141
    move-result-wide v21

    .line 142
    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    .line 143
    .line 144
    const-string v2, "ADBE Vector Star Outer Radius"

    .line 145
    .line 146
    invoke-virtual/range {v0 .. v7}, Lsta;->i(Lhi;Ljava/lang/String;IDD)D

    .line 147
    .line 148
    .line 149
    move-result-wide v23

    .line 150
    const-wide/16 v4, 0x0

    .line 151
    .line 152
    const-string v2, "ADBE Vector Star Inner Roundess"

    .line 153
    .line 154
    invoke-virtual/range {v0 .. v7}, Lsta;->i(Lhi;Ljava/lang/String;IDD)D

    .line 155
    .line 156
    .line 157
    move-result-wide v2

    .line 158
    const-wide/high16 v25, 0x4059000000000000L    # 100.0

    .line 159
    .line 160
    div-double v27, v2, v25

    .line 161
    .line 162
    const/4 v3, 0x0

    .line 163
    const-string v2, "ADBE Vector Star Outer Roundess"

    .line 164
    .line 165
    invoke-virtual/range {v0 .. v7}, Lsta;->i(Lhi;Ljava/lang/String;IDD)D

    .line 166
    .line 167
    .line 168
    move-result-wide v0

    .line 169
    div-double v25, v0, v25

    .line 170
    .line 171
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    move-wide/from16 v29, v27

    .line 175
    .line 176
    move/from16 v27, v18

    .line 177
    .line 178
    move-wide/from16 v17, v19

    .line 179
    .line 180
    move-wide/from16 v19, v21

    .line 181
    .line 182
    move-wide/from16 v21, v23

    .line 183
    .line 184
    move-wide/from16 v23, v29

    .line 185
    .line 186
    move v10, v8

    .line 187
    invoke-static/range {v10 .. v27}, Lpta;->c(ZDDDDDDDDZ)Lgi;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    return-object v0

    .line 192
    :cond_5
    const-string v1, "ADBE Vector Shape - Rect"

    .line 193
    .line 194
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-eqz v0, :cond_6

    .line 199
    .line 200
    sget-object v8, Lsta;->Companion:Lpta;

    .line 201
    .line 202
    const/4 v3, 0x0

    .line 203
    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    .line 204
    .line 205
    const-string v2, "ADBE Vector Rect Size"

    .line 206
    .line 207
    move-object/from16 v0, p0

    .line 208
    .line 209
    move-object/from16 v1, p1

    .line 210
    .line 211
    move-wide/from16 v6, p2

    .line 212
    .line 213
    invoke-virtual/range {v0 .. v7}, Lsta;->i(Lhi;Ljava/lang/String;IDD)D

    .line 214
    .line 215
    .line 216
    move-result-wide v10

    .line 217
    const/4 v3, 0x1

    .line 218
    const-string v2, "ADBE Vector Rect Size"

    .line 219
    .line 220
    invoke-virtual/range {v0 .. v7}, Lsta;->i(Lhi;Ljava/lang/String;IDD)D

    .line 221
    .line 222
    .line 223
    move-result-wide v12

    .line 224
    const/4 v3, 0x0

    .line 225
    const-wide/16 v4, 0x0

    .line 226
    .line 227
    const-string v2, "ADBE Vector Rect Position"

    .line 228
    .line 229
    invoke-virtual/range {v0 .. v7}, Lsta;->i(Lhi;Ljava/lang/String;IDD)D

    .line 230
    .line 231
    .line 232
    move-result-wide v14

    .line 233
    const/4 v3, 0x1

    .line 234
    const-string v2, "ADBE Vector Rect Position"

    .line 235
    .line 236
    invoke-virtual/range {v0 .. v7}, Lsta;->i(Lhi;Ljava/lang/String;IDD)D

    .line 237
    .line 238
    .line 239
    move-result-wide v16

    .line 240
    const/4 v3, 0x0

    .line 241
    const-string v2, "ADBE Vector Rect Roundness"

    .line 242
    .line 243
    invoke-virtual/range {v0 .. v7}, Lsta;->i(Lhi;Ljava/lang/String;IDD)D

    .line 244
    .line 245
    .line 246
    move-result-wide v0

    .line 247
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    move/from16 v20, v18

    .line 251
    .line 252
    move-wide/from16 v18, v0

    .line 253
    .line 254
    invoke-static/range {v10 .. v20}, Lpta;->f(DDDDDZ)Lgi;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    return-object v0

    .line 259
    :cond_6
    move-object/from16 v1, p1

    .line 260
    .line 261
    goto :goto_2

    .line 262
    :cond_7
    const-string v4, "ADBE Vector Shape - Ellipse"

    .line 263
    .line 264
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-nez v0, :cond_11

    .line 269
    .line 270
    :goto_2
    const-string v0, "ADBE Vector Shape"

    .line 271
    .line 272
    invoke-virtual {v1, v0}, Lhi;->d(Ljava/lang/String;)Ldj;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    if-nez v0, :cond_8

    .line 277
    .line 278
    goto :goto_3

    .line 279
    :cond_8
    iget-object v1, v0, Ldj;->l:Ljava/util/List;

    .line 280
    .line 281
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 282
    .line 283
    .line 284
    move-result v4

    .line 285
    if-eqz v4, :cond_9

    .line 286
    .line 287
    :goto_3
    const/4 v0, 0x0

    .line 288
    return-object v0

    .line 289
    :cond_9
    iget-object v0, v0, Ldj;->d:Ljava/util/List;

    .line 290
    .line 291
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 292
    .line 293
    .line 294
    move-result v4

    .line 295
    const/4 v5, 0x2

    .line 296
    if-lt v4, v5, :cond_10

    .line 297
    .line 298
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 299
    .line 300
    .line 301
    move-result v4

    .line 302
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 303
    .line 304
    .line 305
    move-result v6

    .line 306
    if-ge v4, v6, :cond_a

    .line 307
    .line 308
    goto/16 :goto_5

    .line 309
    .line 310
    :cond_a
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 311
    .line 312
    .line 313
    move-result v4

    .line 314
    invoke-interface {v0, v4}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    :cond_b
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 319
    .line 320
    .line 321
    move-result v6

    .line 322
    if-eqz v6, :cond_c

    .line 323
    .line 324
    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    check-cast v6, Lef;

    .line 329
    .line 330
    iget-wide v6, v6, Lef;->a:D

    .line 331
    .line 332
    cmpg-double v6, v6, p2

    .line 333
    .line 334
    if-gtz v6, :cond_b

    .line 335
    .line 336
    invoke-interface {v4}, Ljava/util/ListIterator;->nextIndex()I

    .line 337
    .line 338
    .line 339
    move-result v4

    .line 340
    goto :goto_4

    .line 341
    :cond_c
    const/4 v4, -0x1

    .line 342
    :goto_4
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 343
    .line 344
    .line 345
    move-result v6

    .line 346
    sub-int/2addr v6, v5

    .line 347
    invoke-static {v4, v8, v6}, Lns2;->E(III)I

    .line 348
    .line 349
    .line 350
    move-result v4

    .line 351
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    check-cast v5, Lef;

    .line 356
    .line 357
    iget-wide v5, v5, Lef;->a:D

    .line 358
    .line 359
    sub-double v5, p2, v5

    .line 360
    .line 361
    add-int/lit8 v7, v4, 0x1

    .line 362
    .line 363
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v8

    .line 367
    check-cast v8, Lef;

    .line 368
    .line 369
    iget-wide v8, v8, Lef;->a:D

    .line 370
    .line 371
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    check-cast v0, Lef;

    .line 376
    .line 377
    iget-wide v10, v0, Lef;->a:D

    .line 378
    .line 379
    sub-double/2addr v8, v10

    .line 380
    const-wide v10, 0x3e112e0be826d695L    # 1.0E-9

    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    cmpg-double v0, v8, v10

    .line 386
    .line 387
    if-gez v0, :cond_d

    .line 388
    .line 389
    move-wide v8, v10

    .line 390
    :cond_d
    div-double v10, v5, v8

    .line 391
    .line 392
    const-wide/16 v12, 0x0

    .line 393
    .line 394
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    .line 395
    .line 396
    invoke-static/range {v10 .. v15}, Lns2;->C(DDD)D

    .line 397
    .line 398
    .line 399
    move-result-wide v5

    .line 400
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    check-cast v0, Lgi;

    .line 405
    .line 406
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    check-cast v1, Lgi;

    .line 411
    .line 412
    iget-object v4, v0, Lgi;->b:Ljava/util/List;

    .line 413
    .line 414
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 415
    .line 416
    .line 417
    move-result v4

    .line 418
    iget-object v7, v1, Lgi;->b:Ljava/util/List;

    .line 419
    .line 420
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 421
    .line 422
    .line 423
    move-result v7

    .line 424
    if-eq v4, v7, :cond_f

    .line 425
    .line 426
    cmpg-double v2, v5, v2

    .line 427
    .line 428
    if-gez v2, :cond_e

    .line 429
    .line 430
    return-object v0

    .line 431
    :cond_e
    return-object v1

    .line 432
    :cond_f
    new-instance v2, Lgi;

    .line 433
    .line 434
    iget-boolean v3, v0, Lgi;->a:Z

    .line 435
    .line 436
    iget-object v4, v0, Lgi;->b:Ljava/util/List;

    .line 437
    .line 438
    iget-object v7, v1, Lgi;->b:Ljava/util/List;

    .line 439
    .line 440
    invoke-static {v5, v6, v4, v7}, Lsta;->e(DLjava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    iget-object v7, v0, Lgi;->c:Ljava/util/List;

    .line 445
    .line 446
    iget-object v8, v1, Lgi;->c:Ljava/util/List;

    .line 447
    .line 448
    invoke-static {v5, v6, v7, v8}, Lsta;->e(DLjava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    .line 449
    .line 450
    .line 451
    move-result-object v7

    .line 452
    iget-object v0, v0, Lgi;->d:Ljava/util/List;

    .line 453
    .line 454
    iget-object v1, v1, Lgi;->d:Ljava/util/List;

    .line 455
    .line 456
    invoke-static {v5, v6, v0, v1}, Lsta;->e(DLjava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    invoke-direct {v2, v3, v4, v7, v0}, Lgi;-><init>(ZLjava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 461
    .line 462
    .line 463
    return-object v2

    .line 464
    :cond_10
    :goto_5
    invoke-static {v1}, Lfq1;->e1(Ljava/util/List;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    check-cast v0, Lgi;

    .line 469
    .line 470
    return-object v0

    .line 471
    :cond_11
    sget-object v8, Lsta;->Companion:Lpta;

    .line 472
    .line 473
    const/4 v3, 0x0

    .line 474
    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    .line 475
    .line 476
    const-string v2, "ADBE Vector Ellipse Size"

    .line 477
    .line 478
    move-object/from16 v0, p0

    .line 479
    .line 480
    move-wide/from16 v6, p2

    .line 481
    .line 482
    invoke-virtual/range {v0 .. v7}, Lsta;->i(Lhi;Ljava/lang/String;IDD)D

    .line 483
    .line 484
    .line 485
    move-result-wide v10

    .line 486
    const/4 v3, 0x1

    .line 487
    const-string v2, "ADBE Vector Ellipse Size"

    .line 488
    .line 489
    move-object/from16 v1, p1

    .line 490
    .line 491
    invoke-virtual/range {v0 .. v7}, Lsta;->i(Lhi;Ljava/lang/String;IDD)D

    .line 492
    .line 493
    .line 494
    move-result-wide v12

    .line 495
    const/4 v3, 0x0

    .line 496
    const-wide/16 v4, 0x0

    .line 497
    .line 498
    const-string v2, "ADBE Vector Ellipse Position"

    .line 499
    .line 500
    invoke-virtual/range {v0 .. v7}, Lsta;->i(Lhi;Ljava/lang/String;IDD)D

    .line 501
    .line 502
    .line 503
    move-result-wide v14

    .line 504
    const/4 v3, 0x1

    .line 505
    const-string v2, "ADBE Vector Ellipse Position"

    .line 506
    .line 507
    invoke-virtual/range {v0 .. v7}, Lsta;->i(Lhi;Ljava/lang/String;IDD)D

    .line 508
    .line 509
    .line 510
    move-result-wide v16

    .line 511
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    .line 513
    .line 514
    invoke-static/range {v10 .. v18}, Lpta;->a(DDDDZ)Lgi;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    return-object v0
.end method

.method public final d(Ljava/util/List;D)[D
    .locals 42

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v1, v0, [D

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 6
    .line 7
    aput-wide v3, v1, v2

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    const-wide/16 v6, 0x0

    .line 11
    .line 12
    aput-wide v6, v1, v5

    .line 13
    .line 14
    const/4 v8, 0x2

    .line 15
    aput-wide v6, v1, v8

    .line 16
    .line 17
    const/4 v9, 0x3

    .line 18
    aput-wide v3, v1, v9

    .line 19
    .line 20
    const/4 v3, 0x4

    .line 21
    aput-wide v6, v1, v3

    .line 22
    .line 23
    const/4 v4, 0x5

    .line 24
    aput-wide v6, v1, v4

    .line 25
    .line 26
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    if-eqz v7, :cond_0

    .line 35
    .line 36
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    move-object v11, v7

    .line 41
    check-cast v11, Lhi;

    .line 42
    .line 43
    const/4 v13, 0x0

    .line 44
    const-wide/16 v14, 0x0

    .line 45
    .line 46
    const-string v12, "ADBE Vector Anchor"

    .line 47
    .line 48
    move-object/from16 v10, p0

    .line 49
    .line 50
    move-wide/from16 v16, p2

    .line 51
    .line 52
    invoke-virtual/range {v10 .. v17}, Lsta;->i(Lhi;Ljava/lang/String;IDD)D

    .line 53
    .line 54
    .line 55
    move-result-wide v18

    .line 56
    const/4 v13, 0x1

    .line 57
    const-string v12, "ADBE Vector Anchor"

    .line 58
    .line 59
    invoke-virtual/range {v10 .. v17}, Lsta;->i(Lhi;Ljava/lang/String;IDD)D

    .line 60
    .line 61
    .line 62
    move-result-wide v22

    .line 63
    const/4 v13, 0x0

    .line 64
    const-string v12, "ADBE Vector Position"

    .line 65
    .line 66
    invoke-virtual/range {v10 .. v17}, Lsta;->i(Lhi;Ljava/lang/String;IDD)D

    .line 67
    .line 68
    .line 69
    move-result-wide v26

    .line 70
    const/4 v13, 0x1

    .line 71
    const-string v12, "ADBE Vector Position"

    .line 72
    .line 73
    invoke-virtual/range {v10 .. v17}, Lsta;->i(Lhi;Ljava/lang/String;IDD)D

    .line 74
    .line 75
    .line 76
    move-result-wide v28

    .line 77
    const/4 v13, 0x0

    .line 78
    const-wide/high16 v14, 0x4059000000000000L    # 100.0

    .line 79
    .line 80
    const-string v12, "ADBE Vector Scale"

    .line 81
    .line 82
    invoke-virtual/range {v10 .. v17}, Lsta;->i(Lhi;Ljava/lang/String;IDD)D

    .line 83
    .line 84
    .line 85
    move-result-wide v12

    .line 86
    const-wide/high16 v20, 0x4059000000000000L    # 100.0

    .line 87
    .line 88
    div-double v24, v12, v20

    .line 89
    .line 90
    const/4 v13, 0x1

    .line 91
    const-string v12, "ADBE Vector Scale"

    .line 92
    .line 93
    invoke-virtual/range {v10 .. v17}, Lsta;->i(Lhi;Ljava/lang/String;IDD)D

    .line 94
    .line 95
    .line 96
    move-result-wide v12

    .line 97
    div-double v20, v12, v20

    .line 98
    .line 99
    const/4 v13, 0x0

    .line 100
    const-wide/16 v14, 0x0

    .line 101
    .line 102
    const-string v12, "ADBE Vector Rotation"

    .line 103
    .line 104
    invoke-virtual/range {v10 .. v17}, Lsta;->i(Lhi;Ljava/lang/String;IDD)D

    .line 105
    .line 106
    .line 107
    move-result-wide v11

    .line 108
    const-wide v13, 0x400921fb54442d18L    # Math.PI

    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    mul-double/2addr v11, v13

    .line 114
    const-wide v13, 0x4066800000000000L    # 180.0

    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    div-double/2addr v11, v13

    .line 120
    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    .line 121
    .line 122
    .line 123
    move-result-wide v13

    .line 124
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 125
    .line 126
    .line 127
    move-result-wide v10

    .line 128
    mul-double v15, v13, v24

    .line 129
    .line 130
    mul-double v30, v10, v24

    .line 131
    .line 132
    neg-double v10, v10

    .line 133
    mul-double v32, v10, v20

    .line 134
    .line 135
    mul-double v34, v13, v20

    .line 136
    .line 137
    mul-double v24, v15, v18

    .line 138
    .line 139
    move-wide/from16 v20, v32

    .line 140
    .line 141
    invoke-static/range {v20 .. v27}, Lu98;->c(DDDD)D

    .line 142
    .line 143
    .line 144
    move-result-wide v38

    .line 145
    mul-double v24, v30, v18

    .line 146
    .line 147
    move-wide/from16 v26, v28

    .line 148
    .line 149
    move-wide/from16 v20, v34

    .line 150
    .line 151
    invoke-static/range {v20 .. v27}, Lu98;->c(DDDD)D

    .line 152
    .line 153
    .line 154
    move-result-wide v40

    .line 155
    aget-wide v10, v1, v2

    .line 156
    .line 157
    mul-double v12, v15, v10

    .line 158
    .line 159
    aget-wide v17, v1, v5

    .line 160
    .line 161
    mul-double v22, v32, v17

    .line 162
    .line 163
    add-double v22, v22, v12

    .line 164
    .line 165
    mul-double v10, v10, v30

    .line 166
    .line 167
    mul-double v34, v20, v17

    .line 168
    .line 169
    add-double v10, v34, v10

    .line 170
    .line 171
    aget-wide v12, v1, v8

    .line 172
    .line 173
    mul-double v17, v15, v12

    .line 174
    .line 175
    aget-wide v24, v1, v9

    .line 176
    .line 177
    mul-double v26, v32, v24

    .line 178
    .line 179
    add-double v26, v26, v17

    .line 180
    .line 181
    mul-double v12, v12, v30

    .line 182
    .line 183
    mul-double v34, v20, v24

    .line 184
    .line 185
    add-double v12, v34, v12

    .line 186
    .line 187
    aget-wide v17, v1, v3

    .line 188
    .line 189
    mul-double v36, v15, v17

    .line 190
    .line 191
    aget-wide v34, v1, v4

    .line 192
    .line 193
    invoke-static/range {v32 .. v39}, Lrt8;->B(DDDD)D

    .line 194
    .line 195
    .line 196
    move-result-wide v14

    .line 197
    mul-double v38, v30, v17

    .line 198
    .line 199
    move-wide/from16 v36, v34

    .line 200
    .line 201
    move-wide/from16 v34, v20

    .line 202
    .line 203
    invoke-static/range {v34 .. v41}, Lrt8;->B(DDDD)D

    .line 204
    .line 205
    .line 206
    move-result-wide v16

    .line 207
    new-array v1, v0, [D

    .line 208
    .line 209
    aput-wide v22, v1, v2

    .line 210
    .line 211
    aput-wide v10, v1, v5

    .line 212
    .line 213
    aput-wide v26, v1, v8

    .line 214
    .line 215
    aput-wide v12, v1, v9

    .line 216
    .line 217
    aput-wide v14, v1, v3

    .line 218
    .line 219
    aput-wide v16, v1, v4

    .line 220
    .line 221
    goto/16 :goto_0

    .line 222
    .line 223
    :cond_0
    return-object v1
.end method

.method public final f()Ljava/util/ArrayList;
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 4
    .line 5
    const-string v5, ""

    .line 6
    .line 7
    iget-object v1, v0, Lsta;->a:Lhi;

    .line 8
    .line 9
    sget-object v2, Lx84;->f:Lx84;

    .line 10
    .line 11
    invoke-virtual/range {v0 .. v5}, Lsta;->a(Lhi;Ljava/util/List;DLjava/lang/String;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-object v2, v0, Lsta;->d:Ljava/util/ArrayList;

    .line 20
    .line 21
    iget-object v3, v0, Lsta;->e:Ljava/util/ArrayList;

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    const-string v1, "shape: os caminhos n\u00e3o t\u00eam preenchimento nem borda, e n\u00e3o aparecem"

    .line 32
    .line 33
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    const/4 v6, 0x0

    .line 46
    :goto_0
    if-ge v6, v4, :cond_46

    .line 47
    .line 48
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    add-int/lit8 v6, v6, 0x1

    .line 53
    .line 54
    check-cast v7, Lqta;

    .line 55
    .line 56
    new-instance v8, Ljava/util/LinkedHashSet;

    .line 57
    .line 58
    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    .line 59
    .line 60
    .line 61
    iget-object v9, v7, Lqta;->b:Ljava/util/ArrayList;

    .line 62
    .line 63
    iget-object v10, v7, Lqta;->d:Lhi;

    .line 64
    .line 65
    iget-object v11, v7, Lqta;->c:Lhi;

    .line 66
    .line 67
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v12

    .line 71
    const/4 v14, 0x1

    .line 72
    const/4 v15, 0x0

    .line 73
    :goto_1
    const-string v5, "ADBE Vector Group Opacity"

    .line 74
    .line 75
    const-string v13, "ADBE Vector Shape"

    .line 76
    .line 77
    if-ge v15, v12, :cond_8

    .line 78
    .line 79
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v16

    .line 83
    add-int/lit8 v15, v15, 0x1

    .line 84
    .line 85
    move-object/from16 v17, v3

    .line 86
    .line 87
    move-object/from16 v3, v16

    .line 88
    .line 89
    check-cast v3, Lrta;

    .line 90
    .line 91
    move/from16 v16, v4

    .line 92
    .line 93
    iget-object v4, v3, Lrta;->a:Lhi;

    .line 94
    .line 95
    iget-object v4, v4, Lhi;->f:Ljava/util/List;

    .line 96
    .line 97
    move-object/from16 v18, v4

    .line 98
    .line 99
    new-instance v4, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v18

    .line 108
    :goto_2
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v19

    .line 112
    if-eqz v19, :cond_2

    .line 113
    .line 114
    move/from16 v19, v6

    .line 115
    .line 116
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    move/from16 v20, v12

    .line 121
    .line 122
    instance-of v12, v6, Ldj;

    .line 123
    .line 124
    if-eqz v12, :cond_1

    .line 125
    .line 126
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    :cond_1
    move/from16 v6, v19

    .line 130
    .line 131
    move/from16 v12, v20

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_2
    move/from16 v19, v6

    .line 135
    .line 136
    move/from16 v20, v12

    .line 137
    .line 138
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    const/4 v12, 0x0

    .line 143
    :goto_3
    if-ge v12, v6, :cond_4

    .line 144
    .line 145
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v18

    .line 149
    add-int/lit8 v12, v12, 0x1

    .line 150
    .line 151
    move-object/from16 v21, v4

    .line 152
    .line 153
    move-object/from16 v4, v18

    .line 154
    .line 155
    check-cast v4, Ldj;

    .line 156
    .line 157
    invoke-virtual {v4}, Ldj;->b()Z

    .line 158
    .line 159
    .line 160
    move-result v18

    .line 161
    if-eqz v18, :cond_3

    .line 162
    .line 163
    invoke-interface {v8, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    iget-object v4, v4, Ldj;->a:Ljava/lang/String;

    .line 167
    .line 168
    invoke-static {v4, v13}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    if-nez v4, :cond_3

    .line 173
    .line 174
    move-object/from16 v4, v21

    .line 175
    .line 176
    const/4 v14, 0x0

    .line 177
    goto :goto_3

    .line 178
    :cond_3
    move-object/from16 v4, v21

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_4
    iget-object v3, v3, Lrta;->b:Ljava/util/List;

    .line 182
    .line 183
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    if-eqz v4, :cond_7

    .line 192
    .line 193
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    check-cast v4, Lhi;

    .line 198
    .line 199
    iget-object v4, v4, Lhi;->f:Ljava/util/List;

    .line 200
    .line 201
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    :cond_6
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    if-eqz v6, :cond_5

    .line 210
    .line 211
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    check-cast v6, Lvi;

    .line 216
    .line 217
    instance-of v12, v6, Ldj;

    .line 218
    .line 219
    if-eqz v12, :cond_6

    .line 220
    .line 221
    move-object v12, v6

    .line 222
    check-cast v12, Ldj;

    .line 223
    .line 224
    invoke-virtual {v12}, Ldj;->b()Z

    .line 225
    .line 226
    .line 227
    move-result v13

    .line 228
    if-eqz v13, :cond_6

    .line 229
    .line 230
    iget-object v12, v12, Ldj;->a:Ljava/lang/String;

    .line 231
    .line 232
    invoke-static {v12, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v12

    .line 236
    if-nez v12, :cond_6

    .line 237
    .line 238
    invoke-interface {v8, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    const/4 v14, 0x0

    .line 242
    goto :goto_4

    .line 243
    :cond_7
    move/from16 v4, v16

    .line 244
    .line 245
    move-object/from16 v3, v17

    .line 246
    .line 247
    move/from16 v6, v19

    .line 248
    .line 249
    move/from16 v12, v20

    .line 250
    .line 251
    goto/16 :goto_1

    .line 252
    .line 253
    :cond_8
    move-object/from16 v17, v3

    .line 254
    .line 255
    move/from16 v16, v4

    .line 256
    .line 257
    move/from16 v19, v6

    .line 258
    .line 259
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    move v6, v14

    .line 264
    const/4 v4, 0x0

    .line 265
    :cond_9
    const-string v12, "ADBE Vector Skew"

    .line 266
    .line 267
    const-wide v20, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    if-ge v4, v3, :cond_c

    .line 273
    .line 274
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v18

    .line 278
    add-int/lit8 v4, v4, 0x1

    .line 279
    .line 280
    const-wide/16 v22, 0x0

    .line 281
    .line 282
    move-object/from16 v14, v18

    .line 283
    .line 284
    check-cast v14, Lrta;

    .line 285
    .line 286
    iget-object v14, v14, Lrta;->b:Ljava/util/List;

    .line 287
    .line 288
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 289
    .line 290
    .line 291
    move-result-object v14

    .line 292
    :cond_a
    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 293
    .line 294
    .line 295
    move-result v15

    .line 296
    if-eqz v15, :cond_9

    .line 297
    .line 298
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v15

    .line 302
    check-cast v15, Lhi;

    .line 303
    .line 304
    invoke-virtual {v15, v12}, Lhi;->d(Ljava/lang/String;)Ldj;

    .line 305
    .line 306
    .line 307
    move-result-object v15

    .line 308
    if-eqz v15, :cond_b

    .line 309
    .line 310
    iget-object v15, v15, Ldj;->c:[D

    .line 311
    .line 312
    if-eqz v15, :cond_b

    .line 313
    .line 314
    invoke-static {v15}, Lpd0;->i0([D)Ljava/lang/Double;

    .line 315
    .line 316
    .line 317
    move-result-object v15

    .line 318
    if-eqz v15, :cond_b

    .line 319
    .line 320
    invoke-virtual {v15}, Ljava/lang/Double;->doubleValue()D

    .line 321
    .line 322
    .line 323
    move-result-wide v24

    .line 324
    goto :goto_6

    .line 325
    :cond_b
    move-wide/from16 v24, v22

    .line 326
    .line 327
    :goto_6
    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->abs(D)D

    .line 328
    .line 329
    .line 330
    move-result-wide v24

    .line 331
    cmpl-double v15, v24, v20

    .line 332
    .line 333
    if-lez v15, :cond_a

    .line 334
    .line 335
    const-string v15, "shape: a inclina\u00e7\u00e3o (Skew) do grupo n\u00e3o \u00e9 levada"

    .line 336
    .line 337
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    goto :goto_5

    .line 341
    :cond_c
    const-wide/16 v22, 0x0

    .line 342
    .line 343
    new-instance v3, Lfy8;

    .line 344
    .line 345
    const/16 v4, 0x1d

    .line 346
    .line 347
    invoke-direct {v3, v4, v7, v0}, Lfy8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 351
    .line 352
    .line 353
    move-result v4

    .line 354
    const/16 v18, 0x0

    .line 355
    .line 356
    if-eqz v4, :cond_d

    .line 357
    .line 358
    new-instance v4, Lod1;

    .line 359
    .line 360
    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 361
    .line 362
    .line 363
    move-result-object v6

    .line 364
    invoke-virtual {v3, v6}, Lfy8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    check-cast v3, Ljava/util/List;

    .line 369
    .line 370
    move-wide/from16 v14, v22

    .line 371
    .line 372
    const-wide/high16 v24, 0x3ff0000000000000L    # 1.0

    .line 373
    .line 374
    invoke-direct {v4, v3, v14, v15}, Lod1;-><init>(Ljava/util/List;D)V

    .line 375
    .line 376
    .line 377
    invoke-static {v4}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    move-object/from16 v33, v1

    .line 382
    .line 383
    move-object/from16 v26, v2

    .line 384
    .line 385
    move-object/from16 v36, v3

    .line 386
    .line 387
    move-object/from16 v28, v5

    .line 388
    .line 389
    move-object v15, v9

    .line 390
    :goto_7
    move-object/from16 v37, v18

    .line 391
    .line 392
    goto/16 :goto_17

    .line 393
    .line 394
    :cond_d
    const-wide/high16 v24, 0x3ff0000000000000L    # 1.0

    .line 395
    .line 396
    const/16 v4, 0xa

    .line 397
    .line 398
    if-eqz v6, :cond_19

    .line 399
    .line 400
    new-instance v6, Ljava/util/ArrayList;

    .line 401
    .line 402
    invoke-static {v8, v4}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 403
    .line 404
    .line 405
    move-result v14

    .line 406
    invoke-direct {v6, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 407
    .line 408
    .line 409
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 410
    .line 411
    .line 412
    move-result-object v14

    .line 413
    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 414
    .line 415
    .line 416
    move-result v15

    .line 417
    if-eqz v15, :cond_f

    .line 418
    .line 419
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v15

    .line 423
    check-cast v15, Ldj;

    .line 424
    .line 425
    iget-object v15, v15, Ldj;->d:Ljava/util/List;

    .line 426
    .line 427
    move-object/from16 v26, v8

    .line 428
    .line 429
    new-instance v8, Ljava/util/ArrayList;

    .line 430
    .line 431
    move-object/from16 v27, v14

    .line 432
    .line 433
    invoke-static {v15, v4}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 434
    .line 435
    .line 436
    move-result v14

    .line 437
    invoke-direct {v8, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 438
    .line 439
    .line 440
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 441
    .line 442
    .line 443
    move-result-object v14

    .line 444
    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 445
    .line 446
    .line 447
    move-result v15

    .line 448
    if-eqz v15, :cond_e

    .line 449
    .line 450
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v15

    .line 454
    check-cast v15, Lef;

    .line 455
    .line 456
    move-object/from16 v28, v5

    .line 457
    .line 458
    iget-wide v4, v15, Lef;->a:D

    .line 459
    .line 460
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 461
    .line 462
    .line 463
    move-result-object v4

    .line 464
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-object/from16 v5, v28

    .line 468
    .line 469
    const/16 v4, 0xa

    .line 470
    .line 471
    goto :goto_9

    .line 472
    :cond_e
    move-object/from16 v28, v5

    .line 473
    .line 474
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-object/from16 v8, v26

    .line 478
    .line 479
    move-object/from16 v14, v27

    .line 480
    .line 481
    const/16 v4, 0xa

    .line 482
    .line 483
    goto :goto_8

    .line 484
    :cond_f
    move-object/from16 v28, v5

    .line 485
    .line 486
    move-object/from16 v26, v8

    .line 487
    .line 488
    invoke-static {v6}, Lfq1;->d2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 489
    .line 490
    .line 491
    move-result-object v4

    .line 492
    invoke-static {v4}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 493
    .line 494
    .line 495
    move-result-object v4

    .line 496
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 497
    .line 498
    .line 499
    move-result v4

    .line 500
    const/4 v5, 0x1

    .line 501
    if-ne v4, v5, :cond_18

    .line 502
    .line 503
    invoke-static/range {v26 .. v26}, Lfq1;->d1(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    check-cast v3, Ldj;

    .line 508
    .line 509
    iget-object v3, v3, Ldj;->d:Ljava/util/List;

    .line 510
    .line 511
    invoke-static {v3}, Le;->f0(Ljava/util/Collection;)Lf26;

    .line 512
    .line 513
    .line 514
    move-result-object v4

    .line 515
    new-instance v5, Ljava/util/ArrayList;

    .line 516
    .line 517
    const/16 v6, 0xa

    .line 518
    .line 519
    invoke-static {v4, v6}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 520
    .line 521
    .line 522
    move-result v6

    .line 523
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v4}, Ld26;->iterator()Ljava/util/Iterator;

    .line 527
    .line 528
    .line 529
    move-result-object v4

    .line 530
    :goto_a
    move-object v6, v4

    .line 531
    check-cast v6, Le26;

    .line 532
    .line 533
    iget-boolean v8, v6, Le26;->j:Z

    .line 534
    .line 535
    if-eqz v8, :cond_17

    .line 536
    .line 537
    invoke-virtual {v6}, Le26;->nextInt()I

    .line 538
    .line 539
    .line 540
    move-result v6

    .line 541
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v8

    .line 545
    check-cast v8, Lef;

    .line 546
    .line 547
    iget-wide v14, v8, Lef;->a:D

    .line 548
    .line 549
    new-instance v8, Ljava/util/ArrayList;

    .line 550
    .line 551
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 552
    .line 553
    .line 554
    move-object/from16 v26, v3

    .line 555
    .line 556
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 557
    .line 558
    .line 559
    move-result v3

    .line 560
    move-object/from16 v27, v4

    .line 561
    .line 562
    const/4 v4, 0x0

    .line 563
    :goto_b
    if-ge v4, v3, :cond_16

    .line 564
    .line 565
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v29

    .line 569
    add-int/lit8 v4, v4, 0x1

    .line 570
    .line 571
    move/from16 v30, v3

    .line 572
    .line 573
    move-object/from16 v3, v29

    .line 574
    .line 575
    check-cast v3, Lrta;

    .line 576
    .line 577
    move/from16 v29, v4

    .line 578
    .line 579
    iget-object v4, v3, Lrta;->a:Lhi;

    .line 580
    .line 581
    invoke-virtual {v4, v13}, Lhi;->d(Ljava/lang/String;)Ldj;

    .line 582
    .line 583
    .line 584
    move-result-object v31

    .line 585
    if-eqz v31, :cond_13

    .line 586
    .line 587
    move-object/from16 v32, v13

    .line 588
    .line 589
    iget-object v13, v4, Lhi;->a:Ljava/lang/String;

    .line 590
    .line 591
    move-object/from16 v33, v1

    .line 592
    .line 593
    const-string v1, "ADBE Vector Shape - Group"

    .line 594
    .line 595
    invoke-static {v13, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 596
    .line 597
    .line 598
    move-result v1

    .line 599
    if-eqz v1, :cond_10

    .line 600
    .line 601
    move-object/from16 v1, v31

    .line 602
    .line 603
    goto :goto_c

    .line 604
    :cond_10
    move-object/from16 v1, v18

    .line 605
    .line 606
    :goto_c
    if-nez v1, :cond_11

    .line 607
    .line 608
    goto :goto_e

    .line 609
    :cond_11
    invoke-virtual {v1}, Ldj;->b()Z

    .line 610
    .line 611
    .line 612
    move-result v4

    .line 613
    iget-object v1, v1, Ldj;->l:Ljava/util/List;

    .line 614
    .line 615
    if-eqz v4, :cond_12

    .line 616
    .line 617
    invoke-static {v6, v1}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v1

    .line 621
    :goto_d
    check-cast v1, Lgi;

    .line 622
    .line 623
    goto :goto_f

    .line 624
    :cond_12
    invoke-static {v1}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    goto :goto_d

    .line 629
    :cond_13
    move-object/from16 v33, v1

    .line 630
    .line 631
    move-object/from16 v32, v13

    .line 632
    .line 633
    :goto_e
    invoke-virtual {v0, v4, v14, v15}, Lsta;->c(Lhi;D)Lgi;

    .line 634
    .line 635
    .line 636
    move-result-object v1

    .line 637
    :goto_f
    if-eqz v1, :cond_14

    .line 638
    .line 639
    iget-object v3, v3, Lrta;->b:Ljava/util/List;

    .line 640
    .line 641
    invoke-virtual {v0, v3, v14, v15}, Lsta;->d(Ljava/util/List;D)[D

    .line 642
    .line 643
    .line 644
    move-result-object v3

    .line 645
    invoke-static {v1, v3}, Lsta;->g(Lgi;[D)Lgi;

    .line 646
    .line 647
    .line 648
    move-result-object v1

    .line 649
    goto :goto_10

    .line 650
    :cond_14
    move-object/from16 v1, v18

    .line 651
    .line 652
    :goto_10
    if-eqz v1, :cond_15

    .line 653
    .line 654
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    :cond_15
    move/from16 v4, v29

    .line 658
    .line 659
    move/from16 v3, v30

    .line 660
    .line 661
    move-object/from16 v13, v32

    .line 662
    .line 663
    move-object/from16 v1, v33

    .line 664
    .line 665
    goto :goto_b

    .line 666
    :cond_16
    move-object/from16 v33, v1

    .line 667
    .line 668
    move-object/from16 v32, v13

    .line 669
    .line 670
    new-instance v1, Lod1;

    .line 671
    .line 672
    invoke-direct {v1, v8, v14, v15}, Lod1;-><init>(Ljava/util/List;D)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 676
    .line 677
    .line 678
    move-object/from16 v3, v26

    .line 679
    .line 680
    move-object/from16 v4, v27

    .line 681
    .line 682
    move-object/from16 v1, v33

    .line 683
    .line 684
    goto/16 :goto_a

    .line 685
    .line 686
    :cond_17
    move-object/from16 v33, v1

    .line 687
    .line 688
    move-object/from16 v26, v3

    .line 689
    .line 690
    move-object/from16 v36, v5

    .line 691
    .line 692
    move-object v15, v9

    .line 693
    move-object/from16 v37, v26

    .line 694
    .line 695
    move-object/from16 v26, v2

    .line 696
    .line 697
    goto/16 :goto_17

    .line 698
    .line 699
    :cond_18
    :goto_11
    move-object/from16 v33, v1

    .line 700
    .line 701
    goto :goto_12

    .line 702
    :cond_19
    move-object/from16 v28, v5

    .line 703
    .line 704
    move-object/from16 v26, v8

    .line 705
    .line 706
    goto :goto_11

    .line 707
    :goto_12
    invoke-interface/range {v26 .. v26}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 708
    .line 709
    .line 710
    move-result-object v1

    .line 711
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 712
    .line 713
    .line 714
    move-result v4

    .line 715
    if-eqz v4, :cond_45

    .line 716
    .line 717
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v4

    .line 721
    check-cast v4, Ldj;

    .line 722
    .line 723
    iget-object v4, v4, Ldj;->d:Ljava/util/List;

    .line 724
    .line 725
    invoke-static {v4}, Lfq1;->e1(Ljava/util/List;)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v4

    .line 729
    check-cast v4, Lef;

    .line 730
    .line 731
    iget-wide v4, v4, Lef;->a:D

    .line 732
    .line 733
    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 734
    .line 735
    .line 736
    move-result v6

    .line 737
    if-eqz v6, :cond_1a

    .line 738
    .line 739
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v6

    .line 743
    check-cast v6, Ldj;

    .line 744
    .line 745
    iget-object v6, v6, Ldj;->d:Ljava/util/List;

    .line 746
    .line 747
    invoke-static {v6}, Lfq1;->e1(Ljava/util/List;)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v6

    .line 751
    check-cast v6, Lef;

    .line 752
    .line 753
    iget-wide v13, v6, Lef;->a:D

    .line 754
    .line 755
    invoke-static {v4, v5, v13, v14}, Ljava/lang/Math;->min(DD)D

    .line 756
    .line 757
    .line 758
    move-result-wide v4

    .line 759
    goto :goto_13

    .line 760
    :cond_1a
    invoke-interface/range {v26 .. v26}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 761
    .line 762
    .line 763
    move-result-object v1

    .line 764
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 765
    .line 766
    .line 767
    move-result v6

    .line 768
    if-eqz v6, :cond_44

    .line 769
    .line 770
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v6

    .line 774
    check-cast v6, Ldj;

    .line 775
    .line 776
    iget-object v6, v6, Ldj;->d:Ljava/util/List;

    .line 777
    .line 778
    invoke-static {v6}, Lfq1;->n1(Ljava/util/List;)Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v6

    .line 782
    check-cast v6, Lef;

    .line 783
    .line 784
    iget-wide v13, v6, Lef;->a:D

    .line 785
    .line 786
    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 787
    .line 788
    .line 789
    move-result v6

    .line 790
    if-eqz v6, :cond_1b

    .line 791
    .line 792
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v6

    .line 796
    check-cast v6, Ldj;

    .line 797
    .line 798
    iget-object v6, v6, Ldj;->d:Ljava/util/List;

    .line 799
    .line 800
    invoke-static {v6}, Lfq1;->n1(Ljava/util/List;)Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v6

    .line 804
    check-cast v6, Lef;

    .line 805
    .line 806
    move-wide/from16 v38, v4

    .line 807
    .line 808
    iget-wide v4, v6, Lef;->a:D

    .line 809
    .line 810
    invoke-static {v13, v14, v4, v5}, Ljava/lang/Math;->max(DD)D

    .line 811
    .line 812
    .line 813
    move-result-wide v13

    .line 814
    move-wide/from16 v4, v38

    .line 815
    .line 816
    goto :goto_14

    .line 817
    :cond_1b
    move-wide/from16 v38, v4

    .line 818
    .line 819
    iget-wide v4, v0, Lsta;->b:D

    .line 820
    .line 821
    cmpg-double v1, v4, v24

    .line 822
    .line 823
    if-gez v1, :cond_1c

    .line 824
    .line 825
    move-wide/from16 v4, v24

    .line 826
    .line 827
    :cond_1c
    div-double v36, v24, v4

    .line 828
    .line 829
    sub-double v4, v13, v38

    .line 830
    .line 831
    div-double v4, v4, v36

    .line 832
    .line 833
    add-double v4, v4, v20

    .line 834
    .line 835
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 836
    .line 837
    .line 838
    move-result-wide v4

    .line 839
    double-to-int v1, v4

    .line 840
    const/16 v4, 0x708

    .line 841
    .line 842
    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    .line 843
    .line 844
    .line 845
    move-result v1

    .line 846
    const-string v4, "shape: a anima\u00e7\u00e3o da forma virou um quadro-chave por quadro"

    .line 847
    .line 848
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 849
    .line 850
    .line 851
    new-instance v4, Lf26;

    .line 852
    .line 853
    const/4 v5, 0x1

    .line 854
    const/4 v6, 0x0

    .line 855
    invoke-direct {v4, v6, v1, v5}, Ld26;-><init>(III)V

    .line 856
    .line 857
    .line 858
    new-instance v5, Ljava/util/ArrayList;

    .line 859
    .line 860
    const/16 v6, 0xa

    .line 861
    .line 862
    invoke-static {v4, v6}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 863
    .line 864
    .line 865
    move-result v6

    .line 866
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 867
    .line 868
    .line 869
    invoke-virtual {v4}, Ld26;->iterator()Ljava/util/Iterator;

    .line 870
    .line 871
    .line 872
    move-result-object v4

    .line 873
    :goto_15
    move-object v6, v4

    .line 874
    check-cast v6, Le26;

    .line 875
    .line 876
    iget-boolean v8, v6, Le26;->j:Z

    .line 877
    .line 878
    if-eqz v8, :cond_1d

    .line 879
    .line 880
    invoke-virtual {v6}, Le26;->nextInt()I

    .line 881
    .line 882
    .line 883
    move-result v6

    .line 884
    move-object v15, v9

    .line 885
    int-to-double v8, v6

    .line 886
    mul-double v8, v8, v36

    .line 887
    .line 888
    add-double v8, v8, v38

    .line 889
    .line 890
    new-instance v6, Lod1;

    .line 891
    .line 892
    move-object/from16 v26, v2

    .line 893
    .line 894
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 895
    .line 896
    .line 897
    move-result-object v2

    .line 898
    invoke-virtual {v3, v2}, Lfy8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v2

    .line 902
    check-cast v2, Ljava/util/List;

    .line 903
    .line 904
    invoke-direct {v6, v2, v8, v9}, Lod1;-><init>(Ljava/util/List;D)V

    .line 905
    .line 906
    .line 907
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 908
    .line 909
    .line 910
    move-object v9, v15

    .line 911
    move-object/from16 v2, v26

    .line 912
    .line 913
    goto :goto_15

    .line 914
    :cond_1d
    move-object/from16 v26, v2

    .line 915
    .line 916
    move-object v15, v9

    .line 917
    new-instance v2, Lod1;

    .line 918
    .line 919
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 920
    .line 921
    .line 922
    move-result-object v4

    .line 923
    invoke-virtual {v3, v4}, Lfy8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    move-result-object v3

    .line 927
    check-cast v3, Ljava/util/List;

    .line 928
    .line 929
    invoke-direct {v2, v3, v13, v14}, Lod1;-><init>(Ljava/util/List;D)V

    .line 930
    .line 931
    .line 932
    invoke-static {v2}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 933
    .line 934
    .line 935
    move-result-object v2

    .line 936
    new-instance v3, Ljava/util/ArrayList;

    .line 937
    .line 938
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 939
    .line 940
    .line 941
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 942
    .line 943
    .line 944
    move-result-object v2

    .line 945
    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 946
    .line 947
    .line 948
    move-result v4

    .line 949
    if-eqz v4, :cond_1f

    .line 950
    .line 951
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    move-result-object v4

    .line 955
    move-object v6, v4

    .line 956
    check-cast v6, Lod1;

    .line 957
    .line 958
    int-to-double v8, v1

    .line 959
    move-wide/from16 v34, v8

    .line 960
    .line 961
    move-wide/from16 v40, v13

    .line 962
    .line 963
    invoke-static/range {v34 .. v41}, Lu98;->c(DDDD)D

    .line 964
    .line 965
    .line 966
    move-result-wide v8

    .line 967
    cmpl-double v6, v8, v20

    .line 968
    .line 969
    if-lez v6, :cond_1e

    .line 970
    .line 971
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 972
    .line 973
    .line 974
    :cond_1e
    move-wide/from16 v13, v40

    .line 975
    .line 976
    goto :goto_16

    .line 977
    :cond_1f
    invoke-static {v5, v3}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 978
    .line 979
    .line 980
    move-result-object v3

    .line 981
    move-object/from16 v36, v3

    .line 982
    .line 983
    goto/16 :goto_7

    .line 984
    .line 985
    :goto_17
    invoke-interface/range {v36 .. v36}, Ljava/util/Collection;->isEmpty()Z

    .line 986
    .line 987
    .line 988
    move-result v1

    .line 989
    if-eqz v1, :cond_20

    .line 990
    .line 991
    goto/16 :goto_34

    .line 992
    .line 993
    :cond_20
    invoke-interface/range {v36 .. v36}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 994
    .line 995
    .line 996
    move-result-object v1

    .line 997
    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 998
    .line 999
    .line 1000
    move-result v2

    .line 1001
    if-eqz v2, :cond_42

    .line 1002
    .line 1003
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v2

    .line 1007
    check-cast v2, Lod1;

    .line 1008
    .line 1009
    iget-object v2, v2, Lod1;->b:Ljava/util/List;

    .line 1010
    .line 1011
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 1012
    .line 1013
    .line 1014
    move-result v2

    .line 1015
    if-nez v2, :cond_41

    .line 1016
    .line 1017
    if-eqz v11, :cond_21

    .line 1018
    .line 1019
    const-string v1, "ADBE Vector Fill Rule"

    .line 1020
    .line 1021
    invoke-virtual {v11, v1}, Lhi;->d(Ljava/lang/String;)Ldj;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v1

    .line 1025
    if-eqz v1, :cond_21

    .line 1026
    .line 1027
    iget-object v1, v1, Ldj;->c:[D

    .line 1028
    .line 1029
    if-eqz v1, :cond_21

    .line 1030
    .line 1031
    invoke-static {v1}, Lpd0;->i0([D)Ljava/lang/Double;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v1

    .line 1035
    if-eqz v1, :cond_21

    .line 1036
    .line 1037
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 1038
    .line 1039
    .line 1040
    move-result-wide v1

    .line 1041
    goto :goto_19

    .line 1042
    :cond_21
    move-wide/from16 v1, v24

    .line 1043
    .line 1044
    :goto_19
    iget-object v3, v7, Lqta;->a:Ljava/lang/String;

    .line 1045
    .line 1046
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 1047
    .line 1048
    .line 1049
    move-result v4

    .line 1050
    const/4 v5, 0x1

    .line 1051
    if-ne v4, v5, :cond_22

    .line 1052
    .line 1053
    iget-object v4, v7, Lqta;->e:Lhi;

    .line 1054
    .line 1055
    if-eqz v4, :cond_23

    .line 1056
    .line 1057
    :cond_22
    move-wide/from16 v29, v1

    .line 1058
    .line 1059
    move-object/from16 v35, v3

    .line 1060
    .line 1061
    move-object v3, v7

    .line 1062
    goto :goto_1c

    .line 1063
    :cond_23
    const/4 v6, 0x0

    .line 1064
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v4

    .line 1068
    check-cast v4, Lrta;

    .line 1069
    .line 1070
    iget-object v5, v4, Lrta;->a:Lhi;

    .line 1071
    .line 1072
    iget-object v6, v5, Lhi;->a:Ljava/lang/String;

    .line 1073
    .line 1074
    iget-object v4, v4, Lrta;->b:Ljava/util/List;

    .line 1075
    .line 1076
    const-string v8, "ADBE Vector Shape - Ellipse"

    .line 1077
    .line 1078
    invoke-static {v6, v8}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1079
    .line 1080
    .line 1081
    move-result v39

    .line 1082
    if-nez v39, :cond_24

    .line 1083
    .line 1084
    const-string v8, "ADBE Vector Shape - Rect"

    .line 1085
    .line 1086
    invoke-static {v6, v8}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1087
    .line 1088
    .line 1089
    move-result v6

    .line 1090
    if-nez v6, :cond_24

    .line 1091
    .line 1092
    :goto_1a
    move-wide/from16 v29, v1

    .line 1093
    .line 1094
    move-object/from16 v35, v3

    .line 1095
    .line 1096
    :goto_1b
    move-object v3, v7

    .line 1097
    :goto_1c
    move-object v6, v10

    .line 1098
    move-object/from16 v38, v18

    .line 1099
    .line 1100
    goto/16 :goto_2f

    .line 1101
    .line 1102
    :cond_24
    if-eqz v39, :cond_25

    .line 1103
    .line 1104
    const-string v6, "ADBE Vector Ellipse Position"

    .line 1105
    .line 1106
    goto :goto_1d

    .line 1107
    :cond_25
    const-string v6, "ADBE Vector Rect Position"

    .line 1108
    .line 1109
    :goto_1d
    invoke-virtual {v5, v6}, Lhi;->d(Ljava/lang/String;)Ldj;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v6

    .line 1113
    if-eqz v6, :cond_26

    .line 1114
    .line 1115
    invoke-virtual {v6}, Ldj;->b()Z

    .line 1116
    .line 1117
    .line 1118
    move-result v8

    .line 1119
    const/4 v9, 0x1

    .line 1120
    if-ne v8, v9, :cond_26

    .line 1121
    .line 1122
    goto :goto_1a

    .line 1123
    :cond_26
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v8

    .line 1127
    move-wide/from16 v29, v1

    .line 1128
    .line 1129
    move-wide/from16 v1, v24

    .line 1130
    .line 1131
    move-wide v13, v1

    .line 1132
    :goto_1e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1133
    .line 1134
    .line 1135
    move-result v9

    .line 1136
    if-eqz v9, :cond_33

    .line 1137
    .line 1138
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v9

    .line 1142
    check-cast v9, Lhi;

    .line 1143
    .line 1144
    move-object/from16 v35, v3

    .line 1145
    .line 1146
    iget-object v3, v9, Lhi;->f:Ljava/util/List;

    .line 1147
    .line 1148
    if-eqz v3, :cond_28

    .line 1149
    .line 1150
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 1151
    .line 1152
    .line 1153
    move-result v27

    .line 1154
    if-eqz v27, :cond_28

    .line 1155
    .line 1156
    :cond_27
    move-object/from16 v27, v8

    .line 1157
    .line 1158
    move-object/from16 v8, v28

    .line 1159
    .line 1160
    goto :goto_20

    .line 1161
    :cond_28
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v3

    .line 1165
    :goto_1f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1166
    .line 1167
    .line 1168
    move-result v27

    .line 1169
    if-eqz v27, :cond_27

    .line 1170
    .line 1171
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v27

    .line 1175
    move-object/from16 v31, v3

    .line 1176
    .line 1177
    move-object/from16 v3, v27

    .line 1178
    .line 1179
    check-cast v3, Lvi;

    .line 1180
    .line 1181
    move-object/from16 v27, v8

    .line 1182
    .line 1183
    instance-of v8, v3, Ldj;

    .line 1184
    .line 1185
    if-eqz v8, :cond_29

    .line 1186
    .line 1187
    check-cast v3, Ldj;

    .line 1188
    .line 1189
    invoke-virtual {v3}, Ldj;->b()Z

    .line 1190
    .line 1191
    .line 1192
    move-result v8

    .line 1193
    if-eqz v8, :cond_29

    .line 1194
    .line 1195
    iget-object v3, v3, Ldj;->a:Ljava/lang/String;

    .line 1196
    .line 1197
    move-object/from16 v8, v28

    .line 1198
    .line 1199
    invoke-static {v3, v8}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1200
    .line 1201
    .line 1202
    move-result v3

    .line 1203
    if-nez v3, :cond_2a

    .line 1204
    .line 1205
    goto :goto_1b

    .line 1206
    :cond_29
    move-object/from16 v8, v28

    .line 1207
    .line 1208
    :cond_2a
    move-object/from16 v28, v8

    .line 1209
    .line 1210
    move-object/from16 v8, v27

    .line 1211
    .line 1212
    move-object/from16 v3, v31

    .line 1213
    .line 1214
    goto :goto_1f

    .line 1215
    :goto_20
    const-string v3, "ADBE Vector Rotation"

    .line 1216
    .line 1217
    invoke-virtual {v9, v3}, Lhi;->d(Ljava/lang/String;)Ldj;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v3

    .line 1221
    if-eqz v3, :cond_2b

    .line 1222
    .line 1223
    iget-object v3, v3, Ldj;->c:[D

    .line 1224
    .line 1225
    if-eqz v3, :cond_2b

    .line 1226
    .line 1227
    invoke-static {v3}, Lpd0;->i0([D)Ljava/lang/Double;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v3

    .line 1231
    if-eqz v3, :cond_2b

    .line 1232
    .line 1233
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 1234
    .line 1235
    .line 1236
    move-result-wide v31

    .line 1237
    goto :goto_21

    .line 1238
    :cond_2b
    const-wide/16 v31, 0x0

    .line 1239
    .line 1240
    :goto_21
    const-wide v40, 0x4076800000000000L    # 360.0

    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    div-double v42, v31, v40

    .line 1246
    .line 1247
    move-object v3, v7

    .line 1248
    move-object/from16 v28, v8

    .line 1249
    .line 1250
    invoke-static/range {v42 .. v43}, Ljava/lang/Math;->round(D)J

    .line 1251
    .line 1252
    .line 1253
    move-result-wide v7

    .line 1254
    long-to-double v7, v7

    .line 1255
    mul-double v7, v7, v40

    .line 1256
    .line 1257
    sub-double v31, v31, v7

    .line 1258
    .line 1259
    invoke-static/range {v31 .. v32}, Ljava/lang/Math;->abs(D)D

    .line 1260
    .line 1261
    .line 1262
    move-result-wide v7

    .line 1263
    cmpl-double v7, v7, v20

    .line 1264
    .line 1265
    if-lez v7, :cond_2c

    .line 1266
    .line 1267
    :goto_22
    goto/16 :goto_1c

    .line 1268
    .line 1269
    :cond_2c
    invoke-virtual {v9, v12}, Lhi;->d(Ljava/lang/String;)Ldj;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v7

    .line 1273
    if-eqz v7, :cond_2d

    .line 1274
    .line 1275
    iget-object v7, v7, Ldj;->c:[D

    .line 1276
    .line 1277
    if-eqz v7, :cond_2d

    .line 1278
    .line 1279
    invoke-static {v7}, Lpd0;->i0([D)Ljava/lang/Double;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v7

    .line 1283
    if-eqz v7, :cond_2d

    .line 1284
    .line 1285
    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    .line 1286
    .line 1287
    .line 1288
    move-result-wide v7

    .line 1289
    goto :goto_23

    .line 1290
    :cond_2d
    const-wide/16 v7, 0x0

    .line 1291
    .line 1292
    :goto_23
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    .line 1293
    .line 1294
    .line 1295
    move-result-wide v7

    .line 1296
    cmpl-double v7, v7, v20

    .line 1297
    .line 1298
    if-lez v7, :cond_2e

    .line 1299
    .line 1300
    goto :goto_22

    .line 1301
    :cond_2e
    const-string v7, "ADBE Vector Scale"

    .line 1302
    .line 1303
    invoke-virtual {v9, v7}, Lhi;->d(Ljava/lang/String;)Ldj;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v7

    .line 1307
    if-eqz v7, :cond_2f

    .line 1308
    .line 1309
    iget-object v7, v7, Ldj;->c:[D

    .line 1310
    .line 1311
    goto :goto_24

    .line 1312
    :cond_2f
    move-object/from16 v7, v18

    .line 1313
    .line 1314
    :goto_24
    if-eqz v7, :cond_30

    .line 1315
    .line 1316
    const/4 v8, 0x0

    .line 1317
    const-wide/high16 v31, 0x4059000000000000L    # 100.0

    .line 1318
    .line 1319
    invoke-static {v7, v8}, Lpd0;->o0([DI)Ljava/lang/Double;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v9

    .line 1323
    if-eqz v9, :cond_31

    .line 1324
    .line 1325
    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    .line 1326
    .line 1327
    .line 1328
    move-result-wide v8

    .line 1329
    goto :goto_25

    .line 1330
    :cond_30
    const-wide/high16 v31, 0x4059000000000000L    # 100.0

    .line 1331
    .line 1332
    :cond_31
    move-wide/from16 v8, v31

    .line 1333
    .line 1334
    :goto_25
    div-double v8, v8, v31

    .line 1335
    .line 1336
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    .line 1337
    .line 1338
    .line 1339
    move-result-wide v8

    .line 1340
    mul-double/2addr v13, v8

    .line 1341
    if-eqz v7, :cond_32

    .line 1342
    .line 1343
    const/4 v9, 0x1

    .line 1344
    invoke-static {v7, v9}, Lpd0;->o0([DI)Ljava/lang/Double;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v7

    .line 1348
    if-eqz v7, :cond_32

    .line 1349
    .line 1350
    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    .line 1351
    .line 1352
    .line 1353
    move-result-wide v7

    .line 1354
    goto :goto_26

    .line 1355
    :cond_32
    move-wide/from16 v7, v31

    .line 1356
    .line 1357
    :goto_26
    div-double v7, v7, v31

    .line 1358
    .line 1359
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    .line 1360
    .line 1361
    .line 1362
    move-result-wide v7

    .line 1363
    mul-double/2addr v1, v7

    .line 1364
    move-object v7, v3

    .line 1365
    move-object/from16 v8, v27

    .line 1366
    .line 1367
    move-object/from16 v3, v35

    .line 1368
    .line 1369
    goto/16 :goto_1e

    .line 1370
    .line 1371
    :cond_33
    move-object/from16 v35, v3

    .line 1372
    .line 1373
    move-object v3, v7

    .line 1374
    if-eqz v39, :cond_34

    .line 1375
    .line 1376
    move-object/from16 v7, v18

    .line 1377
    .line 1378
    goto :goto_27

    .line 1379
    :cond_34
    const-string v7, "ADBE Vector Rect Roundness"

    .line 1380
    .line 1381
    invoke-virtual {v5, v7}, Lhi;->d(Ljava/lang/String;)Ldj;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v7

    .line 1385
    :goto_27
    if-eqz v7, :cond_36

    .line 1386
    .line 1387
    invoke-virtual {v7}, Ldj;->b()Z

    .line 1388
    .line 1389
    .line 1390
    move-result v8

    .line 1391
    if-nez v8, :cond_37

    .line 1392
    .line 1393
    iget-object v8, v7, Ldj;->c:[D

    .line 1394
    .line 1395
    invoke-static {v8}, Lpd0;->i0([D)Ljava/lang/Double;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v8

    .line 1399
    if-eqz v8, :cond_35

    .line 1400
    .line 1401
    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    .line 1402
    .line 1403
    .line 1404
    move-result-wide v8

    .line 1405
    goto :goto_28

    .line 1406
    :cond_35
    const-wide/16 v8, 0x0

    .line 1407
    .line 1408
    :goto_28
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    .line 1409
    .line 1410
    .line 1411
    move-result-wide v8

    .line 1412
    cmpl-double v8, v8, v20

    .line 1413
    .line 1414
    if-lez v8, :cond_36

    .line 1415
    .line 1416
    goto :goto_29

    .line 1417
    :cond_36
    move-object/from16 v41, v7

    .line 1418
    .line 1419
    goto :goto_2a

    .line 1420
    :cond_37
    :goto_29
    sub-double v8, v13, v1

    .line 1421
    .line 1422
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    .line 1423
    .line 1424
    .line 1425
    move-result-wide v8

    .line 1426
    move-object/from16 v41, v7

    .line 1427
    .line 1428
    move-wide/from16 v27, v8

    .line 1429
    .line 1430
    move-wide/from16 v7, v24

    .line 1431
    .line 1432
    invoke-static {v1, v2, v7, v8}, Ljava/lang/Math;->max(DD)D

    .line 1433
    .line 1434
    .line 1435
    move-result-wide v7

    .line 1436
    invoke-static {v13, v14, v7, v8}, Ljava/lang/Math;->max(DD)D

    .line 1437
    .line 1438
    .line 1439
    move-result-wide v7

    .line 1440
    mul-double v7, v7, v20

    .line 1441
    .line 1442
    cmpl-double v7, v27, v7

    .line 1443
    .line 1444
    if-lez v7, :cond_38

    .line 1445
    .line 1446
    goto/16 :goto_22

    .line 1447
    .line 1448
    :cond_38
    :goto_2a
    if-eqz v6, :cond_39

    .line 1449
    .line 1450
    iget-object v6, v6, Ldj;->c:[D

    .line 1451
    .line 1452
    :goto_2b
    const-wide/16 v7, 0x0

    .line 1453
    .line 1454
    goto :goto_2c

    .line 1455
    :cond_39
    move-object/from16 v6, v18

    .line 1456
    .line 1457
    goto :goto_2b

    .line 1458
    :goto_2c
    invoke-virtual {v0, v4, v7, v8}, Lsta;->d(Ljava/util/List;D)[D

    .line 1459
    .line 1460
    .line 1461
    move-result-object v4

    .line 1462
    const/4 v9, 0x0

    .line 1463
    if-eqz v6, :cond_3a

    .line 1464
    .line 1465
    invoke-static {v6, v9}, Lpd0;->o0([DI)Ljava/lang/Double;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v12

    .line 1469
    if-eqz v12, :cond_3a

    .line 1470
    .line 1471
    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    .line 1472
    .line 1473
    .line 1474
    move-result-wide v20

    .line 1475
    move-wide/from16 v7, v20

    .line 1476
    .line 1477
    :cond_3a
    if-eqz v6, :cond_3b

    .line 1478
    .line 1479
    const/4 v12, 0x1

    .line 1480
    invoke-static {v6, v12}, Lpd0;->o0([DI)Ljava/lang/Double;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v6

    .line 1484
    if-eqz v6, :cond_3b

    .line 1485
    .line 1486
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 1487
    .line 1488
    .line 1489
    move-result-wide v20

    .line 1490
    move-object v6, v10

    .line 1491
    move-wide/from16 v9, v20

    .line 1492
    .line 1493
    goto :goto_2d

    .line 1494
    :cond_3b
    move-object v6, v10

    .line 1495
    const-wide/16 v9, 0x0

    .line 1496
    .line 1497
    :goto_2d
    invoke-static {v4, v7, v8, v9, v10}, Lsta;->b([DDD)[D

    .line 1498
    .line 1499
    .line 1500
    move-result-object v46

    .line 1501
    new-instance v38, Lz55;

    .line 1502
    .line 1503
    if-eqz v39, :cond_3c

    .line 1504
    .line 1505
    const-string v4, "ADBE Vector Ellipse Size"

    .line 1506
    .line 1507
    goto :goto_2e

    .line 1508
    :cond_3c
    const-string v4, "ADBE Vector Rect Size"

    .line 1509
    .line 1510
    :goto_2e
    invoke-virtual {v5, v4}, Lhi;->d(Ljava/lang/String;)Ldj;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v40

    .line 1514
    move-wide/from16 v44, v1

    .line 1515
    .line 1516
    move-wide/from16 v42, v13

    .line 1517
    .line 1518
    invoke-direct/range {v38 .. v46}, Lz55;-><init>(ZLdj;Ldj;DD[D)V

    .line 1519
    .line 1520
    .line 1521
    :goto_2f
    const/16 v1, 0x16

    .line 1522
    .line 1523
    const/4 v2, 0x4

    .line 1524
    if-eqz v11, :cond_3d

    .line 1525
    .line 1526
    new-instance v4, Lul1;

    .line 1527
    .line 1528
    const-string v5, "ADBE Vector Fill Color"

    .line 1529
    .line 1530
    invoke-virtual {v11, v5}, Lhi;->d(Ljava/lang/String;)Ldj;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v5

    .line 1534
    const-string v7, "ADBE Vector Fill Opacity"

    .line 1535
    .line 1536
    invoke-virtual {v11, v7}, Lhi;->d(Ljava/lang/String;)Ldj;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v7

    .line 1540
    new-array v8, v2, [D

    .line 1541
    .line 1542
    fill-array-data v8, :array_0

    .line 1543
    .line 1544
    .line 1545
    invoke-direct {v4, v5, v7, v8, v1}, Lul1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1546
    .line 1547
    .line 1548
    move-object/from16 v39, v4

    .line 1549
    .line 1550
    goto :goto_30

    .line 1551
    :cond_3d
    move-object/from16 v39, v18

    .line 1552
    .line 1553
    :goto_30
    if-eqz v6, :cond_3e

    .line 1554
    .line 1555
    new-instance v4, Lul1;

    .line 1556
    .line 1557
    const-string v5, "ADBE Vector Stroke Color"

    .line 1558
    .line 1559
    invoke-virtual {v6, v5}, Lhi;->d(Ljava/lang/String;)Ldj;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v5

    .line 1563
    const-string v7, "ADBE Vector Stroke Opacity"

    .line 1564
    .line 1565
    invoke-virtual {v6, v7}, Lhi;->d(Ljava/lang/String;)Ldj;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v7

    .line 1569
    new-array v2, v2, [D

    .line 1570
    .line 1571
    fill-array-data v2, :array_1

    .line 1572
    .line 1573
    .line 1574
    invoke-direct {v4, v5, v7, v2, v1}, Lul1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1575
    .line 1576
    .line 1577
    move-object/from16 v40, v4

    .line 1578
    .line 1579
    goto :goto_31

    .line 1580
    :cond_3e
    move-object/from16 v40, v18

    .line 1581
    .line 1582
    :goto_31
    if-eqz v6, :cond_3f

    .line 1583
    .line 1584
    const-string v1, "ADBE Vector Stroke Width"

    .line 1585
    .line 1586
    invoke-virtual {v6, v1}, Lhi;->d(Ljava/lang/String;)Ldj;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v14

    .line 1590
    move-object/from16 v41, v14

    .line 1591
    .line 1592
    goto :goto_32

    .line 1593
    :cond_3f
    move-object/from16 v41, v18

    .line 1594
    .line 1595
    :goto_32
    iget-wide v1, v3, Lqta;->f:D

    .line 1596
    .line 1597
    iget-object v3, v3, Lqta;->e:Lhi;

    .line 1598
    .line 1599
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 1600
    .line 1601
    .line 1602
    move-result v4

    .line 1603
    const/4 v5, 0x1

    .line 1604
    if-le v4, v5, :cond_40

    .line 1605
    .line 1606
    if-eqz v11, :cond_40

    .line 1607
    .line 1608
    const-wide/high16 v6, 0x3ff8000000000000L    # 1.5

    .line 1609
    .line 1610
    cmpg-double v4, v29, v6

    .line 1611
    .line 1612
    if-gez v4, :cond_40

    .line 1613
    .line 1614
    move/from16 v45, v5

    .line 1615
    .line 1616
    goto :goto_33

    .line 1617
    :cond_40
    const/16 v45, 0x0

    .line 1618
    .line 1619
    :goto_33
    new-instance v34, Lu39;

    .line 1620
    .line 1621
    move-wide/from16 v42, v1

    .line 1622
    .line 1623
    move-object/from16 v44, v3

    .line 1624
    .line 1625
    invoke-direct/range {v34 .. v45}, Lu39;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lz55;Lul1;Lul1;Ldj;DLhi;Z)V

    .line 1626
    .line 1627
    .line 1628
    move-object/from16 v14, v34

    .line 1629
    .line 1630
    goto :goto_35

    .line 1631
    :cond_41
    move-object v3, v7

    .line 1632
    const-wide/16 v22, 0x0

    .line 1633
    .line 1634
    goto/16 :goto_18

    .line 1635
    .line 1636
    :cond_42
    :goto_34
    move-object/from16 v14, v18

    .line 1637
    .line 1638
    :goto_35
    move-object/from16 v1, v33

    .line 1639
    .line 1640
    if-eqz v14, :cond_43

    .line 1641
    .line 1642
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1643
    .line 1644
    .line 1645
    :cond_43
    move/from16 v4, v16

    .line 1646
    .line 1647
    move-object/from16 v3, v17

    .line 1648
    .line 1649
    move/from16 v6, v19

    .line 1650
    .line 1651
    move-object/from16 v2, v26

    .line 1652
    .line 1653
    goto/16 :goto_0

    .line 1654
    .line 1655
    :cond_44
    invoke-static {}, Ltu2;->v()V

    .line 1656
    .line 1657
    .line 1658
    return-object v18

    .line 1659
    :cond_45
    invoke-static {}, Ltu2;->v()V

    .line 1660
    .line 1661
    .line 1662
    return-object v18

    .line 1663
    :cond_46
    return-object v1

    .line 1664
    nop

    .line 1665
    :array_0
    .array-data 8
        0x3ff0000000000000L    # 1.0
        0x0
        0x0
        0x3ff0000000000000L    # 1.0
    .end array-data

    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    :array_1
    .array-data 8
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
    .end array-data
.end method

.method public final i(Lhi;Ljava/lang/String;IDD)D
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Lhi;->d(Ljava/lang/String;)Ldj;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-static {p4, p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    iget-object p0, p0, Lsta;->c:Lda5;

    .line 14
    .line 15
    invoke-interface {p0, p1, p2, p3}, Lda5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ly95;

    .line 20
    .line 21
    invoke-static {p6, p7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p0, p1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Ljava/lang/Number;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 32
    .line 33
    .line 34
    move-result-wide p0

    .line 35
    return-wide p0
.end method
