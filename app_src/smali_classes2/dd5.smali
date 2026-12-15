.class public final Ldd5;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final Companion:Lvc5;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Lxk;

.field public final c:Lhm1;

.field public final d:Lsi3;

.field public final e:Lh93;

.field public final f:Lhp3;

.field public final g:Lg93;

.field public final h:Lgu8;

.field public final i:Lgu8;

.field public final j:Lgu8;

.field public final k:Lgu8;

.field public final l:Lgu8;

.field public final m:Loya;

.field public final n:Ljava/util/HashMap;

.field public final o:Ljava/util/HashMap;

.field public final p:Lgu8;

.field public final q:Lgu8;

.field public final r:Lgu8;

.field public final s:Lgu8;

.field public final t:Lgu8;

.field public final u:Lgu8;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lvc5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldd5;->Companion:Lvc5;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/io/File;Lxk;Lhm1;Lsi3;Lh93;Lhp3;Lg93;)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ldd5;->a:Ljava/io/File;

    .line 8
    .line 9
    iput-object p2, p0, Ldd5;->b:Lxk;

    .line 10
    .line 11
    iput-object p3, p0, Ldd5;->c:Lhm1;

    .line 12
    .line 13
    iput-object p4, p0, Ldd5;->d:Lsi3;

    .line 14
    .line 15
    iput-object p5, p0, Ldd5;->e:Lh93;

    .line 16
    .line 17
    iput-object p6, p0, Ldd5;->f:Lhp3;

    .line 18
    .line 19
    iput-object p7, p0, Ldd5;->g:Lg93;

    .line 20
    .line 21
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-static {p1}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    iput-object p2, p0, Ldd5;->h:Lgu8;

    .line 28
    .line 29
    sget-object p2, Lx84;->f:Lx84;

    .line 30
    .line 31
    invoke-static {p2}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iput-object p2, p0, Ldd5;->i:Lgu8;

    .line 36
    .line 37
    invoke-static {p1}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    iput-object p2, p0, Ldd5;->j:Lgu8;

    .line 42
    .line 43
    const/4 p2, 0x0

    .line 44
    invoke-static {p2}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    iput-object p3, p0, Ldd5;->k:Lgu8;

    .line 49
    .line 50
    invoke-static {p1}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    iput-object p3, p0, Ldd5;->l:Lgu8;

    .line 55
    .line 56
    new-instance p3, Loya;

    .line 57
    .line 58
    invoke-direct {p3}, Loya;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object p3, p0, Ldd5;->m:Loya;

    .line 62
    .line 63
    new-instance p3, Ljava/util/HashMap;

    .line 64
    .line 65
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object p3, p0, Ldd5;->n:Ljava/util/HashMap;

    .line 69
    .line 70
    new-instance p3, Ljava/util/HashMap;

    .line 71
    .line 72
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object p3, p0, Ldd5;->o:Ljava/util/HashMap;

    .line 76
    .line 77
    invoke-static {p2}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    iput-object p3, p0, Ldd5;->p:Lgu8;

    .line 82
    .line 83
    invoke-static {p1}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput-object p1, p0, Ldd5;->q:Lgu8;

    .line 88
    .line 89
    invoke-static {p2}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iput-object p1, p0, Ldd5;->r:Lgu8;

    .line 94
    .line 95
    invoke-static {p2}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iput-object p1, p0, Ldd5;->s:Lgu8;

    .line 100
    .line 101
    invoke-static {p2}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iput-object p1, p0, Ldd5;->t:Lgu8;

    .line 106
    .line 107
    invoke-static {p2}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iput-object p1, p0, Ldd5;->u:Lgu8;

    .line 112
    .line 113
    return-void
.end method

.method public static final b(Ldd5;Ltc5;Lyj7;Ljava/lang/String;Lfa5;Lda5;Z)V
    .locals 19

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    iget-object v10, v3, Ldd5;->n:Ljava/util/HashMap;

    .line 4
    .line 5
    iget-object v0, v3, Ldd5;->d:Lsi3;

    .line 6
    .line 7
    move-object/from16 v2, p1

    .line 8
    .line 9
    iget-object v11, v2, Ltc5;->a:Ljava/lang/String;

    .line 10
    .line 11
    const-string v1, "gerar:"

    .line 12
    .line 13
    invoke-static {v1, v11}, Lzd7;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v13

    .line 17
    if-eqz p6, :cond_0

    .line 18
    .line 19
    const v1, 0x3ee66666    # 0.45f

    .line 20
    .line 21
    .line 22
    :goto_0
    move v6, v1

    .line 23
    move-object/from16 v1, p2

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    const v1, 0x3ca3d70a    # 0.02f

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :goto_1
    iget-object v4, v1, Lyj7;->d:Ljava/lang/String;

    .line 31
    .line 32
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    const-string v5, "Gerando com {0}"

    .line 37
    .line 38
    invoke-static {v5, v4}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v14

    .line 42
    sget-object v4, Lkxb;->a:Lkxb;

    .line 43
    .line 44
    const-string v5, "Na fila do modelo"

    .line 45
    .line 46
    invoke-virtual {v4, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v15

    .line 50
    new-instance v7, Luc5;

    .line 51
    .line 52
    const/4 v8, 0x1

    .line 53
    invoke-direct {v7, v3, v8}, Luc5;-><init>(Ldd5;I)V

    .line 54
    .line 55
    .line 56
    iget-object v12, v0, Lsi3;->a:Lrz3;

    .line 57
    .line 58
    const/16 v17, 0x0

    .line 59
    .line 60
    const/16 v18, 0x10

    .line 61
    .line 62
    move-object/from16 v16, v7

    .line 63
    .line 64
    invoke-static/range {v12 .. v18}, Lrz3;->eh(Lrz3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln95;Ln95;I)V

    .line 65
    .line 66
    .line 67
    if-eqz p6, :cond_1

    .line 68
    .line 69
    invoke-virtual {v4, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    iget-object v0, v0, Lsi3;->a:Lrz3;

    .line 74
    .line 75
    invoke-virtual {v0, v13, v4, v6}, Lrz3;->e4(Ljava/lang/String;Ljava/lang/String;F)V

    .line 76
    .line 77
    .line 78
    :cond_1
    invoke-virtual {v10, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Ls96;

    .line 83
    .line 84
    const/4 v12, 0x0

    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    invoke-interface {v0, v12}, Ls96;->i(Ljava/util/concurrent/CancellationException;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    iget-object v14, v3, Ldd5;->c:Lhm1;

    .line 91
    .line 92
    new-instance v0, Lzc5;

    .line 93
    .line 94
    const/4 v9, 0x0

    .line 95
    move-object/from16 v7, p3

    .line 96
    .line 97
    move-object/from16 v8, p4

    .line 98
    .line 99
    move-object/from16 v5, p5

    .line 100
    .line 101
    move-object v4, v13

    .line 102
    invoke-direct/range {v0 .. v9}, Lzc5;-><init>(Lyj7;Ltc5;Ldd5;Ljava/lang/String;Lda5;FLjava/lang/String;Lfa5;Lk82;)V

    .line 103
    .line 104
    .line 105
    const/4 v1, 0x3

    .line 106
    invoke-static {v14, v12, v12, v0, v1}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v10, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public static final c(Ljava/lang/String;Ldd5;Ljava/lang/String;F)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object p1, p1, Ldd5;->d:Lsi3;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Lsi3;->a:Lrz3;

    .line 9
    .line 10
    invoke-virtual {p1, p0, p2, p3}, Lrz3;->e4(Ljava/lang/String;Ljava/lang/String;F)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p0, p1, Ldd5;->s:Lgu8;

    .line 15
    .line 16
    invoke-virtual {p0, p2}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static final d(Ldd5;Ltc5;Lyj7;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p1, Ltc5;->e:Ljava/lang/String;

    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    const-string p0, ""

    .line 9
    .line 10
    :cond_0
    invoke-static {p0}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/16 p1, 0x1c

    .line 19
    .line 20
    invoke-static {p1, p0}, Lx2b;->J0(ILjava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-lez p1, :cond_1

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    if-eqz p2, :cond_3

    .line 32
    .line 33
    iget-object p0, p2, Lyj7;->d:Ljava/lang/String;

    .line 34
    .line 35
    if-nez p0, :cond_2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    return-object p0

    .line 39
    :cond_3
    :goto_0
    const-string p0, "Gerado com IA"

    .line 40
    .line 41
    sget-object p1, Lkxb;->a:Lkxb;

    .line 42
    .line 43
    invoke-virtual {p1, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method public static final e(Ldd5;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Ldd5;->s:Lgu8;

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static h(Ldd5;Lyj7;Ljava/lang/String;Ljava/lang/String;[BLjava/util/Map;Ly95;Ly95;ZLyo3;Lda5;ZI)V
    .locals 17

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v13, p10

    .line 4
    .line 5
    move/from16 v0, p12

    .line 6
    .line 7
    and-int/lit16 v1, v0, 0x100

    .line 8
    .line 9
    const/4 v15, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    move-object v12, v15

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object/from16 v12, p9

    .line 15
    .line 16
    :goto_0
    and-int/lit16 v0, v0, 0x400

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    move v0, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move/from16 v0, p11

    .line 24
    .line 25
    :goto_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    invoke-virtual {v3}, Ldd5;->k()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    if-eqz v13, :cond_2

    .line 49
    .line 50
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 51
    .line 52
    const-string v1, "Outra gera\u00e7\u00e3o est\u00e1 sendo enviada. Espere ela sair."

    .line 53
    .line 54
    sget-object v2, Lkxb;->a:Lkxb;

    .line 55
    .line 56
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-interface {v13, v0, v1, v15}, Lda5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void

    .line 64
    :cond_3
    invoke-virtual {v3, v15}, Ldd5;->q(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v2, v3, Ldd5;->e:Lh93;

    .line 68
    .line 69
    invoke-virtual {v2}, Lh93;->b()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    move-object v11, v2

    .line 74
    check-cast v11, Ljava/lang/String;

    .line 75
    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    new-instance v2, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    const-string v4, "enviar:"

    .line 85
    .line 86
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    move-object v5, v0

    .line 97
    goto :goto_2

    .line 98
    :cond_4
    move-object v5, v15

    .line 99
    :goto_2
    if-eqz v5, :cond_5

    .line 100
    .line 101
    iget-object v0, v3, Ldd5;->d:Lsi3;

    .line 102
    .line 103
    move-object/from16 v2, p1

    .line 104
    .line 105
    iget-object v4, v2, Lyj7;->d:Ljava/lang/String;

    .line 106
    .line 107
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    const-string v6, "Gerando com {0}"

    .line 112
    .line 113
    invoke-static {v6, v4}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    const-string v4, "Preparando o v\u00eddeo"

    .line 118
    .line 119
    sget-object v7, Lkxb;->a:Lkxb;

    .line 120
    .line 121
    invoke-virtual {v7, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    new-instance v8, Luc5;

    .line 126
    .line 127
    invoke-direct {v8, v3, v1}, Luc5;-><init>(Ldd5;I)V

    .line 128
    .line 129
    .line 130
    iget-object v4, v0, Lsi3;->a:Lrz3;

    .line 131
    .line 132
    const/4 v9, 0x0

    .line 133
    const/16 v10, 0x10

    .line 134
    .line 135
    invoke-static/range {v4 .. v10}, Lrz3;->eh(Lrz3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln95;Ln95;I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3, v1}, Ldd5;->p(Z)V

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_5
    move-object/from16 v2, p1

    .line 143
    .line 144
    :goto_3
    iget-object v0, v3, Ldd5;->c:Lhm1;

    .line 145
    .line 146
    move-object v1, v0

    .line 147
    new-instance v0, Lbd5;

    .line 148
    .line 149
    const/4 v14, 0x0

    .line 150
    move-object/from16 v8, p2

    .line 151
    .line 152
    move-object/from16 v9, p3

    .line 153
    .line 154
    move-object/from16 v4, p6

    .line 155
    .line 156
    move-object/from16 v7, p7

    .line 157
    .line 158
    move/from16 v6, p8

    .line 159
    .line 160
    move-object/from16 v16, v1

    .line 161
    .line 162
    move-object v10, v5

    .line 163
    move-object/from16 v1, p4

    .line 164
    .line 165
    move-object/from16 v5, p5

    .line 166
    .line 167
    invoke-direct/range {v0 .. v14}, Lbd5;-><init>([BLyj7;Ldd5;Ly95;Ljava/util/Map;ZLy95;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfa5;Lda5;Lk82;)V

    .line 168
    .line 169
    .line 170
    const/4 v1, 0x3

    .line 171
    move-object/from16 v2, v16

    .line 172
    .line 173
    invoke-static {v2, v15, v15, v0, v1}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 174
    .line 175
    .line 176
    return-void
.end method


# virtual methods
.method public final a(Lxc5;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldd5;->t:Lgu8;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ldd5;->u:Lgu8;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-virtual {p0, p1}, Ldd5;->p(Z)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-virtual {p0, p1}, Ldd5;->q(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance p2, Lad5;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-direct {p2, p0, p1, v0}, Lad5;-><init>(Ldd5;Lk82;I)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x3

    .line 26
    iget-object p0, p0, Ldd5;->c:Lhm1;

    .line 27
    .line 28
    invoke-static {p0, p1, p1, p2, v0}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final f(Ltc5;Lyc5;Lh5b;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v3, p1, Ltc5;->g:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p1, Ltc5;->h:Ljava/lang/String;

    .line 4
    .line 5
    if-nez v3, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    const-string v2, "mp4"

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-static {v0, v2, v1}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    if-ne v5, v4, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object v5, p1, Ltc5;->d:Ljava/lang/String;

    .line 23
    .line 24
    const-string v6, "video"

    .line 25
    .line 26
    invoke-static {v5, v6}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_2

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    if-eqz v0, :cond_3

    .line 36
    .line 37
    const-string v2, "webm"

    .line 38
    .line 39
    invoke-static {v0, v2, v1}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-ne v5, v4, :cond_3

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    if-eqz v0, :cond_4

    .line 47
    .line 48
    const-string v2, "quicktime"

    .line 49
    .line 50
    invoke-static {v0, v2, v1}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-ne v2, v4, :cond_4

    .line 55
    .line 56
    const-string v2, "mov"

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_4
    if-eqz v0, :cond_5

    .line 60
    .line 61
    const-string v2, "jpeg"

    .line 62
    .line 63
    invoke-static {v0, v2, v1}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-ne v2, v4, :cond_5

    .line 68
    .line 69
    const-string v2, "jpg"

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_5
    if-eqz v0, :cond_6

    .line 73
    .line 74
    const-string v2, "webp"

    .line 75
    .line 76
    invoke-static {v0, v2, v1}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-ne v0, v4, :cond_6

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_6
    const-string v2, "png"

    .line 84
    .line 85
    :goto_0
    new-instance v1, Ljava/io/File;

    .line 86
    .line 87
    new-instance v0, Ljava/io/File;

    .line 88
    .line 89
    iget-object v4, p0, Ldd5;->a:Ljava/io/File;

    .line 90
    .line 91
    const-string v5, "ai"

    .line 92
    .line 93
    invoke-direct {v0, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p1, Ltc5;->a:Ljava/lang/String;

    .line 97
    .line 98
    const-string v4, "geracao-"

    .line 99
    .line 100
    const-string v5, "."

    .line 101
    .line 102
    invoke-static {v4, p1, v5, v2}, Lzd7;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-direct {v1, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    sget-object p1, Laz2;->a:Lnq2;

    .line 110
    .line 111
    sget-object p1, Lxp2;->j:Lxp2;

    .line 112
    .line 113
    new-instance v0, La64;

    .line 114
    .line 115
    const/4 v5, 0x0

    .line 116
    const/16 v6, 0x9

    .line 117
    .line 118
    move-object v2, p0

    .line 119
    move-object v4, p2

    .line 120
    invoke-direct/range {v0 .. v6}, La64;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 121
    .line 122
    .line 123
    invoke-static {p1, v0, p3}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0
.end method

.method public final g()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ldd5;->n()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Ldd5;->j()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Lad5;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v0, p0, v2, v1}, Lad5;-><init>(Ldd5;Lk82;I)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    iget-object p0, p0, Ldd5;->c:Lhm1;

    .line 27
    .line 28
    invoke-static {p0, v2, v2, v0, v1}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    return-void
.end method

.method public final i()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ldd5;->k:Lgu8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public final j()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ldd5;->j:Lgu8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final k()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ldd5;->s:Lgu8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public final l()Lme7;
    .locals 0

    .line 1
    iget-object p0, p0, Ldd5;->p:Lgu8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lme7;

    .line 8
    .line 9
    return-object p0
.end method

.method public final m()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ldd5;->q:Lgu8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final n()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Ldd5;->i:Lgu8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/List;

    .line 8
    .line 9
    return-object p0
.end method

.method public final o(Ll82;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lcd5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcd5;

    .line 7
    .line 8
    iget v1, v0, Lcd5;->j:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcd5;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcd5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcd5;-><init>(Ldd5;Ll82;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcd5;->f:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lcd5;->j:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Ldd5;->n()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_3

    .line 57
    .line 58
    invoke-virtual {p0}, Ldd5;->n()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :cond_3
    iput v3, v0, Lcd5;->j:I

    .line 64
    .line 65
    new-instance p1, Lqj;

    .line 66
    .line 67
    const/4 v1, 0x4

    .line 68
    iget-object v3, p0, Ldd5;->b:Lxk;

    .line 69
    .line 70
    invoke-direct {p1, v3, v2, v1}, Lqj;-><init>(Lxk;Lk82;I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, p1, v0}, Lxk;->f(Ly95;Lk82;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    sget-object v0, Lgi2;->f:Lgi2;

    .line 78
    .line 79
    if-ne p1, v0, :cond_4

    .line 80
    .line 81
    return-object v0

    .line 82
    :cond_4
    :goto_1
    check-cast p1, Lqm;

    .line 83
    .line 84
    instance-of v0, p1, Lpm;

    .line 85
    .line 86
    if-eqz v0, :cond_5

    .line 87
    .line 88
    check-cast p1, Lpm;

    .line 89
    .line 90
    iget-object p1, p1, Lpm;->a:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p1, Ljava/util/List;

    .line 93
    .line 94
    iget-object p0, p0, Ldd5;->i:Lgu8;

    .line 95
    .line 96
    invoke-virtual {p0, p1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    return-object p1

    .line 100
    :cond_5
    instance-of p0, p1, Lom;

    .line 101
    .line 102
    if-eqz p0, :cond_6

    .line 103
    .line 104
    return-object v2

    .line 105
    :cond_6
    invoke-static {}, Ltu2;->e()V

    .line 106
    .line 107
    .line 108
    return-object v2
.end method

.method public final p(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldd5;->h:Lgu8;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final q(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldd5;->k:Lgu8;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
