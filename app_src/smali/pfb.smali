.class public final Lpfb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation runtime Lera;
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/cloud/TemaDaComunidade$Companion;

.field public static final o:[Lmk6;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/List;

.field public final e:Ljava/lang/String;

.field public final f:Lds8;

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:Z

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ltp0;

.field public final n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/novaeditor/cloud/TemaDaComunidade$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lpfb;->Companion:Lcom/novaeditor/cloud/TemaDaComunidade$Companion;

    .line 7
    .line 8
    new-instance v0, Lk4b;

    .line 9
    .line 10
    const/16 v1, 0x18

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lk4b;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lro6;->f:Lro6;

    .line 16
    .line 17
    invoke-static {v1, v0}, Lyq2;->P(Lro6;Ln95;)Lmk6;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/16 v1, 0xe

    .line 22
    .line 23
    new-array v1, v1, [Lmk6;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object v3, v1, v2

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    aput-object v3, v1, v2

    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    aput-object v3, v1, v2

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    aput-object v0, v1, v2

    .line 37
    .line 38
    const/4 v0, 0x4

    .line 39
    aput-object v3, v1, v0

    .line 40
    .line 41
    const/4 v0, 0x5

    .line 42
    aput-object v3, v1, v0

    .line 43
    .line 44
    const/4 v0, 0x6

    .line 45
    aput-object v3, v1, v0

    .line 46
    .line 47
    const/4 v0, 0x7

    .line 48
    aput-object v3, v1, v0

    .line 49
    .line 50
    const/16 v0, 0x8

    .line 51
    .line 52
    aput-object v3, v1, v0

    .line 53
    .line 54
    const/16 v0, 0x9

    .line 55
    .line 56
    aput-object v3, v1, v0

    .line 57
    .line 58
    const/16 v0, 0xa

    .line 59
    .line 60
    aput-object v3, v1, v0

    .line 61
    .line 62
    const/16 v0, 0xb

    .line 63
    .line 64
    aput-object v3, v1, v0

    .line 65
    .line 66
    const/16 v0, 0xc

    .line 67
    .line 68
    aput-object v3, v1, v0

    .line 69
    .line 70
    const/16 v0, 0xd

    .line 71
    .line 72
    aput-object v3, v1, v0

    .line 73
    .line 74
    sput-object v1, Lpfb;->o:[Lmk6;

    .line 75
    .line 76
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lds8;IIIZLjava/lang/String;Ljava/lang/String;Ltp0;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    and-int/lit8 v0, p1, 0x1

    .line 5
    .line 6
    const-string v1, ""

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iput-object v1, p0, Lpfb;->a:Ljava/lang/String;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iput-object p2, p0, Lpfb;->a:Ljava/lang/String;

    .line 14
    .line 15
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 16
    .line 17
    if-nez p2, :cond_1

    .line 18
    .line 19
    iput-object v1, p0, Lpfb;->b:Ljava/lang/String;

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iput-object p3, p0, Lpfb;->b:Ljava/lang/String;

    .line 23
    .line 24
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 25
    .line 26
    if-nez p2, :cond_2

    .line 27
    .line 28
    iput-object v1, p0, Lpfb;->c:Ljava/lang/String;

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_2
    iput-object p4, p0, Lpfb;->c:Ljava/lang/String;

    .line 32
    .line 33
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 34
    .line 35
    if-nez p2, :cond_3

    .line 36
    .line 37
    sget-object p2, Lx84;->f:Lx84;

    .line 38
    .line 39
    iput-object p2, p0, Lpfb;->d:Ljava/util/List;

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_3
    iput-object p5, p0, Lpfb;->d:Ljava/util/List;

    .line 43
    .line 44
    :goto_3
    and-int/lit8 p2, p1, 0x10

    .line 45
    .line 46
    const/4 p3, 0x0

    .line 47
    if-nez p2, :cond_4

    .line 48
    .line 49
    iput-object p3, p0, Lpfb;->e:Ljava/lang/String;

    .line 50
    .line 51
    goto :goto_4

    .line 52
    :cond_4
    iput-object p6, p0, Lpfb;->e:Ljava/lang/String;

    .line 53
    .line 54
    :goto_4
    and-int/lit8 p2, p1, 0x20

    .line 55
    .line 56
    if-nez p2, :cond_5

    .line 57
    .line 58
    new-instance p2, Lds8;

    .line 59
    .line 60
    invoke-direct {p2}, Lds8;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object p2, p0, Lpfb;->f:Lds8;

    .line 64
    .line 65
    goto :goto_5

    .line 66
    :cond_5
    iput-object p7, p0, Lpfb;->f:Lds8;

    .line 67
    .line 68
    :goto_5
    and-int/lit8 p2, p1, 0x40

    .line 69
    .line 70
    const/4 p4, 0x0

    .line 71
    if-nez p2, :cond_6

    .line 72
    .line 73
    iput p4, p0, Lpfb;->g:I

    .line 74
    .line 75
    goto :goto_6

    .line 76
    :cond_6
    iput p8, p0, Lpfb;->g:I

    .line 77
    .line 78
    :goto_6
    and-int/lit16 p2, p1, 0x80

    .line 79
    .line 80
    if-nez p2, :cond_7

    .line 81
    .line 82
    iput p4, p0, Lpfb;->h:I

    .line 83
    .line 84
    goto :goto_7

    .line 85
    :cond_7
    iput p9, p0, Lpfb;->h:I

    .line 86
    .line 87
    :goto_7
    and-int/lit16 p2, p1, 0x100

    .line 88
    .line 89
    if-nez p2, :cond_8

    .line 90
    .line 91
    iput p4, p0, Lpfb;->i:I

    .line 92
    .line 93
    goto :goto_8

    .line 94
    :cond_8
    iput p10, p0, Lpfb;->i:I

    .line 95
    .line 96
    :goto_8
    and-int/lit16 p2, p1, 0x200

    .line 97
    .line 98
    if-nez p2, :cond_9

    .line 99
    .line 100
    iput-boolean p4, p0, Lpfb;->j:Z

    .line 101
    .line 102
    goto :goto_9

    .line 103
    :cond_9
    iput-boolean p11, p0, Lpfb;->j:Z

    .line 104
    .line 105
    :goto_9
    and-int/lit16 p2, p1, 0x400

    .line 106
    .line 107
    if-nez p2, :cond_a

    .line 108
    .line 109
    iput-object v1, p0, Lpfb;->k:Ljava/lang/String;

    .line 110
    .line 111
    goto :goto_a

    .line 112
    :cond_a
    iput-object p12, p0, Lpfb;->k:Ljava/lang/String;

    .line 113
    .line 114
    :goto_a
    and-int/lit16 p2, p1, 0x800

    .line 115
    .line 116
    if-nez p2, :cond_b

    .line 117
    .line 118
    iput-object p3, p0, Lpfb;->l:Ljava/lang/String;

    .line 119
    .line 120
    goto :goto_b

    .line 121
    :cond_b
    iput-object p13, p0, Lpfb;->l:Ljava/lang/String;

    .line 122
    .line 123
    :goto_b
    and-int/lit16 p2, p1, 0x1000

    .line 124
    .line 125
    if-nez p2, :cond_c

    .line 126
    .line 127
    iput-object p3, p0, Lpfb;->m:Ltp0;

    .line 128
    .line 129
    goto :goto_c

    .line 130
    :cond_c
    move-object/from16 p2, p14

    .line 131
    .line 132
    iput-object p2, p0, Lpfb;->m:Ltp0;

    .line 133
    .line 134
    :goto_c
    and-int/lit16 p1, p1, 0x2000

    .line 135
    .line 136
    if-nez p1, :cond_d

    .line 137
    .line 138
    iput-boolean p4, p0, Lpfb;->n:Z

    .line 139
    .line 140
    return-void

    .line 141
    :cond_d
    move/from16 p1, p15

    .line 142
    .line 143
    iput-boolean p1, p0, Lpfb;->n:Z

    .line 144
    .line 145
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lds8;IIIZLjava/lang/String;Ljava/lang/String;Ltp0;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 147
    iput-object p1, p0, Lpfb;->a:Ljava/lang/String;

    .line 148
    iput-object p2, p0, Lpfb;->b:Ljava/lang/String;

    .line 149
    iput-object p3, p0, Lpfb;->c:Ljava/lang/String;

    .line 150
    iput-object p4, p0, Lpfb;->d:Ljava/util/List;

    .line 151
    iput-object p5, p0, Lpfb;->e:Ljava/lang/String;

    .line 152
    iput-object p6, p0, Lpfb;->f:Lds8;

    .line 153
    iput p7, p0, Lpfb;->g:I

    .line 154
    iput p8, p0, Lpfb;->h:I

    .line 155
    iput p9, p0, Lpfb;->i:I

    .line 156
    iput-boolean p10, p0, Lpfb;->j:Z

    .line 157
    iput-object p11, p0, Lpfb;->k:Ljava/lang/String;

    .line 158
    iput-object p12, p0, Lpfb;->l:Ljava/lang/String;

    .line 159
    iput-object p13, p0, Lpfb;->m:Ltp0;

    .line 160
    iput-boolean p14, p0, Lpfb;->n:Z

    return-void
.end method

.method public static a(Lpfb;IIZI)Lpfb;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p4

    .line 4
    .line 5
    iget-object v2, v0, Lpfb;->a:Ljava/lang/String;

    .line 6
    .line 7
    move-object v3, v2

    .line 8
    iget-object v2, v0, Lpfb;->b:Ljava/lang/String;

    .line 9
    .line 10
    move-object v4, v3

    .line 11
    iget-object v3, v0, Lpfb;->c:Ljava/lang/String;

    .line 12
    .line 13
    move-object v5, v4

    .line 14
    iget-object v4, v0, Lpfb;->d:Ljava/util/List;

    .line 15
    .line 16
    move-object v6, v5

    .line 17
    iget-object v5, v0, Lpfb;->e:Ljava/lang/String;

    .line 18
    .line 19
    move-object v7, v6

    .line 20
    iget-object v6, v0, Lpfb;->f:Lds8;

    .line 21
    .line 22
    move-object v8, v7

    .line 23
    iget v7, v0, Lpfb;->g:I

    .line 24
    .line 25
    and-int/lit16 v9, v1, 0x80

    .line 26
    .line 27
    if-eqz v9, :cond_0

    .line 28
    .line 29
    iget v9, v0, Lpfb;->h:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move/from16 v9, p1

    .line 33
    .line 34
    :goto_0
    and-int/lit16 v10, v1, 0x100

    .line 35
    .line 36
    if-eqz v10, :cond_1

    .line 37
    .line 38
    iget v10, v0, Lpfb;->i:I

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move/from16 v10, p2

    .line 42
    .line 43
    :goto_1
    and-int/lit16 v1, v1, 0x200

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    iget-boolean v1, v0, Lpfb;->j:Z

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move/from16 v1, p3

    .line 51
    .line 52
    :goto_2
    iget-object v11, v0, Lpfb;->k:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v12, v0, Lpfb;->l:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v13, v0, Lpfb;->m:Ltp0;

    .line 57
    .line 58
    iget-boolean v14, v0, Lpfb;->n:Z

    .line 59
    .line 60
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    new-instance v0, Lpfb;

    .line 79
    .line 80
    move v15, v10

    .line 81
    move v10, v1

    .line 82
    move-object v1, v8

    .line 83
    move v8, v9

    .line 84
    move v9, v15

    .line 85
    invoke-direct/range {v0 .. v14}, Lpfb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lds8;IIIZLjava/lang/String;Ljava/lang/String;Ltp0;Z)V

    .line 86
    .line 87
    .line 88
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lpfb;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lpfb;

    .line 12
    .line 13
    iget-object v1, p0, Lpfb;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lpfb;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lpfb;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lpfb;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lpfb;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lpfb;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lpfb;->d:Ljava/util/List;

    .line 47
    .line 48
    iget-object v3, p1, Lpfb;->d:Ljava/util/List;

    .line 49
    .line 50
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Lpfb;->e:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, p1, Lpfb;->e:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget-object v1, p0, Lpfb;->f:Lds8;

    .line 69
    .line 70
    iget-object v3, p1, Lpfb;->f:Lds8;

    .line 71
    .line 72
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    iget v1, p0, Lpfb;->g:I

    .line 80
    .line 81
    iget v3, p1, Lpfb;->g:I

    .line 82
    .line 83
    if-eq v1, v3, :cond_8

    .line 84
    .line 85
    return v2

    .line 86
    :cond_8
    iget v1, p0, Lpfb;->h:I

    .line 87
    .line 88
    iget v3, p1, Lpfb;->h:I

    .line 89
    .line 90
    if-eq v1, v3, :cond_9

    .line 91
    .line 92
    return v2

    .line 93
    :cond_9
    iget v1, p0, Lpfb;->i:I

    .line 94
    .line 95
    iget v3, p1, Lpfb;->i:I

    .line 96
    .line 97
    if-eq v1, v3, :cond_a

    .line 98
    .line 99
    return v2

    .line 100
    :cond_a
    iget-boolean v1, p0, Lpfb;->j:Z

    .line 101
    .line 102
    iget-boolean v3, p1, Lpfb;->j:Z

    .line 103
    .line 104
    if-eq v1, v3, :cond_b

    .line 105
    .line 106
    return v2

    .line 107
    :cond_b
    iget-object v1, p0, Lpfb;->k:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v3, p1, Lpfb;->k:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-nez v1, :cond_c

    .line 116
    .line 117
    return v2

    .line 118
    :cond_c
    iget-object v1, p0, Lpfb;->l:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v3, p1, Lpfb;->l:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-nez v1, :cond_d

    .line 127
    .line 128
    return v2

    .line 129
    :cond_d
    iget-object v1, p0, Lpfb;->m:Ltp0;

    .line 130
    .line 131
    iget-object v3, p1, Lpfb;->m:Ltp0;

    .line 132
    .line 133
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-nez v1, :cond_e

    .line 138
    .line 139
    return v2

    .line 140
    :cond_e
    iget-boolean p0, p0, Lpfb;->n:Z

    .line 141
    .line 142
    iget-boolean p1, p1, Lpfb;->n:Z

    .line 143
    .line 144
    if-eq p0, p1, :cond_f

    .line 145
    .line 146
    return v2

    .line 147
    :cond_f
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lpfb;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lpfb;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lu5b;->m(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lpfb;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lu5b;->m(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lpfb;->d:Ljava/util/List;

    .line 23
    .line 24
    invoke-static {v0, v2, v1}, Lu5b;->o(ILjava/util/List;I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v2, 0x0

    .line 29
    iget-object v3, p0, Lpfb;->e:Ljava/lang/String;

    .line 30
    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    move v3, v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    :goto_0
    add-int/2addr v0, v3

    .line 40
    mul-int/2addr v0, v1

    .line 41
    iget-object v3, p0, Lpfb;->f:Lds8;

    .line 42
    .line 43
    invoke-virtual {v3}, Lds8;->hashCode()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    add-int/2addr v3, v0

    .line 48
    mul-int/2addr v3, v1

    .line 49
    iget v0, p0, Lpfb;->g:I

    .line 50
    .line 51
    invoke-static {v0, v3, v1}, Ld65;->f(III)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iget v3, p0, Lpfb;->h:I

    .line 56
    .line 57
    invoke-static {v3, v0, v1}, Ld65;->f(III)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iget v3, p0, Lpfb;->i:I

    .line 62
    .line 63
    invoke-static {v3, v0, v1}, Ld65;->f(III)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iget-boolean v3, p0, Lpfb;->j:Z

    .line 68
    .line 69
    invoke-static {v0, v1, v3}, Lu5b;->n(IIZ)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iget-object v3, p0, Lpfb;->k:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v0, v1, v3}, Lu5b;->m(IILjava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iget-object v3, p0, Lpfb;->l:Ljava/lang/String;

    .line 80
    .line 81
    if-nez v3, :cond_1

    .line 82
    .line 83
    move v3, v2

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    :goto_1
    add-int/2addr v0, v3

    .line 90
    mul-int/2addr v0, v1

    .line 91
    iget-object v3, p0, Lpfb;->m:Ltp0;

    .line 92
    .line 93
    if-nez v3, :cond_2

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_2
    invoke-virtual {v3}, Ltp0;->hashCode()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    :goto_2
    add-int/2addr v0, v2

    .line 101
    mul-int/2addr v0, v1

    .line 102
    iget-boolean p0, p0, Lpfb;->n:Z

    .line 103
    .line 104
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    add-int/2addr p0, v0

    .line 109
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", name="

    .line 2
    .line 3
    const-string v1, ", description="

    .line 4
    .line 5
    const-string v2, "TemaDaComunidade(id="

    .line 6
    .line 7
    iget-object v3, p0, Lpfb;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lpfb;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lc62;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", tags="

    .line 16
    .line 17
    const-string v2, ", thumbnailUrl="

    .line 18
    .line 19
    iget-object v3, p0, Lpfb;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Lpfb;->d:Ljava/util/List;

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lrt8;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lpfb;->e:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ", palette="

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lpfb;->f:Lds8;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ", images="

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", downloads="

    .line 47
    .line 48
    const-string v2, ", likes="

    .line 49
    .line 50
    iget v3, p0, Lpfb;->g:I

    .line 51
    .line 52
    iget v4, p0, Lpfb;->h:I

    .line 53
    .line 54
    invoke-static {v3, v4, v1, v2, v0}, Lrt8;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 55
    .line 56
    .line 57
    const-string v1, ", liked="

    .line 58
    .line 59
    const-string v2, ", sha="

    .line 60
    .line 61
    iget v3, p0, Lpfb;->i:I

    .line 62
    .line 63
    iget-boolean v4, p0, Lpfb;->j:Z

    .line 64
    .line 65
    invoke-static {v0, v3, v1, v4, v2}, Ld65;->u(Ljava/lang/StringBuilder;ILjava/lang/String;ZLjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string v1, ", createdAt="

    .line 69
    .line 70
    const-string v2, ", author="

    .line 71
    .line 72
    iget-object v3, p0, Lpfb;->k:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v4, p0, Lpfb;->l:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v0, v3, v1, v4, v2}, Lc62;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lpfb;->m:Ltp0;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v1, ", mine="

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-boolean p0, p0, Lpfb;->n:Z

    .line 90
    .line 91
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string p0, ")"

    .line 95
    .line 96
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0
.end method
