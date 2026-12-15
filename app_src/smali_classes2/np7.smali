.class public final Lnp7;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation runtime Lera;
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/ui/aparencia/MovimentoDaAparencia$Companion;

.field public static final o:[Lmk6;


# instance fields
.field public final a:Z

.field public final b:F

.field public final c:Lta4;

.field public final d:I

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Lb6;

.field public final i:Z

.field public final j:Z

.field public final k:Lbyb;

.field public final l:Lw7c;

.field public final m:Ljava/lang/Boolean;

.field public final n:Lwsa;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lcom/novaeditor/ui/aparencia/MovimentoDaAparencia$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lnp7;->Companion:Lcom/novaeditor/ui/aparencia/MovimentoDaAparencia$Companion;

    .line 7
    .line 8
    sget-object v0, Lwsa;->Companion:Lcom/novaeditor/ui/aparencia/ShaderDoTema$Companion;

    .line 9
    .line 10
    new-instance v0, Ltj7;

    .line 11
    .line 12
    const/16 v1, 0xb

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ltj7;-><init>(I)V

    .line 15
    .line 16
    .line 17
    sget-object v2, Lro6;->f:Lro6;

    .line 18
    .line 19
    invoke-static {v2, v0}, Lyq2;->P(Lro6;Ln95;)Lmk6;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v3, Ltj7;

    .line 24
    .line 25
    const/16 v4, 0xc

    .line 26
    .line 27
    invoke-direct {v3, v4}, Ltj7;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v3}, Lyq2;->P(Lro6;Ln95;)Lmk6;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    new-instance v5, Ltj7;

    .line 35
    .line 36
    const/16 v6, 0xd

    .line 37
    .line 38
    invoke-direct {v5, v6}, Ltj7;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v5}, Lyq2;->P(Lro6;Ln95;)Lmk6;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    new-instance v7, Ltj7;

    .line 46
    .line 47
    const/16 v8, 0xe

    .line 48
    .line 49
    invoke-direct {v7, v8}, Ltj7;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v7}, Lyq2;->P(Lro6;Ln95;)Lmk6;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    new-array v7, v8, [Lmk6;

    .line 57
    .line 58
    const/4 v8, 0x0

    .line 59
    const/4 v9, 0x0

    .line 60
    aput-object v9, v7, v8

    .line 61
    .line 62
    const/4 v8, 0x1

    .line 63
    aput-object v9, v7, v8

    .line 64
    .line 65
    const/4 v8, 0x2

    .line 66
    aput-object v0, v7, v8

    .line 67
    .line 68
    const/4 v0, 0x3

    .line 69
    aput-object v9, v7, v0

    .line 70
    .line 71
    const/4 v0, 0x4

    .line 72
    aput-object v9, v7, v0

    .line 73
    .line 74
    const/4 v0, 0x5

    .line 75
    aput-object v9, v7, v0

    .line 76
    .line 77
    const/4 v0, 0x6

    .line 78
    aput-object v9, v7, v0

    .line 79
    .line 80
    const/4 v0, 0x7

    .line 81
    aput-object v3, v7, v0

    .line 82
    .line 83
    const/16 v0, 0x8

    .line 84
    .line 85
    aput-object v9, v7, v0

    .line 86
    .line 87
    const/16 v0, 0x9

    .line 88
    .line 89
    aput-object v9, v7, v0

    .line 90
    .line 91
    const/16 v0, 0xa

    .line 92
    .line 93
    aput-object v5, v7, v0

    .line 94
    .line 95
    aput-object v2, v7, v1

    .line 96
    .line 97
    aput-object v9, v7, v4

    .line 98
    .line 99
    aput-object v9, v7, v6

    .line 100
    .line 101
    sput-object v7, Lnp7;->o:[Lmk6;

    .line 102
    .line 103
    return-void
.end method

.method public synthetic constructor <init>(IZFLta4;IZZZLb6;ZZLbyb;Lw7c;Ljava/lang/Boolean;Lwsa;)V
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
    iput-boolean v1, p0, Lnp7;->a:Z

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iput-boolean p2, p0, Lnp7;->a:Z

    .line 13
    .line 14
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 15
    .line 16
    if-nez p2, :cond_1

    .line 17
    .line 18
    const/high16 p2, 0x3f800000    # 1.0f

    .line 19
    .line 20
    iput p2, p0, Lnp7;->b:F

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    iput p3, p0, Lnp7;->b:F

    .line 24
    .line 25
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 26
    .line 27
    if-nez p2, :cond_2

    .line 28
    .line 29
    sget-object p2, Lta4;->i:Lta4;

    .line 30
    .line 31
    iput-object p2, p0, Lnp7;->c:Lta4;

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    iput-object p4, p0, Lnp7;->c:Lta4;

    .line 35
    .line 36
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 37
    .line 38
    if-nez p2, :cond_3

    .line 39
    .line 40
    const/16 p2, 0x3c

    .line 41
    .line 42
    iput p2, p0, Lnp7;->d:I

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_3
    iput p5, p0, Lnp7;->d:I

    .line 46
    .line 47
    :goto_3
    and-int/lit8 p2, p1, 0x10

    .line 48
    .line 49
    if-nez p2, :cond_4

    .line 50
    .line 51
    iput-boolean v1, p0, Lnp7;->e:Z

    .line 52
    .line 53
    goto :goto_4

    .line 54
    :cond_4
    iput-boolean p6, p0, Lnp7;->e:Z

    .line 55
    .line 56
    :goto_4
    and-int/lit8 p2, p1, 0x20

    .line 57
    .line 58
    if-nez p2, :cond_5

    .line 59
    .line 60
    iput-boolean v1, p0, Lnp7;->f:Z

    .line 61
    .line 62
    goto :goto_5

    .line 63
    :cond_5
    iput-boolean p7, p0, Lnp7;->f:Z

    .line 64
    .line 65
    :goto_5
    and-int/lit8 p2, p1, 0x40

    .line 66
    .line 67
    if-nez p2, :cond_6

    .line 68
    .line 69
    iput-boolean v1, p0, Lnp7;->g:Z

    .line 70
    .line 71
    goto :goto_6

    .line 72
    :cond_6
    iput-boolean p8, p0, Lnp7;->g:Z

    .line 73
    .line 74
    :goto_6
    and-int/lit16 p2, p1, 0x80

    .line 75
    .line 76
    if-nez p2, :cond_7

    .line 77
    .line 78
    sget-object p2, Lb6;->i:Lb6;

    .line 79
    .line 80
    iput-object p2, p0, Lnp7;->h:Lb6;

    .line 81
    .line 82
    goto :goto_7

    .line 83
    :cond_7
    iput-object p9, p0, Lnp7;->h:Lb6;

    .line 84
    .line 85
    :goto_7
    and-int/lit16 p2, p1, 0x100

    .line 86
    .line 87
    if-nez p2, :cond_8

    .line 88
    .line 89
    iput-boolean v1, p0, Lnp7;->i:Z

    .line 90
    .line 91
    goto :goto_8

    .line 92
    :cond_8
    iput-boolean p10, p0, Lnp7;->i:Z

    .line 93
    .line 94
    :goto_8
    and-int/lit16 p2, p1, 0x200

    .line 95
    .line 96
    if-nez p2, :cond_9

    .line 97
    .line 98
    iput-boolean v1, p0, Lnp7;->j:Z

    .line 99
    .line 100
    goto :goto_9

    .line 101
    :cond_9
    iput-boolean p11, p0, Lnp7;->j:Z

    .line 102
    .line 103
    :goto_9
    and-int/lit16 p2, p1, 0x400

    .line 104
    .line 105
    if-nez p2, :cond_a

    .line 106
    .line 107
    sget-object p2, Lbyb;->i:Lbyb;

    .line 108
    .line 109
    iput-object p2, p0, Lnp7;->k:Lbyb;

    .line 110
    .line 111
    goto :goto_a

    .line 112
    :cond_a
    iput-object p12, p0, Lnp7;->k:Lbyb;

    .line 113
    .line 114
    :goto_a
    and-int/lit16 p2, p1, 0x800

    .line 115
    .line 116
    if-nez p2, :cond_b

    .line 117
    .line 118
    sget-object p2, Lw7c;->i:Lw7c;

    .line 119
    .line 120
    iput-object p2, p0, Lnp7;->l:Lw7c;

    .line 121
    .line 122
    goto :goto_b

    .line 123
    :cond_b
    iput-object p13, p0, Lnp7;->l:Lw7c;

    .line 124
    .line 125
    :goto_b
    and-int/lit16 p2, p1, 0x1000

    .line 126
    .line 127
    const/4 p3, 0x0

    .line 128
    if-nez p2, :cond_c

    .line 129
    .line 130
    iput-object p3, p0, Lnp7;->m:Ljava/lang/Boolean;

    .line 131
    .line 132
    goto :goto_c

    .line 133
    :cond_c
    move-object/from16 p2, p14

    .line 134
    .line 135
    iput-object p2, p0, Lnp7;->m:Ljava/lang/Boolean;

    .line 136
    .line 137
    :goto_c
    and-int/lit16 p1, p1, 0x2000

    .line 138
    .line 139
    if-nez p1, :cond_d

    .line 140
    .line 141
    iput-object p3, p0, Lnp7;->n:Lwsa;

    .line 142
    .line 143
    return-void

    .line 144
    :cond_d
    move-object/from16 p1, p15

    .line 145
    .line 146
    iput-object p1, p0, Lnp7;->n:Lwsa;

    .line 147
    .line 148
    return-void
.end method

.method public synthetic constructor <init>(Lta4;II)V
    .locals 19

    move/from16 v0, p3

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    move v5, v3

    goto :goto_0

    :cond_0
    move v5, v2

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_1
    move v6, v1

    goto :goto_2

    :cond_1
    const v1, 0x3f4ccccd    # 0.8f

    goto :goto_1

    :goto_2
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    .line 164
    sget-object v1, Lta4;->i:Lta4;

    move-object v7, v1

    goto :goto_3

    :cond_2
    move-object/from16 v7, p1

    :goto_3
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    const/16 v1, 0x3c

    move v8, v1

    goto :goto_4

    :cond_3
    move/from16 v8, p2

    :goto_4
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    move v9, v3

    goto :goto_5

    :cond_4
    move v9, v2

    :goto_5
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    move v10, v3

    goto :goto_6

    :cond_5
    move v10, v2

    :goto_6
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    move v11, v3

    goto :goto_7

    :cond_6
    move v11, v2

    :goto_7
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    .line 165
    sget-object v1, Lb6;->i:Lb6;

    :goto_8
    move-object v12, v1

    goto :goto_9

    .line 166
    :cond_7
    sget-object v1, Lb6;->n:Lb6;

    goto :goto_8

    :goto_9
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    move v13, v3

    goto :goto_a

    :cond_8
    move v13, v2

    :goto_a
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_9

    move v14, v3

    goto :goto_b

    :cond_9
    move v14, v2

    .line 167
    :goto_b
    sget-object v15, Lbyb;->i:Lbyb;

    .line 168
    sget-object v16, Lw7c;->i:Lw7c;

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v4, p0

    .line 169
    invoke-direct/range {v4 .. v18}, Lnp7;-><init>(ZFLta4;IZZZLb6;ZZLbyb;Lw7c;Ljava/lang/Boolean;Lwsa;)V

    return-void
.end method

.method public constructor <init>(ZFLta4;IZZZLb6;ZZLbyb;Lw7c;Ljava/lang/Boolean;Lwsa;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 150
    iput-boolean p1, p0, Lnp7;->a:Z

    .line 151
    iput p2, p0, Lnp7;->b:F

    .line 152
    iput-object p3, p0, Lnp7;->c:Lta4;

    .line 153
    iput p4, p0, Lnp7;->d:I

    .line 154
    iput-boolean p5, p0, Lnp7;->e:Z

    .line 155
    iput-boolean p6, p0, Lnp7;->f:Z

    .line 156
    iput-boolean p7, p0, Lnp7;->g:Z

    .line 157
    iput-object p8, p0, Lnp7;->h:Lb6;

    .line 158
    iput-boolean p9, p0, Lnp7;->i:Z

    .line 159
    iput-boolean p10, p0, Lnp7;->j:Z

    .line 160
    iput-object p11, p0, Lnp7;->k:Lbyb;

    .line 161
    iput-object p12, p0, Lnp7;->l:Lw7c;

    .line 162
    iput-object p13, p0, Lnp7;->m:Ljava/lang/Boolean;

    .line 163
    iput-object p14, p0, Lnp7;->n:Lwsa;

    return-void
.end method

.method public static a(Lnp7;ZFLta4;ZZZLb6;ZZLbyb;Lw7c;Ljava/lang/Boolean;Lwsa;I)Lnp7;
    .locals 14

    .line 1
    move/from16 v0, p14

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-boolean v1, p0, Lnp7;->a:Z

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v1, p1

    .line 11
    :goto_0
    and-int/lit8 v2, v0, 0x2

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    iget v2, p0, Lnp7;->b:F

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move/from16 v2, p2

    .line 19
    .line 20
    :goto_1
    and-int/lit8 v3, v0, 0x4

    .line 21
    .line 22
    if-eqz v3, :cond_2

    .line 23
    .line 24
    iget-object v3, p0, Lnp7;->c:Lta4;

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_2
    move-object/from16 v3, p3

    .line 28
    .line 29
    :goto_2
    iget v4, p0, Lnp7;->d:I

    .line 30
    .line 31
    and-int/lit8 v5, v0, 0x10

    .line 32
    .line 33
    if-eqz v5, :cond_3

    .line 34
    .line 35
    iget-boolean v5, p0, Lnp7;->e:Z

    .line 36
    .line 37
    goto :goto_3

    .line 38
    :cond_3
    move/from16 v5, p4

    .line 39
    .line 40
    :goto_3
    and-int/lit8 v6, v0, 0x20

    .line 41
    .line 42
    if-eqz v6, :cond_4

    .line 43
    .line 44
    iget-boolean v6, p0, Lnp7;->f:Z

    .line 45
    .line 46
    goto :goto_4

    .line 47
    :cond_4
    move/from16 v6, p5

    .line 48
    .line 49
    :goto_4
    and-int/lit8 v7, v0, 0x40

    .line 50
    .line 51
    if-eqz v7, :cond_5

    .line 52
    .line 53
    iget-boolean v7, p0, Lnp7;->g:Z

    .line 54
    .line 55
    goto :goto_5

    .line 56
    :cond_5
    move/from16 v7, p6

    .line 57
    .line 58
    :goto_5
    and-int/lit16 v8, v0, 0x80

    .line 59
    .line 60
    if-eqz v8, :cond_6

    .line 61
    .line 62
    iget-object v8, p0, Lnp7;->h:Lb6;

    .line 63
    .line 64
    goto :goto_6

    .line 65
    :cond_6
    move-object/from16 v8, p7

    .line 66
    .line 67
    :goto_6
    and-int/lit16 v9, v0, 0x100

    .line 68
    .line 69
    if-eqz v9, :cond_7

    .line 70
    .line 71
    iget-boolean v9, p0, Lnp7;->i:Z

    .line 72
    .line 73
    goto :goto_7

    .line 74
    :cond_7
    move/from16 v9, p8

    .line 75
    .line 76
    :goto_7
    and-int/lit16 v10, v0, 0x200

    .line 77
    .line 78
    if-eqz v10, :cond_8

    .line 79
    .line 80
    iget-boolean v10, p0, Lnp7;->j:Z

    .line 81
    .line 82
    goto :goto_8

    .line 83
    :cond_8
    move/from16 v10, p9

    .line 84
    .line 85
    :goto_8
    and-int/lit16 v11, v0, 0x400

    .line 86
    .line 87
    if-eqz v11, :cond_9

    .line 88
    .line 89
    iget-object v11, p0, Lnp7;->k:Lbyb;

    .line 90
    .line 91
    goto :goto_9

    .line 92
    :cond_9
    move-object/from16 v11, p10

    .line 93
    .line 94
    :goto_9
    and-int/lit16 v12, v0, 0x800

    .line 95
    .line 96
    if-eqz v12, :cond_a

    .line 97
    .line 98
    iget-object v12, p0, Lnp7;->l:Lw7c;

    .line 99
    .line 100
    goto :goto_a

    .line 101
    :cond_a
    move-object/from16 v12, p11

    .line 102
    .line 103
    :goto_a
    and-int/lit16 v13, v0, 0x1000

    .line 104
    .line 105
    if-eqz v13, :cond_b

    .line 106
    .line 107
    iget-object v13, p0, Lnp7;->m:Ljava/lang/Boolean;

    .line 108
    .line 109
    goto :goto_b

    .line 110
    :cond_b
    move-object/from16 v13, p12

    .line 111
    .line 112
    :goto_b
    and-int/lit16 v0, v0, 0x2000

    .line 113
    .line 114
    if-eqz v0, :cond_c

    .line 115
    .line 116
    iget-object v0, p0, Lnp7;->n:Lwsa;

    .line 117
    .line 118
    goto :goto_c

    .line 119
    :cond_c
    move-object/from16 v0, p13

    .line 120
    .line 121
    :goto_c
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    new-instance p0, Lnp7;

    .line 137
    .line 138
    move-object/from16 p14, v0

    .line 139
    .line 140
    move p1, v1

    .line 141
    move/from16 p2, v2

    .line 142
    .line 143
    move-object/from16 p3, v3

    .line 144
    .line 145
    move/from16 p4, v4

    .line 146
    .line 147
    move/from16 p5, v5

    .line 148
    .line 149
    move/from16 p6, v6

    .line 150
    .line 151
    move/from16 p7, v7

    .line 152
    .line 153
    move-object/from16 p8, v8

    .line 154
    .line 155
    move/from16 p9, v9

    .line 156
    .line 157
    move/from16 p10, v10

    .line 158
    .line 159
    move-object/from16 p11, v11

    .line 160
    .line 161
    move-object/from16 p12, v12

    .line 162
    .line 163
    move-object/from16 p13, v13

    .line 164
    .line 165
    invoke-direct/range {p0 .. p14}, Lnp7;-><init>(ZFLta4;IZZZLb6;ZZLbyb;Lw7c;Ljava/lang/Boolean;Lwsa;)V

    .line 166
    .line 167
    .line 168
    return-object p0
.end method


# virtual methods
.method public final b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnp7;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean p0, p0, Lnp7;->i:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    return p0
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
    instance-of v1, p1, Lnp7;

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
    check-cast p1, Lnp7;

    .line 12
    .line 13
    iget-boolean v1, p0, Lnp7;->a:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Lnp7;->a:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lnp7;->b:F

    .line 21
    .line 22
    iget v3, p1, Lnp7;->b:F

    .line 23
    .line 24
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lnp7;->c:Lta4;

    .line 32
    .line 33
    iget-object v3, p1, Lnp7;->c:Lta4;

    .line 34
    .line 35
    if-eq v1, v3, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget v1, p0, Lnp7;->d:I

    .line 39
    .line 40
    iget v3, p1, Lnp7;->d:I

    .line 41
    .line 42
    if-eq v1, v3, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    iget-boolean v1, p0, Lnp7;->e:Z

    .line 46
    .line 47
    iget-boolean v3, p1, Lnp7;->e:Z

    .line 48
    .line 49
    if-eq v1, v3, :cond_6

    .line 50
    .line 51
    return v2

    .line 52
    :cond_6
    iget-boolean v1, p0, Lnp7;->f:Z

    .line 53
    .line 54
    iget-boolean v3, p1, Lnp7;->f:Z

    .line 55
    .line 56
    if-eq v1, v3, :cond_7

    .line 57
    .line 58
    return v2

    .line 59
    :cond_7
    iget-boolean v1, p0, Lnp7;->g:Z

    .line 60
    .line 61
    iget-boolean v3, p1, Lnp7;->g:Z

    .line 62
    .line 63
    if-eq v1, v3, :cond_8

    .line 64
    .line 65
    return v2

    .line 66
    :cond_8
    iget-object v1, p0, Lnp7;->h:Lb6;

    .line 67
    .line 68
    iget-object v3, p1, Lnp7;->h:Lb6;

    .line 69
    .line 70
    if-eq v1, v3, :cond_9

    .line 71
    .line 72
    return v2

    .line 73
    :cond_9
    iget-boolean v1, p0, Lnp7;->i:Z

    .line 74
    .line 75
    iget-boolean v3, p1, Lnp7;->i:Z

    .line 76
    .line 77
    if-eq v1, v3, :cond_a

    .line 78
    .line 79
    return v2

    .line 80
    :cond_a
    iget-boolean v1, p0, Lnp7;->j:Z

    .line 81
    .line 82
    iget-boolean v3, p1, Lnp7;->j:Z

    .line 83
    .line 84
    if-eq v1, v3, :cond_b

    .line 85
    .line 86
    return v2

    .line 87
    :cond_b
    iget-object v1, p0, Lnp7;->k:Lbyb;

    .line 88
    .line 89
    iget-object v3, p1, Lnp7;->k:Lbyb;

    .line 90
    .line 91
    if-eq v1, v3, :cond_c

    .line 92
    .line 93
    return v2

    .line 94
    :cond_c
    iget-object v1, p0, Lnp7;->l:Lw7c;

    .line 95
    .line 96
    iget-object v3, p1, Lnp7;->l:Lw7c;

    .line 97
    .line 98
    if-eq v1, v3, :cond_d

    .line 99
    .line 100
    return v2

    .line 101
    :cond_d
    iget-object v1, p0, Lnp7;->m:Ljava/lang/Boolean;

    .line 102
    .line 103
    iget-object v3, p1, Lnp7;->m:Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_e

    .line 110
    .line 111
    return v2

    .line 112
    :cond_e
    iget-object p0, p0, Lnp7;->n:Lwsa;

    .line 113
    .line 114
    iget-object p1, p1, Lnp7;->n:Lwsa;

    .line 115
    .line 116
    invoke-static {p0, p1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    if-nez p0, :cond_f

    .line 121
    .line 122
    return v2

    .line 123
    :cond_f
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lnp7;->a:Z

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
    iget v2, p0, Lnp7;->b:F

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lnp7;->c:Lta4;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    iget v0, p0, Lnp7;->d:I

    .line 25
    .line 26
    invoke-static {v0, v2, v1}, Ld65;->f(III)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-boolean v2, p0, Lnp7;->e:Z

    .line 31
    .line 32
    invoke-static {v0, v1, v2}, Lu5b;->n(IIZ)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-boolean v2, p0, Lnp7;->f:Z

    .line 37
    .line 38
    invoke-static {v0, v1, v2}, Lu5b;->n(IIZ)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-boolean v2, p0, Lnp7;->g:Z

    .line 43
    .line 44
    invoke-static {v0, v1, v2}, Lu5b;->n(IIZ)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-object v2, p0, Lnp7;->h:Lb6;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    add-int/2addr v2, v0

    .line 55
    mul-int/2addr v2, v1

    .line 56
    iget-boolean v0, p0, Lnp7;->i:Z

    .line 57
    .line 58
    invoke-static {v2, v1, v0}, Lu5b;->n(IIZ)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget-boolean v2, p0, Lnp7;->j:Z

    .line 63
    .line 64
    invoke-static {v0, v1, v2}, Lu5b;->n(IIZ)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iget-object v2, p0, Lnp7;->k:Lbyb;

    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    add-int/2addr v2, v0

    .line 75
    mul-int/2addr v2, v1

    .line 76
    iget-object v0, p0, Lnp7;->l:Lw7c;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    add-int/2addr v0, v2

    .line 83
    mul-int/2addr v0, v1

    .line 84
    const/4 v2, 0x0

    .line 85
    iget-object v3, p0, Lnp7;->m:Ljava/lang/Boolean;

    .line 86
    .line 87
    if-nez v3, :cond_0

    .line 88
    .line 89
    move v3, v2

    .line 90
    goto :goto_0

    .line 91
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    :goto_0
    add-int/2addr v0, v3

    .line 96
    mul-int/2addr v0, v1

    .line 97
    iget-object p0, p0, Lnp7;->n:Lwsa;

    .line 98
    .line 99
    if-nez p0, :cond_1

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    invoke-virtual {p0}, Lwsa;->hashCode()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    :goto_1
    add-int/2addr v0, v2

    .line 107
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "MovimentoDaAparencia(parallax="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lnp7;->a:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", forca="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lnp7;->b:F

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", entrada="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lnp7;->c:Lta4;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", cascataMs="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v1, p0, Lnp7;->d:I

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", toque="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, ", capaViva="

    .line 49
    .line 50
    const-string v2, ", graoVivo="

    .line 51
    .line 52
    iget-boolean v3, p0, Lnp7;->e:Z

    .line 53
    .line 54
    iget-boolean v4, p0, Lnp7;->f:Z

    .line 55
    .line 56
    invoke-static {v0, v3, v1, v4, v2}, Lrt8;->y(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-boolean v1, p0, Lnp7;->g:Z

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, ", abertura="

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lnp7;->h:Lb6;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v1, ", diorama="

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v1, ", estouro="

    .line 80
    .line 81
    const-string v2, ", transicao="

    .line 82
    .line 83
    iget-boolean v3, p0, Lnp7;->i:Z

    .line 84
    .line 85
    iget-boolean v4, p0, Lnp7;->j:Z

    .line 86
    .line 87
    invoke-static {v0, v3, v1, v4, v2}, Lrt8;->y(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lnp7;->k:Lbyb;

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v1, ", vibracao="

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lnp7;->l:Lw7c;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v1, ", esperaComArte="

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget-object v1, p0, Lnp7;->m:Ljava/lang/Boolean;

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v1, ", transicaoShader="

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget-object p0, p0, Lnp7;->n:Lwsa;

    .line 121
    .line 122
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string p0, ")"

    .line 126
    .line 127
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    return-object p0
.end method
