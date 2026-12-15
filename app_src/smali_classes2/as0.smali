.class public final Las0;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public f:Ljava/util/LinkedHashMap;

.field public i:Ljava/util/Iterator;

.field public j:Ljava/util/LinkedHashMap;

.field public k:Ljava/lang/String;

.field public l:I

.field public final synthetic m:Ljava/util/List;

.field public final synthetic n:Lls7;


# direct methods
.method public constructor <init>(Ljava/util/List;Lls7;Lk82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Las0;->m:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Las0;->n:Lls7;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lh5b;-><init>(ILk82;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 1

    .line 1
    new-instance p1, Las0;

    .line 2
    .line 3
    iget-object v0, p0, Las0;->m:Ljava/util/List;

    .line 4
    .line 5
    iget-object p0, p0, Las0;->n:Lls7;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Las0;-><init>(Ljava/util/List;Lls7;Lk82;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lfi2;

    .line 2
    .line 3
    check-cast p2, Lk82;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Las0;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Las0;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Las0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Las0;->l:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Las0;->k:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v2, p0, Las0;->j:Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    iget-object v3, p0, Las0;->i:Ljava/util/Iterator;

    .line 13
    .line 14
    iget-object v4, p0, Las0;->f:Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    :try_start_0
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    move-object v7, p0

    .line 20
    goto :goto_1

    .line 21
    :catchall_0
    move-object v7, p0

    .line 22
    goto :goto_3

    .line 23
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return-object p0

    .line 30
    :cond_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Las0;->m:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    move-object v2, p1

    .line 45
    move-object v3, v0

    .line 46
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    move-object v5, p1

    .line 57
    check-cast v5, Lcom/novaeditor/effects/PluginsEsperados$Esperado;

    .line 58
    .line 59
    invoke-virtual {v5}, Lcom/novaeditor/effects/PluginsEsperados$Esperado;->getMatchName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :try_start_1
    sget-object v4, Lcom/novaeditor/effects/PluginsDoAe;->INSTANCE:Lcom/novaeditor/effects/PluginsDoAe;

    .line 64
    .line 65
    iput-object v2, p0, Las0;->f:Ljava/util/LinkedHashMap;

    .line 66
    .line 67
    iput-object v3, p0, Las0;->i:Ljava/util/Iterator;

    .line 68
    .line 69
    iput-object v2, p0, Las0;->j:Ljava/util/LinkedHashMap;

    .line 70
    .line 71
    iput-object v0, p0, Las0;->k:Ljava/lang/String;

    .line 72
    .line 73
    iput v1, p0, Las0;->l:I
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 74
    .line 75
    const/4 v6, 0x0

    .line 76
    const/4 v8, 0x2

    .line 77
    const/4 v9, 0x0

    .line 78
    move-object v7, p0

    .line 79
    :try_start_2
    invoke-static/range {v4 .. v9}, Lcom/novaeditor/effects/PluginsDoAe;->receber$default(Lcom/novaeditor/effects/PluginsDoAe;Lcom/novaeditor/effects/PluginsEsperados$Esperado;Lcom/novaeditor/effects/EffectRegistry;Lk82;ILjava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 83
    sget-object p0, Lgi2;->f:Lgi2;

    .line 84
    .line 85
    if-ne p1, p0, :cond_2

    .line 86
    .line 87
    return-object p0

    .line 88
    :cond_2
    move-object v4, v2

    .line 89
    :goto_1
    :try_start_3
    check-cast p1, Ljava/lang/String;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :catchall_1
    :goto_2
    move-object v4, v2

    .line 93
    goto :goto_3

    .line 94
    :catchall_2
    move-object v7, p0

    .line 95
    goto :goto_2

    .line 96
    :catchall_3
    :goto_3
    const-string p0, "Tente importar o plugin de novo."

    .line 97
    .line 98
    sget-object p1, Lkxb;->a:Lkxb;

    .line 99
    .line 100
    invoke-virtual {p1, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    :goto_4
    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-object v2, v4

    .line 108
    move-object p0, v7

    .line 109
    goto :goto_0

    .line 110
    :catch_0
    move-exception v0

    .line 111
    move-object p0, v0

    .line 112
    throw p0

    .line 113
    :cond_3
    move-object v7, p0

    .line 114
    iget-object p0, v7, Las0;->n:Lls7;

    .line 115
    .line 116
    invoke-interface {p0, v2}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    sget-object p0, Ly2c;->a:Ly2c;

    .line 120
    .line 121
    return-object p0
.end method
