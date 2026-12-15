.class public final Lcg4;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation runtime Lera;
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/biblioteca/EstadoDaMemoria$Companion;

.field public static final k:[Lmk6;


# instance fields
.field public final a:I

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/Map;

.field public final f:Ljava/util/List;

.field public final g:Ljava/util/List;

.field public final h:Ljava/util/List;

.field public final i:Ljava/util/Map;

.field public final j:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lcom/novaeditor/biblioteca/EstadoDaMemoria$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcg4;->Companion:Lcom/novaeditor/biblioteca/EstadoDaMemoria$Companion;

    .line 7
    .line 8
    new-instance v0, Lo54;

    .line 9
    .line 10
    const/16 v1, 0xa

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lo54;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sget-object v2, Lro6;->f:Lro6;

    .line 16
    .line 17
    invoke-static {v2, v0}, Lyq2;->P(Lro6;Ln95;)Lmk6;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v3, Lo54;

    .line 22
    .line 23
    const/16 v4, 0xb

    .line 24
    .line 25
    invoke-direct {v3, v4}, Lo54;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v3}, Lyq2;->P(Lro6;Ln95;)Lmk6;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    new-instance v4, Lo54;

    .line 33
    .line 34
    const/16 v5, 0xc

    .line 35
    .line 36
    invoke-direct {v4, v5}, Lo54;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v4}, Lyq2;->P(Lro6;Ln95;)Lmk6;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    new-instance v5, Lo54;

    .line 44
    .line 45
    const/16 v6, 0xd

    .line 46
    .line 47
    invoke-direct {v5, v6}, Lo54;-><init>(I)V

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v5}, Lyq2;->P(Lro6;Ln95;)Lmk6;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    new-instance v6, Lo54;

    .line 55
    .line 56
    const/16 v7, 0xe

    .line 57
    .line 58
    invoke-direct {v6, v7}, Lo54;-><init>(I)V

    .line 59
    .line 60
    .line 61
    invoke-static {v2, v6}, Lyq2;->P(Lro6;Ln95;)Lmk6;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    new-instance v7, Lo54;

    .line 66
    .line 67
    const/16 v8, 0xf

    .line 68
    .line 69
    invoke-direct {v7, v8}, Lo54;-><init>(I)V

    .line 70
    .line 71
    .line 72
    invoke-static {v2, v7}, Lyq2;->P(Lro6;Ln95;)Lmk6;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    new-instance v8, Lo54;

    .line 77
    .line 78
    const/16 v9, 0x10

    .line 79
    .line 80
    invoke-direct {v8, v9}, Lo54;-><init>(I)V

    .line 81
    .line 82
    .line 83
    invoke-static {v2, v8}, Lyq2;->P(Lro6;Ln95;)Lmk6;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    new-instance v9, Lo54;

    .line 88
    .line 89
    const/16 v10, 0x11

    .line 90
    .line 91
    invoke-direct {v9, v10}, Lo54;-><init>(I)V

    .line 92
    .line 93
    .line 94
    invoke-static {v2, v9}, Lyq2;->P(Lro6;Ln95;)Lmk6;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    new-instance v10, Lo54;

    .line 99
    .line 100
    const/16 v11, 0x12

    .line 101
    .line 102
    invoke-direct {v10, v11}, Lo54;-><init>(I)V

    .line 103
    .line 104
    .line 105
    invoke-static {v2, v10}, Lyq2;->P(Lro6;Ln95;)Lmk6;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    new-array v1, v1, [Lmk6;

    .line 110
    .line 111
    const/4 v10, 0x0

    .line 112
    const/4 v11, 0x0

    .line 113
    aput-object v10, v1, v11

    .line 114
    .line 115
    const/4 v10, 0x1

    .line 116
    aput-object v0, v1, v10

    .line 117
    .line 118
    const/4 v0, 0x2

    .line 119
    aput-object v3, v1, v0

    .line 120
    .line 121
    const/4 v0, 0x3

    .line 122
    aput-object v4, v1, v0

    .line 123
    .line 124
    const/4 v0, 0x4

    .line 125
    aput-object v5, v1, v0

    .line 126
    .line 127
    const/4 v0, 0x5

    .line 128
    aput-object v6, v1, v0

    .line 129
    .line 130
    const/4 v0, 0x6

    .line 131
    aput-object v7, v1, v0

    .line 132
    .line 133
    const/4 v0, 0x7

    .line 134
    aput-object v8, v1, v0

    .line 135
    .line 136
    const/16 v0, 0x8

    .line 137
    .line 138
    aput-object v9, v1, v0

    .line 139
    .line 140
    const/16 v0, 0x9

    .line 141
    .line 142
    aput-object v2, v1, v0

    .line 143
    .line 144
    sput-object v1, Lcg4;->k:[Lmk6;

    .line 145
    .line 146
    return-void
.end method

.method public synthetic constructor <init>(IILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/List;)V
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
    const/4 p2, 0x1

    .line 9
    :cond_0
    iput p2, p0, Lcg4;->a:I

    .line 10
    .line 11
    and-int/lit8 p2, p1, 0x2

    .line 12
    .line 13
    sget-object v0, Lx84;->f:Lx84;

    .line 14
    .line 15
    if-nez p2, :cond_1

    .line 16
    .line 17
    iput-object v0, p0, Lcg4;->b:Ljava/util/List;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iput-object p3, p0, Lcg4;->b:Ljava/util/List;

    .line 21
    .line 22
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 23
    .line 24
    if-nez p2, :cond_2

    .line 25
    .line 26
    iput-object v0, p0, Lcg4;->c:Ljava/util/List;

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    iput-object p4, p0, Lcg4;->c:Ljava/util/List;

    .line 30
    .line 31
    :goto_1
    and-int/lit8 p2, p1, 0x8

    .line 32
    .line 33
    if-nez p2, :cond_3

    .line 34
    .line 35
    iput-object v0, p0, Lcg4;->d:Ljava/util/List;

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_3
    iput-object p5, p0, Lcg4;->d:Ljava/util/List;

    .line 39
    .line 40
    :goto_2
    and-int/lit8 p2, p1, 0x10

    .line 41
    .line 42
    sget-object p3, Ly84;->f:Ly84;

    .line 43
    .line 44
    if-nez p2, :cond_4

    .line 45
    .line 46
    iput-object p3, p0, Lcg4;->e:Ljava/util/Map;

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_4
    iput-object p6, p0, Lcg4;->e:Ljava/util/Map;

    .line 50
    .line 51
    :goto_3
    and-int/lit8 p2, p1, 0x20

    .line 52
    .line 53
    if-nez p2, :cond_5

    .line 54
    .line 55
    iput-object v0, p0, Lcg4;->f:Ljava/util/List;

    .line 56
    .line 57
    goto :goto_4

    .line 58
    :cond_5
    iput-object p7, p0, Lcg4;->f:Ljava/util/List;

    .line 59
    .line 60
    :goto_4
    and-int/lit8 p2, p1, 0x40

    .line 61
    .line 62
    if-nez p2, :cond_6

    .line 63
    .line 64
    iput-object v0, p0, Lcg4;->g:Ljava/util/List;

    .line 65
    .line 66
    goto :goto_5

    .line 67
    :cond_6
    iput-object p8, p0, Lcg4;->g:Ljava/util/List;

    .line 68
    .line 69
    :goto_5
    and-int/lit16 p2, p1, 0x80

    .line 70
    .line 71
    if-nez p2, :cond_7

    .line 72
    .line 73
    iput-object v0, p0, Lcg4;->h:Ljava/util/List;

    .line 74
    .line 75
    goto :goto_6

    .line 76
    :cond_7
    iput-object p9, p0, Lcg4;->h:Ljava/util/List;

    .line 77
    .line 78
    :goto_6
    and-int/lit16 p2, p1, 0x100

    .line 79
    .line 80
    if-nez p2, :cond_8

    .line 81
    .line 82
    iput-object p3, p0, Lcg4;->i:Ljava/util/Map;

    .line 83
    .line 84
    goto :goto_7

    .line 85
    :cond_8
    iput-object p10, p0, Lcg4;->i:Ljava/util/Map;

    .line 86
    .line 87
    :goto_7
    and-int/lit16 p1, p1, 0x200

    .line 88
    .line 89
    if-nez p1, :cond_9

    .line 90
    .line 91
    iput-object v0, p0, Lcg4;->j:Ljava/util/List;

    .line 92
    .line 93
    return-void

    .line 94
    :cond_9
    iput-object p11, p0, Lcg4;->j:Ljava/util/List;

    .line 95
    .line 96
    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/LinkedHashMap;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;)V
    .locals 1

    .line 97
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 99
    iput v0, p0, Lcg4;->a:I

    .line 100
    iput-object p1, p0, Lcg4;->b:Ljava/util/List;

    .line 101
    iput-object p2, p0, Lcg4;->c:Ljava/util/List;

    .line 102
    iput-object p3, p0, Lcg4;->d:Ljava/util/List;

    .line 103
    iput-object p4, p0, Lcg4;->e:Ljava/util/Map;

    .line 104
    iput-object p5, p0, Lcg4;->f:Ljava/util/List;

    .line 105
    iput-object p6, p0, Lcg4;->g:Ljava/util/List;

    .line 106
    iput-object p7, p0, Lcg4;->h:Ljava/util/List;

    .line 107
    iput-object p8, p0, Lcg4;->i:Ljava/util/Map;

    .line 108
    iput-object p9, p0, Lcg4;->j:Ljava/util/List;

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
    instance-of v1, p1, Lcg4;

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
    check-cast p1, Lcg4;

    .line 12
    .line 13
    iget v1, p0, Lcg4;->a:I

    .line 14
    .line 15
    iget v3, p1, Lcg4;->a:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcg4;->b:Ljava/util/List;

    .line 21
    .line 22
    iget-object v3, p1, Lcg4;->b:Ljava/util/List;

    .line 23
    .line 24
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lcg4;->c:Ljava/util/List;

    .line 32
    .line 33
    iget-object v3, p1, Lcg4;->c:Ljava/util/List;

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
    iget-object v1, p0, Lcg4;->d:Ljava/util/List;

    .line 43
    .line 44
    iget-object v3, p1, Lcg4;->d:Ljava/util/List;

    .line 45
    .line 46
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-object v1, p0, Lcg4;->e:Ljava/util/Map;

    .line 54
    .line 55
    iget-object v3, p1, Lcg4;->e:Ljava/util/Map;

    .line 56
    .line 57
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget-object v1, p0, Lcg4;->f:Ljava/util/List;

    .line 65
    .line 66
    iget-object v3, p1, Lcg4;->f:Ljava/util/List;

    .line 67
    .line 68
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_7

    .line 73
    .line 74
    return v2

    .line 75
    :cond_7
    iget-object v1, p0, Lcg4;->g:Ljava/util/List;

    .line 76
    .line 77
    iget-object v3, p1, Lcg4;->g:Ljava/util/List;

    .line 78
    .line 79
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_8

    .line 84
    .line 85
    return v2

    .line 86
    :cond_8
    iget-object v1, p0, Lcg4;->h:Ljava/util/List;

    .line 87
    .line 88
    iget-object v3, p1, Lcg4;->h:Ljava/util/List;

    .line 89
    .line 90
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_9

    .line 95
    .line 96
    return v2

    .line 97
    :cond_9
    iget-object v1, p0, Lcg4;->i:Ljava/util/Map;

    .line 98
    .line 99
    iget-object v3, p1, Lcg4;->i:Ljava/util/Map;

    .line 100
    .line 101
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_a

    .line 106
    .line 107
    return v2

    .line 108
    :cond_a
    iget-object p0, p0, Lcg4;->j:Ljava/util/List;

    .line 109
    .line 110
    iget-object p1, p1, Lcg4;->j:Ljava/util/List;

    .line 111
    .line 112
    invoke-static {p0, p1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    if-nez p0, :cond_b

    .line 117
    .line 118
    return v2

    .line 119
    :cond_b
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcg4;->a:I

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
    iget-object v2, p0, Lcg4;->b:Ljava/util/List;

    .line 11
    .line 12
    invoke-static {v0, v2, v1}, Lu5b;->o(ILjava/util/List;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcg4;->c:Ljava/util/List;

    .line 17
    .line 18
    invoke-static {v0, v2, v1}, Lu5b;->o(ILjava/util/List;I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcg4;->d:Ljava/util/List;

    .line 23
    .line 24
    invoke-static {v0, v2, v1}, Lu5b;->o(ILjava/util/List;I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lcg4;->e:Ljava/util/Map;

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lu5b;->p(Ljava/util/Map;II)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lcg4;->f:Ljava/util/List;

    .line 35
    .line 36
    invoke-static {v0, v2, v1}, Lu5b;->o(ILjava/util/List;I)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lcg4;->g:Ljava/util/List;

    .line 41
    .line 42
    invoke-static {v0, v2, v1}, Lu5b;->o(ILjava/util/List;I)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v2, p0, Lcg4;->h:Ljava/util/List;

    .line 47
    .line 48
    invoke-static {v0, v2, v1}, Lu5b;->o(ILjava/util/List;I)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v2, p0, Lcg4;->i:Ljava/util/Map;

    .line 53
    .line 54
    invoke-static {v2, v0, v1}, Lu5b;->p(Ljava/util/Map;II)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-object p0, p0, Lcg4;->j:Ljava/util/List;

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    add-int/2addr p0, v0

    .line 65
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "EstadoDaMemoria(versao="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lcg4;->a:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", eventos="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcg4;->b:Ljava/util/List;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", fixados="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", favoritos="

    .line 29
    .line 30
    const-string v2, ", vistosNoFeed="

    .line 31
    .line 32
    iget-object v3, p0, Lcg4;->c:Ljava/util/List;

    .line 33
    .line 34
    iget-object v4, p0, Lcg4;->d:Ljava/util/List;

    .line 35
    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Lu98;->t(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcg4;->e:Ljava/util/Map;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v1, ", buscas="

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcg4;->f:Ljava/util/List;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v1, ", ligacoes="

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v1, ", acervo="

    .line 60
    .line 61
    const-string v2, ", porProjeto="

    .line 62
    .line 63
    iget-object v3, p0, Lcg4;->g:Ljava/util/List;

    .line 64
    .line 65
    iget-object v4, p0, Lcg4;->h:Ljava/util/List;

    .line 66
    .line 67
    invoke-static {v0, v3, v1, v4, v2}, Lu98;->t(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lcg4;->i:Ljava/util/Map;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v1, ", ocultos="

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object p0, p0, Lcg4;->j:Ljava/util/List;

    .line 81
    .line 82
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string p0, ")"

    .line 86
    .line 87
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
