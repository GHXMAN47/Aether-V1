.class public final Lgc1;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation runtime Lera;
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/cloud/CamadaDoEnfeite$Companion;

.field public static final p:[Lmk6;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:I

.field public final h:F

.field public final i:F

.field public final j:F

.field public final k:Ljava/lang/String;

.field public final l:Ljava/util/List;

.field public final m:Ljava/lang/Integer;

.field public final n:Ljava/lang/String;

.field public final o:Lv15;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/novaeditor/cloud/CamadaDoEnfeite$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgc1;->Companion:Lcom/novaeditor/cloud/CamadaDoEnfeite$Companion;

    .line 7
    .line 8
    new-instance v0, Lx21;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-direct {v0, v1}, Lx21;-><init>(I)V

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
    const/16 v2, 0xf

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
    aput-object v4, v2, v1

    .line 35
    .line 36
    const/4 v1, 0x4

    .line 37
    aput-object v4, v2, v1

    .line 38
    .line 39
    const/4 v1, 0x5

    .line 40
    aput-object v4, v2, v1

    .line 41
    .line 42
    const/4 v1, 0x6

    .line 43
    aput-object v4, v2, v1

    .line 44
    .line 45
    const/4 v1, 0x7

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
    const/16 v0, 0xc

    .line 65
    .line 66
    aput-object v4, v2, v0

    .line 67
    .line 68
    const/16 v0, 0xd

    .line 69
    .line 70
    aput-object v4, v2, v0

    .line 71
    .line 72
    const/16 v0, 0xe

    .line 73
    .line 74
    aput-object v4, v2, v0

    .line 75
    .line 76
    sput-object v2, Lgc1;->p:[Lmk6;

    .line 77
    .line 78
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFIFFFLjava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Lv15;)V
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
    const-string p2, ""

    .line 9
    .line 10
    :cond_0
    iput-object p2, p0, Lgc1;->a:Ljava/lang/String;

    .line 11
    .line 12
    and-int/lit8 p2, p1, 0x2

    .line 13
    .line 14
    if-nez p2, :cond_1

    .line 15
    .line 16
    const-string p2, "a"

    .line 17
    .line 18
    iput-object p2, p0, Lgc1;->b:Ljava/lang/String;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iput-object p3, p0, Lgc1;->b:Ljava/lang/String;

    .line 22
    .line 23
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 24
    .line 25
    const/4 p3, 0x0

    .line 26
    if-nez p2, :cond_2

    .line 27
    .line 28
    iput-object p3, p0, Lgc1;->c:Ljava/lang/String;

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    iput-object p4, p0, Lgc1;->c:Ljava/lang/String;

    .line 32
    .line 33
    :goto_1
    and-int/lit8 p2, p1, 0x8

    .line 34
    .line 35
    const/high16 p4, 0x3f000000    # 0.5f

    .line 36
    .line 37
    if-nez p2, :cond_3

    .line 38
    .line 39
    iput p4, p0, Lgc1;->d:F

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_3
    iput p5, p0, Lgc1;->d:F

    .line 43
    .line 44
    :goto_2
    and-int/lit8 p2, p1, 0x10

    .line 45
    .line 46
    if-nez p2, :cond_4

    .line 47
    .line 48
    iput p4, p0, Lgc1;->e:F

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_4
    iput p6, p0, Lgc1;->e:F

    .line 52
    .line 53
    :goto_3
    and-int/lit8 p2, p1, 0x20

    .line 54
    .line 55
    if-nez p2, :cond_5

    .line 56
    .line 57
    iput p4, p0, Lgc1;->f:F

    .line 58
    .line 59
    goto :goto_4

    .line 60
    :cond_5
    iput p7, p0, Lgc1;->f:F

    .line 61
    .line 62
    :goto_4
    and-int/lit8 p2, p1, 0x40

    .line 63
    .line 64
    if-nez p2, :cond_6

    .line 65
    .line 66
    const/4 p2, 0x1

    .line 67
    iput p2, p0, Lgc1;->g:I

    .line 68
    .line 69
    goto :goto_5

    .line 70
    :cond_6
    iput p8, p0, Lgc1;->g:I

    .line 71
    .line 72
    :goto_5
    and-int/lit16 p2, p1, 0x80

    .line 73
    .line 74
    if-nez p2, :cond_7

    .line 75
    .line 76
    const p2, 0x3d23d70a    # 0.04f

    .line 77
    .line 78
    .line 79
    iput p2, p0, Lgc1;->h:F

    .line 80
    .line 81
    goto :goto_6

    .line 82
    :cond_7
    iput p9, p0, Lgc1;->h:F

    .line 83
    .line 84
    :goto_6
    and-int/lit16 p2, p1, 0x100

    .line 85
    .line 86
    if-nez p2, :cond_8

    .line 87
    .line 88
    const/4 p2, 0x0

    .line 89
    iput p2, p0, Lgc1;->i:F

    .line 90
    .line 91
    goto :goto_7

    .line 92
    :cond_8
    iput p10, p0, Lgc1;->i:F

    .line 93
    .line 94
    :goto_7
    and-int/lit16 p2, p1, 0x200

    .line 95
    .line 96
    if-nez p2, :cond_9

    .line 97
    .line 98
    const/high16 p2, 0x3f800000    # 1.0f

    .line 99
    .line 100
    iput p2, p0, Lgc1;->j:F

    .line 101
    .line 102
    goto :goto_8

    .line 103
    :cond_9
    iput p11, p0, Lgc1;->j:F

    .line 104
    .line 105
    :goto_8
    and-int/lit16 p2, p1, 0x400

    .line 106
    .line 107
    if-nez p2, :cond_a

    .line 108
    .line 109
    const-string p2, "sempre"

    .line 110
    .line 111
    iput-object p2, p0, Lgc1;->k:Ljava/lang/String;

    .line 112
    .line 113
    goto :goto_9

    .line 114
    :cond_a
    iput-object p12, p0, Lgc1;->k:Ljava/lang/String;

    .line 115
    .line 116
    :goto_9
    and-int/lit16 p2, p1, 0x800

    .line 117
    .line 118
    if-nez p2, :cond_b

    .line 119
    .line 120
    sget-object p2, Lx84;->f:Lx84;

    .line 121
    .line 122
    iput-object p2, p0, Lgc1;->l:Ljava/util/List;

    .line 123
    .line 124
    goto :goto_a

    .line 125
    :cond_b
    iput-object p13, p0, Lgc1;->l:Ljava/util/List;

    .line 126
    .line 127
    :goto_a
    and-int/lit16 p2, p1, 0x1000

    .line 128
    .line 129
    if-nez p2, :cond_c

    .line 130
    .line 131
    iput-object p3, p0, Lgc1;->m:Ljava/lang/Integer;

    .line 132
    .line 133
    goto :goto_b

    .line 134
    :cond_c
    iput-object p14, p0, Lgc1;->m:Ljava/lang/Integer;

    .line 135
    .line 136
    :goto_b
    and-int/lit16 p2, p1, 0x2000

    .line 137
    .line 138
    if-nez p2, :cond_d

    .line 139
    .line 140
    const-string p2, "centro"

    .line 141
    .line 142
    :goto_c
    iput-object p2, p0, Lgc1;->n:Ljava/lang/String;

    .line 143
    .line 144
    goto :goto_d

    .line 145
    :cond_d
    move-object/from16 p2, p15

    .line 146
    .line 147
    goto :goto_c

    .line 148
    :goto_d
    and-int/lit16 p1, p1, 0x4000

    .line 149
    .line 150
    if-nez p1, :cond_e

    .line 151
    .line 152
    iput-object p3, p0, Lgc1;->o:Lv15;

    .line 153
    .line 154
    return-void

    .line 155
    :cond_e
    move-object/from16 p1, p16

    .line 156
    .line 157
    iput-object p1, p0, Lgc1;->o:Lv15;

    .line 158
    .line 159
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;FFFIFFFLjava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;I)V
    .locals 13

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_0

    .line 160
    const-string v1, "a"

    goto :goto_0

    :cond_0
    move-object v1, p2

    :goto_0
    and-int/lit8 v2, v0, 0x4

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    move-object v2, v3

    goto :goto_1

    .line 161
    :cond_1
    const-string v2, "b"

    :goto_1
    and-int/lit8 v4, v0, 0x8

    const/high16 v5, 0x3f000000    # 0.5f

    if-eqz v4, :cond_2

    move v4, v5

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_3

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x40

    if-eqz v6, :cond_4

    const/4 v6, 0x1

    goto :goto_4

    :cond_4
    move/from16 v6, p6

    :goto_4
    and-int/lit16 v7, v0, 0x80

    if-eqz v7, :cond_5

    const v7, 0x3d23d70a    # 0.04f

    goto :goto_5

    :cond_5
    move/from16 v7, p7

    :goto_5
    and-int/lit16 v8, v0, 0x100

    if-eqz v8, :cond_6

    const/4 v8, 0x0

    goto :goto_6

    :cond_6
    move/from16 v8, p8

    :goto_6
    and-int/lit16 v9, v0, 0x200

    if-eqz v9, :cond_7

    const/high16 v9, 0x3f800000    # 1.0f

    goto :goto_7

    :cond_7
    move/from16 v9, p9

    :goto_7
    and-int/lit16 v10, v0, 0x400

    if-eqz v10, :cond_8

    .line 162
    const-string v10, "sempre"

    goto :goto_8

    :cond_8
    move-object/from16 v10, p10

    :goto_8
    and-int/lit16 v11, v0, 0x800

    if-eqz v11, :cond_9

    .line 163
    sget-object v11, Lx84;->f:Lx84;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p11

    :goto_9
    and-int/lit16 v12, v0, 0x1000

    if-eqz v12, :cond_a

    move-object v12, v3

    goto :goto_a

    :cond_a
    move-object/from16 v12, p12

    :goto_a
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_b

    .line 164
    const-string v0, "centro"

    goto :goto_b

    :cond_b
    move-object/from16 v0, p13

    .line 165
    :goto_b
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 166
    iput-object p1, p0, Lgc1;->a:Ljava/lang/String;

    .line 167
    iput-object v1, p0, Lgc1;->b:Ljava/lang/String;

    .line 168
    iput-object v2, p0, Lgc1;->c:Ljava/lang/String;

    .line 169
    iput v4, p0, Lgc1;->d:F

    .line 170
    iput v5, p0, Lgc1;->e:F

    move/from16 p1, p5

    .line 171
    iput p1, p0, Lgc1;->f:F

    .line 172
    iput v6, p0, Lgc1;->g:I

    .line 173
    iput v7, p0, Lgc1;->h:F

    .line 174
    iput v8, p0, Lgc1;->i:F

    .line 175
    iput v9, p0, Lgc1;->j:F

    .line 176
    iput-object v10, p0, Lgc1;->k:Ljava/lang/String;

    .line 177
    iput-object v11, p0, Lgc1;->l:Ljava/util/List;

    .line 178
    iput-object v12, p0, Lgc1;->m:Ljava/lang/Integer;

    .line 179
    iput-object v0, p0, Lgc1;->n:Ljava/lang/String;

    .line 180
    iput-object v3, p0, Lgc1;->o:Lv15;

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
    instance-of v1, p1, Lgc1;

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
    check-cast p1, Lgc1;

    .line 12
    .line 13
    iget-object v1, p0, Lgc1;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lgc1;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lgc1;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lgc1;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lgc1;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lgc1;->c:Ljava/lang/String;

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
    iget v1, p0, Lgc1;->d:F

    .line 47
    .line 48
    iget v3, p1, Lgc1;->d:F

    .line 49
    .line 50
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget v1, p0, Lgc1;->e:F

    .line 58
    .line 59
    iget v3, p1, Lgc1;->e:F

    .line 60
    .line 61
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget v1, p0, Lgc1;->f:F

    .line 69
    .line 70
    iget v3, p1, Lgc1;->f:F

    .line 71
    .line 72
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    iget v1, p0, Lgc1;->g:I

    .line 80
    .line 81
    iget v3, p1, Lgc1;->g:I

    .line 82
    .line 83
    if-eq v1, v3, :cond_8

    .line 84
    .line 85
    return v2

    .line 86
    :cond_8
    iget v1, p0, Lgc1;->h:F

    .line 87
    .line 88
    iget v3, p1, Lgc1;->h:F

    .line 89
    .line 90
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_9

    .line 95
    .line 96
    return v2

    .line 97
    :cond_9
    iget v1, p0, Lgc1;->i:F

    .line 98
    .line 99
    iget v3, p1, Lgc1;->i:F

    .line 100
    .line 101
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_a

    .line 106
    .line 107
    return v2

    .line 108
    :cond_a
    iget v1, p0, Lgc1;->j:F

    .line 109
    .line 110
    iget v3, p1, Lgc1;->j:F

    .line 111
    .line 112
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_b

    .line 117
    .line 118
    return v2

    .line 119
    :cond_b
    iget-object v1, p0, Lgc1;->k:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v3, p1, Lgc1;->k:Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-nez v1, :cond_c

    .line 128
    .line 129
    return v2

    .line 130
    :cond_c
    iget-object v1, p0, Lgc1;->l:Ljava/util/List;

    .line 131
    .line 132
    iget-object v3, p1, Lgc1;->l:Ljava/util/List;

    .line 133
    .line 134
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-nez v1, :cond_d

    .line 139
    .line 140
    return v2

    .line 141
    :cond_d
    iget-object v1, p0, Lgc1;->m:Ljava/lang/Integer;

    .line 142
    .line 143
    iget-object v3, p1, Lgc1;->m:Ljava/lang/Integer;

    .line 144
    .line 145
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-nez v1, :cond_e

    .line 150
    .line 151
    return v2

    .line 152
    :cond_e
    iget-object v1, p0, Lgc1;->n:Ljava/lang/String;

    .line 153
    .line 154
    iget-object v3, p1, Lgc1;->n:Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-nez v1, :cond_f

    .line 161
    .line 162
    return v2

    .line 163
    :cond_f
    iget-object p0, p0, Lgc1;->o:Lv15;

    .line 164
    .line 165
    iget-object p1, p1, Lgc1;->o:Lv15;

    .line 166
    .line 167
    invoke-static {p0, p1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result p0

    .line 171
    if-nez p0, :cond_10

    .line 172
    .line 173
    return v2

    .line 174
    :cond_10
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lgc1;->a:Ljava/lang/String;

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
    iget-object v2, p0, Lgc1;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lu5b;->m(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x0

    .line 17
    iget-object v3, p0, Lgc1;->c:Ljava/lang/String;

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    move v3, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    :goto_0
    add-int/2addr v0, v3

    .line 28
    mul-int/2addr v0, v1

    .line 29
    iget v3, p0, Lgc1;->d:F

    .line 30
    .line 31
    invoke-static {v3, v0, v1}, Lc62;->d(FII)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget v3, p0, Lgc1;->e:F

    .line 36
    .line 37
    invoke-static {v3, v0, v1}, Lc62;->d(FII)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget v3, p0, Lgc1;->f:F

    .line 42
    .line 43
    invoke-static {v3, v0, v1}, Lc62;->d(FII)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget v3, p0, Lgc1;->g:I

    .line 48
    .line 49
    invoke-static {v3, v0, v1}, Ld65;->f(III)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget v3, p0, Lgc1;->h:F

    .line 54
    .line 55
    invoke-static {v3, v0, v1}, Lc62;->d(FII)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iget v3, p0, Lgc1;->i:F

    .line 60
    .line 61
    invoke-static {v3, v0, v1}, Lc62;->d(FII)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iget v3, p0, Lgc1;->j:F

    .line 66
    .line 67
    invoke-static {v3, v0, v1}, Lc62;->d(FII)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iget-object v3, p0, Lgc1;->k:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v0, v1, v3}, Lu5b;->m(IILjava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iget-object v3, p0, Lgc1;->l:Ljava/util/List;

    .line 78
    .line 79
    invoke-static {v0, v3, v1}, Lu5b;->o(ILjava/util/List;I)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iget-object v3, p0, Lgc1;->m:Ljava/lang/Integer;

    .line 84
    .line 85
    if-nez v3, :cond_1

    .line 86
    .line 87
    move v3, v2

    .line 88
    goto :goto_1

    .line 89
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    :goto_1
    add-int/2addr v0, v3

    .line 94
    mul-int/2addr v0, v1

    .line 95
    iget-object v3, p0, Lgc1;->n:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v0, v1, v3}, Lu5b;->m(IILjava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iget-object p0, p0, Lgc1;->o:Lv15;

    .line 102
    .line 103
    if-nez p0, :cond_2

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_2
    invoke-virtual {p0}, Lv15;->hashCode()I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    :goto_2
    add-int/2addr v0, v2

    .line 111
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", cor="

    .line 2
    .line 3
    const-string v1, ", cor2="

    .line 4
    .line 5
    const-string v2, "CamadaDoEnfeite(forma="

    .line 6
    .line 7
    iget-object v3, p0, Lgc1;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lgc1;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lc62;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lgc1;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", x="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget v1, p0, Lgc1;->d:F

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", y="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, ", tam="

    .line 36
    .line 37
    const-string v2, ", n="

    .line 38
    .line 39
    iget v3, p0, Lgc1;->e:F

    .line 40
    .line 41
    iget v4, p0, Lgc1;->f:F

    .line 42
    .line 43
    invoke-static {v0, v3, v1, v4, v2}, Lc62;->v(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget v1, p0, Lgc1;->g:I

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, ", espessura="

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget v1, p0, Lgc1;->h:F

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v1, ", giro="

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, ", opacidade="

    .line 67
    .line 68
    const-string v2, ", fase="

    .line 69
    .line 70
    iget v3, p0, Lgc1;->i:F

    .line 71
    .line 72
    iget v4, p0, Lgc1;->j:F

    .line 73
    .line 74
    invoke-static {v0, v3, v1, v4, v2}, Lc62;->v(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string v1, ", anim="

    .line 78
    .line 79
    const-string v2, ", img="

    .line 80
    .line 81
    iget-object v3, p0, Lgc1;->k:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v4, p0, Lgc1;->l:Ljava/util/List;

    .line 84
    .line 85
    invoke-static {v0, v3, v1, v4, v2}, Lrt8;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lgc1;->m:Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", encaixe="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lgc1;->n:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", folha="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object p0, p0, Lgc1;->o:Lv15;

    .line 109
    .line 110
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string p0, ")"

    .line 114
    .line 115
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    return-object p0
.end method
