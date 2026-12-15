.class public final Ltz3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation runtime Lera;
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/cloud/EfeitoDaComunidade$Companion;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:I

.field public final h:Z

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ltp0;

.field public final l:Z

.field public final m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/cloud/EfeitoDaComunidade$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltz3;->Companion:Lcom/novaeditor/cloud/EfeitoDaComunidade$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;Ltp0;ZZ)V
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
    iput-object v1, p0, Ltz3;->a:Ljava/lang/String;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iput-object p2, p0, Ltz3;->a:Ljava/lang/String;

    .line 14
    .line 15
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 16
    .line 17
    if-nez p2, :cond_1

    .line 18
    .line 19
    iput-object v1, p0, Ltz3;->b:Ljava/lang/String;

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iput-object p3, p0, Ltz3;->b:Ljava/lang/String;

    .line 23
    .line 24
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 25
    .line 26
    if-nez p2, :cond_2

    .line 27
    .line 28
    iput-object v1, p0, Ltz3;->c:Ljava/lang/String;

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_2
    iput-object p4, p0, Ltz3;->c:Ljava/lang/String;

    .line 32
    .line 33
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 34
    .line 35
    if-nez p2, :cond_3

    .line 36
    .line 37
    iput-object v1, p0, Ltz3;->d:Ljava/lang/String;

    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_3
    iput-object p5, p0, Ltz3;->d:Ljava/lang/String;

    .line 41
    .line 42
    :goto_3
    and-int/lit8 p2, p1, 0x10

    .line 43
    .line 44
    const/4 p3, 0x0

    .line 45
    if-nez p2, :cond_4

    .line 46
    .line 47
    iput-object p3, p0, Ltz3;->e:Ljava/lang/String;

    .line 48
    .line 49
    goto :goto_4

    .line 50
    :cond_4
    iput-object p6, p0, Ltz3;->e:Ljava/lang/String;

    .line 51
    .line 52
    :goto_4
    and-int/lit8 p2, p1, 0x20

    .line 53
    .line 54
    const/4 p4, 0x0

    .line 55
    if-nez p2, :cond_5

    .line 56
    .line 57
    iput p4, p0, Ltz3;->f:I

    .line 58
    .line 59
    goto :goto_5

    .line 60
    :cond_5
    iput p7, p0, Ltz3;->f:I

    .line 61
    .line 62
    :goto_5
    and-int/lit8 p2, p1, 0x40

    .line 63
    .line 64
    if-nez p2, :cond_6

    .line 65
    .line 66
    iput p4, p0, Ltz3;->g:I

    .line 67
    .line 68
    goto :goto_6

    .line 69
    :cond_6
    iput p8, p0, Ltz3;->g:I

    .line 70
    .line 71
    :goto_6
    and-int/lit16 p2, p1, 0x80

    .line 72
    .line 73
    if-nez p2, :cond_7

    .line 74
    .line 75
    iput-boolean p4, p0, Ltz3;->h:Z

    .line 76
    .line 77
    goto :goto_7

    .line 78
    :cond_7
    iput-boolean p9, p0, Ltz3;->h:Z

    .line 79
    .line 80
    :goto_7
    and-int/lit16 p2, p1, 0x100

    .line 81
    .line 82
    if-nez p2, :cond_8

    .line 83
    .line 84
    iput-object v1, p0, Ltz3;->i:Ljava/lang/String;

    .line 85
    .line 86
    goto :goto_8

    .line 87
    :cond_8
    iput-object p10, p0, Ltz3;->i:Ljava/lang/String;

    .line 88
    .line 89
    :goto_8
    and-int/lit16 p2, p1, 0x200

    .line 90
    .line 91
    if-nez p2, :cond_9

    .line 92
    .line 93
    iput-object p3, p0, Ltz3;->j:Ljava/lang/String;

    .line 94
    .line 95
    goto :goto_9

    .line 96
    :cond_9
    iput-object p11, p0, Ltz3;->j:Ljava/lang/String;

    .line 97
    .line 98
    :goto_9
    and-int/lit16 p2, p1, 0x400

    .line 99
    .line 100
    if-nez p2, :cond_a

    .line 101
    .line 102
    iput-object p3, p0, Ltz3;->k:Ltp0;

    .line 103
    .line 104
    goto :goto_a

    .line 105
    :cond_a
    iput-object p12, p0, Ltz3;->k:Ltp0;

    .line 106
    .line 107
    :goto_a
    and-int/lit16 p2, p1, 0x800

    .line 108
    .line 109
    if-nez p2, :cond_b

    .line 110
    .line 111
    iput-boolean p4, p0, Ltz3;->l:Z

    .line 112
    .line 113
    goto :goto_b

    .line 114
    :cond_b
    iput-boolean p13, p0, Ltz3;->l:Z

    .line 115
    .line 116
    :goto_b
    and-int/lit16 p1, p1, 0x1000

    .line 117
    .line 118
    if-nez p1, :cond_c

    .line 119
    .line 120
    iput-boolean p4, p0, Ltz3;->m:Z

    .line 121
    .line 122
    return-void

    .line 123
    :cond_c
    move/from16 p1, p14

    .line 124
    .line 125
    iput-boolean p1, p0, Ltz3;->m:Z

    .line 126
    .line 127
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;Ltp0;ZZ)V
    .locals 0

    .line 128
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 129
    iput-object p1, p0, Ltz3;->a:Ljava/lang/String;

    .line 130
    iput-object p2, p0, Ltz3;->b:Ljava/lang/String;

    .line 131
    iput-object p3, p0, Ltz3;->c:Ljava/lang/String;

    .line 132
    iput-object p4, p0, Ltz3;->d:Ljava/lang/String;

    .line 133
    iput-object p5, p0, Ltz3;->e:Ljava/lang/String;

    .line 134
    iput p6, p0, Ltz3;->f:I

    .line 135
    iput p7, p0, Ltz3;->g:I

    .line 136
    iput-boolean p8, p0, Ltz3;->h:Z

    .line 137
    iput-object p9, p0, Ltz3;->i:Ljava/lang/String;

    .line 138
    iput-object p10, p0, Ltz3;->j:Ljava/lang/String;

    .line 139
    iput-object p11, p0, Ltz3;->k:Ltp0;

    .line 140
    iput-boolean p12, p0, Ltz3;->l:Z

    .line 141
    iput-boolean p13, p0, Ltz3;->m:Z

    return-void
.end method

.method public static a(Ltz3;IIZI)Ltz3;
    .locals 14

    .line 1
    move/from16 v0, p4

    .line 2
    .line 3
    iget-object v1, p0, Ltz3;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Ltz3;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Ltz3;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Ltz3;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Ltz3;->e:Ljava/lang/String;

    .line 12
    .line 13
    and-int/lit8 v6, v0, 0x20

    .line 14
    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    iget v6, p0, Ltz3;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v6, p1

    .line 21
    :goto_0
    and-int/lit8 v7, v0, 0x40

    .line 22
    .line 23
    if-eqz v7, :cond_1

    .line 24
    .line 25
    iget v7, p0, Ltz3;->g:I

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move/from16 v7, p2

    .line 29
    .line 30
    :goto_1
    and-int/lit16 v0, v0, 0x80

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-boolean v0, p0, Ltz3;->h:Z

    .line 35
    .line 36
    move v8, v0

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move/from16 v8, p3

    .line 39
    .line 40
    :goto_2
    iget-object v9, p0, Ltz3;->i:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v10, p0, Ltz3;->j:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v11, p0, Ltz3;->k:Ltp0;

    .line 45
    .line 46
    iget-boolean v12, p0, Ltz3;->l:Z

    .line 47
    .line 48
    iget-boolean v13, p0, Ltz3;->m:Z

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    new-instance v0, Ltz3;

    .line 69
    .line 70
    invoke-direct/range {v0 .. v13}, Ltz3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;Ltp0;ZZ)V

    .line 71
    .line 72
    .line 73
    return-object v0
.end method


# virtual methods
.method public final b(Z)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Ltz3;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p1}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    iget-object p0, p0, Ltz3;->b:Ljava/lang/String;

    .line 13
    .line 14
    return-object p0
.end method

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
    instance-of v1, p1, Ltz3;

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
    check-cast p1, Ltz3;

    .line 12
    .line 13
    iget-object v1, p0, Ltz3;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Ltz3;->a:Ljava/lang/String;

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
    iget-object v1, p0, Ltz3;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Ltz3;->b:Ljava/lang/String;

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
    iget-object v1, p0, Ltz3;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Ltz3;->c:Ljava/lang/String;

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
    iget-object v1, p0, Ltz3;->d:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Ltz3;->d:Ljava/lang/String;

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
    iget-object v1, p0, Ltz3;->e:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, p1, Ltz3;->e:Ljava/lang/String;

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
    iget v1, p0, Ltz3;->f:I

    .line 69
    .line 70
    iget v3, p1, Ltz3;->f:I

    .line 71
    .line 72
    if-eq v1, v3, :cond_7

    .line 73
    .line 74
    return v2

    .line 75
    :cond_7
    iget v1, p0, Ltz3;->g:I

    .line 76
    .line 77
    iget v3, p1, Ltz3;->g:I

    .line 78
    .line 79
    if-eq v1, v3, :cond_8

    .line 80
    .line 81
    return v2

    .line 82
    :cond_8
    iget-boolean v1, p0, Ltz3;->h:Z

    .line 83
    .line 84
    iget-boolean v3, p1, Ltz3;->h:Z

    .line 85
    .line 86
    if-eq v1, v3, :cond_9

    .line 87
    .line 88
    return v2

    .line 89
    :cond_9
    iget-object v1, p0, Ltz3;->i:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v3, p1, Ltz3;->i:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_a

    .line 98
    .line 99
    return v2

    .line 100
    :cond_a
    iget-object v1, p0, Ltz3;->j:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v3, p1, Ltz3;->j:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-nez v1, :cond_b

    .line 109
    .line 110
    return v2

    .line 111
    :cond_b
    iget-object v1, p0, Ltz3;->k:Ltp0;

    .line 112
    .line 113
    iget-object v3, p1, Ltz3;->k:Ltp0;

    .line 114
    .line 115
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-nez v1, :cond_c

    .line 120
    .line 121
    return v2

    .line 122
    :cond_c
    iget-boolean v1, p0, Ltz3;->l:Z

    .line 123
    .line 124
    iget-boolean v3, p1, Ltz3;->l:Z

    .line 125
    .line 126
    if-eq v1, v3, :cond_d

    .line 127
    .line 128
    return v2

    .line 129
    :cond_d
    iget-boolean p0, p0, Ltz3;->m:Z

    .line 130
    .line 131
    iget-boolean p1, p1, Ltz3;->m:Z

    .line 132
    .line 133
    if-eq p0, p1, :cond_e

    .line 134
    .line 135
    return v2

    .line 136
    :cond_e
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Ltz3;->a:Ljava/lang/String;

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
    iget-object v2, p0, Ltz3;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lu5b;->m(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Ltz3;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lu5b;->m(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Ltz3;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lu5b;->m(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v2, 0x0

    .line 29
    iget-object v3, p0, Ltz3;->e:Ljava/lang/String;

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
    iget v3, p0, Ltz3;->f:I

    .line 42
    .line 43
    invoke-static {v3, v0, v1}, Ld65;->f(III)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget v3, p0, Ltz3;->g:I

    .line 48
    .line 49
    invoke-static {v3, v0, v1}, Ld65;->f(III)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget-boolean v3, p0, Ltz3;->h:Z

    .line 54
    .line 55
    invoke-static {v0, v1, v3}, Lu5b;->n(IIZ)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iget-object v3, p0, Ltz3;->i:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v0, v1, v3}, Lu5b;->m(IILjava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iget-object v3, p0, Ltz3;->j:Ljava/lang/String;

    .line 66
    .line 67
    if-nez v3, :cond_1

    .line 68
    .line 69
    move v3, v2

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    :goto_1
    add-int/2addr v0, v3

    .line 76
    mul-int/2addr v0, v1

    .line 77
    iget-object v3, p0, Ltz3;->k:Ltp0;

    .line 78
    .line 79
    if-nez v3, :cond_2

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    invoke-virtual {v3}, Ltp0;->hashCode()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    :goto_2
    add-int/2addr v0, v2

    .line 87
    mul-int/2addr v0, v1

    .line 88
    iget-boolean v2, p0, Ltz3;->l:Z

    .line 89
    .line 90
    invoke-static {v0, v1, v2}, Lu5b;->n(IIZ)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iget-boolean p0, p0, Ltz3;->m:Z

    .line 95
    .line 96
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    add-int/2addr p0, v0

    .line 101
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", name="

    .line 2
    .line 3
    const-string v1, ", nameEn="

    .line 4
    .line 5
    const-string v2, "EfeitoDaComunidade(id="

    .line 6
    .line 7
    iget-object v3, p0, Ltz3;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Ltz3;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lc62;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", description="

    .line 16
    .line 17
    const-string v2, ", thumbnailUrl="

    .line 18
    .line 19
    iget-object v3, p0, Ltz3;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Ltz3;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lc62;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Ltz3;->e:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ", downloads="

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget v1, p0, Ltz3;->f:I

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ", likes="

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", liked="

    .line 47
    .line 48
    const-string v2, ", sha="

    .line 49
    .line 50
    iget v3, p0, Ltz3;->g:I

    .line 51
    .line 52
    iget-boolean v4, p0, Ltz3;->h:Z

    .line 53
    .line 54
    invoke-static {v0, v3, v1, v4, v2}, Ld65;->u(Ljava/lang/StringBuilder;ILjava/lang/String;ZLjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v1, ", createdAt="

    .line 58
    .line 59
    const-string v2, ", author="

    .line 60
    .line 61
    iget-object v3, p0, Ltz3;->i:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v4, p0, Ltz3;->j:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v0, v3, v1, v4, v2}, Lc62;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Ltz3;->k:Ltp0;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", customThumbnail="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-boolean v1, p0, Ltz3;->l:Z

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", mine="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v1, ")"

    .line 89
    .line 90
    iget-boolean p0, p0, Ltz3;->m:Z

    .line 91
    .line 92
    invoke-static {v0, p0, v1}, Lzd7;->o(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0
.end method
