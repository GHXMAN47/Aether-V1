.class public final Lc97;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation runtime Lera;
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/persistence/ManifestoDoPacote$Companion;

.field public static final m:[Lmk6;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:I

.field public final h:Ljava/lang/String;

.field public final i:J

.field public final j:I

.field public final k:Z

.field public final l:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/novaeditor/persistence/ManifestoDoPacote$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lc97;->Companion:Lcom/novaeditor/persistence/ManifestoDoPacote$Companion;

    .line 7
    .line 8
    new-instance v0, Ls67;

    .line 9
    .line 10
    const/4 v1, 0x7

    .line 11
    invoke-direct {v0, v1}, Ls67;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sget-object v2, Lro6;->f:Lro6;

    .line 15
    .line 16
    invoke-static {v2, v0}, Lyq2;->P(Lro6;Ln95;)Lmk6;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/16 v2, 0xc

    .line 21
    .line 22
    new-array v2, v2, [Lmk6;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    aput-object v4, v2, v3

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    aput-object v4, v2, v3

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    aput-object v4, v2, v3

    .line 33
    .line 34
    const/4 v3, 0x3

    .line 35
    aput-object v4, v2, v3

    .line 36
    .line 37
    const/4 v3, 0x4

    .line 38
    aput-object v4, v2, v3

    .line 39
    .line 40
    const/4 v3, 0x5

    .line 41
    aput-object v4, v2, v3

    .line 42
    .line 43
    const/4 v3, 0x6

    .line 44
    aput-object v4, v2, v3

    .line 45
    .line 46
    aput-object v4, v2, v1

    .line 47
    .line 48
    const/16 v1, 0x8

    .line 49
    .line 50
    aput-object v4, v2, v1

    .line 51
    .line 52
    const/16 v1, 0x9

    .line 53
    .line 54
    aput-object v4, v2, v1

    .line 55
    .line 56
    const/16 v1, 0xa

    .line 57
    .line 58
    aput-object v4, v2, v1

    .line 59
    .line 60
    const/16 v1, 0xb

    .line 61
    .line 62
    aput-object v0, v2, v1

    .line 63
    .line 64
    sput-object v2, Lc97;->m:[Lmk6;

    .line 65
    .line 66
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;ILjava/lang/String;JLjava/lang/String;IILjava/lang/String;JIZLjava/util/List;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    and-int/lit8 v0, p1, 0x1

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string p2, "nova-project"

    .line 9
    .line 10
    :cond_0
    iput-object p2, p0, Lc97;->a:Ljava/lang/String;

    .line 11
    .line 12
    and-int/lit8 p2, p1, 0x2

    .line 13
    .line 14
    if-nez p2, :cond_1

    .line 15
    .line 16
    const/4 p2, 0x1

    .line 17
    iput p2, p0, Lc97;->b:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iput p3, p0, Lc97;->b:I

    .line 21
    .line 22
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 23
    .line 24
    const-string p3, ""

    .line 25
    .line 26
    if-nez p2, :cond_2

    .line 27
    .line 28
    iput-object p3, p0, Lc97;->c:Ljava/lang/String;

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    iput-object p4, p0, Lc97;->c:Ljava/lang/String;

    .line 32
    .line 33
    :goto_1
    and-int/lit8 p2, p1, 0x8

    .line 34
    .line 35
    const-wide/16 v0, 0x0

    .line 36
    .line 37
    if-nez p2, :cond_3

    .line 38
    .line 39
    iput-wide v0, p0, Lc97;->d:J

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_3
    iput-wide p5, p0, Lc97;->d:J

    .line 43
    .line 44
    :goto_2
    and-int/lit8 p2, p1, 0x10

    .line 45
    .line 46
    if-nez p2, :cond_4

    .line 47
    .line 48
    iput-object p3, p0, Lc97;->e:Ljava/lang/String;

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_4
    iput-object p7, p0, Lc97;->e:Ljava/lang/String;

    .line 52
    .line 53
    :goto_3
    and-int/lit8 p2, p1, 0x20

    .line 54
    .line 55
    const/4 p4, 0x0

    .line 56
    if-nez p2, :cond_5

    .line 57
    .line 58
    iput p4, p0, Lc97;->f:I

    .line 59
    .line 60
    goto :goto_4

    .line 61
    :cond_5
    iput p8, p0, Lc97;->f:I

    .line 62
    .line 63
    :goto_4
    and-int/lit8 p2, p1, 0x40

    .line 64
    .line 65
    if-nez p2, :cond_6

    .line 66
    .line 67
    iput p4, p0, Lc97;->g:I

    .line 68
    .line 69
    goto :goto_5

    .line 70
    :cond_6
    iput p9, p0, Lc97;->g:I

    .line 71
    .line 72
    :goto_5
    and-int/lit16 p2, p1, 0x80

    .line 73
    .line 74
    if-nez p2, :cond_7

    .line 75
    .line 76
    iput-object p3, p0, Lc97;->h:Ljava/lang/String;

    .line 77
    .line 78
    goto :goto_6

    .line 79
    :cond_7
    iput-object p10, p0, Lc97;->h:Ljava/lang/String;

    .line 80
    .line 81
    :goto_6
    and-int/lit16 p2, p1, 0x100

    .line 82
    .line 83
    if-nez p2, :cond_8

    .line 84
    .line 85
    iput-wide v0, p0, Lc97;->i:J

    .line 86
    .line 87
    goto :goto_7

    .line 88
    :cond_8
    iput-wide p11, p0, Lc97;->i:J

    .line 89
    .line 90
    :goto_7
    and-int/lit16 p2, p1, 0x200

    .line 91
    .line 92
    if-nez p2, :cond_9

    .line 93
    .line 94
    iput p4, p0, Lc97;->j:I

    .line 95
    .line 96
    goto :goto_8

    .line 97
    :cond_9
    iput p13, p0, Lc97;->j:I

    .line 98
    .line 99
    :goto_8
    and-int/lit16 p2, p1, 0x400

    .line 100
    .line 101
    if-nez p2, :cond_a

    .line 102
    .line 103
    iput-boolean p4, p0, Lc97;->k:Z

    .line 104
    .line 105
    goto :goto_9

    .line 106
    :cond_a
    move/from16 p2, p14

    .line 107
    .line 108
    iput-boolean p2, p0, Lc97;->k:Z

    .line 109
    .line 110
    :goto_9
    and-int/lit16 p1, p1, 0x800

    .line 111
    .line 112
    if-nez p1, :cond_b

    .line 113
    .line 114
    sget-object p1, Lx84;->f:Lx84;

    .line 115
    .line 116
    :goto_a
    iput-object p1, p0, Lc97;->l:Ljava/util/List;

    .line 117
    .line 118
    return-void

    .line 119
    :cond_b
    move-object/from16 p1, p15

    .line 120
    .line 121
    goto :goto_a
.end method

.method public synthetic constructor <init>(JLjava/lang/String;IILjava/lang/String;JII)V
    .locals 18

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    move v5, v1

    goto :goto_0

    :cond_0
    move v5, v2

    :goto_0
    and-int/lit8 v1, v0, 0x4

    .line 136
    const-string v3, ""

    if-eqz v1, :cond_1

    move-object v6, v3

    goto :goto_1

    :cond_1
    const-string v1, "0.1128.0"

    move-object v6, v1

    :goto_1
    and-int/lit8 v1, v0, 0x8

    const-wide/16 v7, 0x0

    if-eqz v1, :cond_2

    move-wide v9, v7

    goto :goto_2

    :cond_2
    move-wide/from16 v9, p1

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    move/from16 v1, p4

    :goto_3
    and-int/lit8 v4, v0, 0x40

    if-eqz v4, :cond_4

    move v11, v2

    goto :goto_4

    :cond_4
    move/from16 v11, p5

    :goto_4
    and-int/lit16 v4, v0, 0x80

    if-eqz v4, :cond_5

    move-object v12, v3

    goto :goto_5

    :cond_5
    move-object/from16 v12, p6

    :goto_5
    and-int/lit16 v3, v0, 0x100

    if-eqz v3, :cond_6

    move-wide v13, v7

    goto :goto_6

    :cond_6
    move-wide/from16 v13, p7

    :goto_6
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_7

    move v15, v2

    goto :goto_7

    :cond_7
    move/from16 v15, p9

    :goto_7
    const/16 v16, 0x0

    .line 137
    sget-object v17, Lx84;->f:Lx84;

    .line 138
    const-string v4, "nova-project"

    move-object/from16 v3, p0

    move-wide v7, v9

    move-object/from16 v9, p3

    move v10, v1

    invoke-direct/range {v3 .. v17}, Lc97;-><init>(Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;IILjava/lang/String;JIZLjava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;IILjava/lang/String;JIZLjava/util/List;)V
    .locals 0

    .line 122
    invoke-static {p3, p6, p9}, Lzd7;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 124
    iput-object p1, p0, Lc97;->a:Ljava/lang/String;

    .line 125
    iput p2, p0, Lc97;->b:I

    .line 126
    iput-object p3, p0, Lc97;->c:Ljava/lang/String;

    .line 127
    iput-wide p4, p0, Lc97;->d:J

    .line 128
    iput-object p6, p0, Lc97;->e:Ljava/lang/String;

    .line 129
    iput p7, p0, Lc97;->f:I

    .line 130
    iput p8, p0, Lc97;->g:I

    .line 131
    iput-object p9, p0, Lc97;->h:Ljava/lang/String;

    .line 132
    iput-wide p10, p0, Lc97;->i:J

    .line 133
    iput p12, p0, Lc97;->j:I

    .line 134
    iput-boolean p13, p0, Lc97;->k:Z

    .line 135
    iput-object p14, p0, Lc97;->l:Ljava/util/List;

    return-void
.end method

.method public static a(Lc97;ZLjava/util/ArrayList;I)Lc97;
    .locals 15

    .line 1
    iget-object v3, p0, Lc97;->c:Ljava/lang/String;

    .line 2
    .line 3
    iget-wide v4, p0, Lc97;->d:J

    .line 4
    .line 5
    iget-object v6, p0, Lc97;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget v7, p0, Lc97;->f:I

    .line 8
    .line 9
    iget v8, p0, Lc97;->g:I

    .line 10
    .line 11
    iget-object v9, p0, Lc97;->h:Ljava/lang/String;

    .line 12
    .line 13
    iget-wide v10, p0, Lc97;->i:J

    .line 14
    .line 15
    iget v12, p0, Lc97;->j:I

    .line 16
    .line 17
    move/from16 v0, p3

    .line 18
    .line 19
    and-int/lit16 v0, v0, 0x400

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-boolean p0, p0, Lc97;->k:Z

    .line 24
    .line 25
    move v13, p0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move/from16 v13, p1

    .line 28
    .line 29
    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    new-instance v0, Lc97;

    .line 39
    .line 40
    const-string v1, "nova-project"

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    move-object/from16 v14, p2

    .line 44
    .line 45
    invoke-direct/range {v0 .. v14}, Lc97;-><init>(Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;IILjava/lang/String;JIZLjava/util/List;)V

    .line 46
    .line 47
    .line 48
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lc97;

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
    check-cast p1, Lc97;

    .line 12
    .line 13
    iget-object v1, p0, Lc97;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lc97;->a:Ljava/lang/String;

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
    iget v1, p0, Lc97;->b:I

    .line 25
    .line 26
    iget v3, p1, Lc97;->b:I

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lc97;->c:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, p1, Lc97;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-wide v3, p0, Lc97;->d:J

    .line 43
    .line 44
    iget-wide v5, p1, Lc97;->d:J

    .line 45
    .line 46
    cmp-long v1, v3, v5

    .line 47
    .line 48
    if-eqz v1, :cond_5

    .line 49
    .line 50
    return v2

    .line 51
    :cond_5
    iget-object v1, p0, Lc97;->e:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v3, p1, Lc97;->e:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_6

    .line 60
    .line 61
    return v2

    .line 62
    :cond_6
    iget v1, p0, Lc97;->f:I

    .line 63
    .line 64
    iget v3, p1, Lc97;->f:I

    .line 65
    .line 66
    if-eq v1, v3, :cond_7

    .line 67
    .line 68
    return v2

    .line 69
    :cond_7
    iget v1, p0, Lc97;->g:I

    .line 70
    .line 71
    iget v3, p1, Lc97;->g:I

    .line 72
    .line 73
    if-eq v1, v3, :cond_8

    .line 74
    .line 75
    return v2

    .line 76
    :cond_8
    iget-object v1, p0, Lc97;->h:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v3, p1, Lc97;->h:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-nez v1, :cond_9

    .line 85
    .line 86
    return v2

    .line 87
    :cond_9
    iget-wide v3, p0, Lc97;->i:J

    .line 88
    .line 89
    iget-wide v5, p1, Lc97;->i:J

    .line 90
    .line 91
    cmp-long v1, v3, v5

    .line 92
    .line 93
    if-eqz v1, :cond_a

    .line 94
    .line 95
    return v2

    .line 96
    :cond_a
    iget v1, p0, Lc97;->j:I

    .line 97
    .line 98
    iget v3, p1, Lc97;->j:I

    .line 99
    .line 100
    if-eq v1, v3, :cond_b

    .line 101
    .line 102
    return v2

    .line 103
    :cond_b
    iget-boolean v1, p0, Lc97;->k:Z

    .line 104
    .line 105
    iget-boolean v3, p1, Lc97;->k:Z

    .line 106
    .line 107
    if-eq v1, v3, :cond_c

    .line 108
    .line 109
    return v2

    .line 110
    :cond_c
    iget-object p0, p0, Lc97;->l:Ljava/util/List;

    .line 111
    .line 112
    iget-object p1, p1, Lc97;->l:Ljava/util/List;

    .line 113
    .line 114
    invoke-static {p0, p1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    if-nez p0, :cond_d

    .line 119
    .line 120
    return v2

    .line 121
    :cond_d
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lc97;->a:Ljava/lang/String;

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
    iget v2, p0, Lc97;->b:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Ld65;->f(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lc97;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lu5b;->m(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-wide v2, p0, Lc97;->d:J

    .line 23
    .line 24
    invoke-static {v0, v1, v2, v3}, Lrt8;->f(IIJ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lc97;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lu5b;->m(IILjava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lc97;->f:I

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Ld65;->f(III)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v2, p0, Lc97;->g:I

    .line 41
    .line 42
    invoke-static {v2, v0, v1}, Ld65;->f(III)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v2, p0, Lc97;->h:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, Lu5b;->m(IILjava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-wide v2, p0, Lc97;->i:J

    .line 53
    .line 54
    invoke-static {v0, v1, v2, v3}, Lrt8;->f(IIJ)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget v2, p0, Lc97;->j:I

    .line 59
    .line 60
    invoke-static {v2, v0, v1}, Ld65;->f(III)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-boolean v2, p0, Lc97;->k:Z

    .line 65
    .line 66
    invoke-static {v0, v1, v2}, Lu5b;->n(IIZ)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-object p0, p0, Lc97;->l:Ljava/util/List;

    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    add-int/2addr p0, v0

    .line 77
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", versao="

    .line 2
    .line 3
    const-string v1, ", app="

    .line 4
    .line 5
    iget v2, p0, Lc97;->b:I

    .line 6
    .line 7
    const-string v3, "ManifestoDoPacote(formato="

    .line 8
    .line 9
    iget-object v4, p0, Lc97;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Lzd7;->q(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lc97;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", criadoEm="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-wide v1, p0, Lc97;->d:J

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", nome="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lc97;->e:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, ", largura="

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lc97;->f:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v1, ", altura="

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget v1, p0, Lc97;->g:I

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v1, ", fps="

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lc97;->h:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v1, ", duracaoUs="

    .line 71
    .line 72
    const-string v2, ", camadas="

    .line 73
    .line 74
    iget-wide v3, p0, Lc97;->i:J

    .line 75
    .line 76
    invoke-static {v0, v1, v3, v4, v2}, Lrt8;->w(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string v1, ", temCapa="

    .line 80
    .line 81
    const-string v2, ", midias="

    .line 82
    .line 83
    iget v3, p0, Lc97;->j:I

    .line 84
    .line 85
    iget-boolean v4, p0, Lc97;->k:Z

    .line 86
    .line 87
    invoke-static {v0, v3, v1, v4, v2}, Ld65;->u(Ljava/lang/StringBuilder;ILjava/lang/String;ZLjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string v1, ")"

    .line 91
    .line 92
    iget-object p0, p0, Lc97;->l:Ljava/util/List;

    .line 93
    .line 94
    invoke-static {v0, p0, v1}, Lu5b;->y(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0
.end method
