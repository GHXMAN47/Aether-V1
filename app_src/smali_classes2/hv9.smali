.class public final Lhv9;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation runtime Lera;
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/persistence/PuppetDto$Companion;

.field public static final l:[Lmk6;


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:I

.field public final d:F

.field public final e:Ljava/lang/String;

.field public final f:Lzv9;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/util/List;

.field public final i:Ljava/util/List;

.field public final j:Ljava/util/List;

.field public final k:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/novaeditor/persistence/PuppetDto$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhv9;->Companion:Lcom/novaeditor/persistence/PuppetDto$Companion;

    .line 7
    .line 8
    new-instance v0, Lfr9;

    .line 9
    .line 10
    const/16 v1, 0xf

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lfr9;-><init>(I)V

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
    new-instance v2, Lfr9;

    .line 22
    .line 23
    const/16 v3, 0x10

    .line 24
    .line 25
    invoke-direct {v2, v3}, Lfr9;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2}, Lyq2;->P(Lro6;Ln95;)Lmk6;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    new-instance v3, Lfr9;

    .line 33
    .line 34
    const/16 v4, 0x11

    .line 35
    .line 36
    invoke-direct {v3, v4}, Lfr9;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v3}, Lyq2;->P(Lro6;Ln95;)Lmk6;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/16 v3, 0xb

    .line 44
    .line 45
    new-array v3, v3, [Lmk6;

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    const/4 v5, 0x0

    .line 49
    aput-object v5, v3, v4

    .line 50
    .line 51
    const/4 v4, 0x1

    .line 52
    aput-object v5, v3, v4

    .line 53
    .line 54
    const/4 v4, 0x2

    .line 55
    aput-object v5, v3, v4

    .line 56
    .line 57
    const/4 v4, 0x3

    .line 58
    aput-object v5, v3, v4

    .line 59
    .line 60
    const/4 v4, 0x4

    .line 61
    aput-object v5, v3, v4

    .line 62
    .line 63
    const/4 v4, 0x5

    .line 64
    aput-object v5, v3, v4

    .line 65
    .line 66
    const/4 v4, 0x6

    .line 67
    aput-object v5, v3, v4

    .line 68
    .line 69
    const/4 v4, 0x7

    .line 70
    aput-object v0, v3, v4

    .line 71
    .line 72
    const/16 v0, 0x8

    .line 73
    .line 74
    aput-object v2, v3, v0

    .line 75
    .line 76
    const/16 v0, 0x9

    .line 77
    .line 78
    aput-object v1, v3, v0

    .line 79
    .line 80
    const/16 v0, 0xa

    .line 81
    .line 82
    aput-object v5, v3, v0

    .line 83
    .line 84
    sput-object v3, Lhv9;->l:[Lmk6;

    .line 85
    .line 86
    return-void
.end method

.method public synthetic constructor <init>(IIZIFLjava/lang/String;Lzv9;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;)V
    .locals 1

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
    const/4 p2, 0x2

    .line 9
    :cond_0
    iput p2, p0, Lhv9;->a:I

    .line 10
    .line 11
    and-int/lit8 p2, p1, 0x2

    .line 12
    .line 13
    if-nez p2, :cond_1

    .line 14
    .line 15
    const/4 p2, 0x1

    .line 16
    iput-boolean p2, p0, Lhv9;->b:Z

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iput-boolean p3, p0, Lhv9;->b:Z

    .line 20
    .line 21
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 22
    .line 23
    if-nez p2, :cond_2

    .line 24
    .line 25
    const/16 p2, 0x10

    .line 26
    .line 27
    iput p2, p0, Lhv9;->c:I

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    iput p4, p0, Lhv9;->c:I

    .line 31
    .line 32
    :goto_1
    and-int/lit8 p2, p1, 0x8

    .line 33
    .line 34
    if-nez p2, :cond_3

    .line 35
    .line 36
    const/4 p2, 0x0

    .line 37
    iput p2, p0, Lhv9;->d:F

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_3
    iput p5, p0, Lhv9;->d:F

    .line 41
    .line 42
    :goto_2
    and-int/lit8 p2, p1, 0x10

    .line 43
    .line 44
    const/4 p3, 0x0

    .line 45
    if-nez p2, :cond_4

    .line 46
    .line 47
    iput-object p3, p0, Lhv9;->e:Ljava/lang/String;

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_4
    iput-object p6, p0, Lhv9;->e:Ljava/lang/String;

    .line 51
    .line 52
    :goto_3
    and-int/lit8 p2, p1, 0x20

    .line 53
    .line 54
    if-nez p2, :cond_5

    .line 55
    .line 56
    iput-object p3, p0, Lhv9;->f:Lzv9;

    .line 57
    .line 58
    goto :goto_4

    .line 59
    :cond_5
    iput-object p7, p0, Lhv9;->f:Lzv9;

    .line 60
    .line 61
    :goto_4
    and-int/lit8 p2, p1, 0x40

    .line 62
    .line 63
    if-nez p2, :cond_6

    .line 64
    .line 65
    iput-object p3, p0, Lhv9;->g:Ljava/lang/String;

    .line 66
    .line 67
    goto :goto_5

    .line 68
    :cond_6
    iput-object p8, p0, Lhv9;->g:Ljava/lang/String;

    .line 69
    .line 70
    :goto_5
    and-int/lit16 p2, p1, 0x80

    .line 71
    .line 72
    sget-object p4, Lx84;->f:Lx84;

    .line 73
    .line 74
    if-nez p2, :cond_7

    .line 75
    .line 76
    iput-object p4, p0, Lhv9;->h:Ljava/util/List;

    .line 77
    .line 78
    goto :goto_6

    .line 79
    :cond_7
    iput-object p9, p0, Lhv9;->h:Ljava/util/List;

    .line 80
    .line 81
    :goto_6
    and-int/lit16 p2, p1, 0x100

    .line 82
    .line 83
    if-nez p2, :cond_8

    .line 84
    .line 85
    iput-object p4, p0, Lhv9;->i:Ljava/util/List;

    .line 86
    .line 87
    goto :goto_7

    .line 88
    :cond_8
    iput-object p10, p0, Lhv9;->i:Ljava/util/List;

    .line 89
    .line 90
    :goto_7
    and-int/lit16 p2, p1, 0x200

    .line 91
    .line 92
    if-nez p2, :cond_9

    .line 93
    .line 94
    iput-object p4, p0, Lhv9;->j:Ljava/util/List;

    .line 95
    .line 96
    goto :goto_8

    .line 97
    :cond_9
    iput-object p11, p0, Lhv9;->j:Ljava/util/List;

    .line 98
    .line 99
    :goto_8
    and-int/lit16 p1, p1, 0x400

    .line 100
    .line 101
    if-nez p1, :cond_a

    .line 102
    .line 103
    iput-object p3, p0, Lhv9;->k:Ljava/lang/Boolean;

    .line 104
    .line 105
    return-void

    .line 106
    :cond_a
    iput-object p12, p0, Lhv9;->k:Ljava/lang/Boolean;

    .line 107
    .line 108
    return-void
.end method

.method public constructor <init>(IZIFLjava/lang/String;Lzv9;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Boolean;)V
    .locals 0

    .line 109
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 110
    iput p1, p0, Lhv9;->a:I

    .line 111
    iput-boolean p2, p0, Lhv9;->b:Z

    .line 112
    iput p3, p0, Lhv9;->c:I

    .line 113
    iput p4, p0, Lhv9;->d:F

    .line 114
    iput-object p5, p0, Lhv9;->e:Ljava/lang/String;

    .line 115
    iput-object p6, p0, Lhv9;->f:Lzv9;

    .line 116
    iput-object p7, p0, Lhv9;->g:Ljava/lang/String;

    .line 117
    iput-object p8, p0, Lhv9;->h:Ljava/util/List;

    .line 118
    iput-object p9, p0, Lhv9;->i:Ljava/util/List;

    .line 119
    iput-object p10, p0, Lhv9;->j:Ljava/util/List;

    .line 120
    iput-object p11, p0, Lhv9;->k:Ljava/lang/Boolean;

    return-void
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
    instance-of v1, p1, Lhv9;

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
    check-cast p1, Lhv9;

    .line 12
    .line 13
    iget v1, p0, Lhv9;->a:I

    .line 14
    .line 15
    iget v3, p1, Lhv9;->a:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-boolean v1, p0, Lhv9;->b:Z

    .line 21
    .line 22
    iget-boolean v3, p1, Lhv9;->b:Z

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget v1, p0, Lhv9;->c:I

    .line 28
    .line 29
    iget v3, p1, Lhv9;->c:I

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget v1, p0, Lhv9;->d:F

    .line 35
    .line 36
    iget v3, p1, Lhv9;->d:F

    .line 37
    .line 38
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    iget-object v1, p0, Lhv9;->e:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v3, p1, Lhv9;->e:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_6

    .line 54
    .line 55
    return v2

    .line 56
    :cond_6
    iget-object v1, p0, Lhv9;->f:Lzv9;

    .line 57
    .line 58
    iget-object v3, p1, Lhv9;->f:Lzv9;

    .line 59
    .line 60
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_7

    .line 65
    .line 66
    return v2

    .line 67
    :cond_7
    iget-object v1, p0, Lhv9;->g:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v3, p1, Lhv9;->g:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_8

    .line 76
    .line 77
    return v2

    .line 78
    :cond_8
    iget-object v1, p0, Lhv9;->h:Ljava/util/List;

    .line 79
    .line 80
    iget-object v3, p1, Lhv9;->h:Ljava/util/List;

    .line 81
    .line 82
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_9

    .line 87
    .line 88
    return v2

    .line 89
    :cond_9
    iget-object v1, p0, Lhv9;->i:Ljava/util/List;

    .line 90
    .line 91
    iget-object v3, p1, Lhv9;->i:Ljava/util/List;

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
    iget-object v1, p0, Lhv9;->j:Ljava/util/List;

    .line 101
    .line 102
    iget-object v3, p1, Lhv9;->j:Ljava/util/List;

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
    iget-object p0, p0, Lhv9;->k:Ljava/lang/Boolean;

    .line 112
    .line 113
    iget-object p1, p1, Lhv9;->k:Ljava/lang/Boolean;

    .line 114
    .line 115
    invoke-static {p0, p1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    if-nez p0, :cond_c

    .line 120
    .line 121
    return v2

    .line 122
    :cond_c
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lhv9;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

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
    iget-boolean v2, p0, Lhv9;->b:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lu5b;->n(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lhv9;->c:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Ld65;->f(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lhv9;->d:F

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v2, 0x0

    .line 29
    iget-object v3, p0, Lhv9;->e:Ljava/lang/String;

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
    iget-object v3, p0, Lhv9;->f:Lzv9;

    .line 42
    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    move v3, v2

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-virtual {v3}, Lzv9;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    :goto_1
    add-int/2addr v0, v3

    .line 52
    mul-int/2addr v0, v1

    .line 53
    iget-object v3, p0, Lhv9;->g:Ljava/lang/String;

    .line 54
    .line 55
    if-nez v3, :cond_2

    .line 56
    .line 57
    move v3, v2

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    :goto_2
    add-int/2addr v0, v3

    .line 64
    mul-int/2addr v0, v1

    .line 65
    iget-object v3, p0, Lhv9;->h:Ljava/util/List;

    .line 66
    .line 67
    invoke-static {v0, v3, v1}, Lu5b;->o(ILjava/util/List;I)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iget-object v3, p0, Lhv9;->i:Ljava/util/List;

    .line 72
    .line 73
    invoke-static {v0, v3, v1}, Lu5b;->o(ILjava/util/List;I)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iget-object v3, p0, Lhv9;->j:Ljava/util/List;

    .line 78
    .line 79
    invoke-static {v0, v3, v1}, Lu5b;->o(ILjava/util/List;I)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iget-object p0, p0, Lhv9;->k:Ljava/lang/Boolean;

    .line 84
    .line 85
    if-nez p0, :cond_3

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    :goto_3
    add-int/2addr v0, v2

    .line 93
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "PuppetDto(version="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lhv9;->a:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", enabled="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lhv9;->b:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", density="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lhv9;->c:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", expansion="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v1, p0, Lhv9;->d:F

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", modoDaMalha="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lhv9;->e:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", silhueta="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lhv9;->f:Lzv9;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", motor="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v1, ", pins="

    .line 69
    .line 70
    const-string v2, ", balancos="

    .line 71
    .line 72
    iget-object v3, p0, Lhv9;->g:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v4, p0, Lhv9;->h:Ljava/util/List;

    .line 75
    .line 76
    invoke-static {v0, v3, v1, v4, v2}, Lrt8;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string v1, ", fisicas="

    .line 80
    .line 81
    const-string v2, ", noEspacoDaCamada="

    .line 82
    .line 83
    iget-object v3, p0, Lhv9;->i:Ljava/util/List;

    .line 84
    .line 85
    iget-object v4, p0, Lhv9;->j:Ljava/util/List;

    .line 86
    .line 87
    invoke-static {v0, v3, v1, v4, v2}, Lu98;->t(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object p0, p0, Lhv9;->k:Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string p0, ")"

    .line 96
    .line 97
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0
.end method
