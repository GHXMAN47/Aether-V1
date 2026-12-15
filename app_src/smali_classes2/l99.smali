.class public final Ll99;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation runtime Lera;
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/ui/aparencia/PersonagemDaAparencia$Companion;

.field public static final o:[Lmk6;


# instance fields
.field public final a:Lg77;

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:Ljava/lang/String;

.field public final h:F

.field public final i:Z

.field public final j:Z

.field public final k:Z

.field public final l:Z

.field public final m:Z

.field public final n:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/novaeditor/ui/aparencia/PersonagemDaAparencia$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ll99;->Companion:Lcom/novaeditor/ui/aparencia/PersonagemDaAparencia$Companion;

    .line 7
    .line 8
    new-instance v0, Lk69;

    .line 9
    .line 10
    const/16 v1, 0xc

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lk69;-><init>(I)V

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
    const/16 v2, 0xe

    .line 22
    .line 23
    new-array v2, v2, [Lmk6;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    aput-object v0, v2, v3

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    const/4 v3, 0x0

    .line 30
    aput-object v3, v2, v0

    .line 31
    .line 32
    const/4 v0, 0x2

    .line 33
    aput-object v3, v2, v0

    .line 34
    .line 35
    const/4 v0, 0x3

    .line 36
    aput-object v3, v2, v0

    .line 37
    .line 38
    const/4 v0, 0x4

    .line 39
    aput-object v3, v2, v0

    .line 40
    .line 41
    const/4 v0, 0x5

    .line 42
    aput-object v3, v2, v0

    .line 43
    .line 44
    const/4 v0, 0x6

    .line 45
    aput-object v3, v2, v0

    .line 46
    .line 47
    const/4 v0, 0x7

    .line 48
    aput-object v3, v2, v0

    .line 49
    .line 50
    const/16 v0, 0x8

    .line 51
    .line 52
    aput-object v3, v2, v0

    .line 53
    .line 54
    const/16 v0, 0x9

    .line 55
    .line 56
    aput-object v3, v2, v0

    .line 57
    .line 58
    const/16 v0, 0xa

    .line 59
    .line 60
    aput-object v3, v2, v0

    .line 61
    .line 62
    const/16 v0, 0xb

    .line 63
    .line 64
    aput-object v3, v2, v0

    .line 65
    .line 66
    aput-object v3, v2, v1

    .line 67
    .line 68
    const/16 v0, 0xd

    .line 69
    .line 70
    aput-object v3, v2, v0

    .line 71
    .line 72
    sput-object v2, Ll99;->o:[Lmk6;

    .line 73
    .line 74
    return-void
.end method

.method public synthetic constructor <init>(ILg77;FFFLjava/lang/String;ZLjava/lang/String;FZZZZZF)V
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
    sget-object p2, Lg77;->i:Lg77;

    .line 9
    .line 10
    :cond_0
    iput-object p2, p0, Ll99;->a:Lg77;

    .line 11
    .line 12
    and-int/lit8 p2, p1, 0x2

    .line 13
    .line 14
    if-nez p2, :cond_1

    .line 15
    .line 16
    const p2, 0x3f3851ec    # 0.72f

    .line 17
    .line 18
    .line 19
    iput p2, p0, Ll99;->b:F

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iput p3, p0, Ll99;->b:F

    .line 23
    .line 24
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 25
    .line 26
    if-nez p2, :cond_2

    .line 27
    .line 28
    const p2, 0x3f970a3d    # 1.18f

    .line 29
    .line 30
    .line 31
    iput p2, p0, Ll99;->c:F

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    iput p4, p0, Ll99;->c:F

    .line 35
    .line 36
    :goto_1
    and-int/lit8 p2, p1, 0x8

    .line 37
    .line 38
    if-nez p2, :cond_3

    .line 39
    .line 40
    const/high16 p2, 0x42080000    # 34.0f

    .line 41
    .line 42
    iput p2, p0, Ll99;->d:F

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_3
    iput p5, p0, Ll99;->d:F

    .line 46
    .line 47
    :goto_2
    and-int/lit8 p2, p1, 0x10

    .line 48
    .line 49
    if-nez p2, :cond_4

    .line 50
    .line 51
    const-string p2, "RESPIRAR"

    .line 52
    .line 53
    iput-object p2, p0, Ll99;->e:Ljava/lang/String;

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_4
    iput-object p6, p0, Ll99;->e:Ljava/lang/String;

    .line 57
    .line 58
    :goto_3
    and-int/lit8 p2, p1, 0x20

    .line 59
    .line 60
    const/4 p3, 0x0

    .line 61
    if-nez p2, :cond_5

    .line 62
    .line 63
    iput-boolean p3, p0, Ll99;->f:Z

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_5
    iput-boolean p7, p0, Ll99;->f:Z

    .line 67
    .line 68
    :goto_4
    and-int/lit8 p2, p1, 0x40

    .line 69
    .line 70
    if-nez p2, :cond_6

    .line 71
    .line 72
    const/4 p2, 0x0

    .line 73
    iput-object p2, p0, Ll99;->g:Ljava/lang/String;

    .line 74
    .line 75
    goto :goto_5

    .line 76
    :cond_6
    iput-object p8, p0, Ll99;->g:Ljava/lang/String;

    .line 77
    .line 78
    :goto_5
    and-int/lit16 p2, p1, 0x80

    .line 79
    .line 80
    if-nez p2, :cond_7

    .line 81
    .line 82
    const p2, 0x3e6147ae    # 0.22f

    .line 83
    .line 84
    .line 85
    iput p2, p0, Ll99;->h:F

    .line 86
    .line 87
    goto :goto_6

    .line 88
    :cond_7
    iput p9, p0, Ll99;->h:F

    .line 89
    .line 90
    :goto_6
    and-int/lit16 p2, p1, 0x100

    .line 91
    .line 92
    if-nez p2, :cond_8

    .line 93
    .line 94
    iput-boolean p3, p0, Ll99;->i:Z

    .line 95
    .line 96
    goto :goto_7

    .line 97
    :cond_8
    iput-boolean p10, p0, Ll99;->i:Z

    .line 98
    .line 99
    :goto_7
    and-int/lit16 p2, p1, 0x200

    .line 100
    .line 101
    if-nez p2, :cond_9

    .line 102
    .line 103
    iput-boolean p3, p0, Ll99;->j:Z

    .line 104
    .line 105
    goto :goto_8

    .line 106
    :cond_9
    iput-boolean p11, p0, Ll99;->j:Z

    .line 107
    .line 108
    :goto_8
    and-int/lit16 p2, p1, 0x400

    .line 109
    .line 110
    const/4 p3, 0x1

    .line 111
    if-nez p2, :cond_a

    .line 112
    .line 113
    iput-boolean p3, p0, Ll99;->k:Z

    .line 114
    .line 115
    goto :goto_9

    .line 116
    :cond_a
    iput-boolean p12, p0, Ll99;->k:Z

    .line 117
    .line 118
    :goto_9
    and-int/lit16 p2, p1, 0x800

    .line 119
    .line 120
    if-nez p2, :cond_b

    .line 121
    .line 122
    iput-boolean p3, p0, Ll99;->l:Z

    .line 123
    .line 124
    goto :goto_a

    .line 125
    :cond_b
    iput-boolean p13, p0, Ll99;->l:Z

    .line 126
    .line 127
    :goto_a
    and-int/lit16 p2, p1, 0x1000

    .line 128
    .line 129
    if-nez p2, :cond_c

    .line 130
    .line 131
    iput-boolean p3, p0, Ll99;->m:Z

    .line 132
    .line 133
    goto :goto_b

    .line 134
    :cond_c
    iput-boolean p14, p0, Ll99;->m:Z

    .line 135
    .line 136
    :goto_b
    and-int/lit16 p1, p1, 0x2000

    .line 137
    .line 138
    if-nez p1, :cond_d

    .line 139
    .line 140
    const p1, 0x3f1eb852    # 0.62f

    .line 141
    .line 142
    .line 143
    :goto_c
    iput p1, p0, Ll99;->n:F

    .line 144
    .line 145
    return-void

    .line 146
    :cond_d
    move/from16 p1, p15

    .line 147
    .line 148
    goto :goto_c
.end method

.method public constructor <init>(Lg77;FFFLjava/lang/String;ZLjava/lang/String;FZZZZZF)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 150
    iput-object p1, p0, Ll99;->a:Lg77;

    .line 151
    iput p2, p0, Ll99;->b:F

    .line 152
    iput p3, p0, Ll99;->c:F

    .line 153
    iput p4, p0, Ll99;->d:F

    .line 154
    iput-object p5, p0, Ll99;->e:Ljava/lang/String;

    .line 155
    iput-boolean p6, p0, Ll99;->f:Z

    .line 156
    iput-object p7, p0, Ll99;->g:Ljava/lang/String;

    .line 157
    iput p8, p0, Ll99;->h:F

    .line 158
    iput-boolean p9, p0, Ll99;->i:Z

    .line 159
    iput-boolean p10, p0, Ll99;->j:Z

    .line 160
    iput-boolean p11, p0, Ll99;->k:Z

    .line 161
    iput-boolean p12, p0, Ll99;->l:Z

    .line 162
    iput-boolean p13, p0, Ll99;->m:Z

    .line 163
    iput p14, p0, Ll99;->n:F

    return-void
.end method

.method public synthetic constructor <init>(Lg77;FFLjava/lang/String;Ljava/lang/String;I)V
    .locals 17

    move/from16 v0, p6

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 164
    sget-object v1, Lg77;->i:Lg77;

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    const v1, 0x3f3851ec    # 0.72f

    move v4, v1

    goto :goto_1

    :cond_1
    move/from16 v4, p2

    :goto_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    const v1, 0x3f970a3d    # 1.18f

    move v5, v1

    goto :goto_2

    :cond_2
    move/from16 v5, p3

    :goto_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    const/high16 v1, 0x42080000    # 34.0f

    :goto_3
    move v6, v1

    goto :goto_4

    :cond_3
    const/4 v1, 0x0

    goto :goto_3

    :goto_4
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    .line 165
    const-string v1, "RESPIRAR"

    move-object v7, v1

    goto :goto_5

    :cond_4
    move-object/from16 v7, p4

    :goto_5
    and-int/lit8 v1, v0, 0x20

    const/4 v2, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_5

    move v1, v8

    goto :goto_6

    :cond_5
    move v1, v8

    move v8, v2

    :goto_6
    and-int/lit8 v9, v0, 0x40

    if-eqz v9, :cond_6

    const/4 v9, 0x0

    goto :goto_7

    :cond_6
    move-object/from16 v9, p5

    :goto_7
    and-int/lit16 v10, v0, 0x80

    if-eqz v10, :cond_7

    const v10, 0x3e6147ae    # 0.22f

    goto :goto_8

    :cond_7
    const v10, 0x3e99999a    # 0.3f

    :goto_8
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_8

    move v13, v2

    goto :goto_9

    :cond_8
    move v13, v1

    :goto_9
    const/4 v15, 0x1

    const v16, 0x3f1eb852    # 0.62f

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x1

    move-object/from16 v2, p0

    .line 166
    invoke-direct/range {v2 .. v16}, Ll99;-><init>(Lg77;FFFLjava/lang/String;ZLjava/lang/String;FZZZZZF)V

    return-void
.end method

.method public static b(Ll99;Lg77;FFFLjava/lang/String;ZLjava/lang/String;ZZZZZFI)Ll99;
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
    iget-object v1, p0, Ll99;->a:Lg77;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v1, p1

    .line 11
    :goto_0
    and-int/lit8 v2, v0, 0x2

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    iget v2, p0, Ll99;->b:F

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
    iget v3, p0, Ll99;->c:F

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_2
    move/from16 v3, p3

    .line 28
    .line 29
    :goto_2
    and-int/lit8 v4, v0, 0x8

    .line 30
    .line 31
    if-eqz v4, :cond_3

    .line 32
    .line 33
    iget v4, p0, Ll99;->d:F

    .line 34
    .line 35
    goto :goto_3

    .line 36
    :cond_3
    move/from16 v4, p4

    .line 37
    .line 38
    :goto_3
    and-int/lit8 v5, v0, 0x10

    .line 39
    .line 40
    if-eqz v5, :cond_4

    .line 41
    .line 42
    iget-object v5, p0, Ll99;->e:Ljava/lang/String;

    .line 43
    .line 44
    goto :goto_4

    .line 45
    :cond_4
    move-object/from16 v5, p5

    .line 46
    .line 47
    :goto_4
    and-int/lit8 v6, v0, 0x20

    .line 48
    .line 49
    if-eqz v6, :cond_5

    .line 50
    .line 51
    iget-boolean v6, p0, Ll99;->f:Z

    .line 52
    .line 53
    goto :goto_5

    .line 54
    :cond_5
    move/from16 v6, p6

    .line 55
    .line 56
    :goto_5
    and-int/lit8 v7, v0, 0x40

    .line 57
    .line 58
    if-eqz v7, :cond_6

    .line 59
    .line 60
    iget-object v7, p0, Ll99;->g:Ljava/lang/String;

    .line 61
    .line 62
    goto :goto_6

    .line 63
    :cond_6
    move-object/from16 v7, p7

    .line 64
    .line 65
    :goto_6
    iget v8, p0, Ll99;->h:F

    .line 66
    .line 67
    and-int/lit16 v9, v0, 0x100

    .line 68
    .line 69
    if-eqz v9, :cond_7

    .line 70
    .line 71
    iget-boolean v9, p0, Ll99;->i:Z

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
    iget-boolean v10, p0, Ll99;->j:Z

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
    iget-boolean v11, p0, Ll99;->k:Z

    .line 90
    .line 91
    goto :goto_9

    .line 92
    :cond_9
    move/from16 v11, p10

    .line 93
    .line 94
    :goto_9
    and-int/lit16 v12, v0, 0x800

    .line 95
    .line 96
    if-eqz v12, :cond_a

    .line 97
    .line 98
    iget-boolean v12, p0, Ll99;->l:Z

    .line 99
    .line 100
    goto :goto_a

    .line 101
    :cond_a
    move/from16 v12, p11

    .line 102
    .line 103
    :goto_a
    and-int/lit16 v13, v0, 0x1000

    .line 104
    .line 105
    if-eqz v13, :cond_b

    .line 106
    .line 107
    iget-boolean v13, p0, Ll99;->m:Z

    .line 108
    .line 109
    goto :goto_b

    .line 110
    :cond_b
    move/from16 v13, p12

    .line 111
    .line 112
    :goto_b
    and-int/lit16 v0, v0, 0x2000

    .line 113
    .line 114
    if-eqz v0, :cond_c

    .line 115
    .line 116
    iget v0, p0, Ll99;->n:F

    .line 117
    .line 118
    goto :goto_c

    .line 119
    :cond_c
    move/from16 v0, p13

    .line 120
    .line 121
    :goto_c
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    new-instance p0, Ll99;

    .line 128
    .line 129
    move/from16 p14, v0

    .line 130
    .line 131
    move-object p1, v1

    .line 132
    move/from16 p2, v2

    .line 133
    .line 134
    move/from16 p3, v3

    .line 135
    .line 136
    move/from16 p4, v4

    .line 137
    .line 138
    move-object/from16 p5, v5

    .line 139
    .line 140
    move/from16 p6, v6

    .line 141
    .line 142
    move-object/from16 p7, v7

    .line 143
    .line 144
    move/from16 p8, v8

    .line 145
    .line 146
    move/from16 p9, v9

    .line 147
    .line 148
    move/from16 p10, v10

    .line 149
    .line 150
    move/from16 p11, v11

    .line 151
    .line 152
    move/from16 p12, v12

    .line 153
    .line 154
    move/from16 p13, v13

    .line 155
    .line 156
    invoke-direct/range {p0 .. p14}, Ll99;-><init>(Lg77;FFFLjava/lang/String;ZLjava/lang/String;FZZZZZF)V

    .line 157
    .line 158
    .line 159
    return-object p0
.end method


# virtual methods
.method public final a()Lk00;
    .locals 3

    .line 1
    iget-object p0, p0, Ll99;->e:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p0, :cond_3

    .line 4
    .line 5
    invoke-static {p0}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_3

    .line 14
    .line 15
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    sget-object v0, Lk00;->k:Leb4;

    .line 25
    .line 26
    invoke-static {v0, v0}, Lu98;->e(Leb4;Leb4;)Lh7;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :cond_0
    invoke-virtual {v0}, Lh7;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Lh7;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    move-object v2, v1

    .line 41
    check-cast v2, Lk00;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v2, p0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const/4 v1, 0x0

    .line 55
    :goto_0
    check-cast v1, Lk00;

    .line 56
    .line 57
    if-nez v1, :cond_2

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    return-object v1

    .line 61
    :cond_3
    :goto_1
    sget-object p0, Lk00;->i:Lk00;

    .line 62
    .line 63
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
    instance-of v1, p1, Ll99;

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
    check-cast p1, Ll99;

    .line 12
    .line 13
    iget-object v1, p0, Ll99;->a:Lg77;

    .line 14
    .line 15
    iget-object v3, p1, Ll99;->a:Lg77;

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Ll99;->b:F

    .line 21
    .line 22
    iget v3, p1, Ll99;->b:F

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
    iget v1, p0, Ll99;->c:F

    .line 32
    .line 33
    iget v3, p1, Ll99;->c:F

    .line 34
    .line 35
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget v1, p0, Ll99;->d:F

    .line 43
    .line 44
    iget v3, p1, Ll99;->d:F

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
    iget-object v1, p0, Ll99;->e:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v3, p1, Ll99;->e:Ljava/lang/String;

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
    iget-boolean v1, p0, Ll99;->f:Z

    .line 65
    .line 66
    iget-boolean v3, p1, Ll99;->f:Z

    .line 67
    .line 68
    if-eq v1, v3, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    iget-object v1, p0, Ll99;->g:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v3, p1, Ll99;->g:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_8

    .line 80
    .line 81
    return v2

    .line 82
    :cond_8
    iget v1, p0, Ll99;->h:F

    .line 83
    .line 84
    iget v3, p1, Ll99;->h:F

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
    iget-boolean v1, p0, Ll99;->i:Z

    .line 94
    .line 95
    iget-boolean v3, p1, Ll99;->i:Z

    .line 96
    .line 97
    if-eq v1, v3, :cond_a

    .line 98
    .line 99
    return v2

    .line 100
    :cond_a
    iget-boolean v1, p0, Ll99;->j:Z

    .line 101
    .line 102
    iget-boolean v3, p1, Ll99;->j:Z

    .line 103
    .line 104
    if-eq v1, v3, :cond_b

    .line 105
    .line 106
    return v2

    .line 107
    :cond_b
    iget-boolean v1, p0, Ll99;->k:Z

    .line 108
    .line 109
    iget-boolean v3, p1, Ll99;->k:Z

    .line 110
    .line 111
    if-eq v1, v3, :cond_c

    .line 112
    .line 113
    return v2

    .line 114
    :cond_c
    iget-boolean v1, p0, Ll99;->l:Z

    .line 115
    .line 116
    iget-boolean v3, p1, Ll99;->l:Z

    .line 117
    .line 118
    if-eq v1, v3, :cond_d

    .line 119
    .line 120
    return v2

    .line 121
    :cond_d
    iget-boolean v1, p0, Ll99;->m:Z

    .line 122
    .line 123
    iget-boolean v3, p1, Ll99;->m:Z

    .line 124
    .line 125
    if-eq v1, v3, :cond_e

    .line 126
    .line 127
    return v2

    .line 128
    :cond_e
    iget p0, p0, Ll99;->n:F

    .line 129
    .line 130
    iget p1, p1, Ll99;->n:F

    .line 131
    .line 132
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    if-eqz p0, :cond_f

    .line 137
    .line 138
    return v2

    .line 139
    :cond_f
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Ll99;->a:Lg77;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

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
    iget v2, p0, Ll99;->b:F

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Ll99;->c:F

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Ll99;->d:F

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
    iget-object v3, p0, Ll99;->e:Ljava/lang/String;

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
    iget-boolean v3, p0, Ll99;->f:Z

    .line 42
    .line 43
    invoke-static {v0, v1, v3}, Lu5b;->n(IIZ)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-object v3, p0, Ll99;->g:Ljava/lang/String;

    .line 48
    .line 49
    if-nez v3, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    :goto_1
    add-int/2addr v0, v2

    .line 57
    mul-int/2addr v0, v1

    .line 58
    iget v2, p0, Ll99;->h:F

    .line 59
    .line 60
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-boolean v2, p0, Ll99;->i:Z

    .line 65
    .line 66
    invoke-static {v0, v1, v2}, Lu5b;->n(IIZ)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-boolean v2, p0, Ll99;->j:Z

    .line 71
    .line 72
    invoke-static {v0, v1, v2}, Lu5b;->n(IIZ)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-boolean v2, p0, Ll99;->k:Z

    .line 77
    .line 78
    invoke-static {v0, v1, v2}, Lu5b;->n(IIZ)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget-boolean v2, p0, Ll99;->l:Z

    .line 83
    .line 84
    invoke-static {v0, v1, v2}, Lu5b;->n(IIZ)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iget-boolean v2, p0, Ll99;->m:Z

    .line 89
    .line 90
    invoke-static {v0, v1, v2}, Lu5b;->n(IIZ)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iget p0, p0, Ll99;->n:F

    .line 95
    .line 96
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "PersonagemDaAparencia(lugar="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Ll99;->a:Lg77;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", x="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Ll99;->b:F

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", altura="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", sai="

    .line 29
    .line 30
    const-string v2, ", movimento="

    .line 31
    .line 32
    iget v3, p0, Ll99;->c:F

    .line 33
    .line 34
    iget v4, p0, Ll99;->d:F

    .line 35
    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Lc62;->v(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v1, ", eco="

    .line 40
    .line 41
    const-string v2, ", contorno="

    .line 42
    .line 43
    iget-object v3, p0, Ll99;->e:Ljava/lang/String;

    .line 44
    .line 45
    iget-boolean v4, p0, Ll99;->f:Z

    .line 46
    .line 47
    invoke-static {v0, v3, v1, v4, v2}, Ld65;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Ll99;->g:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v1, ", opacidadeNoFundo="

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget v1, p0, Ll99;->h:F

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v1, ", espelhar="

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v1, ", filtro="

    .line 71
    .line 72
    const-string v2, ", animado="

    .line 73
    .line 74
    iget-boolean v3, p0, Ll99;->i:Z

    .line 75
    .line 76
    iget-boolean v4, p0, Ll99;->j:Z

    .line 77
    .line 78
    invoke-static {v0, v3, v1, v4, v2}, Lrt8;->y(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string v1, ", humores="

    .line 82
    .line 83
    const-string v2, ", naExportacao="

    .line 84
    .line 85
    iget-boolean v3, p0, Ll99;->k:Z

    .line 86
    .line 87
    iget-boolean v4, p0, Ll99;->l:Z

    .line 88
    .line 89
    invoke-static {v0, v3, v1, v4, v2}, Lrt8;->y(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-boolean v1, p0, Ll99;->m:Z

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v1, ", assento="

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget p0, p0, Ll99;->n:F

    .line 103
    .line 104
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string p0, ")"

    .line 108
    .line 109
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0
.end method
