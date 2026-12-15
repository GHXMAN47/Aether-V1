.class public final Llk1;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final Companion:Lik1;

.field public static final e:Ljava/util/Set;


# instance fields
.field public final a:Lih0;

.field public final b:Ljava/util/LinkedHashMap;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 27

    .line 1
    new-instance v0, Lik1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Llk1;->Companion:Lik1;

    .line 7
    .line 8
    const-string v25, "montar_no_ritmo"

    .line 9
    .line 10
    const-string v26, "script_do_ae"

    .line 11
    .line 12
    const-string v1, "adicionar_efeito"

    .line 13
    .line 14
    const-string v2, "mudar_parametro"

    .line 15
    .line 16
    const-string v3, "aplicar_preset_de_efeito"

    .line 17
    .line 18
    const-string v4, "configurar_efeito"

    .line 19
    .line 20
    const-string v5, "criar_keyframe"

    .line 21
    .line 22
    const-string v6, "animar"

    .line 23
    .line 24
    const-string v7, "definir_transformacao"

    .line 25
    .line 26
    const-string v8, "adicionar_texto"

    .line 27
    .line 28
    const-string v9, "editar_texto"

    .line 29
    .line 30
    const-string v10, "adicionar_solido"

    .line 31
    .line 32
    const-string v11, "duplicar"

    .line 33
    .line 34
    const-string v12, "ordenar"

    .line 35
    .line 36
    const-string v13, "ajustar_camada"

    .line 37
    .line 38
    const-string v14, "remover"

    .line 39
    .line 40
    const-string v15, "aplicar_template"

    .line 41
    .line 42
    const-string v16, "definir_expressao"

    .line 43
    .line 44
    const-string v17, "legendar"

    .line 45
    .line 46
    const-string v18, "ia_na_imagem"

    .line 47
    .line 48
    const-string v19, "usar_modelo_de_ia"

    .line 49
    .line 50
    const-string v20, "recortar_objeto_no_video"

    .line 51
    .line 52
    const-string v21, "adicionar_da_biblioteca"

    .line 53
    .line 54
    const-string v22, "adicionar_anexo"

    .line 55
    .line 56
    const-string v23, "aplicar_preset"

    .line 57
    .line 58
    const-string v24, "preencher_tela"

    .line 59
    .line 60
    filled-new-array/range {v1 .. v26}, [Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sput-object v0, Llk1;->e:Ljava/util/Set;

    .line 69
    .line 70
    return-void
.end method

.method public constructor <init>(Lih0;Ljava/util/List;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Llk1;->a:Lih0;

    .line 11
    .line 12
    const/16 p1, 0xa

    .line 13
    .line 14
    invoke-static {p2, p1}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {v0}, Lia7;->b0(I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/16 v1, 0x10

    .line 23
    .line 24
    if-ge v0, v1, :cond_0

    .line 25
    .line 26
    move v0, v1

    .line 27
    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 28
    .line 29
    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    move-object v3, v2

    .line 47
    check-cast v3, Lp8;

    .line 48
    .line 49
    invoke-interface {v3}, Lp8;->getNome()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iput-object v1, p0, Llk1;->b:Ljava/util/LinkedHashMap;

    .line 58
    .line 59
    new-instance v0, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-static {p2, p1}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-eqz p2, :cond_2

    .line 77
    .line 78
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    check-cast p2, Lp8;

    .line 83
    .line 84
    invoke-interface {p2}, Lp8;->getNome()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    iput-object v0, p0, Llk1;->c:Ljava/util/ArrayList;

    .line 93
    .line 94
    new-instance p1, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object p1, p0, Llk1;->d:Ljava/util/ArrayList;

    .line 100
    .line 101
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 7

    .line 1
    iget-object p0, p0, Llk1;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    if-ge v1, v0, :cond_5

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Lxe7;

    .line 16
    .line 17
    iget-object v4, v3, Lxe7;->b:Ljava/util/List;

    .line 18
    .line 19
    sget-object v5, Lf65;->a:Ljava/util/Set;

    .line 20
    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_0
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_4

    .line 39
    .line 40
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    check-cast v5, Li21;

    .line 45
    .line 46
    invoke-static {v5}, Lf65;->b(Li21;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_1

    .line 51
    .line 52
    iget-object v2, v3, Lxe7;->b:Ljava/util/List;

    .line 53
    .line 54
    new-instance v4, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_3

    .line 68
    .line 69
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    move-object v6, v5

    .line 74
    check-cast v6, Li21;

    .line 75
    .line 76
    invoke-static {v6}, Lf65;->b(Li21;)Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-nez v6, :cond_2

    .line 81
    .line 82
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    iget-object v2, v3, Lxe7;->a:Lgs8;

    .line 87
    .line 88
    new-instance v3, Lxe7;

    .line 89
    .line 90
    invoke-direct {v3, v2, v4}, Lxe7;-><init>(Lgs8;Ljava/util/List;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v1, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    const/4 v2, 0x1

    .line 97
    :cond_4
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_5
    return v2
.end method

.method public final b(Lh21;Ll82;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Ljk1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ljk1;

    .line 7
    .line 8
    iget v1, v0, Ljk1;->j:I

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
    iput v1, v0, Ljk1;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljk1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ljk1;-><init>(Llk1;Ll82;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ljk1;->f:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ljk1;->j:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    :try_start_0
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p2, p0, Llk1;->b:Ljava/util/LinkedHashMap;

    .line 49
    .line 50
    iget-object v1, p1, Lh21;->b:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    check-cast p2, Lp8;

    .line 57
    .line 58
    if-nez p2, :cond_3

    .line 59
    .line 60
    sget-object p2, Lm9a;->Companion:Ll9a;

    .line 61
    .line 62
    iget-object p1, p1, Lh21;->b:Ljava/lang/String;

    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    const/16 v5, 0x3f

    .line 66
    .line 67
    iget-object v0, p0, Llk1;->c:Ljava/util/ArrayList;

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    const/4 v2, 0x0

    .line 71
    const/4 v3, 0x0

    .line 72
    invoke-static/range {v0 .. v5}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    new-instance v0, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const-string v1, "a a\u00e7\u00e3o \'"

    .line 79
    .line 80
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string p1, "\' n\u00e3o existe neste app; as que existem s\u00e3o: "

    .line 87
    .line 88
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-static {p0}, Ll9a;->a(Ljava/lang/String;)Lm9a;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    :cond_3
    :try_start_1
    iget-object p0, p1, Lh21;->c:Lwb6;

    .line 107
    .line 108
    iput v2, v0, Ljk1;->j:I

    .line 109
    .line 110
    invoke-interface {p2, p0, v0}, Lp8;->a(Lwb6;Lk82;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 114
    sget-object p0, Lgi2;->f:Lgi2;

    .line 115
    .line 116
    if-ne p2, p0, :cond_4

    .line 117
    .line 118
    return-object p0

    .line 119
    :cond_4
    :goto_1
    :try_start_2
    check-cast p2, Lm9a;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 120
    .line 121
    return-object p2

    .line 122
    :catch_0
    move-exception v0

    .line 123
    move-object p0, v0

    .line 124
    sget-object p1, Lm9a;->Companion:Ll9a;

    .line 125
    .line 126
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    if-nez p2, :cond_5

    .line 131
    .line 132
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-static {p0}, Lp2a;->a(Ljava/lang/Class;)Lxk1;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-virtual {p0}, Lxk1;->d()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    const-string v0, "a a\u00e7\u00e3o falhou: "

    .line 147
    .line 148
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-static {p0}, Ll9a;->a(Ljava/lang/String;)Lm9a;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    return-object p0

    .line 166
    :catch_1
    move-exception v0

    .line 167
    move-object p0, v0

    .line 168
    throw p0
.end method

.method public final c()I
    .locals 8

    .line 1
    iget-object p0, p0, Llk1;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    move v3, v2

    .line 10
    :goto_0
    if-ge v3, v0, :cond_3

    .line 11
    .line 12
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    add-int/lit8 v3, v3, 0x1

    .line 17
    .line 18
    check-cast v4, Lxe7;

    .line 19
    .line 20
    iget-object v4, v4, Lxe7;->b:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    move v5, v1

    .line 27
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-eqz v6, :cond_2

    .line 32
    .line 33
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    check-cast v6, Li21;

    .line 38
    .line 39
    instance-of v7, v6, Le21;

    .line 40
    .line 41
    if-eqz v7, :cond_0

    .line 42
    .line 43
    const/4 v6, 0x1

    .line 44
    goto :goto_2

    .line 45
    :cond_0
    instance-of v7, v6, Lf21;

    .line 46
    .line 47
    if-eqz v7, :cond_1

    .line 48
    .line 49
    check-cast v6, Lf21;

    .line 50
    .line 51
    iget-object v6, v6, Lf21;->d:Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    goto :goto_2

    .line 58
    :cond_1
    move v6, v1

    .line 59
    :goto_2
    add-int/2addr v5, v6

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    add-int/2addr v2, v5

    .line 62
    goto :goto_0

    .line 63
    :cond_3
    return v2
.end method

.method public final d(Lp37;Lw0;Ll82;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    instance-of v3, v2, Lkk1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lkk1;

    .line 13
    .line 14
    iget v4, v3, Lkk1;->x:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lkk1;->x:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lkk1;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lkk1;-><init>(Llk1;Ll82;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lkk1;->v:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Lkk1;->x:I

    .line 34
    .line 35
    sget-object v6, Lgs8;->j:Lgs8;

    .line 36
    .line 37
    sget-object v7, Lgs8;->i:Lgs8;

    .line 38
    .line 39
    const-string v8, "ver_quadros"

    .line 40
    .line 41
    iget-object v11, v0, Llk1;->c:Ljava/util/ArrayList;

    .line 42
    .line 43
    iget-object v10, v0, Llk1;->a:Lih0;

    .line 44
    .line 45
    const/4 v9, 0x2

    .line 46
    const/4 v12, 0x3

    .line 47
    const/4 v13, 0x0

    .line 48
    iget-object v14, v0, Llk1;->d:Ljava/util/ArrayList;

    .line 49
    .line 50
    const/16 p3, 0x0

    .line 51
    .line 52
    const/4 v5, 0x1

    .line 53
    move/from16 v16, v13

    .line 54
    .line 55
    sget-object v13, Lgi2;->f:Lgi2;

    .line 56
    .line 57
    if-eqz v4, :cond_4

    .line 58
    .line 59
    if-eq v4, v5, :cond_3

    .line 60
    .line 61
    if-eq v4, v9, :cond_2

    .line 62
    .line 63
    if-ne v4, v12, :cond_1

    .line 64
    .line 65
    iget v1, v3, Lkk1;->u:I

    .line 66
    .line 67
    iget v4, v3, Lkk1;->t:I

    .line 68
    .line 69
    iget v9, v3, Lkk1;->s:I

    .line 70
    .line 71
    iget v12, v3, Lkk1;->r:I

    .line 72
    .line 73
    iget-object v5, v3, Lkk1;->q:Ljava/util/Collection;

    .line 74
    .line 75
    check-cast v5, Ljava/util/Collection;

    .line 76
    .line 77
    iget-object v15, v3, Lkk1;->p:Lh21;

    .line 78
    .line 79
    move/from16 p1, v1

    .line 80
    .line 81
    iget-object v1, v3, Lkk1;->o:Ljava/util/Iterator;

    .line 82
    .line 83
    move-object/from16 p2, v1

    .line 84
    .line 85
    iget-object v1, v3, Lkk1;->n:Ljava/util/Collection;

    .line 86
    .line 87
    check-cast v1, Ljava/util/Collection;

    .line 88
    .line 89
    move-object/from16 v20, v1

    .line 90
    .line 91
    iget-object v1, v3, Lkk1;->m:Lf2a;

    .line 92
    .line 93
    move-object/from16 v21, v1

    .line 94
    .line 95
    iget-object v1, v3, Lkk1;->l:Lf2a;

    .line 96
    .line 97
    move-object/from16 v22, v1

    .line 98
    .line 99
    iget-object v1, v3, Lkk1;->k:Lf2a;

    .line 100
    .line 101
    move-object/from16 v23, v1

    .line 102
    .line 103
    iget-object v1, v3, Lkk1;->j:Lk2a;

    .line 104
    .line 105
    move-object/from16 v24, v1

    .line 106
    .line 107
    iget-object v1, v3, Lkk1;->i:Li2a;

    .line 108
    .line 109
    move-object/from16 v25, v1

    .line 110
    .line 111
    iget-object v1, v3, Lkk1;->f:Ly95;

    .line 112
    .line 113
    invoke-static {v2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    move-object/from16 v16, v14

    .line 117
    .line 118
    move-object v14, v3

    .line 119
    move-object/from16 v3, v25

    .line 120
    .line 121
    move-object/from16 v25, v16

    .line 122
    .line 123
    move-object/from16 v16, v24

    .line 124
    .line 125
    move-object/from16 v24, v6

    .line 126
    .line 127
    move-object/from16 v6, v16

    .line 128
    .line 129
    move-object/from16 v16, v7

    .line 130
    .line 131
    move-object/from16 v18, v8

    .line 132
    .line 133
    move-object/from16 v7, v22

    .line 134
    .line 135
    move/from16 v8, p1

    .line 136
    .line 137
    move-object/from16 v22, v10

    .line 138
    .line 139
    move-object/from16 p1, v11

    .line 140
    .line 141
    move v11, v12

    .line 142
    move-object v12, v0

    .line 143
    move-object v0, v1

    .line 144
    move v10, v4

    .line 145
    move-object v1, v13

    .line 146
    move-object/from16 v13, v20

    .line 147
    .line 148
    const/16 v20, 0x2

    .line 149
    .line 150
    move-object/from16 v4, p2

    .line 151
    .line 152
    goto/16 :goto_13

    .line 153
    .line 154
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 155
    .line 156
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    return-object p3

    .line 160
    :cond_2
    iget v1, v3, Lkk1;->u:I

    .line 161
    .line 162
    iget v4, v3, Lkk1;->t:I

    .line 163
    .line 164
    iget v5, v3, Lkk1;->s:I

    .line 165
    .line 166
    iget v9, v3, Lkk1;->r:I

    .line 167
    .line 168
    iget-object v12, v3, Lkk1;->m:Lf2a;

    .line 169
    .line 170
    iget-object v15, v3, Lkk1;->l:Lf2a;

    .line 171
    .line 172
    move/from16 v20, v1

    .line 173
    .line 174
    iget-object v1, v3, Lkk1;->k:Lf2a;

    .line 175
    .line 176
    move-object/from16 v21, v1

    .line 177
    .line 178
    iget-object v1, v3, Lkk1;->j:Lk2a;

    .line 179
    .line 180
    move-object/from16 v22, v1

    .line 181
    .line 182
    iget-object v1, v3, Lkk1;->i:Li2a;

    .line 183
    .line 184
    move-object/from16 v23, v1

    .line 185
    .line 186
    iget-object v1, v3, Lkk1;->f:Ly95;

    .line 187
    .line 188
    invoke-static {v2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    move-object/from16 v0, v21

    .line 192
    .line 193
    move-object/from16 v21, v6

    .line 194
    .line 195
    move-object v6, v15

    .line 196
    move-object v15, v0

    .line 197
    move-object v0, v3

    .line 198
    move-object/from16 v16, v7

    .line 199
    .line 200
    move-object/from16 v18, v8

    .line 201
    .line 202
    move v8, v9

    .line 203
    move-object/from16 v17, v12

    .line 204
    .line 205
    move-object v12, v14

    .line 206
    move-object v3, v1

    .line 207
    move-object v9, v2

    .line 208
    move v7, v5

    .line 209
    move-object v1, v13

    .line 210
    move-object/from16 v5, v22

    .line 211
    .line 212
    move-object/from16 v2, v23

    .line 213
    .line 214
    const/4 v13, 0x0

    .line 215
    move/from16 v23, v4

    .line 216
    .line 217
    move/from16 v4, v20

    .line 218
    .line 219
    const/16 v20, 0x2

    .line 220
    .line 221
    goto/16 :goto_9

    .line 222
    .line 223
    :cond_3
    iget v1, v3, Lkk1;->u:I

    .line 224
    .line 225
    iget v4, v3, Lkk1;->t:I

    .line 226
    .line 227
    iget v5, v3, Lkk1;->s:I

    .line 228
    .line 229
    iget v9, v3, Lkk1;->r:I

    .line 230
    .line 231
    iget-object v12, v3, Lkk1;->m:Lf2a;

    .line 232
    .line 233
    iget-object v15, v3, Lkk1;->l:Lf2a;

    .line 234
    .line 235
    move/from16 v20, v1

    .line 236
    .line 237
    iget-object v1, v3, Lkk1;->k:Lf2a;

    .line 238
    .line 239
    move-object/from16 v21, v1

    .line 240
    .line 241
    iget-object v1, v3, Lkk1;->j:Lk2a;

    .line 242
    .line 243
    move-object/from16 v22, v1

    .line 244
    .line 245
    iget-object v1, v3, Lkk1;->i:Li2a;

    .line 246
    .line 247
    move-object/from16 v23, v1

    .line 248
    .line 249
    iget-object v1, v3, Lkk1;->f:Ly95;

    .line 250
    .line 251
    invoke-static {v2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    move-object/from16 v0, v21

    .line 255
    .line 256
    move-object/from16 v21, v6

    .line 257
    .line 258
    move-object v6, v15

    .line 259
    move-object v15, v0

    .line 260
    move-object/from16 v16, v7

    .line 261
    .line 262
    move-object/from16 v18, v8

    .line 263
    .line 264
    move v8, v9

    .line 265
    move-object v0, v12

    .line 266
    move-object v12, v14

    .line 267
    move-object v9, v2

    .line 268
    move-object v14, v3

    .line 269
    move v7, v5

    .line 270
    move-object/from16 v5, v22

    .line 271
    .line 272
    move-object/from16 v2, v23

    .line 273
    .line 274
    move-object v3, v1

    .line 275
    move-object v1, v13

    .line 276
    move v13, v4

    .line 277
    move/from16 v4, v20

    .line 278
    .line 279
    goto/16 :goto_8

    .line 280
    .line 281
    :cond_4
    invoke-static {v2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    invoke-static {v14}, Lfq1;->o1(Ljava/util/List;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    check-cast v2, Lxe7;

    .line 289
    .line 290
    if-nez v2, :cond_5

    .line 291
    .line 292
    goto :goto_2

    .line 293
    :cond_5
    iget-object v4, v2, Lxe7;->a:Lgs8;

    .line 294
    .line 295
    if-eq v4, v6, :cond_6

    .line 296
    .line 297
    goto :goto_2

    .line 298
    :cond_6
    iget-object v2, v2, Lxe7;->b:Ljava/util/List;

    .line 299
    .line 300
    new-instance v4, Ljava/util/ArrayList;

    .line 301
    .line 302
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 303
    .line 304
    .line 305
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    :cond_7
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    if-eqz v5, :cond_8

    .line 314
    .line 315
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    instance-of v9, v5, Lh21;

    .line 320
    .line 321
    if-eqz v9, :cond_7

    .line 322
    .line 323
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    goto :goto_1

    .line 327
    :cond_8
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    if-eqz v2, :cond_9

    .line 332
    .line 333
    :goto_2
    move-object/from16 v20, v3

    .line 334
    .line 335
    goto :goto_4

    .line 336
    :cond_9
    new-instance v2, Ljava/util/ArrayList;

    .line 337
    .line 338
    const/16 v5, 0xa

    .line 339
    .line 340
    invoke-static {v4, v5}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 341
    .line 342
    .line 343
    move-result v9

    .line 344
    invoke-direct {v2, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 348
    .line 349
    .line 350
    move-result v5

    .line 351
    move/from16 v9, v16

    .line 352
    .line 353
    :goto_3
    if-ge v9, v5, :cond_a

    .line 354
    .line 355
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v12

    .line 359
    add-int/lit8 v9, v9, 0x1

    .line 360
    .line 361
    check-cast v12, Lh21;

    .line 362
    .line 363
    new-instance v15, Lf21;

    .line 364
    .line 365
    iget-object v12, v12, Lh21;->a:Ljava/lang/String;

    .line 366
    .line 367
    move-object/from16 v20, v3

    .line 368
    .line 369
    const-string v3, "interrompido antes de executar"

    .line 370
    .line 371
    move-object/from16 v21, v4

    .line 372
    .line 373
    sget-object v4, Lx84;->f:Lx84;

    .line 374
    .line 375
    move/from16 v22, v5

    .line 376
    .line 377
    const/4 v5, 0x1

    .line 378
    invoke-direct {v15, v12, v3, v4, v5}, Lf21;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-object/from16 v3, v20

    .line 385
    .line 386
    move-object/from16 v4, v21

    .line 387
    .line 388
    move/from16 v5, v22

    .line 389
    .line 390
    goto :goto_3

    .line 391
    :cond_a
    move-object/from16 v20, v3

    .line 392
    .line 393
    new-instance v3, Lxe7;

    .line 394
    .line 395
    invoke-direct {v3, v7, v2}, Lxe7;-><init>(Lgs8;Ljava/util/List;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    :goto_4
    invoke-virtual {v0}, Llk1;->e()Z

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    if-eqz v2, :cond_b

    .line 406
    .line 407
    invoke-virtual {v0}, Llk1;->a()Z

    .line 408
    .line 409
    .line 410
    :cond_b
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 411
    .line 412
    .line 413
    move-result v2

    .line 414
    invoke-static {v14}, Lfq1;->o1(Ljava/util/List;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    check-cast v3, Lxe7;

    .line 419
    .line 420
    if-eqz v3, :cond_c

    .line 421
    .line 422
    iget-object v4, v3, Lxe7;->a:Lgs8;

    .line 423
    .line 424
    goto :goto_5

    .line 425
    :cond_c
    const/4 v4, 0x0

    .line 426
    :goto_5
    if-ne v4, v7, :cond_d

    .line 427
    .line 428
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 429
    .line 430
    .line 431
    move-result v4

    .line 432
    const/16 v19, 0x1

    .line 433
    .line 434
    add-int/lit8 v4, v4, -0x1

    .line 435
    .line 436
    iget-object v5, v3, Lxe7;->b:Ljava/util/List;

    .line 437
    .line 438
    invoke-static {v5, v1}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    iget-object v3, v3, Lxe7;->a:Lgs8;

    .line 443
    .line 444
    new-instance v5, Lxe7;

    .line 445
    .line 446
    invoke-direct {v5, v3, v1}, Lxe7;-><init>(Lgs8;Ljava/util/List;)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v14, v4, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    goto :goto_6

    .line 453
    :cond_d
    new-instance v3, Lxe7;

    .line 454
    .line 455
    invoke-direct {v3, v7, v1}, Lxe7;-><init>(Lgs8;Ljava/util/List;)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    :goto_6
    new-instance v1, Li2a;

    .line 462
    .line 463
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 464
    .line 465
    .line 466
    new-instance v3, Lk2a;

    .line 467
    .line 468
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 469
    .line 470
    .line 471
    const-string v4, ""

    .line 472
    .line 473
    iput-object v4, v3, Lk2a;->f:Ljava/lang/Object;

    .line 474
    .line 475
    new-instance v4, Lf2a;

    .line 476
    .line 477
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 478
    .line 479
    .line 480
    new-instance v5, Lf2a;

    .line 481
    .line 482
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 483
    .line 484
    .line 485
    new-instance v9, Lf2a;

    .line 486
    .line 487
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 488
    .line 489
    .line 490
    const/16 v12, 0x28

    .line 491
    .line 492
    move-object v15, v4

    .line 493
    move-object/from16 v21, v14

    .line 494
    .line 495
    move/from16 v14, v16

    .line 496
    .line 497
    move-object/from16 v4, v20

    .line 498
    .line 499
    move-object/from16 v20, v13

    .line 500
    .line 501
    move v13, v12

    .line 502
    move-object v12, v9

    .line 503
    move-object v9, v5

    .line 504
    move-object v5, v3

    .line 505
    move v3, v2

    .line 506
    move-object v2, v1

    .line 507
    move-object/from16 v1, p2

    .line 508
    .line 509
    :goto_7
    if-ge v14, v13, :cond_26

    .line 510
    .line 511
    iput-object v1, v4, Lkk1;->f:Ly95;

    .line 512
    .line 513
    iput-object v2, v4, Lkk1;->i:Li2a;

    .line 514
    .line 515
    iput-object v5, v4, Lkk1;->j:Lk2a;

    .line 516
    .line 517
    iput-object v15, v4, Lkk1;->k:Lf2a;

    .line 518
    .line 519
    iput-object v9, v4, Lkk1;->l:Lf2a;

    .line 520
    .line 521
    iput-object v12, v4, Lkk1;->m:Lf2a;

    .line 522
    .line 523
    move-object/from16 v22, v1

    .line 524
    .line 525
    const/4 v1, 0x0

    .line 526
    iput-object v1, v4, Lkk1;->n:Ljava/util/Collection;

    .line 527
    .line 528
    iput-object v1, v4, Lkk1;->o:Ljava/util/Iterator;

    .line 529
    .line 530
    iput-object v1, v4, Lkk1;->p:Lh21;

    .line 531
    .line 532
    iput-object v1, v4, Lkk1;->q:Ljava/util/Collection;

    .line 533
    .line 534
    iput v3, v4, Lkk1;->r:I

    .line 535
    .line 536
    iput v13, v4, Lkk1;->s:I

    .line 537
    .line 538
    iput v14, v4, Lkk1;->t:I

    .line 539
    .line 540
    iput v14, v4, Lkk1;->u:I

    .line 541
    .line 542
    const/4 v1, 0x1

    .line 543
    iput v1, v4, Lkk1;->x:I

    .line 544
    .line 545
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 546
    .line 547
    .line 548
    move-object v1, v9

    .line 549
    new-instance v9, Llt;

    .line 550
    .line 551
    move/from16 v23, v14

    .line 552
    .line 553
    const/4 v14, 0x1

    .line 554
    move-object/from16 v17, v1

    .line 555
    .line 556
    move-object/from16 v18, v12

    .line 557
    .line 558
    move/from16 v16, v13

    .line 559
    .line 560
    move-object/from16 v1, v20

    .line 561
    .line 562
    move-object/from16 v12, v21

    .line 563
    .line 564
    const/4 v13, 0x0

    .line 565
    invoke-direct/range {v9 .. v14}, Llt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v10, v9, v4}, Lih0;->c(Ly95;Ll82;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v9

    .line 572
    if-ne v9, v1, :cond_e

    .line 573
    .line 574
    goto/16 :goto_12

    .line 575
    .line 576
    :cond_e
    move/from16 v0, v16

    .line 577
    .line 578
    move-object/from16 v16, v7

    .line 579
    .line 580
    move v7, v0

    .line 581
    move-object v14, v4

    .line 582
    move-object/from16 v21, v6

    .line 583
    .line 584
    move-object/from16 v6, v17

    .line 585
    .line 586
    move-object/from16 v0, v18

    .line 587
    .line 588
    move/from16 v4, v23

    .line 589
    .line 590
    move v13, v4

    .line 591
    move-object/from16 v18, v8

    .line 592
    .line 593
    move v8, v3

    .line 594
    move-object/from16 v3, v22

    .line 595
    .line 596
    :goto_8
    check-cast v9, Lgaa;

    .line 597
    .line 598
    move-object/from16 v22, v10

    .line 599
    .line 600
    instance-of v10, v9, Leaa;

    .line 601
    .line 602
    if-eqz v10, :cond_13

    .line 603
    .line 604
    iget-boolean v10, v15, Lf2a;->f:Z

    .line 605
    .line 606
    if-nez v10, :cond_13

    .line 607
    .line 608
    move-object v10, v9

    .line 609
    check-cast v10, Leaa;

    .line 610
    .line 611
    iget-object v10, v10, Leaa;->a:Lad4;

    .line 612
    .line 613
    move-object/from16 p1, v9

    .line 614
    .line 615
    instance-of v9, v10, Luc4;

    .line 616
    .line 617
    if-eqz v9, :cond_12

    .line 618
    .line 619
    check-cast v10, Luc4;

    .line 620
    .line 621
    iget-object v9, v10, Luc4;->a:Ljava/lang/String;

    .line 622
    .line 623
    const-string v10, "thinking"

    .line 624
    .line 625
    move-object/from16 p2, v11

    .line 626
    .line 627
    const/4 v11, 0x1

    .line 628
    invoke-static {v9, v10, v11}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 629
    .line 630
    .line 631
    move-result v10

    .line 632
    if-nez v10, :cond_f

    .line 633
    .line 634
    const-string v10, "signature"

    .line 635
    .line 636
    invoke-static {v9, v10, v11}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 637
    .line 638
    .line 639
    move-result v9

    .line 640
    if-eqz v9, :cond_11

    .line 641
    .line 642
    :cond_f
    iput-boolean v11, v15, Lf2a;->f:Z

    .line 643
    .line 644
    invoke-virtual/range {p0 .. p0}, Llk1;->a()Z

    .line 645
    .line 646
    .line 647
    move-result v9

    .line 648
    if-eqz v9, :cond_11

    .line 649
    .line 650
    iput-object v3, v14, Lkk1;->f:Ly95;

    .line 651
    .line 652
    iput-object v2, v14, Lkk1;->i:Li2a;

    .line 653
    .line 654
    iput-object v5, v14, Lkk1;->j:Lk2a;

    .line 655
    .line 656
    iput-object v15, v14, Lkk1;->k:Lf2a;

    .line 657
    .line 658
    iput-object v6, v14, Lkk1;->l:Lf2a;

    .line 659
    .line 660
    iput-object v0, v14, Lkk1;->m:Lf2a;

    .line 661
    .line 662
    iput v8, v14, Lkk1;->r:I

    .line 663
    .line 664
    iput v7, v14, Lkk1;->s:I

    .line 665
    .line 666
    iput v13, v14, Lkk1;->t:I

    .line 667
    .line 668
    iput v4, v14, Lkk1;->u:I

    .line 669
    .line 670
    const/4 v9, 0x2

    .line 671
    iput v9, v14, Lkk1;->x:I

    .line 672
    .line 673
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 674
    .line 675
    .line 676
    move/from16 v20, v9

    .line 677
    .line 678
    new-instance v9, Llt;

    .line 679
    .line 680
    move-object v10, v14

    .line 681
    const/4 v14, 0x1

    .line 682
    move-object/from16 v11, p2

    .line 683
    .line 684
    move-object/from16 v17, v0

    .line 685
    .line 686
    move-object v0, v10

    .line 687
    move/from16 v23, v13

    .line 688
    .line 689
    move-object/from16 v10, v22

    .line 690
    .line 691
    const/4 v13, 0x0

    .line 692
    invoke-direct/range {v9 .. v14}, Llt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v10, v9, v0}, Lih0;->c(Ly95;Ll82;)Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v9

    .line 699
    if-ne v9, v1, :cond_10

    .line 700
    .line 701
    goto/16 :goto_12

    .line 702
    .line 703
    :cond_10
    :goto_9
    check-cast v9, Lgaa;

    .line 704
    .line 705
    :goto_a
    move-object v14, v0

    .line 706
    move-object/from16 v0, v17

    .line 707
    .line 708
    goto :goto_d

    .line 709
    :cond_11
    move-object/from16 v11, p2

    .line 710
    .line 711
    :cond_12
    move-object/from16 v17, v0

    .line 712
    .line 713
    :goto_b
    move/from16 v23, v13

    .line 714
    .line 715
    move-object v0, v14

    .line 716
    move-object/from16 v10, v22

    .line 717
    .line 718
    const/4 v13, 0x0

    .line 719
    const/16 v20, 0x2

    .line 720
    .line 721
    goto :goto_c

    .line 722
    :cond_13
    move-object/from16 v17, v0

    .line 723
    .line 724
    move-object/from16 p1, v9

    .line 725
    .line 726
    goto :goto_b

    .line 727
    :goto_c
    move-object/from16 v9, p1

    .line 728
    .line 729
    goto :goto_a

    .line 730
    :goto_d
    instance-of v13, v9, Lfaa;

    .line 731
    .line 732
    if-eqz v13, :cond_23

    .line 733
    .line 734
    check-cast v9, Lfaa;

    .line 735
    .line 736
    iget-object v9, v9, Lfaa;->a:Ljava/lang/Object;

    .line 737
    .line 738
    check-cast v9, Ldda;

    .line 739
    .line 740
    new-instance v13, Lxe7;

    .line 741
    .line 742
    move/from16 p1, v4

    .line 743
    .line 744
    iget-object v4, v9, Ldda;->a:Ljava/util/List;

    .line 745
    .line 746
    iget-object v9, v9, Ldda;->b:Ljava/lang/String;

    .line 747
    .line 748
    move/from16 p2, v7

    .line 749
    .line 750
    move-object/from16 v7, v21

    .line 751
    .line 752
    invoke-direct {v13, v7, v4}, Lxe7;-><init>(Lgs8;Ljava/util/List;)V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 756
    .line 757
    .line 758
    new-instance v13, Ljava/util/ArrayList;

    .line 759
    .line 760
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 761
    .line 762
    .line 763
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 764
    .line 765
    .line 766
    move-result-object v21

    .line 767
    :goto_e
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    .line 768
    .line 769
    .line 770
    move-result v22

    .line 771
    if-eqz v22, :cond_15

    .line 772
    .line 773
    move-object/from16 v22, v4

    .line 774
    .line 775
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v4

    .line 779
    move-object/from16 v24, v7

    .line 780
    .line 781
    instance-of v7, v4, Lg21;

    .line 782
    .line 783
    if-eqz v7, :cond_14

    .line 784
    .line 785
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786
    .line 787
    .line 788
    :cond_14
    move-object/from16 v4, v22

    .line 789
    .line 790
    move-object/from16 v7, v24

    .line 791
    .line 792
    goto :goto_e

    .line 793
    :cond_15
    move-object/from16 v22, v4

    .line 794
    .line 795
    move-object/from16 v24, v7

    .line 796
    .line 797
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 798
    .line 799
    .line 800
    move-result v4

    .line 801
    const/4 v7, 0x0

    .line 802
    :goto_f
    if-ge v7, v4, :cond_17

    .line 803
    .line 804
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v21

    .line 808
    add-int/lit8 v7, v7, 0x1

    .line 809
    .line 810
    move/from16 v25, v4

    .line 811
    .line 812
    move-object/from16 v4, v21

    .line 813
    .line 814
    check-cast v4, Lg21;

    .line 815
    .line 816
    move/from16 v21, v7

    .line 817
    .line 818
    iget-object v7, v4, Lg21;->a:Ljava/lang/String;

    .line 819
    .line 820
    invoke-static {v7}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 821
    .line 822
    .line 823
    move-result v7

    .line 824
    if-nez v7, :cond_16

    .line 825
    .line 826
    iget-object v4, v4, Lg21;->a:Ljava/lang/String;

    .line 827
    .line 828
    iput-object v4, v5, Lk2a;->f:Ljava/lang/Object;

    .line 829
    .line 830
    new-instance v7, Lpl4;

    .line 831
    .line 832
    invoke-direct {v7, v4}, Lpl4;-><init>(Ljava/lang/String;)V

    .line 833
    .line 834
    .line 835
    invoke-interface {v3, v7}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    :cond_16
    move/from16 v7, v21

    .line 839
    .line 840
    move/from16 v4, v25

    .line 841
    .line 842
    goto :goto_f

    .line 843
    :cond_17
    new-instance v4, Ljava/util/ArrayList;

    .line 844
    .line 845
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 846
    .line 847
    .line 848
    invoke-interface/range {v22 .. v22}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 849
    .line 850
    .line 851
    move-result-object v7

    .line 852
    :goto_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 853
    .line 854
    .line 855
    move-result v13

    .line 856
    if-eqz v13, :cond_19

    .line 857
    .line 858
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v13

    .line 862
    move-object/from16 v21, v3

    .line 863
    .line 864
    instance-of v3, v13, Lh21;

    .line 865
    .line 866
    if-eqz v3, :cond_18

    .line 867
    .line 868
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 869
    .line 870
    .line 871
    :cond_18
    move-object/from16 v3, v21

    .line 872
    .line 873
    goto :goto_10

    .line 874
    :cond_19
    move-object/from16 v21, v3

    .line 875
    .line 876
    const-string v3, "tool_use"

    .line 877
    .line 878
    invoke-virtual {v9, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 879
    .line 880
    .line 881
    move-result v3

    .line 882
    if-eqz v3, :cond_1a

    .line 883
    .line 884
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 885
    .line 886
    .line 887
    move-result v3

    .line 888
    if-eqz v3, :cond_1b

    .line 889
    .line 890
    :cond_1a
    move-object/from16 v26, v1

    .line 891
    .line 892
    move-object/from16 v22, v10

    .line 893
    .line 894
    move-object/from16 p1, v11

    .line 895
    .line 896
    move-object v13, v12

    .line 897
    move-object/from16 v11, v16

    .line 898
    .line 899
    move-object/from16 v1, v18

    .line 900
    .line 901
    move-object/from16 v12, p0

    .line 902
    .line 903
    goto/16 :goto_16

    .line 904
    .line 905
    :cond_1b
    new-instance v3, Ljava/util/ArrayList;

    .line 906
    .line 907
    const/16 v7, 0xa

    .line 908
    .line 909
    invoke-static {v4, v7}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 910
    .line 911
    .line 912
    move-result v9

    .line 913
    invoke-direct {v3, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 914
    .line 915
    .line 916
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 917
    .line 918
    .line 919
    move-result-object v4

    .line 920
    move/from16 v7, p2

    .line 921
    .line 922
    move-object v13, v3

    .line 923
    move-object/from16 v22, v10

    .line 924
    .line 925
    move/from16 v9, v23

    .line 926
    .line 927
    move-object v3, v0

    .line 928
    move v10, v8

    .line 929
    move-object/from16 v0, v21

    .line 930
    .line 931
    move/from16 v8, p1

    .line 932
    .line 933
    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 934
    .line 935
    .line 936
    move-result v21

    .line 937
    if-eqz v21, :cond_20

    .line 938
    .line 939
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object v21

    .line 943
    move-object/from16 p1, v11

    .line 944
    .line 945
    move-object/from16 v11, v21

    .line 946
    .line 947
    check-cast v11, Lh21;

    .line 948
    .line 949
    move-object/from16 p2, v13

    .line 950
    .line 951
    new-instance v13, Lql4;

    .line 952
    .line 953
    move-object/from16 v25, v12

    .line 954
    .line 955
    iget-object v12, v11, Lh21;->b:Ljava/lang/String;

    .line 956
    .line 957
    move-object/from16 v26, v1

    .line 958
    .line 959
    iget-object v1, v11, Lh21;->c:Lwb6;

    .line 960
    .line 961
    invoke-direct {v13, v1, v12}, Lql4;-><init>(Lwb6;Ljava/lang/String;)V

    .line 962
    .line 963
    .line 964
    invoke-interface {v0, v13}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    iput-object v0, v14, Lkk1;->f:Ly95;

    .line 968
    .line 969
    iput-object v2, v14, Lkk1;->i:Li2a;

    .line 970
    .line 971
    iput-object v5, v14, Lkk1;->j:Lk2a;

    .line 972
    .line 973
    iput-object v15, v14, Lkk1;->k:Lf2a;

    .line 974
    .line 975
    iput-object v6, v14, Lkk1;->l:Lf2a;

    .line 976
    .line 977
    iput-object v3, v14, Lkk1;->m:Lf2a;

    .line 978
    .line 979
    move-object/from16 v13, p2

    .line 980
    .line 981
    check-cast v13, Ljava/util/Collection;

    .line 982
    .line 983
    iput-object v13, v14, Lkk1;->n:Ljava/util/Collection;

    .line 984
    .line 985
    iput-object v4, v14, Lkk1;->o:Ljava/util/Iterator;

    .line 986
    .line 987
    iput-object v11, v14, Lkk1;->p:Lh21;

    .line 988
    .line 989
    iput-object v13, v14, Lkk1;->q:Ljava/util/Collection;

    .line 990
    .line 991
    iput v10, v14, Lkk1;->r:I

    .line 992
    .line 993
    iput v7, v14, Lkk1;->s:I

    .line 994
    .line 995
    iput v9, v14, Lkk1;->t:I

    .line 996
    .line 997
    iput v8, v14, Lkk1;->u:I

    .line 998
    .line 999
    const/4 v1, 0x3

    .line 1000
    iput v1, v14, Lkk1;->x:I

    .line 1001
    .line 1002
    move-object/from16 v12, p0

    .line 1003
    .line 1004
    invoke-virtual {v12, v11, v14}, Llk1;->b(Lh21;Ll82;)Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v13

    .line 1008
    move-object/from16 v1, v26

    .line 1009
    .line 1010
    if-ne v13, v1, :cond_1c

    .line 1011
    .line 1012
    :goto_12
    return-object v1

    .line 1013
    :cond_1c
    move-object/from16 v21, v3

    .line 1014
    .line 1015
    move-object/from16 v23, v15

    .line 1016
    .line 1017
    move-object v3, v2

    .line 1018
    move-object v15, v11

    .line 1019
    move-object v2, v13

    .line 1020
    move-object/from16 v13, p2

    .line 1021
    .line 1022
    move v11, v10

    .line 1023
    move v10, v9

    .line 1024
    move v9, v7

    .line 1025
    move-object v7, v6

    .line 1026
    move-object v6, v5

    .line 1027
    move-object v5, v13

    .line 1028
    :goto_13
    check-cast v2, Lm9a;

    .line 1029
    .line 1030
    move-object/from16 v26, v1

    .line 1031
    .line 1032
    iget v1, v3, Li2a;->f:I

    .line 1033
    .line 1034
    move/from16 p2, v1

    .line 1035
    .line 1036
    const/16 v19, 0x1

    .line 1037
    .line 1038
    add-int/lit8 v1, p2, 0x1

    .line 1039
    .line 1040
    iput v1, v3, Li2a;->f:I

    .line 1041
    .line 1042
    iget-boolean v1, v2, Lm9a;->b:Z

    .line 1043
    .line 1044
    if-nez v1, :cond_1e

    .line 1045
    .line 1046
    sget-object v1, Llk1;->e:Ljava/util/Set;

    .line 1047
    .line 1048
    move-object/from16 p2, v3

    .line 1049
    .line 1050
    iget-object v3, v15, Lh21;->b:Ljava/lang/String;

    .line 1051
    .line 1052
    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1053
    .line 1054
    .line 1055
    move-result v1

    .line 1056
    if-eqz v1, :cond_1d

    .line 1057
    .line 1058
    move/from16 v1, v19

    .line 1059
    .line 1060
    iput-boolean v1, v7, Lf2a;->f:Z

    .line 1061
    .line 1062
    :cond_1d
    iget-object v1, v15, Lh21;->b:Ljava/lang/String;

    .line 1063
    .line 1064
    move-object/from16 v3, v18

    .line 1065
    .line 1066
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1067
    .line 1068
    .line 1069
    move-result v1

    .line 1070
    if-eqz v1, :cond_1f

    .line 1071
    .line 1072
    const/4 v1, 0x0

    .line 1073
    iput-boolean v1, v7, Lf2a;->f:Z

    .line 1074
    .line 1075
    goto :goto_14

    .line 1076
    :cond_1e
    move-object/from16 p2, v3

    .line 1077
    .line 1078
    move-object/from16 v3, v18

    .line 1079
    .line 1080
    :cond_1f
    :goto_14
    new-instance v1, Lrl4;

    .line 1081
    .line 1082
    move-object/from16 v18, v3

    .line 1083
    .line 1084
    iget-object v3, v15, Lh21;->b:Ljava/lang/String;

    .line 1085
    .line 1086
    invoke-direct {v1, v3, v2}, Lrl4;-><init>(Ljava/lang/String;Lm9a;)V

    .line 1087
    .line 1088
    .line 1089
    invoke-interface {v0, v1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1090
    .line 1091
    .line 1092
    new-instance v1, Lf21;

    .line 1093
    .line 1094
    iget-object v3, v15, Lh21;->a:Ljava/lang/String;

    .line 1095
    .line 1096
    iget-object v15, v2, Lm9a;->a:Ljava/lang/String;

    .line 1097
    .line 1098
    move-object/from16 v27, v0

    .line 1099
    .line 1100
    iget-boolean v0, v2, Lm9a;->b:Z

    .line 1101
    .line 1102
    iget-object v2, v2, Lm9a;->c:Ljava/util/List;

    .line 1103
    .line 1104
    invoke-direct {v1, v3, v15, v2, v0}, Lf21;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    .line 1105
    .line 1106
    .line 1107
    invoke-interface {v5, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1108
    .line 1109
    .line 1110
    move-object/from16 v2, p2

    .line 1111
    .line 1112
    move-object v5, v6

    .line 1113
    move-object v6, v7

    .line 1114
    move v7, v9

    .line 1115
    move v9, v10

    .line 1116
    move v10, v11

    .line 1117
    move-object/from16 v3, v21

    .line 1118
    .line 1119
    move-object/from16 v15, v23

    .line 1120
    .line 1121
    move-object/from16 v12, v25

    .line 1122
    .line 1123
    move-object/from16 v1, v26

    .line 1124
    .line 1125
    move-object/from16 v0, v27

    .line 1126
    .line 1127
    move-object/from16 v11, p1

    .line 1128
    .line 1129
    goto/16 :goto_11

    .line 1130
    .line 1131
    :cond_20
    move-object/from16 v26, v1

    .line 1132
    .line 1133
    move-object/from16 p1, v11

    .line 1134
    .line 1135
    move-object/from16 v25, v12

    .line 1136
    .line 1137
    move-object/from16 p2, v13

    .line 1138
    .line 1139
    move-object/from16 v1, v18

    .line 1140
    .line 1141
    move-object/from16 v12, p0

    .line 1142
    .line 1143
    move-object/from16 v13, p2

    .line 1144
    .line 1145
    check-cast v13, Ljava/util/List;

    .line 1146
    .line 1147
    new-instance v4, Lxe7;

    .line 1148
    .line 1149
    move-object/from16 v11, v16

    .line 1150
    .line 1151
    invoke-direct {v4, v11, v13}, Lxe7;-><init>(Lgs8;Ljava/util/List;)V

    .line 1152
    .line 1153
    .line 1154
    move-object/from16 v13, v25

    .line 1155
    .line 1156
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual {v12}, Llk1;->c()I

    .line 1160
    .line 1161
    .line 1162
    move-result v4

    .line 1163
    const/16 v8, 0x18

    .line 1164
    .line 1165
    if-le v4, v8, :cond_21

    .line 1166
    .line 1167
    invoke-virtual {v12}, Llk1;->e()Z

    .line 1168
    .line 1169
    .line 1170
    move-result v4

    .line 1171
    if-eqz v4, :cond_21

    .line 1172
    .line 1173
    invoke-virtual {v12}, Llk1;->a()Z

    .line 1174
    .line 1175
    .line 1176
    :cond_21
    move/from16 v23, v9

    .line 1177
    .line 1178
    move v8, v10

    .line 1179
    move-object v9, v6

    .line 1180
    move-object v6, v3

    .line 1181
    const/4 v3, 0x1

    .line 1182
    :goto_15
    move-object v4, v14

    .line 1183
    goto :goto_17

    .line 1184
    :goto_16
    iget-boolean v3, v6, Lf2a;->f:Z

    .line 1185
    .line 1186
    if-eqz v3, :cond_22

    .line 1187
    .line 1188
    iget-boolean v3, v0, Lf2a;->f:Z

    .line 1189
    .line 1190
    if-nez v3, :cond_22

    .line 1191
    .line 1192
    const-string v3, "end_turn"

    .line 1193
    .line 1194
    invoke-virtual {v9, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1195
    .line 1196
    .line 1197
    move-result v3

    .line 1198
    if-eqz v3, :cond_22

    .line 1199
    .line 1200
    iget-object v3, v12, Llk1;->b:Ljava/util/LinkedHashMap;

    .line 1201
    .line 1202
    invoke-interface {v3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1203
    .line 1204
    .line 1205
    move-result v3

    .line 1206
    if-eqz v3, :cond_22

    .line 1207
    .line 1208
    const/4 v3, 0x1

    .line 1209
    iput-boolean v3, v0, Lf2a;->f:Z

    .line 1210
    .line 1211
    new-instance v4, Lxe7;

    .line 1212
    .line 1213
    new-instance v7, Lg21;

    .line 1214
    .line 1215
    const-string v9, "[Confer\u00eancia autom\u00e1tica do app] Voc\u00ea mudou algo que aparece na tela e ainda n\u00e3o viu o resultado. Chame ver_quadros em 1 a 3 instantes onde a mudan\u00e7a aparece, corrija o que ficou ruim (texto ileg\u00edvel ou cortado, efeito forte demais, algo cobrindo o rosto, fora do quadro) e s\u00f3 ent\u00e3o termine, dizendo em uma frase o que fez."

    .line 1216
    .line 1217
    invoke-direct {v7, v9}, Lg21;-><init>(Ljava/lang/String;)V

    .line 1218
    .line 1219
    .line 1220
    invoke-static {v7}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v7

    .line 1224
    invoke-direct {v4, v11, v7}, Lxe7;-><init>(Lgs8;Ljava/util/List;)V

    .line 1225
    .line 1226
    .line 1227
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1228
    .line 1229
    .line 1230
    move/from16 v7, p2

    .line 1231
    .line 1232
    move-object v9, v6

    .line 1233
    move-object v6, v0

    .line 1234
    move-object/from16 v0, v21

    .line 1235
    .line 1236
    goto :goto_15

    .line 1237
    :goto_17
    add-int/lit8 v14, v23, 0x1

    .line 1238
    .line 1239
    move v3, v8

    .line 1240
    move-object/from16 v21, v13

    .line 1241
    .line 1242
    move-object/from16 v10, v22

    .line 1243
    .line 1244
    move-object/from16 v20, v26

    .line 1245
    .line 1246
    const/16 v16, 0x0

    .line 1247
    .line 1248
    move-object v8, v1

    .line 1249
    move v13, v7

    .line 1250
    move-object v7, v11

    .line 1251
    move-object/from16 v11, p1

    .line 1252
    .line 1253
    move-object v1, v0

    .line 1254
    move-object v0, v12

    .line 1255
    move-object v12, v6

    .line 1256
    move-object/from16 v6, v24

    .line 1257
    .line 1258
    goto/16 :goto_7

    .line 1259
    .line 1260
    :cond_22
    new-instance v0, Law4;

    .line 1261
    .line 1262
    iget-object v1, v5, Lk2a;->f:Ljava/lang/Object;

    .line 1263
    .line 1264
    check-cast v1, Ljava/lang/String;

    .line 1265
    .line 1266
    iget v2, v2, Li2a;->f:I

    .line 1267
    .line 1268
    invoke-direct {v0, v1, v2}, Law4;-><init>(Ljava/lang/String;I)V

    .line 1269
    .line 1270
    .line 1271
    return-object v0

    .line 1272
    :cond_23
    move-object v13, v12

    .line 1273
    instance-of v0, v9, Leaa;

    .line 1274
    .line 1275
    if-eqz v0, :cond_25

    .line 1276
    .line 1277
    iget v0, v2, Li2a;->f:I

    .line 1278
    .line 1279
    if-nez v0, :cond_24

    .line 1280
    .line 1281
    :goto_18
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1282
    .line 1283
    .line 1284
    move-result v0

    .line 1285
    if-le v0, v8, :cond_24

    .line 1286
    .line 1287
    invoke-static {v13}, Le;->g0(Ljava/util/List;)I

    .line 1288
    .line 1289
    .line 1290
    move-result v0

    .line 1291
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1292
    .line 1293
    .line 1294
    goto :goto_18

    .line 1295
    :cond_24
    new-instance v0, Lyv4;

    .line 1296
    .line 1297
    check-cast v9, Leaa;

    .line 1298
    .line 1299
    iget-object v1, v9, Leaa;->a:Lad4;

    .line 1300
    .line 1301
    iget v2, v2, Li2a;->f:I

    .line 1302
    .line 1303
    invoke-direct {v0, v1, v2}, Lyv4;-><init>(Lad4;I)V

    .line 1304
    .line 1305
    .line 1306
    return-object v0

    .line 1307
    :cond_25
    invoke-static {}, Ltu2;->e()V

    .line 1308
    .line 1309
    .line 1310
    return-object p3

    .line 1311
    :cond_26
    new-instance v0, Lzv4;

    .line 1312
    .line 1313
    iget v1, v2, Li2a;->f:I

    .line 1314
    .line 1315
    invoke-direct {v0, v1}, Lzv4;-><init>(I)V

    .line 1316
    .line 1317
    .line 1318
    return-object v0
.end method

.method public final e()Z
    .locals 12

    .line 1
    invoke-virtual {p0}, Llk1;->c()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0x8

    .line 7
    .line 8
    if-gt v0, v2, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object p0, p0, Llk1;->d:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    :goto_0
    if-ge v1, v3, :cond_5

    .line 18
    .line 19
    if-le v0, v2, :cond_5

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Lxe7;

    .line 26
    .line 27
    iget-object v5, v4, Lxe7;->b:Ljava/util/List;

    .line 28
    .line 29
    new-instance v6, Ljava/util/ArrayList;

    .line 30
    .line 31
    const/16 v7, 0xa

    .line 32
    .line 33
    invoke-static {v5, v7}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-eqz v7, :cond_4

    .line 49
    .line 50
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    check-cast v7, Li21;

    .line 55
    .line 56
    if-gt v0, v2, :cond_1

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_1
    instance-of v8, v7, Le21;

    .line 60
    .line 61
    if-eqz v8, :cond_2

    .line 62
    .line 63
    add-int/lit8 v0, v0, -0x1

    .line 64
    .line 65
    new-instance v7, Lg21;

    .line 66
    .line 67
    const-string v8, "[quadro antigo omitido da conversa; pe\u00e7a de novo com ver_quadros se precisar]"

    .line 68
    .line 69
    invoke-direct {v7, v8}, Lg21;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    instance-of v8, v7, Lf21;

    .line 74
    .line 75
    if-eqz v8, :cond_3

    .line 76
    .line 77
    move-object v8, v7

    .line 78
    check-cast v8, Lf21;

    .line 79
    .line 80
    iget-object v9, v8, Lf21;->d:Ljava/util/List;

    .line 81
    .line 82
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    if-nez v10, :cond_3

    .line 87
    .line 88
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    add-int/lit8 v10, v0, -0x8

    .line 93
    .line 94
    invoke-static {v7, v10}, Ljava/lang/Math;->min(II)I

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    sub-int/2addr v0, v7

    .line 99
    iget-object v10, v8, Lf21;->b:Ljava/lang/String;

    .line 100
    .line 101
    const-string v11, " [quadro antigo omitido da conversa; pe\u00e7a de novo com ver_quadros se precisar]"

    .line 102
    .line 103
    invoke-static {v10, v11}, Ldv;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    invoke-static {v9, v7}, Lfq1;->a1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    iget-object v9, v8, Lf21;->a:Ljava/lang/String;

    .line 112
    .line 113
    iget-boolean v8, v8, Lf21;->c:Z

    .line 114
    .line 115
    new-instance v11, Lf21;

    .line 116
    .line 117
    invoke-direct {v11, v9, v10, v7, v8}, Lf21;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    .line 118
    .line 119
    .line 120
    move-object v7, v11

    .line 121
    :cond_3
    :goto_2
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_4
    iget-object v4, v4, Lxe7;->a:Lgs8;

    .line 126
    .line 127
    new-instance v5, Lxe7;

    .line 128
    .line 129
    invoke-direct {v5, v4, v6}, Lxe7;-><init>(Lgs8;Ljava/util/List;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v1, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    add-int/lit8 v1, v1, 0x1

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_5
    const/4 p0, 0x1

    .line 139
    return p0
.end method
