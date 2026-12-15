.class public final Lx48;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation runtime Lera;
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/persistence/OclusaoDto$Companion;


# instance fields
.field public final a:Z

.field public final b:Le30;

.field public final c:Le30;

.field public final d:F

.field public final e:Ljava/lang/String;

.field public final f:F

.field public final g:Z

.field public final h:F

.field public final i:Z

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Z

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/Float;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/persistence/OclusaoDto$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lx48;->Companion:Lcom/novaeditor/persistence/OclusaoDto$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(IZLe30;Le30;FLjava/lang/String;FZFZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Float;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    and-int/lit8 v0, p1, 0x1

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-boolean v1, p0, Lx48;->a:Z

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iput-boolean p2, p0, Lx48;->a:Z

    .line 13
    .line 14
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    if-nez p2, :cond_1

    .line 18
    .line 19
    iput-object v0, p0, Lx48;->b:Le30;

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iput-object p3, p0, Lx48;->b:Le30;

    .line 23
    .line 24
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 25
    .line 26
    if-nez p2, :cond_2

    .line 27
    .line 28
    iput-object v0, p0, Lx48;->c:Le30;

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_2
    iput-object p4, p0, Lx48;->c:Le30;

    .line 32
    .line 33
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 34
    .line 35
    if-nez p2, :cond_3

    .line 36
    .line 37
    const/high16 p2, 0x3fc00000    # 1.5f

    .line 38
    .line 39
    iput p2, p0, Lx48;->d:F

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_3
    iput p5, p0, Lx48;->d:F

    .line 43
    .line 44
    :goto_3
    and-int/lit8 p2, p1, 0x10

    .line 45
    .line 46
    if-nez p2, :cond_4

    .line 47
    .line 48
    iput-object v0, p0, Lx48;->e:Ljava/lang/String;

    .line 49
    .line 50
    goto :goto_4

    .line 51
    :cond_4
    iput-object p6, p0, Lx48;->e:Ljava/lang/String;

    .line 52
    .line 53
    :goto_4
    and-int/lit8 p2, p1, 0x20

    .line 54
    .line 55
    if-nez p2, :cond_5

    .line 56
    .line 57
    const p2, 0x3ca3d70a    # 0.02f

    .line 58
    .line 59
    .line 60
    iput p2, p0, Lx48;->f:F

    .line 61
    .line 62
    goto :goto_5

    .line 63
    :cond_5
    iput p7, p0, Lx48;->f:F

    .line 64
    .line 65
    :goto_5
    and-int/lit8 p2, p1, 0x40

    .line 66
    .line 67
    if-nez p2, :cond_6

    .line 68
    .line 69
    const/4 p2, 0x1

    .line 70
    iput-boolean p2, p0, Lx48;->g:Z

    .line 71
    .line 72
    goto :goto_6

    .line 73
    :cond_6
    iput-boolean p8, p0, Lx48;->g:Z

    .line 74
    .line 75
    :goto_6
    and-int/lit16 p2, p1, 0x80

    .line 76
    .line 77
    if-nez p2, :cond_7

    .line 78
    .line 79
    const/high16 p2, 0x3f000000    # 0.5f

    .line 80
    .line 81
    iput p2, p0, Lx48;->h:F

    .line 82
    .line 83
    goto :goto_7

    .line 84
    :cond_7
    iput p9, p0, Lx48;->h:F

    .line 85
    .line 86
    :goto_7
    and-int/lit16 p2, p1, 0x100

    .line 87
    .line 88
    if-nez p2, :cond_8

    .line 89
    .line 90
    iput-boolean v1, p0, Lx48;->i:Z

    .line 91
    .line 92
    goto :goto_8

    .line 93
    :cond_8
    iput-boolean p10, p0, Lx48;->i:Z

    .line 94
    .line 95
    :goto_8
    and-int/lit16 p2, p1, 0x200

    .line 96
    .line 97
    if-nez p2, :cond_9

    .line 98
    .line 99
    iput-object v0, p0, Lx48;->j:Ljava/lang/String;

    .line 100
    .line 101
    goto :goto_9

    .line 102
    :cond_9
    iput-object p11, p0, Lx48;->j:Ljava/lang/String;

    .line 103
    .line 104
    :goto_9
    and-int/lit16 p2, p1, 0x400

    .line 105
    .line 106
    if-nez p2, :cond_a

    .line 107
    .line 108
    iput-object v0, p0, Lx48;->k:Ljava/lang/String;

    .line 109
    .line 110
    goto :goto_a

    .line 111
    :cond_a
    iput-object p12, p0, Lx48;->k:Ljava/lang/String;

    .line 112
    .line 113
    :goto_a
    and-int/lit16 p2, p1, 0x800

    .line 114
    .line 115
    if-nez p2, :cond_b

    .line 116
    .line 117
    iput-boolean v1, p0, Lx48;->l:Z

    .line 118
    .line 119
    goto :goto_b

    .line 120
    :cond_b
    iput-boolean p13, p0, Lx48;->l:Z

    .line 121
    .line 122
    :goto_b
    and-int/lit16 p2, p1, 0x1000

    .line 123
    .line 124
    if-nez p2, :cond_c

    .line 125
    .line 126
    iput-object v0, p0, Lx48;->m:Ljava/lang/String;

    .line 127
    .line 128
    goto :goto_c

    .line 129
    :cond_c
    move-object/from16 p2, p14

    .line 130
    .line 131
    iput-object p2, p0, Lx48;->m:Ljava/lang/String;

    .line 132
    .line 133
    :goto_c
    and-int/lit16 p1, p1, 0x2000

    .line 134
    .line 135
    if-nez p1, :cond_d

    .line 136
    .line 137
    iput-object v0, p0, Lx48;->n:Ljava/lang/Float;

    .line 138
    .line 139
    return-void

    .line 140
    :cond_d
    move-object/from16 p1, p15

    .line 141
    .line 142
    iput-object p1, p0, Lx48;->n:Ljava/lang/Float;

    .line 143
    .line 144
    return-void
.end method

.method public constructor <init>(ZLe30;Le30;FLjava/lang/String;FZFZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Float;)V
    .locals 0

    .line 145
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 146
    iput-boolean p1, p0, Lx48;->a:Z

    .line 147
    iput-object p2, p0, Lx48;->b:Le30;

    .line 148
    iput-object p3, p0, Lx48;->c:Le30;

    .line 149
    iput p4, p0, Lx48;->d:F

    .line 150
    iput-object p5, p0, Lx48;->e:Ljava/lang/String;

    .line 151
    iput p6, p0, Lx48;->f:F

    .line 152
    iput-boolean p7, p0, Lx48;->g:Z

    .line 153
    iput p8, p0, Lx48;->h:F

    .line 154
    iput-boolean p9, p0, Lx48;->i:Z

    .line 155
    iput-object p10, p0, Lx48;->j:Ljava/lang/String;

    .line 156
    iput-object p11, p0, Lx48;->k:Ljava/lang/String;

    .line 157
    iput-boolean p12, p0, Lx48;->l:Z

    .line 158
    iput-object p13, p0, Lx48;->m:Ljava/lang/String;

    .line 159
    iput-object p14, p0, Lx48;->n:Ljava/lang/Float;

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
    instance-of v1, p1, Lx48;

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
    check-cast p1, Lx48;

    .line 12
    .line 13
    iget-boolean v1, p0, Lx48;->a:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Lx48;->a:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lx48;->b:Le30;

    .line 21
    .line 22
    iget-object v3, p1, Lx48;->b:Le30;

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
    iget-object v1, p0, Lx48;->c:Le30;

    .line 32
    .line 33
    iget-object v3, p1, Lx48;->c:Le30;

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
    iget v1, p0, Lx48;->d:F

    .line 43
    .line 44
    iget v3, p1, Lx48;->d:F

    .line 45
    .line 46
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-object v1, p0, Lx48;->e:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v3, p1, Lx48;->e:Ljava/lang/String;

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
    iget v1, p0, Lx48;->f:F

    .line 65
    .line 66
    iget v3, p1, Lx48;->f:F

    .line 67
    .line 68
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_7

    .line 73
    .line 74
    return v2

    .line 75
    :cond_7
    iget-boolean v1, p0, Lx48;->g:Z

    .line 76
    .line 77
    iget-boolean v3, p1, Lx48;->g:Z

    .line 78
    .line 79
    if-eq v1, v3, :cond_8

    .line 80
    .line 81
    return v2

    .line 82
    :cond_8
    iget v1, p0, Lx48;->h:F

    .line 83
    .line 84
    iget v3, p1, Lx48;->h:F

    .line 85
    .line 86
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_9

    .line 91
    .line 92
    return v2

    .line 93
    :cond_9
    iget-boolean v1, p0, Lx48;->i:Z

    .line 94
    .line 95
    iget-boolean v3, p1, Lx48;->i:Z

    .line 96
    .line 97
    if-eq v1, v3, :cond_a

    .line 98
    .line 99
    return v2

    .line 100
    :cond_a
    iget-object v1, p0, Lx48;->j:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v3, p1, Lx48;->j:Ljava/lang/String;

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
    iget-object v1, p0, Lx48;->k:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v3, p1, Lx48;->k:Ljava/lang/String;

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
    iget-boolean v1, p0, Lx48;->l:Z

    .line 123
    .line 124
    iget-boolean v3, p1, Lx48;->l:Z

    .line 125
    .line 126
    if-eq v1, v3, :cond_d

    .line 127
    .line 128
    return v2

    .line 129
    :cond_d
    iget-object v1, p0, Lx48;->m:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v3, p1, Lx48;->m:Ljava/lang/String;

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
    iget-object p0, p0, Lx48;->n:Ljava/lang/Float;

    .line 141
    .line 142
    iget-object p1, p1, Lx48;->n:Ljava/lang/Float;

    .line 143
    .line 144
    invoke-static {p0, p1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    if-nez p0, :cond_f

    .line 149
    .line 150
    return v2

    .line 151
    :cond_f
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lx48;->a:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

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
    const/4 v2, 0x0

    .line 11
    iget-object v3, p0, Lx48;->b:Le30;

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    move v3, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v3}, Le30;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    :goto_0
    add-int/2addr v0, v3

    .line 22
    mul-int/2addr v0, v1

    .line 23
    iget-object v3, p0, Lx48;->c:Le30;

    .line 24
    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    move v3, v2

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {v3}, Le30;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    :goto_1
    add-int/2addr v0, v3

    .line 34
    mul-int/2addr v0, v1

    .line 35
    iget v3, p0, Lx48;->d:F

    .line 36
    .line 37
    invoke-static {v3, v0, v1}, Lc62;->d(FII)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-object v3, p0, Lx48;->e:Ljava/lang/String;

    .line 42
    .line 43
    if-nez v3, :cond_2

    .line 44
    .line 45
    move v3, v2

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    :goto_2
    add-int/2addr v0, v3

    .line 52
    mul-int/2addr v0, v1

    .line 53
    iget v3, p0, Lx48;->f:F

    .line 54
    .line 55
    invoke-static {v3, v0, v1}, Lc62;->d(FII)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iget-boolean v3, p0, Lx48;->g:Z

    .line 60
    .line 61
    invoke-static {v0, v1, v3}, Lu5b;->n(IIZ)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iget v3, p0, Lx48;->h:F

    .line 66
    .line 67
    invoke-static {v3, v0, v1}, Lc62;->d(FII)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iget-boolean v3, p0, Lx48;->i:Z

    .line 72
    .line 73
    invoke-static {v0, v1, v3}, Lu5b;->n(IIZ)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iget-object v3, p0, Lx48;->j:Ljava/lang/String;

    .line 78
    .line 79
    if-nez v3, :cond_3

    .line 80
    .line 81
    move v3, v2

    .line 82
    goto :goto_3

    .line 83
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    :goto_3
    add-int/2addr v0, v3

    .line 88
    mul-int/2addr v0, v1

    .line 89
    iget-object v3, p0, Lx48;->k:Ljava/lang/String;

    .line 90
    .line 91
    if-nez v3, :cond_4

    .line 92
    .line 93
    move v3, v2

    .line 94
    goto :goto_4

    .line 95
    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    :goto_4
    add-int/2addr v0, v3

    .line 100
    mul-int/2addr v0, v1

    .line 101
    iget-boolean v3, p0, Lx48;->l:Z

    .line 102
    .line 103
    invoke-static {v0, v1, v3}, Lu5b;->n(IIZ)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    iget-object v3, p0, Lx48;->m:Ljava/lang/String;

    .line 108
    .line 109
    if-nez v3, :cond_5

    .line 110
    .line 111
    move v3, v2

    .line 112
    goto :goto_5

    .line 113
    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    :goto_5
    add-int/2addr v0, v3

    .line 118
    mul-int/2addr v0, v1

    .line 119
    iget-object p0, p0, Lx48;->n:Ljava/lang/Float;

    .line 120
    .line 121
    if-nez p0, :cond_6

    .line 122
    .line 123
    goto :goto_6

    .line 124
    :cond_6
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    :goto_6
    add-int/2addr v0, v2

    .line 129
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "OclusaoDto(ligada="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lx48;->a:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", intensidade="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lx48;->b:Le30;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", raio="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lx48;->c:Le30;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", contraste="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v1, p0, Lx48;->d:F

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", queda="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lx48;->e:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", vies="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget v1, p0, Lx48;->f:F

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", contato="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-boolean v1, p0, Lx48;->g:Z

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", forcaDoContato="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget v1, p0, Lx48;->h:F

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", especular="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-boolean v1, p0, Lx48;->i:Z

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", qualidade="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lx48;->j:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", ver="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v1, ", estabilidadeTemporal="

    .line 109
    .line 110
    const-string v2, ", estimador="

    .line 111
    .line 112
    iget-object v3, p0, Lx48;->k:Ljava/lang/String;

    .line 113
    .line 114
    iget-boolean v4, p0, Lx48;->l:Z

    .line 115
    .line 116
    invoke-static {v0, v3, v1, v4, v2}, Ld65;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-object v1, p0, Lx48;->m:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string v1, ", naLuzDireta="

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    iget-object p0, p0, Lx48;->n:Ljava/lang/Float;

    .line 130
    .line 131
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string p0, ")"

    .line 135
    .line 136
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    return-object p0
.end method
