.class public final Loxb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation runtime Lera;
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/persistence/TransformDto$Companion;


# instance fields
.field public final a:Le30;

.field public final b:Le30;

.field public final c:Le30;

.field public final d:Le30;

.field public final e:Le30;

.field public final f:Le30;

.field public final g:Le30;

.field public final h:Le30;

.field public final i:Le30;

.field public final j:Ljava/lang/Float;

.field public final k:Ljava/lang/Float;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/persistence/TransformDto$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Loxb;->Companion:Lcom/novaeditor/persistence/TransformDto$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILe30;Le30;Le30;Le30;Le30;Le30;Le30;Le30;Le30;Ljava/lang/Float;Ljava/lang/Float;)V
    .locals 3

    .line 1
    and-int/lit8 v0, p1, 0x3f

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x3f

    .line 5
    .line 6
    if-ne v2, v0, :cond_5

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Loxb;->a:Le30;

    .line 12
    .line 13
    iput-object p3, p0, Loxb;->b:Le30;

    .line 14
    .line 15
    iput-object p4, p0, Loxb;->c:Le30;

    .line 16
    .line 17
    iput-object p5, p0, Loxb;->d:Le30;

    .line 18
    .line 19
    iput-object p6, p0, Loxb;->e:Le30;

    .line 20
    .line 21
    iput-object p7, p0, Loxb;->f:Le30;

    .line 22
    .line 23
    and-int/lit8 p2, p1, 0x40

    .line 24
    .line 25
    if-nez p2, :cond_0

    .line 26
    .line 27
    iput-object v1, p0, Loxb;->g:Le30;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iput-object p8, p0, Loxb;->g:Le30;

    .line 31
    .line 32
    :goto_0
    and-int/lit16 p2, p1, 0x80

    .line 33
    .line 34
    if-nez p2, :cond_1

    .line 35
    .line 36
    iput-object v1, p0, Loxb;->h:Le30;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    iput-object p9, p0, Loxb;->h:Le30;

    .line 40
    .line 41
    :goto_1
    and-int/lit16 p2, p1, 0x100

    .line 42
    .line 43
    if-nez p2, :cond_2

    .line 44
    .line 45
    iput-object v1, p0, Loxb;->i:Le30;

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    iput-object p10, p0, Loxb;->i:Le30;

    .line 49
    .line 50
    :goto_2
    and-int/lit16 p2, p1, 0x200

    .line 51
    .line 52
    if-nez p2, :cond_3

    .line 53
    .line 54
    iput-object v1, p0, Loxb;->j:Ljava/lang/Float;

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_3
    iput-object p11, p0, Loxb;->j:Ljava/lang/Float;

    .line 58
    .line 59
    :goto_3
    and-int/lit16 p1, p1, 0x400

    .line 60
    .line 61
    if-nez p1, :cond_4

    .line 62
    .line 63
    iput-object v1, p0, Loxb;->k:Ljava/lang/Float;

    .line 64
    .line 65
    return-void

    .line 66
    :cond_4
    iput-object p12, p0, Loxb;->k:Ljava/lang/Float;

    .line 67
    .line 68
    return-void

    .line 69
    :cond_5
    sget-object p0, Lnxb;->a:Lnxb;

    .line 70
    .line 71
    invoke-virtual {p0}, Lnxb;->getDescriptor()Lxqa;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-static {p1, v2, p0}, Lsn2;->O0(IILxqa;)V

    .line 76
    .line 77
    .line 78
    throw v1
.end method

.method public synthetic constructor <init>(Le30;Le30;Le30;Le30;Le30;Le30;)V
    .locals 12

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    .line 91
    invoke-direct/range {v0 .. v11}, Loxb;-><init>(Le30;Le30;Le30;Le30;Le30;Le30;Le30;Le30;Le30;Ljava/lang/Float;Ljava/lang/Float;)V

    return-void
.end method

.method public constructor <init>(Le30;Le30;Le30;Le30;Le30;Le30;Le30;Le30;Le30;Ljava/lang/Float;Ljava/lang/Float;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 80
    iput-object p1, p0, Loxb;->a:Le30;

    .line 81
    iput-object p2, p0, Loxb;->b:Le30;

    .line 82
    iput-object p3, p0, Loxb;->c:Le30;

    .line 83
    iput-object p4, p0, Loxb;->d:Le30;

    .line 84
    iput-object p5, p0, Loxb;->e:Le30;

    .line 85
    iput-object p6, p0, Loxb;->f:Le30;

    .line 86
    iput-object p7, p0, Loxb;->g:Le30;

    .line 87
    iput-object p8, p0, Loxb;->h:Le30;

    .line 88
    iput-object p9, p0, Loxb;->i:Le30;

    .line 89
    iput-object p10, p0, Loxb;->j:Ljava/lang/Float;

    .line 90
    iput-object p11, p0, Loxb;->k:Ljava/lang/Float;

    return-void
.end method

.method public static a(Loxb;Le30;Le30;Le30;I)Loxb;
    .locals 12

    .line 1
    iget-object v1, p0, Loxb;->a:Le30;

    .line 2
    .line 3
    and-int/lit8 v0, p4, 0x2

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Loxb;->b:Le30;

    .line 8
    .line 9
    :cond_0
    move-object v2, p1

    .line 10
    iget-object v3, p0, Loxb;->c:Le30;

    .line 11
    .line 12
    and-int/lit8 p1, p4, 0x8

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object p2, p0, Loxb;->d:Le30;

    .line 17
    .line 18
    :cond_1
    move-object v4, p2

    .line 19
    and-int/lit8 p1, p4, 0x10

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    iget-object p3, p0, Loxb;->e:Le30;

    .line 24
    .line 25
    :cond_2
    move-object v5, p3

    .line 26
    iget-object v6, p0, Loxb;->f:Le30;

    .line 27
    .line 28
    iget-object v7, p0, Loxb;->g:Le30;

    .line 29
    .line 30
    iget-object v8, p0, Loxb;->h:Le30;

    .line 31
    .line 32
    iget-object v9, p0, Loxb;->i:Le30;

    .line 33
    .line 34
    iget-object v10, p0, Loxb;->j:Ljava/lang/Float;

    .line 35
    .line 36
    iget-object v11, p0, Loxb;->k:Ljava/lang/Float;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    new-instance v0, Loxb;

    .line 57
    .line 58
    invoke-direct/range {v0 .. v11}, Loxb;-><init>(Le30;Le30;Le30;Le30;Le30;Le30;Le30;Le30;Le30;Ljava/lang/Float;Ljava/lang/Float;)V

    .line 59
    .line 60
    .line 61
    return-object v0
.end method


# virtual methods
.method public final b()Le30;
    .locals 0

    .line 1
    iget-object p0, p0, Loxb;->e:Le30;

    .line 2
    .line 3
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
    instance-of v1, p1, Loxb;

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
    check-cast p1, Loxb;

    .line 12
    .line 13
    iget-object v1, p0, Loxb;->a:Le30;

    .line 14
    .line 15
    iget-object v3, p1, Loxb;->a:Le30;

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
    iget-object v1, p0, Loxb;->b:Le30;

    .line 25
    .line 26
    iget-object v3, p1, Loxb;->b:Le30;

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
    iget-object v1, p0, Loxb;->c:Le30;

    .line 36
    .line 37
    iget-object v3, p1, Loxb;->c:Le30;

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
    iget-object v1, p0, Loxb;->d:Le30;

    .line 47
    .line 48
    iget-object v3, p1, Loxb;->d:Le30;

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
    iget-object v1, p0, Loxb;->e:Le30;

    .line 58
    .line 59
    iget-object v3, p1, Loxb;->e:Le30;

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
    iget-object v1, p0, Loxb;->f:Le30;

    .line 69
    .line 70
    iget-object v3, p1, Loxb;->f:Le30;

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
    iget-object v1, p0, Loxb;->g:Le30;

    .line 80
    .line 81
    iget-object v3, p1, Loxb;->g:Le30;

    .line 82
    .line 83
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_8

    .line 88
    .line 89
    return v2

    .line 90
    :cond_8
    iget-object v1, p0, Loxb;->h:Le30;

    .line 91
    .line 92
    iget-object v3, p1, Loxb;->h:Le30;

    .line 93
    .line 94
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_9

    .line 99
    .line 100
    return v2

    .line 101
    :cond_9
    iget-object v1, p0, Loxb;->i:Le30;

    .line 102
    .line 103
    iget-object v3, p1, Loxb;->i:Le30;

    .line 104
    .line 105
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_a

    .line 110
    .line 111
    return v2

    .line 112
    :cond_a
    iget-object v1, p0, Loxb;->j:Ljava/lang/Float;

    .line 113
    .line 114
    iget-object v3, p1, Loxb;->j:Ljava/lang/Float;

    .line 115
    .line 116
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-nez v1, :cond_b

    .line 121
    .line 122
    return v2

    .line 123
    :cond_b
    iget-object p0, p0, Loxb;->k:Ljava/lang/Float;

    .line 124
    .line 125
    iget-object p1, p1, Loxb;->k:Ljava/lang/Float;

    .line 126
    .line 127
    invoke-static {p0, p1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    if-nez p0, :cond_c

    .line 132
    .line 133
    return v2

    .line 134
    :cond_c
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Loxb;->a:Le30;

    .line 2
    .line 3
    invoke-virtual {v0}, Le30;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Loxb;->b:Le30;

    .line 10
    .line 11
    invoke-virtual {v1}, Le30;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-object v0, p0, Loxb;->c:Le30;

    .line 19
    .line 20
    invoke-virtual {v0}, Le30;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-object v1, p0, Loxb;->d:Le30;

    .line 28
    .line 29
    invoke-virtual {v1}, Le30;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v1, v0

    .line 34
    mul-int/lit8 v1, v1, 0x1f

    .line 35
    .line 36
    iget-object v0, p0, Loxb;->e:Le30;

    .line 37
    .line 38
    invoke-virtual {v0}, Le30;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    add-int/2addr v0, v1

    .line 43
    mul-int/lit8 v0, v0, 0x1f

    .line 44
    .line 45
    iget-object v1, p0, Loxb;->f:Le30;

    .line 46
    .line 47
    invoke-virtual {v1}, Le30;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    add-int/2addr v1, v0

    .line 52
    mul-int/lit8 v1, v1, 0x1f

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    iget-object v2, p0, Loxb;->g:Le30;

    .line 56
    .line 57
    if-nez v2, :cond_0

    .line 58
    .line 59
    move v2, v0

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-virtual {v2}, Le30;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    :goto_0
    add-int/2addr v1, v2

    .line 66
    mul-int/lit8 v1, v1, 0x1f

    .line 67
    .line 68
    iget-object v2, p0, Loxb;->h:Le30;

    .line 69
    .line 70
    if-nez v2, :cond_1

    .line 71
    .line 72
    move v2, v0

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    invoke-virtual {v2}, Le30;->hashCode()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    :goto_1
    add-int/2addr v1, v2

    .line 79
    mul-int/lit8 v1, v1, 0x1f

    .line 80
    .line 81
    iget-object v2, p0, Loxb;->i:Le30;

    .line 82
    .line 83
    if-nez v2, :cond_2

    .line 84
    .line 85
    move v2, v0

    .line 86
    goto :goto_2

    .line 87
    :cond_2
    invoke-virtual {v2}, Le30;->hashCode()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    :goto_2
    add-int/2addr v1, v2

    .line 92
    mul-int/lit8 v1, v1, 0x1f

    .line 93
    .line 94
    iget-object v2, p0, Loxb;->j:Ljava/lang/Float;

    .line 95
    .line 96
    if-nez v2, :cond_3

    .line 97
    .line 98
    move v2, v0

    .line 99
    goto :goto_3

    .line 100
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    :goto_3
    add-int/2addr v1, v2

    .line 105
    mul-int/lit8 v1, v1, 0x1f

    .line 106
    .line 107
    iget-object p0, p0, Loxb;->k:Ljava/lang/Float;

    .line 108
    .line 109
    if-nez p0, :cond_4

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    :goto_4
    add-int/2addr v1, v0

    .line 117
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "TransformDto(position="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Loxb;->a:Le30;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", scale="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Loxb;->b:Le30;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", rotation="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", anchor="

    .line 29
    .line 30
    const-string v2, ", opacity="

    .line 31
    .line 32
    iget-object v3, p0, Loxb;->c:Le30;

    .line 33
    .line 34
    iget-object v4, p0, Loxb;->d:Le30;

    .line 35
    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Ldv;->u(Ljava/lang/StringBuilder;Le30;Ljava/lang/String;Le30;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v1, ", skew="

    .line 40
    .line 41
    const-string v2, ", positionZ="

    .line 42
    .line 43
    iget-object v3, p0, Loxb;->e:Le30;

    .line 44
    .line 45
    iget-object v4, p0, Loxb;->f:Le30;

    .line 46
    .line 47
    invoke-static {v0, v3, v1, v4, v2}, Ldv;->u(Ljava/lang/StringBuilder;Le30;Ljava/lang/String;Le30;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v1, ", rotationX="

    .line 51
    .line 52
    const-string v2, ", rotationY="

    .line 53
    .line 54
    iget-object v3, p0, Loxb;->g:Le30;

    .line 55
    .line 56
    iget-object v4, p0, Loxb;->h:Le30;

    .line 57
    .line 58
    invoke-static {v0, v3, v1, v4, v2}, Ldv;->u(Ljava/lang/StringBuilder;Le30;Ljava/lang/String;Le30;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Loxb;->i:Le30;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, ", escalaZ="

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Loxb;->j:Ljava/lang/Float;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v1, ", ancoraZ="

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-object p0, p0, Loxb;->k:Ljava/lang/Float;

    .line 82
    .line 83
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string p0, ")"

    .line 87
    .line 88
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0
.end method
