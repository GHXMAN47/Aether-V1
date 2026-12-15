.class public final Lv90;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field private static final Companion:Lp90;

.field public static final e:Ljava/util/Map;

.field public static final f:Ljava/util/Set;


# instance fields
.field public final a:Lq73;

.field public final b:Lak5;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Lp90;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lv90;->Companion:Lp90;

    .line 7
    .line 8
    new-instance v1, Lcr8;

    .line 9
    .line 10
    const-string v0, "Position"

    .line 11
    .line 12
    const-string v2, "posicao"

    .line 13
    .line 14
    invoke-direct {v1, v0, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lcr8;

    .line 18
    .line 19
    const-string v0, "Scale"

    .line 20
    .line 21
    const-string v3, "escala"

    .line 22
    .line 23
    invoke-direct {v2, v0, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Lcr8;

    .line 27
    .line 28
    const-string v0, "Rotation"

    .line 29
    .line 30
    const-string v4, "rotacao"

    .line 31
    .line 32
    invoke-direct {v3, v0, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    new-instance v4, Lcr8;

    .line 36
    .line 37
    const-string v0, "Opacity"

    .line 38
    .line 39
    const-string v5, "opacidade"

    .line 40
    .line 41
    invoke-direct {v4, v0, v5}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    new-instance v5, Lcr8;

    .line 45
    .line 46
    const-string v0, "Anchor Point"

    .line 47
    .line 48
    const-string v6, "ancora"

    .line 49
    .line 50
    invoke-direct {v5, v0, v6}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance v6, Lcr8;

    .line 54
    .line 55
    const-string v0, "Z Position"

    .line 56
    .line 57
    const-string v7, "profundidade"

    .line 58
    .line 59
    invoke-direct {v6, v0, v7}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    new-instance v7, Lcr8;

    .line 63
    .line 64
    const-string v0, "X Rotation"

    .line 65
    .line 66
    const-string v8, "rotacao_x"

    .line 67
    .line 68
    invoke-direct {v7, v0, v8}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    new-instance v8, Lcr8;

    .line 72
    .line 73
    const-string v0, "Y Rotation"

    .line 74
    .line 75
    const-string v9, "rotacao_y"

    .line 76
    .line 77
    invoke-direct {v8, v0, v9}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    filled-new-array/range {v1 .. v8}, [Lcr8;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0}, Lha7;->f0([Lcr8;)Ljava/util/Map;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    sput-object v0, Lv90;->e:Ljava/util/Map;

    .line 89
    .line 90
    const-string v12, "autoLeading"

    .line 91
    .line 92
    const-string v13, "allCaps"

    .line 93
    .line 94
    const-string v1, "text"

    .line 95
    .line 96
    const-string v2, "font"

    .line 97
    .line 98
    const-string v3, "fontSize"

    .line 99
    .line 100
    const-string v4, "fillColor"

    .line 101
    .line 102
    const-string v5, "applyFill"

    .line 103
    .line 104
    const-string v6, "strokeColor"

    .line 105
    .line 106
    const-string v7, "strokeWidth"

    .line 107
    .line 108
    const-string v8, "applyStroke"

    .line 109
    .line 110
    const-string v9, "justification"

    .line 111
    .line 112
    const-string v10, "tracking"

    .line 113
    .line 114
    const-string v11, "leading"

    .line 115
    .line 116
    filled-new-array/range {v1 .. v13}, [Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {v0}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    sput-object v0, Lv90;->f:Ljava/util/Set;

    .line 125
    .line 126
    return-void
.end method

.method public constructor <init>(Lq73;Lak5;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lv90;->a:Lq73;

    .line 8
    .line 9
    iput-object p2, p0, Lv90;->b:Lak5;

    .line 10
    .line 11
    new-instance p1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lv90;->c:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance p1, Ljava/util/ArrayList;

    .line 19
    .line 20
    iget-object p2, p2, Lak5;->f:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lv90;->d:Ljava/util/ArrayList;

    .line 26
    .line 27
    return-void
.end method

.method public static b(Ljava/lang/Object;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-static {p0}, Luua;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Lwc0;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p0, Lwc0;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v1

    .line 14
    :goto_0
    if-eqz p0, :cond_3

    .line 15
    .line 16
    invoke-static {p0}, Luua;->B(Ljava/lang/Object;)[D

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    array-length v0, p0

    .line 21
    const/4 v2, 0x3

    .line 22
    if-lt v0, v2, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move-object p0, v1

    .line 26
    :goto_1
    if-nez p0, :cond_2

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_2
    sget-object v0, Le65;->a:Le65;

    .line 30
    .line 31
    new-instance v0, Lcom/novaeditor/model/RgbaColor;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    aget-wide v1, p0, v1

    .line 35
    .line 36
    double-to-float v1, v1

    .line 37
    const/4 v2, 0x1

    .line 38
    aget-wide v2, p0, v2

    .line 39
    .line 40
    double-to-float v2, v2

    .line 41
    const/4 v3, 0x2

    .line 42
    aget-wide v3, p0, v3

    .line 43
    .line 44
    double-to-float p0, v3

    .line 45
    const/high16 v3, 0x3f800000    # 1.0f

    .line 46
    .line 47
    invoke-direct {v0, v1, v2, p0, v3}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Le65;->c(Lcom/novaeditor/model/RgbaColor;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :cond_3
    :goto_2
    return-object v1
.end method

.method public static f(Ljava/lang/String;)Lcom/novaeditor/model/Easing;
    .locals 6

    .line 1
    const-string v0, "constante"

    .line 2
    .line 3
    invoke-static {p0, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lcom/novaeditor/model/Easing$Hold;->INSTANCE:Lcom/novaeditor/model/Easing$Hold;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string v0, "suave"

    .line 13
    .line 14
    invoke-static {p0, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    new-instance v0, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 21
    .line 22
    const/high16 v4, 0x3f800000    # 1.0f

    .line 23
    .line 24
    const-string v5, "Easy Ease"

    .line 25
    .line 26
    const v1, 0x3eaaaaab

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const v3, 0x3f2aaaab

    .line 31
    .line 32
    .line 33
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/model/Easing$CubicBezier;-><init>(FFFFLjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_1
    sget-object p0, Lcom/novaeditor/model/Easing$Linear;->INSTANCE:Lcom/novaeditor/model/Easing$Linear;

    .line 38
    .line 39
    return-object p0
.end method

.method public static g(Lw14;)Lwb6;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "efeito"

    .line 7
    .line 8
    iget-object v2, p0, Lw14;->b:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0, v2, v1}, Lu98;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lza6;

    .line 15
    .line 16
    iget-boolean v1, p0, Lw14;->d:Z

    .line 17
    .line 18
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, Lab6;->a(Ljava/lang/Boolean;)Lbc6;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const-string v2, "ligado"

    .line 30
    .line 31
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lza6;

    .line 36
    .line 37
    iget-object p0, p0, Lw14;->e:Ljava/util/LinkedHashMap;

    .line 38
    .line 39
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_3

    .line 44
    .line 45
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    check-cast p0, Ljava/lang/Iterable;

    .line 58
    .line 59
    new-instance v2, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_1

    .line 73
    .line 74
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    move-object v4, v3

    .line 79
    check-cast v4, Lns9;

    .line 80
    .line 81
    invoke-virtual {v4}, Lns9;->h()Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_0

    .line 86
    .line 87
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    const/4 v3, 0x0

    .line 96
    :goto_1
    if-ge v3, p0, :cond_2

    .line 97
    .line 98
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    add-int/lit8 v3, v3, 0x1

    .line 103
    .line 104
    check-cast v4, Lns9;

    .line 105
    .line 106
    iget-object v5, v4, Lns9;->a:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v4}, Lv90;->s(Lns9;)Lza6;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    check-cast v4, Lza6;

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_2
    new-instance p0, Lwb6;

    .line 123
    .line 124
    invoke-direct {p0, v1}, Lwb6;-><init>(Ljava/util/Map;)V

    .line 125
    .line 126
    .line 127
    const-string v1, "parametros"

    .line 128
    .line 129
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Lza6;

    .line 134
    .line 135
    :cond_3
    new-instance p0, Lwb6;

    .line 136
    .line 137
    invoke-direct {p0, v0}, Lwb6;-><init>(Ljava/util/Map;)V

    .line 138
    .line 139
    .line 140
    return-object p0
.end method

.method public static h(Ljava/lang/String;Lm9a;)V
    .locals 2

    .line 1
    new-instance v0, Lq90;

    .line 2
    .line 3
    iget-object p1, p1, Lm9a;->a:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, ": "

    .line 6
    .line 7
    invoke-static {p0, v1, p1}, Lzd7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw v0
.end method

.method public static j(Ljava/lang/Object;)Lza6;
    .locals 4

    .line 1
    invoke-static {p0}, Luua;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_6

    .line 6
    .line 7
    sget-object v0, Ln94;->v:Ln94;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    instance-of v0, p0, Ljava/lang/Double;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    check-cast p0, Ljava/lang/Number;

    .line 21
    .line 22
    invoke-static {p0}, Lab6;->b(Ljava/lang/Number;)Lbc6;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1
    instance-of v0, p0, Ljava/lang/Boolean;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    check-cast p0, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-static {p0}, Lab6;->a(Ljava/lang/Boolean;)Lbc6;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_2
    instance-of v0, p0, Lwc0;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    check-cast p0, Lwc0;

    .line 44
    .line 45
    iget-object p0, p0, Lwc0;->a:Ljava/util/ArrayList;

    .line 46
    .line 47
    new-instance v0, Ljava/util/ArrayList;

    .line 48
    .line 49
    const/16 v2, 0xa

    .line 50
    .line 51
    invoke-static {p0, v2}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    :goto_0
    if-ge v1, v2, :cond_3

    .line 63
    .line 64
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    add-int/lit8 v1, v1, 0x1

    .line 69
    .line 70
    invoke-static {v3}, Lv90;->j(Ljava/lang/Object;)Lza6;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    new-instance p0, Lja6;

    .line 79
    .line 80
    invoke-direct {p0, v0}, Lja6;-><init>(Ljava/util/List;)V

    .line 81
    .line 82
    .line 83
    return-object p0

    .line 84
    :cond_4
    invoke-static {p0}, Luua;->w(Ljava/lang/Object;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    const-string v0, "ParagraphJustification."

    .line 89
    .line 90
    invoke-static {p0, v0, v1}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_5

    .line 95
    .line 96
    const/16 v0, 0x2e

    .line 97
    .line 98
    invoke-static {p0, v0, p0}, Lx2b;->A0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    :cond_5
    invoke-static {p0}, Lab6;->c(Ljava/lang/String;)Lbc6;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0

    .line 107
    :cond_6
    :goto_1
    sget-object p0, Ltb6;->INSTANCE:Ltb6;

    .line 108
    .line 109
    return-object p0
.end method

.method public static final k(Ljava/lang/String;Lgi;)Lxa7;
    .locals 1

    .line 1
    invoke-static {p1}, Lqn2;->Z(Lgi;)Lxa7;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    new-instance p1, Lq90;

    .line 9
    .line 10
    const-string v0, ": o caminho n\u00e3o \u00e9 um ret\u00e2ngulo nem uma elipse; o app s\u00f3 tem m\u00e1scara de ret\u00e2ngulo, elipse, pol\u00edgono e estrela (desenhe com os 4 cantos, ou os 4 pontos da elipse com as al\u00e7as de 0,5523 do raio)"

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p1
.end method

.method public static final l(JLns9;Lcom/novaeditor/model/Animated;Ly95;)V
    .locals 7

    .line 1
    iget-object v0, p2, Lns9;->g:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p2, p2, Lns9;->g:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    if-ge v1, v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    check-cast v2, Lmj1;

    .line 25
    .line 26
    iget-wide v3, v2, Lmj1;->a:D

    .line 27
    .line 28
    const-wide v5, 0x412e848000000000L    # 1000000.0

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    mul-double/2addr v3, v5

    .line 34
    invoke-static {v3, v4}, Llc7;->T(D)J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    sub-long/2addr v3, p0

    .line 39
    iget-object v5, v2, Lmj1;->b:[D

    .line 40
    .line 41
    invoke-interface {p4, v5}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    iget-object v2, v2, Lmj1;->c:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v2}, Lv90;->f(Ljava/lang/String;)Lcom/novaeditor/model/Easing;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {p3, v3, v4, v5, v2}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iget-object p0, p2, Lns9;->f:[D

    .line 56
    .line 57
    if-eqz p0, :cond_1

    .line 58
    .line 59
    invoke-interface {p4, p0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p3, p0}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void
.end method

.method public static final m(Ljava/util/List;JLcom/novaeditor/model/Animated;Ly95;)V
    .locals 7

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lb0c;

    .line 14
    .line 15
    iget-object v1, v1, Lb0c;->f:Ljava/lang/Object;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lb0c;

    .line 24
    .line 25
    iget-object p0, p0, Lb0c;->i:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-interface {p4, p0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p3, p0}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lb0c;

    .line 50
    .line 51
    iget-object v1, v0, Lb0c;->f:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Ljava/lang/Double;

    .line 54
    .line 55
    iget-object v2, v0, Lb0c;->i:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, Lxa7;

    .line 58
    .line 59
    iget-object v0, v0, Lb0c;->j:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 67
    .line 68
    .line 69
    move-result-wide v3

    .line 70
    const-wide v5, 0x412e848000000000L    # 1000000.0

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    mul-double/2addr v3, v5

    .line 76
    invoke-static {v3, v4}, Llc7;->T(D)J

    .line 77
    .line 78
    .line 79
    move-result-wide v3

    .line 80
    sub-long/2addr v3, p1

    .line 81
    invoke-interface {p4, v2}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-static {v0}, Lv90;->f(Ljava/lang/String;)Lcom/novaeditor/model/Easing;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p3, v3, v4, v1, v0}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    return-void
.end method

.method public static final o(Ljava/lang/Object;Lj04;Lns9;Lba7;[D)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object p1, p1, Lj04;->e:Ljava/lang/String;

    .line 2
    .line 3
    instance-of v0, p0, Ljava/lang/Integer;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {p3, p4, v1, v2, v3}, Lv90;->p(Lba7;[DID)F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-static {p0}, Llc7;->S(F)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    instance-of v0, p0, Ljava/lang/Boolean;

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-static {p3, p4, v1, v2, v3}, Lv90;->p(Lba7;[DID)F

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    const/high16 p1, 0x3f000000    # 0.5f

    .line 33
    .line 34
    cmpl-float p0, p0, p1

    .line 35
    .line 36
    if-lez p0, :cond_1

    .line 37
    .line 38
    move v1, v4

    .line 39
    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_2
    instance-of v0, p0, Lcom/novaeditor/model/RgbaColor;

    .line 45
    .line 46
    const-string v5, " \u203a "

    .line 47
    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    array-length p0, p4

    .line 51
    const/4 v0, 0x3

    .line 52
    if-lt p0, v0, :cond_3

    .line 53
    .line 54
    new-instance p0, Lcom/novaeditor/model/RgbaColor;

    .line 55
    .line 56
    invoke-static {p3, p4, v1, v2, v3}, Lv90;->p(Lba7;[DID)F

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    invoke-static {p3, p4, v4, v2, v3}, Lv90;->p(Lba7;[DID)F

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    const/4 v1, 0x2

    .line 65
    invoke-static {p3, p4, v1, v2, v3}, Lv90;->p(Lba7;[DID)F

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 70
    .line 71
    invoke-static {p3, p4, v0, v2, v3}, Lv90;->p(Lba7;[DID)F

    .line 72
    .line 73
    .line 74
    move-result p3

    .line 75
    invoke-direct {p0, p1, p2, v1, p3}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 76
    .line 77
    .line 78
    return-object p0

    .line 79
    :cond_3
    new-instance p0, Lq90;

    .line 80
    .line 81
    iget-object p2, p2, Lns9;->a:Ljava/lang/String;

    .line 82
    .line 83
    const-string p3, ": a cor \u00e9 [r, g, b] ou [r, g, b, a] de 0 a 1"

    .line 84
    .line 85
    invoke-static {p1, v5, p2, p3}, Lrt8;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw p0

    .line 93
    :cond_4
    instance-of p0, p0, Ljava/lang/Float;

    .line 94
    .line 95
    if-eqz p0, :cond_5

    .line 96
    .line 97
    invoke-static {p3, p4, v1, v2, v3}, Lv90;->p(Lba7;[DID)F

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    :cond_5
    new-instance p0, Lq90;

    .line 107
    .line 108
    iget-object p2, p2, Lns9;->a:Ljava/lang/String;

    .line 109
    .line 110
    const-string p3, ": esse par\u00e2metro ainda n\u00e3o muda pelo script; use mudar_parametro"

    .line 111
    .line 112
    invoke-static {p1, v5, p2, p3}, Lrt8;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw p0
.end method

.method public static final p(Lba7;[DID)F
    .locals 1

    .line 1
    iget-object p0, p0, Lba7;->f:Ly95;

    .line 2
    .line 3
    if-ltz p2, :cond_0

    .line 4
    .line 5
    array-length v0, p1

    .line 6
    if-ge p2, v0, :cond_0

    .line 7
    .line 8
    aget-wide p3, p1, p2

    .line 9
    .line 10
    :cond_0
    double-to-float p1, p3

    .line 11
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p0, p1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method

.method public static q(Lqc1;Ltb1;)Lwb6;
    .locals 7

    .line 1
    new-instance v0, Lxb6;

    .line 2
    .line 3
    invoke-direct {v0}, Lxb6;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "tipo"

    .line 7
    .line 8
    iget-object v2, p1, Ltb1;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0, v1, v2}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "nome"

    .line 14
    .line 15
    iget-object p0, p0, Lqc1;->d:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0, v1, p0}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p1, Ltb1;->a:Ljava/lang/String;

    .line 21
    .line 22
    const-string v1, "solid"

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    iget-object p0, p1, Ltb1;->b:[D

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x3

    .line 36
    invoke-static {p0, v1}, Lpd0;->O0([DI)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    new-instance v1, Ljava/util/ArrayList;

    .line 41
    .line 42
    const/16 v2, 0xa

    .line 43
    .line 44
    invoke-static {p0, v2}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_0

    .line 60
    .line 61
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Ljava/lang/Number;

    .line 66
    .line 67
    invoke-static {v2}, Lab6;->b(Ljava/lang/Number;)Lbc6;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    const-string p0, "cor"

    .line 76
    .line 77
    invoke-static {v1, v0, p0}, Lu98;->u(Ljava/util/ArrayList;Lxb6;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object p0, p1, Ltb1;->c:Ljava/lang/Integer;

    .line 81
    .line 82
    if-eqz p0, :cond_1

    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    const-string v1, "largura"

    .line 89
    .line 90
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-static {v0, v1, p0}, Lyq2;->a0(Lxb6;Ljava/lang/String;Ljava/lang/Number;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    iget-object p0, p1, Ltb1;->d:Ljava/lang/Integer;

    .line 98
    .line 99
    if-eqz p0, :cond_2

    .line 100
    .line 101
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    const-string v1, "altura"

    .line 106
    .line 107
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-static {v0, v1, p0}, Lyq2;->a0(Lxb6;Ljava/lang/String;Ljava/lang/Number;)V

    .line 112
    .line 113
    .line 114
    :cond_2
    iget-object p0, p1, Ltb1;->e:Ljava/lang/Double;

    .line 115
    .line 116
    if-eqz p0, :cond_3

    .line 117
    .line 118
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 119
    .line 120
    .line 121
    move-result-wide v1

    .line 122
    const-string p0, "duracao"

    .line 123
    .line 124
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-static {v0, p0, v1}, Lyq2;->a0(Lxb6;Ljava/lang/String;Ljava/lang/Number;)V

    .line 129
    .line 130
    .line 131
    :cond_3
    iget-object p0, p1, Ltb1;->a:Ljava/lang/String;

    .line 132
    .line 133
    const-string v1, "text"

    .line 134
    .line 135
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    if-eqz p0, :cond_9

    .line 140
    .line 141
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 142
    .line 143
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 144
    .line 145
    .line 146
    iget-object v2, p1, Ltb1;->f:Ljava/util/LinkedHashMap;

    .line 147
    .line 148
    sget-object v3, Ly84;->f:Ly84;

    .line 149
    .line 150
    if-nez v2, :cond_4

    .line 151
    .line 152
    move-object v2, v3

    .line 153
    :cond_4
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    if-eqz v4, :cond_6

    .line 166
    .line 167
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    check-cast v4, Ljava/util/Map$Entry;

    .line 172
    .line 173
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    check-cast v5, Ljava/lang/String;

    .line 178
    .line 179
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    sget-object v6, Lv90;->f:Ljava/util/Set;

    .line 184
    .line 185
    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    if-eqz v6, :cond_5

    .line 190
    .line 191
    if-eqz v4, :cond_5

    .line 192
    .line 193
    sget-object v6, Ln94;->v:Ln94;

    .line 194
    .line 195
    if-eq v4, v6, :cond_5

    .line 196
    .line 197
    invoke-static {v4}, Lv90;->j(Ljava/lang/Object;)Lza6;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    invoke-interface {p0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    check-cast v4, Lza6;

    .line 212
    .line 213
    goto :goto_1

    .line 214
    :cond_6
    iget-object p1, p1, Ltb1;->f:Ljava/util/LinkedHashMap;

    .line 215
    .line 216
    if-nez p1, :cond_7

    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_7
    move-object v3, p1

    .line 220
    :goto_2
    invoke-interface {v3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    if-nez p1, :cond_8

    .line 225
    .line 226
    const-string p1, ""

    .line 227
    .line 228
    invoke-static {p0, p1, v1}, Lu98;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    check-cast p1, Lza6;

    .line 233
    .line 234
    :cond_8
    new-instance p1, Lwb6;

    .line 235
    .line 236
    invoke-direct {p1, p0}, Lwb6;-><init>(Ljava/util/Map;)V

    .line 237
    .line 238
    .line 239
    const-string p0, "texto"

    .line 240
    .line 241
    invoke-virtual {v0, p1, p0}, Lxb6;->b(Lza6;Ljava/lang/String;)Lza6;

    .line 242
    .line 243
    .line 244
    :cond_9
    invoke-virtual {v0}, Lxb6;->a()Lwb6;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    return-object p0
.end method

.method public static s(Lns9;)Lza6;
    .locals 13

    .line 1
    iget-object v0, p0, Lns9;->g:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_2

    .line 9
    .line 10
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    move v4, v2

    .line 25
    :goto_0
    if-ge v4, v3, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    add-int/lit8 v4, v4, 0x1

    .line 32
    .line 33
    check-cast v5, Lmj1;

    .line 34
    .line 35
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-wide v7, v5, Lmj1;->a:D

    .line 41
    .line 42
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    invoke-static {v7}, Lab6;->b(Ljava/lang/Number;)Lbc6;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    const-string v8, "t"

    .line 54
    .line 55
    invoke-interface {v6, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    check-cast v7, Lza6;

    .line 60
    .line 61
    iget-object v7, v5, Lmj1;->b:[D

    .line 62
    .line 63
    new-instance v8, Ljava/util/ArrayList;

    .line 64
    .line 65
    array-length v9, v7

    .line 66
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 67
    .line 68
    .line 69
    array-length v9, v7

    .line 70
    move v10, v2

    .line 71
    :goto_1
    if-ge v10, v9, :cond_0

    .line 72
    .line 73
    aget-wide v11, v7, v10

    .line 74
    .line 75
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    invoke-static {v11}, Lab6;->b(Ljava/lang/Number;)Lbc6;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    add-int/lit8 v10, v10, 0x1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_0
    const-string v7, "valor"

    .line 90
    .line 91
    invoke-static {v8, v6, v7}, Lu98;->k(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    check-cast v7, Lza6;

    .line 96
    .line 97
    const-string v7, "curva"

    .line 98
    .line 99
    iget-object v5, v5, Lmj1;->c:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v6, v5, v7}, Lu98;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    check-cast v5, Lza6;

    .line 106
    .line 107
    invoke-static {v1, v6}, Lu98;->v(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_1
    const-string v0, "keyframes"

    .line 112
    .line 113
    invoke-static {v1, p0, v0}, Lu98;->k(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lza6;

    .line 118
    .line 119
    new-instance v0, Lwb6;

    .line 120
    .line 121
    invoke-direct {v0, p0}, Lwb6;-><init>(Ljava/util/Map;)V

    .line 122
    .line 123
    .line 124
    return-object v0

    .line 125
    :cond_2
    iget-object p0, p0, Lns9;->f:[D

    .line 126
    .line 127
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    new-instance v0, Ljava/util/ArrayList;

    .line 131
    .line 132
    array-length v1, p0

    .line 133
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 134
    .line 135
    .line 136
    array-length v1, p0

    .line 137
    :goto_2
    if-ge v2, v1, :cond_3

    .line 138
    .line 139
    aget-wide v3, p0, v2

    .line 140
    .line 141
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-static {v3}, Lab6;->b(Ljava/lang/Number;)Lbc6;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    add-int/lit8 v2, v2, 0x1

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_3
    new-instance p0, Lja6;

    .line 156
    .line 157
    invoke-direct {p0, v0}, Lja6;-><init>(Ljava/util/List;)V

    .line 158
    .line 159
    .line 160
    return-object p0
.end method

.method public static t(Lns9;II)Lza6;
    .locals 8

    .line 1
    iget-object v0, p0, Lns9;->g:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x0

    .line 24
    :goto_0
    if-ge v3, v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    add-int/lit8 v3, v3, 0x1

    .line 31
    .line 32
    check-cast v4, Lmj1;

    .line 33
    .line 34
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 35
    .line 36
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-wide v6, v4, Lmj1;->a:D

    .line 40
    .line 41
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-static {v6}, Lab6;->b(Ljava/lang/Number;)Lbc6;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    const-string v7, "t"

    .line 53
    .line 54
    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    check-cast v6, Lza6;

    .line 59
    .line 60
    iget-object v6, v4, Lmj1;->b:[D

    .line 61
    .line 62
    invoke-static {p1, p2, v6}, Lv90;->u(II[D)Lja6;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    const-string v7, "valor"

    .line 67
    .line 68
    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    check-cast v6, Lza6;

    .line 73
    .line 74
    const-string v6, "curva"

    .line 75
    .line 76
    iget-object v4, v4, Lmj1;->c:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v5, v4, v6}, Lu98;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    check-cast v4, Lza6;

    .line 83
    .line 84
    invoke-static {v1, v5}, Lu98;->v(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    const-string p1, "keyframes"

    .line 89
    .line 90
    invoke-static {v1, p0, p1}, Lu98;->k(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Lza6;

    .line 95
    .line 96
    new-instance p1, Lwb6;

    .line 97
    .line 98
    invoke-direct {p1, p0}, Lwb6;-><init>(Ljava/util/Map;)V

    .line 99
    .line 100
    .line 101
    return-object p1

    .line 102
    :cond_1
    iget-object p0, p0, Lns9;->f:[D

    .line 103
    .line 104
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-static {p1, p2, p0}, Lv90;->u(II[D)Lja6;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0
.end method

.method public static final u(II[D)Lja6;
    .locals 3

    .line 1
    array-length v0, p2

    .line 2
    if-le p0, v0, :cond_0

    .line 3
    .line 4
    move p0, v0

    .line 5
    :cond_0
    array-length v0, p2

    .line 6
    if-le p1, v0, :cond_1

    .line 7
    .line 8
    move p1, v0

    .line 9
    :cond_1
    array-length v0, p2

    .line 10
    invoke-static {p1, v0}, Lftc;->s(II)V

    .line 11
    .line 12
    .line 13
    invoke-static {p2, p0, p1}, Ljava/util/Arrays;->copyOfRange([DII)[D

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance p1, Ljava/util/ArrayList;

    .line 21
    .line 22
    array-length p2, p0

    .line 23
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    .line 25
    .line 26
    array-length p2, p0

    .line 27
    const/4 v0, 0x0

    .line 28
    :goto_0
    if-ge v0, p2, :cond_2

    .line 29
    .line 30
    aget-wide v1, p0, v0

    .line 31
    .line 32
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v1}, Lab6;->b(Ljava/lang/Number;)Lbc6;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    add-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    new-instance p0, Lja6;

    .line 47
    .line 48
    invoke-direct {p0, p1}, Lja6;-><init>(Ljava/util/List;)V

    .line 49
    .line 50
    .line 51
    return-object p0
.end method


# virtual methods
.method public final a(Ll82;)Ljava/lang/Object;
    .locals 44

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v2, "Position"

    .line 6
    .line 7
    iget-object v7, v1, Lv90;->b:Lak5;

    .line 8
    .line 9
    iget-object v8, v7, Lak5;->e:Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-object v9, v7, Lak5;->j:Ljava/util/ArrayList;

    .line 12
    .line 13
    instance-of v3, v0, Lr90;

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    move-object v3, v0

    .line 18
    check-cast v3, Lr90;

    .line 19
    .line 20
    iget v4, v3, Lr90;->t:I

    .line 21
    .line 22
    const/high16 v5, -0x80000000

    .line 23
    .line 24
    and-int v6, v4, v5

    .line 25
    .line 26
    if-eqz v6, :cond_0

    .line 27
    .line 28
    sub-int/2addr v4, v5

    .line 29
    iput v4, v3, Lr90;->t:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v3, Lr90;

    .line 33
    .line 34
    invoke-direct {v3, v1, v0}, Lr90;-><init>(Lv90;Ll82;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object v0, v3, Lr90;->r:Ljava/lang/Object;

    .line 38
    .line 39
    iget v4, v3, Lr90;->t:I

    .line 40
    .line 41
    const-string v10, "nome"

    .line 42
    .line 43
    const-string v5, "texto"

    .line 44
    .line 45
    const-string v6, "ativa"

    .line 46
    .line 47
    const-string v11, "expressao"

    .line 48
    .line 49
    const-string v12, "propriedade"

    .line 50
    .line 51
    const-string v13, "avisos"

    .line 52
    .line 53
    const-string v14, "light"

    .line 54
    .line 55
    const-string v15, ""

    .line 56
    .line 57
    move/from16 p1, v4

    .line 58
    .line 59
    const-string v4, "camera"

    .line 60
    .line 61
    move-object/from16 v17, v15

    .line 62
    .line 63
    const-string v15, "precomp"

    .line 64
    .line 65
    move-object/from16 v18, v8

    .line 66
    .line 67
    iget-object v8, v1, Lv90;->d:Ljava/util/ArrayList;

    .line 68
    .line 69
    move-object/from16 v19, v9

    .line 70
    .line 71
    iget-object v9, v1, Lv90;->a:Lq73;

    .line 72
    .line 73
    move-object/from16 v20, v10

    .line 74
    .line 75
    const-string v10, "camada"

    .line 76
    .line 77
    move-object/from16 v21, v7

    .line 78
    .line 79
    iget-object v7, v1, Lv90;->c:Ljava/util/ArrayList;

    .line 80
    .line 81
    move-object/from16 v23, v5

    .line 82
    .line 83
    const-string v5, "\'"

    .line 84
    .line 85
    move-object/from16 v25, v6

    .line 86
    .line 87
    const/16 v26, 0x0

    .line 88
    .line 89
    sget-object v6, Lgi2;->f:Lgi2;

    .line 90
    .line 91
    packed-switch p1, :pswitch_data_0

    .line 92
    .line 93
    .line 94
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 95
    .line 96
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-object v26

    .line 100
    :pswitch_0
    iget v1, v3, Lr90;->q:I

    .line 101
    .line 102
    iget-object v2, v3, Lr90;->p:Lqc1;

    .line 103
    .line 104
    iget-object v4, v3, Lr90;->o:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v4, Ljava/util/Iterator;

    .line 107
    .line 108
    iget-object v9, v3, Lr90;->n:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v9, Lr4a;

    .line 111
    .line 112
    iget-object v11, v3, Lr90;->m:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v11, Lfa8;

    .line 115
    .line 116
    iget-object v11, v3, Lr90;->l:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v11, Li2a;

    .line 119
    .line 120
    iget-object v11, v3, Lr90;->k:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v11, Ljava/util/List;

    .line 123
    .line 124
    iget-object v11, v3, Lr90;->j:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v11, Lt53;

    .line 127
    .line 128
    iget-object v11, v3, Lr90;->i:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v11, Las2;

    .line 131
    .line 132
    :try_start_0
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catch Lq90; {:try_start_0 .. :try_end_0} :catch_0

    .line 133
    .line 134
    .line 135
    move-object v12, v4

    .line 136
    move-object v4, v3

    .line 137
    move-object v3, v9

    .line 138
    move-object v9, v7

    .line 139
    move-object v7, v5

    .line 140
    move-object v5, v12

    .line 141
    move-object/from16 v22, v13

    .line 142
    .line 143
    move-object/from16 v12, v20

    .line 144
    .line 145
    move-object/from16 v14, v21

    .line 146
    .line 147
    const/16 v31, 0x1

    .line 148
    .line 149
    move-object v13, v6

    .line 150
    move-object v6, v0

    .line 151
    move-object v0, v8

    .line 152
    goto/16 :goto_42

    .line 153
    .line 154
    :catch_0
    move-exception v0

    .line 155
    move-object v9, v7

    .line 156
    goto/16 :goto_48

    .line 157
    .line 158
    :pswitch_1
    iget v1, v3, Lr90;->q:I

    .line 159
    .line 160
    iget-object v2, v3, Lr90;->p:Lqc1;

    .line 161
    .line 162
    check-cast v2, Ljava/lang/String;

    .line 163
    .line 164
    iget-object v2, v3, Lr90;->o:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v2, Lqc1;

    .line 167
    .line 168
    iget-object v4, v3, Lr90;->n:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v4, Ljava/util/Iterator;

    .line 171
    .line 172
    iget-object v11, v3, Lr90;->m:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v11, Lfa8;

    .line 175
    .line 176
    iget-object v12, v3, Lr90;->l:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v12, Li2a;

    .line 179
    .line 180
    iget-object v12, v3, Lr90;->k:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v12, Ljava/util/List;

    .line 183
    .line 184
    iget-object v12, v3, Lr90;->j:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v12, Lt53;

    .line 187
    .line 188
    iget-object v12, v3, Lr90;->i:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v12, Las2;

    .line 191
    .line 192
    :try_start_1
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_1
    .catch Lq90; {:try_start_1 .. :try_end_1} :catch_0

    .line 193
    .line 194
    .line 195
    move-object/from16 v22, v13

    .line 196
    .line 197
    move-object/from16 v12, v20

    .line 198
    .line 199
    move-object/from16 v14, v21

    .line 200
    .line 201
    const/16 v31, 0x1

    .line 202
    .line 203
    move-object v13, v6

    .line 204
    move-object v6, v4

    .line 205
    move-object v4, v3

    .line 206
    move-object v3, v11

    .line 207
    move-object v11, v9

    .line 208
    move-object v9, v7

    .line 209
    move-object v7, v5

    .line 210
    move-object v5, v0

    .line 211
    move-object v0, v8

    .line 212
    goto/16 :goto_3e

    .line 213
    .line 214
    :pswitch_2
    iget-object v2, v3, Lr90;->m:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v2, Lp48;

    .line 217
    .line 218
    iget-object v2, v3, Lr90;->l:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v2, Lqc1;

    .line 221
    .line 222
    iget-object v11, v3, Lr90;->k:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v11, Ljava/util/Iterator;

    .line 225
    .line 226
    iget-object v12, v3, Lr90;->j:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v12, Lt53;

    .line 229
    .line 230
    iget-object v14, v3, Lr90;->i:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v14, Las2;

    .line 233
    .line 234
    :try_start_2
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_2
    .catch Lq90; {:try_start_2 .. :try_end_2} :catch_0

    .line 235
    .line 236
    .line 237
    move-object/from16 v32, v4

    .line 238
    .line 239
    move-object/from16 v27, v8

    .line 240
    .line 241
    move-object v1, v11

    .line 242
    move-object/from16 v22, v13

    .line 243
    .line 244
    move-object v8, v3

    .line 245
    move-object v11, v9

    .line 246
    move-object v3, v0

    .line 247
    move-object v9, v7

    .line 248
    move-object/from16 v0, v23

    .line 249
    .line 250
    move-object v7, v5

    .line 251
    goto/16 :goto_2f

    .line 252
    .line 253
    :pswitch_3
    iget-object v2, v3, Lr90;->l:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v2, Ljava/lang/String;

    .line 256
    .line 257
    iget-object v2, v3, Lr90;->k:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v2, Lqc1;

    .line 260
    .line 261
    iget-object v14, v3, Lr90;->j:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v14, Ljava/util/Iterator;

    .line 264
    .line 265
    iget-object v15, v3, Lr90;->i:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v15, Las2;

    .line 268
    .line 269
    :try_start_3
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_3
    .catch Lq90; {:try_start_3 .. :try_end_3} :catch_0

    .line 270
    .line 271
    .line 272
    move-object/from16 v32, v4

    .line 273
    .line 274
    move-object/from16 v27, v8

    .line 275
    .line 276
    move-object v8, v11

    .line 277
    move-object/from16 v22, v13

    .line 278
    .line 279
    move-object v1, v14

    .line 280
    move-object/from16 v14, v25

    .line 281
    .line 282
    move-object v4, v0

    .line 283
    move-object v11, v9

    .line 284
    move-object v13, v12

    .line 285
    move-object/from16 v0, v23

    .line 286
    .line 287
    move-object v9, v7

    .line 288
    move-object v7, v5

    .line 289
    goto/16 :goto_2b

    .line 290
    .line 291
    :pswitch_4
    iget-object v2, v3, Lr90;->m:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v2, Lns9;

    .line 294
    .line 295
    iget-object v15, v3, Lr90;->l:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v15, Ljava/util/Iterator;

    .line 298
    .line 299
    move-object/from16 p1, v2

    .line 300
    .line 301
    iget-object v2, v3, Lr90;->k:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v2, Lqc1;

    .line 304
    .line 305
    move-object/from16 v27, v2

    .line 306
    .line 307
    iget-object v2, v3, Lr90;->j:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v2, Ljava/util/Iterator;

    .line 310
    .line 311
    move-object/from16 v28, v2

    .line 312
    .line 313
    iget-object v2, v3, Lr90;->i:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v2, Las2;

    .line 316
    .line 317
    :try_start_4
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_4
    .catch Lq90; {:try_start_4 .. :try_end_4} :catch_0

    .line 318
    .line 319
    .line 320
    move-object/from16 v32, v4

    .line 321
    .line 322
    move-object/from16 v22, v13

    .line 323
    .line 324
    move-object/from16 v24, v14

    .line 325
    .line 326
    move-object/from16 v14, v25

    .line 327
    .line 328
    move-object/from16 v4, v27

    .line 329
    .line 330
    move-object/from16 v27, v8

    .line 331
    .line 332
    move-object v8, v11

    .line 333
    move-object v13, v12

    .line 334
    const/4 v12, 0x3

    .line 335
    move-object v11, v9

    .line 336
    move-object v9, v7

    .line 337
    move-object v7, v5

    .line 338
    move-object/from16 v5, p1

    .line 339
    .line 340
    goto/16 :goto_27

    .line 341
    .line 342
    :pswitch_5
    move-object/from16 p1, v11

    .line 343
    .line 344
    iget-object v11, v3, Lr90;->k:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v11, Lwb6;

    .line 347
    .line 348
    iget-object v11, v3, Lr90;->j:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v11, Lqc1;

    .line 351
    .line 352
    move-object/from16 v27, v11

    .line 353
    .line 354
    iget-object v11, v3, Lr90;->i:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v11, Ljava/util/Iterator;

    .line 357
    .line 358
    move-object/from16 v28, v11

    .line 359
    .line 360
    iget-object v11, v3, Lr90;->f:Lr53;

    .line 361
    .line 362
    :try_start_5
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_5
    .catch Lq90; {:try_start_5 .. :try_end_5} :catch_0

    .line 363
    .line 364
    .line 365
    move-object/from16 v32, v4

    .line 366
    .line 367
    move-object/from16 v30, v5

    .line 368
    .line 369
    move-object/from16 v29, v7

    .line 370
    .line 371
    move-object/from16 v24, v14

    .line 372
    .line 373
    move-object/from16 v36, v15

    .line 374
    .line 375
    move-object/from16 v1, v28

    .line 376
    .line 377
    move-object/from16 v28, v12

    .line 378
    .line 379
    move-object/from16 v12, v27

    .line 380
    .line 381
    move-object/from16 v27, v9

    .line 382
    .line 383
    goto/16 :goto_15

    .line 384
    .line 385
    :pswitch_6
    move-object/from16 p1, v11

    .line 386
    .line 387
    iget-object v11, v3, Lr90;->j:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast v11, Lqc1;

    .line 390
    .line 391
    iget-object v11, v3, Lr90;->i:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v11, Ljava/util/Iterator;

    .line 394
    .line 395
    move-object/from16 v27, v11

    .line 396
    .line 397
    iget-object v11, v3, Lr90;->f:Lr53;

    .line 398
    .line 399
    :try_start_6
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_6
    .catch Lq90; {:try_start_6 .. :try_end_6} :catch_0

    .line 400
    .line 401
    .line 402
    move-object/from16 v30, v5

    .line 403
    .line 404
    move-object/from16 v29, v7

    .line 405
    .line 406
    move-object v0, v11

    .line 407
    move-object/from16 v28, v12

    .line 408
    .line 409
    move-object/from16 v11, v27

    .line 410
    .line 411
    const/4 v5, 0x1

    .line 412
    move-object/from16 v27, v9

    .line 413
    .line 414
    goto/16 :goto_8

    .line 415
    .line 416
    :pswitch_7
    move-object/from16 p1, v11

    .line 417
    .line 418
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    :try_start_7
    invoke-virtual {v1}, Lv90;->i()V

    .line 422
    .line 423
    .line 424
    new-instance v0, Lr53;

    .line 425
    .line 426
    invoke-direct {v0, v9}, Lr53;-><init>(Lq73;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual/range {v21 .. v21}, Lak5;->g()Ljava/util/LinkedHashSet;

    .line 430
    .line 431
    .line 432
    move-result-object v11

    .line 433
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 434
    .line 435
    .line 436
    move-result-object v11

    .line 437
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    .line 439
    .line 440
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 441
    .line 442
    .line 443
    move-result v27

    .line 444
    if-eqz v27, :cond_1e

    .line 445
    .line 446
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v27

    .line 450
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    move-object/from16 v28, v12

    .line 454
    .line 455
    move-object/from16 v12, v27

    .line 456
    .line 457
    check-cast v12, Lqc1;

    .line 458
    .line 459
    move-object/from16 v27, v9

    .line 460
    .line 461
    iget-object v9, v12, Lqc1;->t:Ljava/util/ArrayList;

    .line 462
    .line 463
    invoke-virtual {v12}, Lqc1;->l()Z

    .line 464
    .line 465
    .line 466
    move-result v29

    .line 467
    if-eqz v29, :cond_2

    .line 468
    .line 469
    invoke-virtual {v12}, Lqc1;->g()Ltb1;

    .line 470
    .line 471
    .line 472
    move-result-object v29

    .line 473
    if-nez v29, :cond_1

    .line 474
    .line 475
    goto :goto_2

    .line 476
    :cond_1
    move-object/from16 v32, v4

    .line 477
    .line 478
    move-object v9, v7

    .line 479
    move-object/from16 v24, v14

    .line 480
    .line 481
    move-object v7, v5

    .line 482
    move-object v5, v15

    .line 483
    goto/16 :goto_1e

    .line 484
    .line 485
    :cond_2
    :goto_2
    invoke-virtual {v12}, Lqc1;->g()Ltb1;

    .line 486
    .line 487
    .line 488
    move-result-object v29

    .line 489
    if-eqz v29, :cond_3

    .line 490
    .line 491
    invoke-virtual/range {v29 .. v29}, Ltb1;->a()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v29
    :try_end_7
    .catch Lq90; {:try_start_7 .. :try_end_7} :catch_0

    .line 495
    move-object/from16 v43, v29

    .line 496
    .line 497
    move-object/from16 v29, v7

    .line 498
    .line 499
    move-object/from16 v7, v43

    .line 500
    .line 501
    goto :goto_3

    .line 502
    :cond_3
    move-object/from16 v29, v7

    .line 503
    .line 504
    move-object/from16 v7, v26

    .line 505
    .line 506
    :goto_3
    :try_start_8
    invoke-static {v7, v15}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v7

    .line 510
    if-eqz v7, :cond_4

    .line 511
    .line 512
    invoke-virtual {v1, v12}, Lv90;->d(Lqc1;)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v12}, Lqc1;->j()Z

    .line 516
    .line 517
    .line 518
    move-result v7

    .line 519
    if-nez v7, :cond_5

    .line 520
    .line 521
    :goto_4
    move-object/from16 v32, v4

    .line 522
    .line 523
    move-object v7, v5

    .line 524
    move-object/from16 v24, v14

    .line 525
    .line 526
    move-object v5, v15

    .line 527
    move-object/from16 v9, v29

    .line 528
    .line 529
    goto/16 :goto_1e

    .line 530
    .line 531
    :catch_1
    move-exception v0

    .line 532
    move-object/from16 v9, v29

    .line 533
    .line 534
    goto/16 :goto_48

    .line 535
    .line 536
    :cond_4
    invoke-virtual {v12}, Lqc1;->g()Ltb1;

    .line 537
    .line 538
    .line 539
    move-result-object v7

    .line 540
    if-nez v7, :cond_5

    .line 541
    .line 542
    invoke-virtual {v12}, Lqc1;->j()Z

    .line 543
    .line 544
    .line 545
    move-result v7

    .line 546
    if-nez v7, :cond_5

    .line 547
    .line 548
    goto :goto_4

    .line 549
    :cond_5
    invoke-virtual {v12}, Lqc1;->g()Ltb1;

    .line 550
    .line 551
    .line 552
    move-result-object v7

    .line 553
    if-eqz v7, :cond_6

    .line 554
    .line 555
    invoke-virtual {v7}, Ltb1;->a()Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v7

    .line 559
    :goto_5
    move-object/from16 v30, v5

    .line 560
    .line 561
    goto :goto_6

    .line 562
    :cond_6
    move-object/from16 v7, v26

    .line 563
    .line 564
    goto :goto_5

    .line 565
    :goto_6
    const-string v5, "shape"

    .line 566
    .line 567
    invoke-static {v7, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    move-result v5

    .line 571
    if-eqz v5, :cond_8

    .line 572
    .line 573
    iput-object v0, v3, Lr90;->f:Lr53;

    .line 574
    .line 575
    iput-object v11, v3, Lr90;->i:Ljava/lang/Object;

    .line 576
    .line 577
    move-object/from16 v5, v26

    .line 578
    .line 579
    iput-object v5, v3, Lr90;->j:Ljava/lang/Object;

    .line 580
    .line 581
    iput-object v5, v3, Lr90;->k:Ljava/lang/Object;

    .line 582
    .line 583
    const/4 v5, 0x1

    .line 584
    iput v5, v3, Lr90;->t:I

    .line 585
    .line 586
    invoke-virtual {v1, v12, v0, v3}, Lv90;->e(Lqc1;Lr53;Ll82;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v7

    .line 590
    if-ne v7, v6, :cond_7

    .line 591
    .line 592
    :goto_7
    move-object v13, v6

    .line 593
    goto/16 :goto_41

    .line 594
    .line 595
    :cond_7
    :goto_8
    move-object/from16 v9, v27

    .line 596
    .line 597
    move-object/from16 v12, v28

    .line 598
    .line 599
    move-object/from16 v7, v29

    .line 600
    .line 601
    move-object/from16 v5, v30

    .line 602
    .line 603
    :goto_9
    const/16 v26, 0x0

    .line 604
    .line 605
    goto/16 :goto_1

    .line 606
    .line 607
    :cond_8
    const/4 v5, 0x1

    .line 608
    invoke-virtual {v12}, Lqc1;->g()Ltb1;

    .line 609
    .line 610
    .line 611
    move-result-object v7

    .line 612
    if-eqz v7, :cond_9

    .line 613
    .line 614
    invoke-virtual {v7}, Ltb1;->a()Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v7

    .line 618
    goto :goto_a

    .line 619
    :cond_9
    const/4 v7, 0x0

    .line 620
    :goto_a
    invoke-static {v7, v4}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    move-result v7

    .line 624
    if-nez v7, :cond_1d

    .line 625
    .line 626
    invoke-virtual {v12}, Lqc1;->g()Ltb1;

    .line 627
    .line 628
    .line 629
    move-result-object v7

    .line 630
    if-eqz v7, :cond_a

    .line 631
    .line 632
    invoke-virtual {v7}, Ltb1;->a()Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v7

    .line 636
    goto :goto_b

    .line 637
    :cond_a
    const/4 v7, 0x0

    .line 638
    :goto_b
    invoke-static {v7, v14}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 639
    .line 640
    .line 641
    move-result v7

    .line 642
    if-eqz v7, :cond_b

    .line 643
    .line 644
    :goto_c
    move-object/from16 v32, v4

    .line 645
    .line 646
    move-object/from16 v24, v14

    .line 647
    .line 648
    move-object v5, v15

    .line 649
    move-object/from16 v9, v29

    .line 650
    .line 651
    move-object/from16 v7, v30

    .line 652
    .line 653
    goto/16 :goto_1d

    .line 654
    .line 655
    :cond_b
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 656
    .line 657
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v12}, Lqc1;->g()Ltb1;

    .line 661
    .line 662
    .line 663
    move-result-object v24

    .line 664
    if-eqz v24, :cond_c

    .line 665
    .line 666
    invoke-virtual/range {v24 .. v24}, Ltb1;->a()Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v5

    .line 670
    invoke-static {v5, v15}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 671
    .line 672
    .line 673
    move-result v5

    .line 674
    if-nez v5, :cond_c

    .line 675
    .line 676
    move-object/from16 v5, v24

    .line 677
    .line 678
    goto :goto_d

    .line 679
    :cond_c
    const/4 v5, 0x0

    .line 680
    :goto_d
    move-object/from16 v24, v14

    .line 681
    .line 682
    if-eqz v5, :cond_d

    .line 683
    .line 684
    const-string v14, "nova_camada"

    .line 685
    .line 686
    invoke-static {v12, v5}, Lv90;->q(Lqc1;Ltb1;)Lwb6;

    .line 687
    .line 688
    .line 689
    move-result-object v5

    .line 690
    invoke-interface {v7, v14, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v5

    .line 694
    check-cast v5, Lza6;

    .line 695
    .line 696
    goto :goto_e

    .line 697
    :cond_d
    invoke-virtual {v12}, Lqc1;->i()Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v5

    .line 701
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 702
    .line 703
    .line 704
    invoke-static {v5}, Lab6;->c(Ljava/lang/String;)Lbc6;

    .line 705
    .line 706
    .line 707
    move-result-object v5

    .line 708
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 709
    .line 710
    .line 711
    invoke-interface {v7, v10, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v5

    .line 715
    check-cast v5, Lza6;

    .line 716
    .line 717
    :goto_e
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 718
    .line 719
    .line 720
    move-result v5

    .line 721
    if-nez v5, :cond_f

    .line 722
    .line 723
    const-string v5, "efeitos"

    .line 724
    .line 725
    new-instance v14, Ljava/util/ArrayList;

    .line 726
    .line 727
    move-object/from16 v32, v4

    .line 728
    .line 729
    const/16 v4, 0xa

    .line 730
    .line 731
    invoke-static {v9, v4}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 732
    .line 733
    .line 734
    move-result v1

    .line 735
    invoke-direct {v14, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 736
    .line 737
    .line 738
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 739
    .line 740
    .line 741
    move-result v1

    .line 742
    const/4 v4, 0x0

    .line 743
    :goto_f
    if-ge v4, v1, :cond_e

    .line 744
    .line 745
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v33

    .line 749
    add-int/lit8 v4, v4, 0x1

    .line 750
    .line 751
    check-cast v33, Lw14;

    .line 752
    .line 753
    move/from16 v34, v1

    .line 754
    .line 755
    invoke-static/range {v33 .. v33}, Lv90;->g(Lw14;)Lwb6;

    .line 756
    .line 757
    .line 758
    move-result-object v1

    .line 759
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 760
    .line 761
    .line 762
    move/from16 v1, v34

    .line 763
    .line 764
    goto :goto_f

    .line 765
    :cond_e
    new-instance v1, Lja6;

    .line 766
    .line 767
    invoke-direct {v1, v14}, Lja6;-><init>(Ljava/util/List;)V

    .line 768
    .line 769
    .line 770
    invoke-interface {v7, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v1

    .line 774
    check-cast v1, Lza6;

    .line 775
    .line 776
    goto :goto_10

    .line 777
    :cond_f
    move-object/from16 v32, v4

    .line 778
    .line 779
    :goto_10
    iget-object v1, v12, Lqc1;->v:Ljava/util/LinkedHashMap;

    .line 780
    .line 781
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 782
    .line 783
    .line 784
    move-result-object v1

    .line 785
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 786
    .line 787
    .line 788
    check-cast v1, Ljava/lang/Iterable;

    .line 789
    .line 790
    new-instance v4, Ljava/util/ArrayList;

    .line 791
    .line 792
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 793
    .line 794
    .line 795
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 796
    .line 797
    .line 798
    move-result-object v1

    .line 799
    :cond_10
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 800
    .line 801
    .line 802
    move-result v5

    .line 803
    if-eqz v5, :cond_11

    .line 804
    .line 805
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v5

    .line 809
    move-object v9, v5

    .line 810
    check-cast v9, Lns9;

    .line 811
    .line 812
    invoke-virtual {v9}, Lns9;->h()Z

    .line 813
    .line 814
    .line 815
    move-result v9

    .line 816
    if-eqz v9, :cond_10

    .line 817
    .line 818
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 819
    .line 820
    .line 821
    goto :goto_11

    .line 822
    :cond_11
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 823
    .line 824
    .line 825
    move-result v1

    .line 826
    if-nez v1, :cond_15

    .line 827
    .line 828
    const-string v1, "transformacao"

    .line 829
    .line 830
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 831
    .line 832
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 833
    .line 834
    .line 835
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 836
    .line 837
    .line 838
    move-result v14

    .line 839
    const/4 v5, 0x0

    .line 840
    :goto_12
    if-ge v5, v14, :cond_14

    .line 841
    .line 842
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v34

    .line 846
    add-int/lit8 v5, v5, 0x1

    .line 847
    .line 848
    move-object/from16 v35, v4

    .line 849
    .line 850
    move-object/from16 v4, v34

    .line 851
    .line 852
    check-cast v4, Lns9;

    .line 853
    .line 854
    move/from16 v34, v5

    .line 855
    .line 856
    iget-object v5, v4, Lns9;->a:Ljava/lang/String;

    .line 857
    .line 858
    invoke-static {v5, v2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 859
    .line 860
    .line 861
    move-result v5

    .line 862
    if-nez v5, :cond_12

    .line 863
    .line 864
    iget-object v5, v4, Lns9;->a:Ljava/lang/String;

    .line 865
    .line 866
    invoke-static {v4}, Lv90;->s(Lns9;)Lza6;

    .line 867
    .line 868
    .line 869
    move-result-object v4

    .line 870
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 871
    .line 872
    .line 873
    invoke-interface {v9, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object v4

    .line 877
    check-cast v4, Lza6;

    .line 878
    .line 879
    move/from16 v22, v14

    .line 880
    .line 881
    move-object/from16 v36, v15

    .line 882
    .line 883
    goto :goto_13

    .line 884
    :cond_12
    move/from16 v22, v14

    .line 885
    .line 886
    move-object/from16 v36, v15

    .line 887
    .line 888
    const/4 v5, 0x2

    .line 889
    const/4 v14, 0x0

    .line 890
    invoke-static {v4, v14, v5}, Lv90;->t(Lns9;II)Lza6;

    .line 891
    .line 892
    .line 893
    move-result-object v15

    .line 894
    invoke-interface {v9, v2, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object v5

    .line 898
    check-cast v5, Lza6;

    .line 899
    .line 900
    invoke-virtual {v12}, Lqc1;->f()Z

    .line 901
    .line 902
    .line 903
    move-result v5

    .line 904
    if-eqz v5, :cond_13

    .line 905
    .line 906
    invoke-virtual {v4}, Lns9;->f()I

    .line 907
    .line 908
    .line 909
    move-result v5

    .line 910
    const/4 v15, 0x3

    .line 911
    if-lt v5, v15, :cond_13

    .line 912
    .line 913
    const-string v5, "Z Position"

    .line 914
    .line 915
    const/4 v14, 0x2

    .line 916
    invoke-static {v4, v14, v15}, Lv90;->t(Lns9;II)Lza6;

    .line 917
    .line 918
    .line 919
    move-result-object v4

    .line 920
    invoke-interface {v9, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    move-result-object v4

    .line 924
    check-cast v4, Lza6;

    .line 925
    .line 926
    :cond_13
    :goto_13
    move/from16 v14, v22

    .line 927
    .line 928
    move/from16 v5, v34

    .line 929
    .line 930
    move-object/from16 v4, v35

    .line 931
    .line 932
    move-object/from16 v15, v36

    .line 933
    .line 934
    goto :goto_12

    .line 935
    :cond_14
    move-object/from16 v36, v15

    .line 936
    .line 937
    new-instance v4, Lwb6;

    .line 938
    .line 939
    invoke-direct {v4, v9}, Lwb6;-><init>(Ljava/util/Map;)V

    .line 940
    .line 941
    .line 942
    invoke-interface {v7, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v1

    .line 946
    check-cast v1, Lza6;

    .line 947
    .line 948
    goto :goto_14

    .line 949
    :cond_15
    move-object/from16 v36, v15

    .line 950
    .line 951
    :goto_14
    new-instance v1, Lwb6;

    .line 952
    .line 953
    invoke-direct {v1, v7}, Lwb6;-><init>(Ljava/util/Map;)V

    .line 954
    .line 955
    .line 956
    iput-object v0, v3, Lr90;->f:Lr53;

    .line 957
    .line 958
    iput-object v11, v3, Lr90;->i:Ljava/lang/Object;

    .line 959
    .line 960
    iput-object v12, v3, Lr90;->j:Ljava/lang/Object;

    .line 961
    .line 962
    const/4 v5, 0x0

    .line 963
    iput-object v5, v3, Lr90;->k:Ljava/lang/Object;

    .line 964
    .line 965
    const/4 v14, 0x2

    .line 966
    iput v14, v3, Lr90;->t:I

    .line 967
    .line 968
    invoke-virtual {v0, v1, v3}, Lf9;->a(Lwb6;Lk82;)Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    move-result-object v1

    .line 972
    if-ne v1, v6, :cond_16

    .line 973
    .line 974
    goto/16 :goto_7

    .line 975
    .line 976
    :cond_16
    move-object/from16 v43, v11

    .line 977
    .line 978
    move-object v11, v0

    .line 979
    move-object v0, v1

    .line 980
    move-object/from16 v1, v43

    .line 981
    .line 982
    :goto_15
    check-cast v0, Lm9a;

    .line 983
    .line 984
    invoke-virtual {v0}, Lm9a;->a()Z

    .line 985
    .line 986
    .line 987
    move-result v4

    .line 988
    if-nez v4, :cond_1c

    .line 989
    .line 990
    sget-object v4, Lha6;->d:Lga6;

    .line 991
    .line 992
    iget-object v0, v0, Lm9a;->a:Ljava/lang/String;

    .line 993
    .line 994
    invoke-virtual {v4, v0}, Lha6;->e(Ljava/lang/String;)Lza6;

    .line 995
    .line 996
    .line 997
    move-result-object v0

    .line 998
    invoke-static {v0}, Lab6;->k(Lza6;)Lwb6;

    .line 999
    .line 1000
    .line 1001
    move-result-object v0

    .line 1002
    invoke-virtual {v0, v10}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v4

    .line 1006
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1007
    .line 1008
    .line 1009
    check-cast v4, Lza6;

    .line 1010
    .line 1011
    invoke-static {v4}, Lab6;->l(Lza6;)Lbc6;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v4

    .line 1015
    invoke-virtual {v4}, Lbc6;->a()Ljava/lang/String;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v4

    .line 1019
    invoke-virtual {v12, v4}, Lqc1;->p(Ljava/lang/String;)V

    .line 1020
    .line 1021
    .line 1022
    iget-object v4, v12, Lqc1;->t:Ljava/util/ArrayList;

    .line 1023
    .line 1024
    invoke-virtual {v0, v13}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v0

    .line 1028
    instance-of v5, v0, Lja6;

    .line 1029
    .line 1030
    if-eqz v5, :cond_17

    .line 1031
    .line 1032
    check-cast v0, Lja6;

    .line 1033
    .line 1034
    goto :goto_16

    .line 1035
    :cond_17
    const/4 v0, 0x0

    .line 1036
    :goto_16
    if-eqz v0, :cond_18

    .line 1037
    .line 1038
    invoke-virtual {v0}, Lja6;->iterator()Ljava/util/Iterator;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v0

    .line 1042
    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1043
    .line 1044
    .line 1045
    move-result v5

    .line 1046
    if-eqz v5, :cond_18

    .line 1047
    .line 1048
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v5

    .line 1052
    check-cast v5, Lza6;

    .line 1053
    .line 1054
    invoke-static {v5}, Lab6;->l(Lza6;)Lbc6;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v5

    .line 1058
    invoke-virtual {v5}, Lbc6;->a()Ljava/lang/String;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v5

    .line 1062
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1063
    .line 1064
    .line 1065
    goto :goto_17

    .line 1066
    :cond_18
    invoke-virtual {v12}, Lqc1;->g()Ltb1;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v0

    .line 1070
    if-eqz v0, :cond_1a

    .line 1071
    .line 1072
    invoke-virtual {v12}, Lqc1;->g()Ltb1;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v0

    .line 1076
    invoke-virtual {v0}, Ltb1;->a()Ljava/lang/String;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v0

    .line 1080
    move-object/from16 v5, v36

    .line 1081
    .line 1082
    invoke-static {v0, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1083
    .line 1084
    .line 1085
    move-result v0

    .line 1086
    if-nez v0, :cond_19

    .line 1087
    .line 1088
    invoke-virtual {v12}, Lqc1;->g()Ltb1;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v0

    .line 1092
    invoke-virtual {v0}, Ltb1;->a()Ljava/lang/String;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v0

    .line 1096
    invoke-virtual {v12}, Lqc1;->k()Ljava/lang/String;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v7

    .line 1100
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1101
    .line 1102
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1103
    .line 1104
    .line 1105
    const-string v12, "criou "

    .line 1106
    .line 1107
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1108
    .line 1109
    .line 1110
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1111
    .line 1112
    .line 1113
    const-string v0, " \'"

    .line 1114
    .line 1115
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1116
    .line 1117
    .line 1118
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1119
    .line 1120
    .line 1121
    move-object/from16 v7, v30

    .line 1122
    .line 1123
    :goto_18
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1124
    .line 1125
    .line 1126
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v0

    .line 1130
    goto :goto_1b

    .line 1131
    :cond_19
    :goto_19
    move-object/from16 v7, v30

    .line 1132
    .line 1133
    goto :goto_1a

    .line 1134
    :cond_1a
    move-object/from16 v5, v36

    .line 1135
    .line 1136
    goto :goto_19

    .line 1137
    :goto_1a
    invoke-virtual {v12}, Lqc1;->k()Ljava/lang/String;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v0

    .line 1141
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1142
    .line 1143
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1144
    .line 1145
    .line 1146
    const-string v12, "editou \'"

    .line 1147
    .line 1148
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1149
    .line 1150
    .line 1151
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1152
    .line 1153
    .line 1154
    goto :goto_18

    .line 1155
    :goto_1b
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1156
    .line 1157
    .line 1158
    move-result v9

    .line 1159
    if-nez v9, :cond_1b

    .line 1160
    .line 1161
    new-instance v9, Lq30;

    .line 1162
    .line 1163
    const/16 v12, 0xe

    .line 1164
    .line 1165
    invoke-direct {v9, v12}, Lq30;-><init>(I)V

    .line 1166
    .line 1167
    .line 1168
    const/16 v42, 0x1f

    .line 1169
    .line 1170
    const/16 v38, 0x0

    .line 1171
    .line 1172
    const/16 v39, 0x0

    .line 1173
    .line 1174
    const/16 v40, 0x0

    .line 1175
    .line 1176
    move-object/from16 v37, v4

    .line 1177
    .line 1178
    move-object/from16 v41, v9

    .line 1179
    .line 1180
    invoke-static/range {v37 .. v42}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v4

    .line 1184
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1185
    .line 1186
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1187
    .line 1188
    .line 1189
    const-string v12, " ("

    .line 1190
    .line 1191
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1192
    .line 1193
    .line 1194
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1195
    .line 1196
    .line 1197
    const-string v4, ")"

    .line 1198
    .line 1199
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1200
    .line 1201
    .line 1202
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v4

    .line 1206
    goto :goto_1c

    .line 1207
    :cond_1b
    move-object/from16 v4, v17

    .line 1208
    .line 1209
    :goto_1c
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1210
    .line 1211
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1212
    .line 1213
    .line 1214
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1215
    .line 1216
    .line 1217
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1218
    .line 1219
    .line 1220
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v0
    :try_end_8
    .catch Lq90; {:try_start_8 .. :try_end_8} :catch_1

    .line 1224
    move-object/from16 v9, v29

    .line 1225
    .line 1226
    :try_start_9
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1227
    .line 1228
    .line 1229
    move-object v15, v5

    .line 1230
    move-object v5, v7

    .line 1231
    move-object v7, v9

    .line 1232
    move-object v0, v11

    .line 1233
    move-object/from16 v14, v24

    .line 1234
    .line 1235
    move-object/from16 v9, v27

    .line 1236
    .line 1237
    move-object/from16 v12, v28

    .line 1238
    .line 1239
    move-object/from16 v4, v32

    .line 1240
    .line 1241
    const/16 v26, 0x0

    .line 1242
    .line 1243
    move-object v11, v1

    .line 1244
    move-object/from16 v1, p0

    .line 1245
    .line 1246
    goto/16 :goto_1

    .line 1247
    .line 1248
    :catch_2
    move-exception v0

    .line 1249
    goto/16 :goto_48

    .line 1250
    .line 1251
    :cond_1c
    move-object/from16 v9, v29

    .line 1252
    .line 1253
    move-object/from16 v7, v30

    .line 1254
    .line 1255
    invoke-virtual {v12}, Lqc1;->k()Ljava/lang/String;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v1

    .line 1259
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1260
    .line 1261
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1262
    .line 1263
    .line 1264
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1265
    .line 1266
    .line 1267
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1268
    .line 1269
    .line 1270
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1271
    .line 1272
    .line 1273
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v1

    .line 1277
    invoke-static {v1, v0}, Lv90;->h(Ljava/lang/String;Lm9a;)V

    .line 1278
    .line 1279
    .line 1280
    const/16 v26, 0x0

    .line 1281
    .line 1282
    throw v26

    .line 1283
    :cond_1d
    move-object/from16 v1, p0

    .line 1284
    .line 1285
    goto/16 :goto_c

    .line 1286
    .line 1287
    :goto_1d
    invoke-virtual {v1, v12}, Lv90;->c(Lqc1;)V

    .line 1288
    .line 1289
    .line 1290
    :goto_1e
    move-object v15, v5

    .line 1291
    move-object v5, v7

    .line 1292
    move-object v7, v9

    .line 1293
    move-object/from16 v14, v24

    .line 1294
    .line 1295
    move-object/from16 v9, v27

    .line 1296
    .line 1297
    move-object/from16 v12, v28

    .line 1298
    .line 1299
    move-object/from16 v4, v32

    .line 1300
    .line 1301
    goto/16 :goto_9

    .line 1302
    .line 1303
    :cond_1e
    move-object/from16 v32, v4

    .line 1304
    .line 1305
    move-object/from16 v27, v9

    .line 1306
    .line 1307
    move-object/from16 v28, v12

    .line 1308
    .line 1309
    move-object/from16 v24, v14

    .line 1310
    .line 1311
    move-object v9, v7

    .line 1312
    move-object v7, v5

    .line 1313
    invoke-virtual {v1}, Lv90;->n()V

    .line 1314
    .line 1315
    .line 1316
    invoke-virtual {v1}, Lv90;->r()V

    .line 1317
    .line 1318
    .line 1319
    new-instance v0, Las2;

    .line 1320
    .line 1321
    move-object/from16 v11, v27

    .line 1322
    .line 1323
    invoke-direct {v0, v11}, Las2;-><init>(Lq73;)V

    .line 1324
    .line 1325
    .line 1326
    invoke-virtual/range {v21 .. v21}, Lak5;->g()Ljava/util/LinkedHashSet;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v2

    .line 1330
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v2

    .line 1334
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1335
    .line 1336
    .line 1337
    :goto_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1338
    .line 1339
    .line 1340
    move-result v4

    .line 1341
    if-eqz v4, :cond_2b

    .line 1342
    .line 1343
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v4

    .line 1347
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1348
    .line 1349
    .line 1350
    check-cast v4, Lqc1;

    .line 1351
    .line 1352
    iget-object v5, v4, Lqc1;->v:Ljava/util/LinkedHashMap;

    .line 1353
    .line 1354
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v5

    .line 1358
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v5

    .line 1362
    move-object v15, v5

    .line 1363
    :goto_20
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 1364
    .line 1365
    .line 1366
    move-result v5

    .line 1367
    if-eqz v5, :cond_2a

    .line 1368
    .line 1369
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v5

    .line 1373
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1374
    .line 1375
    .line 1376
    check-cast v5, Lns9;

    .line 1377
    .line 1378
    invoke-virtual {v4}, Lqc1;->g()Ltb1;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v12

    .line 1382
    if-eqz v12, :cond_1f

    .line 1383
    .line 1384
    invoke-virtual {v12}, Ltb1;->a()Ljava/lang/String;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v12

    .line 1388
    :goto_21
    move-object/from16 v14, v32

    .line 1389
    .line 1390
    goto :goto_22

    .line 1391
    :cond_1f
    const/4 v12, 0x0

    .line 1392
    goto :goto_21

    .line 1393
    :goto_22
    invoke-static {v12, v14}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1394
    .line 1395
    .line 1396
    move-result v12

    .line 1397
    if-nez v12, :cond_22

    .line 1398
    .line 1399
    invoke-virtual {v4}, Lqc1;->g()Ltb1;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v12

    .line 1403
    if-eqz v12, :cond_20

    .line 1404
    .line 1405
    invoke-virtual {v12}, Ltb1;->a()Ljava/lang/String;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v12

    .line 1409
    :goto_23
    move-object/from16 v1, v24

    .line 1410
    .line 1411
    goto :goto_24

    .line 1412
    :cond_20
    const/4 v12, 0x0

    .line 1413
    goto :goto_23

    .line 1414
    :goto_24
    invoke-static {v12, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1415
    .line 1416
    .line 1417
    move-result v12

    .line 1418
    if-eqz v12, :cond_23

    .line 1419
    .line 1420
    :cond_21
    move-object/from16 v24, v1

    .line 1421
    .line 1422
    :cond_22
    move-object/from16 v27, v8

    .line 1423
    .line 1424
    move-object/from16 v22, v13

    .line 1425
    .line 1426
    move-object/from16 v32, v14

    .line 1427
    .line 1428
    move-object/from16 v14, v25

    .line 1429
    .line 1430
    move-object/from16 v13, v28

    .line 1431
    .line 1432
    move-object/from16 v8, p1

    .line 1433
    .line 1434
    goto/16 :goto_28

    .line 1435
    .line 1436
    :cond_23
    iget-boolean v12, v5, Lns9;->i:Z

    .line 1437
    .line 1438
    if-nez v12, :cond_24

    .line 1439
    .line 1440
    iget-object v12, v5, Lns9;->j:Ljava/lang/Boolean;

    .line 1441
    .line 1442
    if-eqz v12, :cond_21

    .line 1443
    .line 1444
    :cond_24
    new-instance v12, Lxb6;

    .line 1445
    .line 1446
    invoke-direct {v12}, Lxb6;-><init>()V

    .line 1447
    .line 1448
    .line 1449
    move-object/from16 v24, v1

    .line 1450
    .line 1451
    invoke-virtual {v4}, Lqc1;->i()Ljava/lang/String;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v1

    .line 1455
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1456
    .line 1457
    .line 1458
    invoke-static {v12, v10, v1}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 1459
    .line 1460
    .line 1461
    sget-object v1, Lv90;->e:Ljava/util/Map;

    .line 1462
    .line 1463
    move-object/from16 v22, v13

    .line 1464
    .line 1465
    iget-object v13, v5, Lns9;->a:Ljava/lang/String;

    .line 1466
    .line 1467
    invoke-static {v13, v1}, Lha7;->d0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v1

    .line 1471
    check-cast v1, Ljava/lang/String;

    .line 1472
    .line 1473
    move-object/from16 v13, v28

    .line 1474
    .line 1475
    invoke-static {v12, v13, v1}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 1476
    .line 1477
    .line 1478
    iget-boolean v1, v5, Lns9;->i:Z

    .line 1479
    .line 1480
    if-eqz v1, :cond_26

    .line 1481
    .line 1482
    invoke-virtual {v5}, Lns9;->g()Ljava/lang/String;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v1

    .line 1486
    if-nez v1, :cond_25

    .line 1487
    .line 1488
    move-object/from16 v1, v17

    .line 1489
    .line 1490
    :cond_25
    move-object/from16 v27, v8

    .line 1491
    .line 1492
    move-object/from16 v8, p1

    .line 1493
    .line 1494
    invoke-static {v12, v8, v1}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 1495
    .line 1496
    .line 1497
    goto :goto_25

    .line 1498
    :cond_26
    move-object/from16 v27, v8

    .line 1499
    .line 1500
    move-object/from16 v8, p1

    .line 1501
    .line 1502
    :goto_25
    iget-object v1, v5, Lns9;->j:Ljava/lang/Boolean;

    .line 1503
    .line 1504
    if-eqz v1, :cond_27

    .line 1505
    .line 1506
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1507
    .line 1508
    .line 1509
    move-result v1

    .line 1510
    invoke-static {v1}, Llic;->s(Z)Ljava/lang/Boolean;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v1

    .line 1514
    move-object/from16 v32, v14

    .line 1515
    .line 1516
    move-object/from16 v14, v25

    .line 1517
    .line 1518
    invoke-static {v12, v14, v1}, Lyq2;->Z(Lxb6;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 1519
    .line 1520
    .line 1521
    goto :goto_26

    .line 1522
    :cond_27
    move-object/from16 v32, v14

    .line 1523
    .line 1524
    move-object/from16 v14, v25

    .line 1525
    .line 1526
    :goto_26
    invoke-virtual {v12}, Lxb6;->a()Lwb6;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v1

    .line 1530
    const/4 v12, 0x0

    .line 1531
    iput-object v12, v3, Lr90;->f:Lr53;

    .line 1532
    .line 1533
    iput-object v0, v3, Lr90;->i:Ljava/lang/Object;

    .line 1534
    .line 1535
    iput-object v2, v3, Lr90;->j:Ljava/lang/Object;

    .line 1536
    .line 1537
    iput-object v4, v3, Lr90;->k:Ljava/lang/Object;

    .line 1538
    .line 1539
    iput-object v15, v3, Lr90;->l:Ljava/lang/Object;

    .line 1540
    .line 1541
    iput-object v5, v3, Lr90;->m:Ljava/lang/Object;

    .line 1542
    .line 1543
    const/4 v12, 0x3

    .line 1544
    iput v12, v3, Lr90;->t:I

    .line 1545
    .line 1546
    invoke-virtual {v0, v1, v3}, Lf9;->a(Lwb6;Lk82;)Ljava/lang/Object;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v1

    .line 1550
    if-ne v1, v6, :cond_28

    .line 1551
    .line 1552
    goto/16 :goto_7

    .line 1553
    .line 1554
    :cond_28
    move-object/from16 v28, v2

    .line 1555
    .line 1556
    move-object v2, v0

    .line 1557
    move-object v0, v1

    .line 1558
    :goto_27
    check-cast v0, Lm9a;

    .line 1559
    .line 1560
    invoke-virtual {v0}, Lm9a;->a()Z

    .line 1561
    .line 1562
    .line 1563
    move-result v1
    :try_end_9
    .catch Lq90; {:try_start_9 .. :try_end_9} :catch_2

    .line 1564
    const-string v12, "\' \u203a "

    .line 1565
    .line 1566
    move/from16 p1, v1

    .line 1567
    .line 1568
    const-string v1, "express\u00e3o em \'"

    .line 1569
    .line 1570
    if-nez p1, :cond_29

    .line 1571
    .line 1572
    :try_start_a
    invoke-virtual {v4}, Lqc1;->k()Ljava/lang/String;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v0

    .line 1576
    iget-object v5, v5, Lns9;->a:Ljava/lang/String;

    .line 1577
    .line 1578
    move-object/from16 p1, v2

    .line 1579
    .line 1580
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1581
    .line 1582
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1583
    .line 1584
    .line 1585
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1586
    .line 1587
    .line 1588
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1589
    .line 1590
    .line 1591
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1592
    .line 1593
    .line 1594
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1595
    .line 1596
    .line 1597
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v0

    .line 1601
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1602
    .line 1603
    .line 1604
    move-object/from16 v1, p0

    .line 1605
    .line 1606
    move-object/from16 v0, p1

    .line 1607
    .line 1608
    move-object/from16 p1, v8

    .line 1609
    .line 1610
    move-object/from16 v25, v14

    .line 1611
    .line 1612
    move-object/from16 v8, v27

    .line 1613
    .line 1614
    move-object/from16 v2, v28

    .line 1615
    .line 1616
    move-object/from16 v28, v13

    .line 1617
    .line 1618
    move-object/from16 v13, v22

    .line 1619
    .line 1620
    goto/16 :goto_20

    .line 1621
    .line 1622
    :cond_29
    invoke-virtual {v4}, Lqc1;->k()Ljava/lang/String;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v2

    .line 1626
    iget-object v3, v5, Lns9;->a:Ljava/lang/String;

    .line 1627
    .line 1628
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1629
    .line 1630
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1631
    .line 1632
    .line 1633
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1634
    .line 1635
    .line 1636
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1637
    .line 1638
    .line 1639
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1640
    .line 1641
    .line 1642
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1643
    .line 1644
    .line 1645
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v1

    .line 1649
    invoke-static {v1, v0}, Lv90;->h(Ljava/lang/String;Lm9a;)V

    .line 1650
    .line 1651
    .line 1652
    const/16 v26, 0x0

    .line 1653
    .line 1654
    throw v26

    .line 1655
    :goto_28
    move-object/from16 v1, p0

    .line 1656
    .line 1657
    move-object/from16 p1, v8

    .line 1658
    .line 1659
    move-object/from16 v28, v13

    .line 1660
    .line 1661
    move-object/from16 v25, v14

    .line 1662
    .line 1663
    move-object/from16 v13, v22

    .line 1664
    .line 1665
    move-object/from16 v8, v27

    .line 1666
    .line 1667
    goto/16 :goto_20

    .line 1668
    .line 1669
    :cond_2a
    move-object/from16 v27, v8

    .line 1670
    .line 1671
    move-object/from16 v22, v13

    .line 1672
    .line 1673
    move-object/from16 v1, p0

    .line 1674
    .line 1675
    goto/16 :goto_1f

    .line 1676
    .line 1677
    :cond_2b
    move-object/from16 v27, v8

    .line 1678
    .line 1679
    move-object/from16 v22, v13

    .line 1680
    .line 1681
    move-object/from16 v14, v25

    .line 1682
    .line 1683
    move-object/from16 v13, v28

    .line 1684
    .line 1685
    move-object/from16 v8, p1

    .line 1686
    .line 1687
    invoke-virtual/range {v21 .. v21}, Lak5;->g()Ljava/util/LinkedHashSet;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v1

    .line 1691
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v1

    .line 1695
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1696
    .line 1697
    .line 1698
    move-object v15, v0

    .line 1699
    :goto_29
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1700
    .line 1701
    .line 1702
    move-result v0

    .line 1703
    if-eqz v0, :cond_34

    .line 1704
    .line 1705
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v0

    .line 1709
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1710
    .line 1711
    .line 1712
    move-object v2, v0

    .line 1713
    check-cast v2, Lqc1;

    .line 1714
    .line 1715
    invoke-virtual {v2}, Lqc1;->l()Z

    .line 1716
    .line 1717
    .line 1718
    move-result v0

    .line 1719
    if-nez v0, :cond_2c

    .line 1720
    .line 1721
    iget-boolean v0, v2, Lqc1;->k:Z

    .line 1722
    .line 1723
    if-nez v0, :cond_2d

    .line 1724
    .line 1725
    iget-object v0, v2, Lqc1;->l:Ljava/lang/Boolean;

    .line 1726
    .line 1727
    if-nez v0, :cond_2d

    .line 1728
    .line 1729
    :cond_2c
    :goto_2a
    move-object/from16 v0, v23

    .line 1730
    .line 1731
    goto :goto_2c

    .line 1732
    :cond_2d
    invoke-virtual {v2}, Lqc1;->i()Ljava/lang/String;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v0

    .line 1736
    if-nez v0, :cond_2e

    .line 1737
    .line 1738
    goto :goto_2a

    .line 1739
    :cond_2e
    new-instance v4, Lxb6;

    .line 1740
    .line 1741
    invoke-direct {v4}, Lxb6;-><init>()V

    .line 1742
    .line 1743
    .line 1744
    invoke-static {v4, v10, v0}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 1745
    .line 1746
    .line 1747
    move-object/from16 v0, v23

    .line 1748
    .line 1749
    invoke-static {v4, v13, v0}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 1750
    .line 1751
    .line 1752
    iget-boolean v5, v2, Lqc1;->k:Z

    .line 1753
    .line 1754
    if-eqz v5, :cond_30

    .line 1755
    .line 1756
    invoke-virtual {v2}, Lqc1;->h()Ljava/lang/String;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v5

    .line 1760
    if-nez v5, :cond_2f

    .line 1761
    .line 1762
    move-object/from16 v5, v17

    .line 1763
    .line 1764
    :cond_2f
    invoke-static {v4, v8, v5}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 1765
    .line 1766
    .line 1767
    :cond_30
    iget-object v5, v2, Lqc1;->l:Ljava/lang/Boolean;

    .line 1768
    .line 1769
    if-eqz v5, :cond_31

    .line 1770
    .line 1771
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1772
    .line 1773
    .line 1774
    move-result v5

    .line 1775
    invoke-static {v5}, Llic;->s(Z)Ljava/lang/Boolean;

    .line 1776
    .line 1777
    .line 1778
    move-result-object v5

    .line 1779
    invoke-static {v4, v14, v5}, Lyq2;->Z(Lxb6;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 1780
    .line 1781
    .line 1782
    :cond_31
    invoke-virtual {v4}, Lxb6;->a()Lwb6;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v4

    .line 1786
    const/4 v5, 0x0

    .line 1787
    iput-object v5, v3, Lr90;->f:Lr53;

    .line 1788
    .line 1789
    iput-object v15, v3, Lr90;->i:Ljava/lang/Object;

    .line 1790
    .line 1791
    iput-object v1, v3, Lr90;->j:Ljava/lang/Object;

    .line 1792
    .line 1793
    iput-object v2, v3, Lr90;->k:Ljava/lang/Object;

    .line 1794
    .line 1795
    iput-object v5, v3, Lr90;->l:Ljava/lang/Object;

    .line 1796
    .line 1797
    iput-object v5, v3, Lr90;->m:Ljava/lang/Object;

    .line 1798
    .line 1799
    const/4 v5, 0x4

    .line 1800
    iput v5, v3, Lr90;->t:I

    .line 1801
    .line 1802
    invoke-virtual {v15, v4, v3}, Lf9;->a(Lwb6;Lk82;)Ljava/lang/Object;

    .line 1803
    .line 1804
    .line 1805
    move-result-object v4

    .line 1806
    if-ne v4, v6, :cond_32

    .line 1807
    .line 1808
    goto/16 :goto_7

    .line 1809
    .line 1810
    :cond_32
    :goto_2b
    check-cast v4, Lm9a;

    .line 1811
    .line 1812
    invoke-virtual {v4}, Lm9a;->a()Z

    .line 1813
    .line 1814
    .line 1815
    move-result v5
    :try_end_a
    .catch Lq90; {:try_start_a .. :try_end_a} :catch_2

    .line 1816
    const-string v12, "express\u00e3o no texto de \'"

    .line 1817
    .line 1818
    if-nez v5, :cond_33

    .line 1819
    .line 1820
    :try_start_b
    invoke-virtual {v2}, Lqc1;->k()Ljava/lang/String;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v2

    .line 1824
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1825
    .line 1826
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1827
    .line 1828
    .line 1829
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1830
    .line 1831
    .line 1832
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1833
    .line 1834
    .line 1835
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1836
    .line 1837
    .line 1838
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1839
    .line 1840
    .line 1841
    move-result-object v2

    .line 1842
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1843
    .line 1844
    .line 1845
    :goto_2c
    move-object/from16 v23, v0

    .line 1846
    .line 1847
    goto/16 :goto_29

    .line 1848
    .line 1849
    :cond_33
    invoke-virtual {v2}, Lqc1;->k()Ljava/lang/String;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v0

    .line 1853
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1854
    .line 1855
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1856
    .line 1857
    .line 1858
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1859
    .line 1860
    .line 1861
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1862
    .line 1863
    .line 1864
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1865
    .line 1866
    .line 1867
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1868
    .line 1869
    .line 1870
    move-result-object v0

    .line 1871
    invoke-static {v0, v4}, Lv90;->h(Ljava/lang/String;Lm9a;)V

    .line 1872
    .line 1873
    .line 1874
    const/16 v26, 0x0

    .line 1875
    .line 1876
    throw v26

    .line 1877
    :cond_34
    move-object/from16 v0, v23

    .line 1878
    .line 1879
    new-instance v1, Lt53;

    .line 1880
    .line 1881
    invoke-direct {v1, v11}, Lt53;-><init>(Lq73;)V

    .line 1882
    .line 1883
    .line 1884
    invoke-virtual/range {v21 .. v21}, Lak5;->g()Ljava/util/LinkedHashSet;

    .line 1885
    .line 1886
    .line 1887
    move-result-object v2

    .line 1888
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 1889
    .line 1890
    .line 1891
    move-result-object v2

    .line 1892
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1893
    .line 1894
    .line 1895
    move-object v12, v1

    .line 1896
    move-object v8, v3

    .line 1897
    :goto_2d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1898
    .line 1899
    .line 1900
    move-result v1

    .line 1901
    if-eqz v1, :cond_3e

    .line 1902
    .line 1903
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1904
    .line 1905
    .line 1906
    move-result-object v1

    .line 1907
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1908
    .line 1909
    .line 1910
    check-cast v1, Lqc1;

    .line 1911
    .line 1912
    invoke-virtual {v1}, Lqc1;->m()Lp48;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v3

    .line 1916
    if-nez v3, :cond_35

    .line 1917
    .line 1918
    goto :goto_2d

    .line 1919
    :cond_35
    iget-object v3, v3, Lp48;->a:Ljava/util/LinkedHashMap;

    .line 1920
    .line 1921
    new-instance v4, Lxb6;

    .line 1922
    .line 1923
    invoke-direct {v4}, Lxb6;-><init>()V

    .line 1924
    .line 1925
    .line 1926
    invoke-virtual {v1}, Lqc1;->i()Ljava/lang/String;

    .line 1927
    .line 1928
    .line 1929
    move-result-object v5

    .line 1930
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1931
    .line 1932
    .line 1933
    invoke-static {v4, v10, v5}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 1934
    .line 1935
    .line 1936
    const-string v5, "text"

    .line 1937
    .line 1938
    invoke-virtual {v3, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1939
    .line 1940
    .line 1941
    move-result-object v5

    .line 1942
    if-eqz v5, :cond_36

    .line 1943
    .line 1944
    invoke-static {v5}, Luua;->w(Ljava/lang/Object;)Ljava/lang/String;

    .line 1945
    .line 1946
    .line 1947
    move-result-object v5

    .line 1948
    const-string v13, "\r\n"

    .line 1949
    .line 1950
    const-string v14, "\n"

    .line 1951
    .line 1952
    invoke-static {v5, v13, v14}, Le3b;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1953
    .line 1954
    .line 1955
    move-result-object v5

    .line 1956
    const/16 v13, 0xd

    .line 1957
    .line 1958
    const/16 v14, 0xa

    .line 1959
    .line 1960
    invoke-static {v5, v13, v14}, Le3b;->J(Ljava/lang/String;CC)Ljava/lang/String;

    .line 1961
    .line 1962
    .line 1963
    move-result-object v5

    .line 1964
    invoke-static {v4, v0, v5}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 1965
    .line 1966
    .line 1967
    :cond_36
    const-string v5, "fontSize"

    .line 1968
    .line 1969
    invoke-virtual {v3, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1970
    .line 1971
    .line 1972
    move-result-object v5

    .line 1973
    if-eqz v5, :cond_37

    .line 1974
    .line 1975
    const-string v13, "tamanho"

    .line 1976
    .line 1977
    invoke-static {v5}, Luua;->t(Ljava/lang/Object;)D

    .line 1978
    .line 1979
    .line 1980
    move-result-wide v14

    .line 1981
    invoke-static {v14, v15}, Llic;->t(D)Ljava/lang/Double;

    .line 1982
    .line 1983
    .line 1984
    move-result-object v5

    .line 1985
    invoke-static {v4, v13, v5}, Lyq2;->a0(Lxb6;Ljava/lang/String;Ljava/lang/Number;)V

    .line 1986
    .line 1987
    .line 1988
    :cond_37
    const-string v5, "fillColor"

    .line 1989
    .line 1990
    invoke-virtual {v3, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1991
    .line 1992
    .line 1993
    move-result-object v5

    .line 1994
    if-eqz v5, :cond_38

    .line 1995
    .line 1996
    invoke-static {v5}, Lv90;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 1997
    .line 1998
    .line 1999
    move-result-object v5

    .line 2000
    if-eqz v5, :cond_38

    .line 2001
    .line 2002
    const-string v13, "cor"

    .line 2003
    .line 2004
    invoke-static {v4, v13, v5}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 2005
    .line 2006
    .line 2007
    :cond_38
    const-string v5, "justification"

    .line 2008
    .line 2009
    invoke-virtual {v3, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2010
    .line 2011
    .line 2012
    move-result-object v3

    .line 2013
    if-eqz v3, :cond_3b

    .line 2014
    .line 2015
    const-string v5, "alinhamento"

    .line 2016
    .line 2017
    invoke-static {v3}, Luua;->w(Ljava/lang/Object;)Ljava/lang/String;

    .line 2018
    .line 2019
    .line 2020
    move-result-object v3

    .line 2021
    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2022
    .line 2023
    invoke-virtual {v3, v13}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 2024
    .line 2025
    .line 2026
    move-result-object v3

    .line 2027
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2028
    .line 2029
    .line 2030
    const/16 v13, 0x2e

    .line 2031
    .line 2032
    invoke-static {v3, v13}, Lx2b;->D0(Ljava/lang/String;C)Ljava/lang/String;

    .line 2033
    .line 2034
    .line 2035
    move-result-object v3

    .line 2036
    const-string v13, "LEFT_JUSTIFY"

    .line 2037
    .line 2038
    invoke-static {v3, v13}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2039
    .line 2040
    .line 2041
    move-result v13

    .line 2042
    if-eqz v13, :cond_39

    .line 2043
    .line 2044
    const-string v3, "esquerda"

    .line 2045
    .line 2046
    goto :goto_2e

    .line 2047
    :cond_39
    const-string v13, "RIGHT_JUSTIFY"

    .line 2048
    .line 2049
    invoke-static {v3, v13}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2050
    .line 2051
    .line 2052
    move-result v3

    .line 2053
    if-eqz v3, :cond_3a

    .line 2054
    .line 2055
    const-string v3, "direita"

    .line 2056
    .line 2057
    goto :goto_2e

    .line 2058
    :cond_3a
    const-string v3, "centro"

    .line 2059
    .line 2060
    :goto_2e
    invoke-static {v4, v5, v3}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 2061
    .line 2062
    .line 2063
    :cond_3b
    invoke-virtual {v4}, Lxb6;->a()Lwb6;

    .line 2064
    .line 2065
    .line 2066
    move-result-object v3

    .line 2067
    const/4 v5, 0x0

    .line 2068
    iput-object v5, v8, Lr90;->f:Lr53;

    .line 2069
    .line 2070
    iput-object v5, v8, Lr90;->i:Ljava/lang/Object;

    .line 2071
    .line 2072
    iput-object v12, v8, Lr90;->j:Ljava/lang/Object;

    .line 2073
    .line 2074
    iput-object v2, v8, Lr90;->k:Ljava/lang/Object;

    .line 2075
    .line 2076
    iput-object v1, v8, Lr90;->l:Ljava/lang/Object;

    .line 2077
    .line 2078
    iput-object v5, v8, Lr90;->m:Ljava/lang/Object;

    .line 2079
    .line 2080
    const/4 v4, 0x5

    .line 2081
    iput v4, v8, Lr90;->t:I

    .line 2082
    .line 2083
    invoke-virtual {v12, v3, v8}, Lf9;->a(Lwb6;Lk82;)Ljava/lang/Object;

    .line 2084
    .line 2085
    .line 2086
    move-result-object v3

    .line 2087
    if-ne v3, v6, :cond_3c

    .line 2088
    .line 2089
    goto/16 :goto_7

    .line 2090
    .line 2091
    :cond_3c
    move-object/from16 v43, v2

    .line 2092
    .line 2093
    move-object v2, v1

    .line 2094
    move-object/from16 v1, v43

    .line 2095
    .line 2096
    :goto_2f
    check-cast v3, Lm9a;

    .line 2097
    .line 2098
    invoke-virtual {v3}, Lm9a;->a()Z

    .line 2099
    .line 2100
    .line 2101
    move-result v4
    :try_end_b
    .catch Lq90; {:try_start_b .. :try_end_b} :catch_2

    .line 2102
    const-string v5, "texto de \'"

    .line 2103
    .line 2104
    if-nez v4, :cond_3d

    .line 2105
    .line 2106
    :try_start_c
    invoke-virtual {v2}, Lqc1;->k()Ljava/lang/String;

    .line 2107
    .line 2108
    .line 2109
    move-result-object v2

    .line 2110
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2111
    .line 2112
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2113
    .line 2114
    .line 2115
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2116
    .line 2117
    .line 2118
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2119
    .line 2120
    .line 2121
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2122
    .line 2123
    .line 2124
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2125
    .line 2126
    .line 2127
    move-result-object v2

    .line 2128
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2129
    .line 2130
    .line 2131
    move-object v2, v1

    .line 2132
    goto/16 :goto_2d

    .line 2133
    .line 2134
    :cond_3d
    invoke-virtual {v2}, Lqc1;->k()Ljava/lang/String;

    .line 2135
    .line 2136
    .line 2137
    move-result-object v0

    .line 2138
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2139
    .line 2140
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2141
    .line 2142
    .line 2143
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2144
    .line 2145
    .line 2146
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2147
    .line 2148
    .line 2149
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2150
    .line 2151
    .line 2152
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2153
    .line 2154
    .line 2155
    move-result-object v0

    .line 2156
    invoke-static {v0, v3}, Lv90;->h(Ljava/lang/String;Lm9a;)V

    .line 2157
    .line 2158
    .line 2159
    const/16 v26, 0x0

    .line 2160
    .line 2161
    throw v26

    .line 2162
    :cond_3e
    const/16 v26, 0x0

    .line 2163
    .line 2164
    invoke-virtual/range {v21 .. v21}, Lak5;->g()Ljava/util/LinkedHashSet;

    .line 2165
    .line 2166
    .line 2167
    move-result-object v0

    .line 2168
    new-instance v4, Ljava/util/ArrayList;

    .line 2169
    .line 2170
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 2171
    .line 2172
    .line 2173
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2174
    .line 2175
    .line 2176
    move-result-object v0

    .line 2177
    :cond_3f
    :goto_30
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2178
    .line 2179
    .line 2180
    move-result v1

    .line 2181
    const-wide/16 v12, 0x0

    .line 2182
    .line 2183
    if-eqz v1, :cond_42

    .line 2184
    .line 2185
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2186
    .line 2187
    .line 2188
    move-result-object v1

    .line 2189
    move-object v2, v1

    .line 2190
    check-cast v2, Lqc1;

    .line 2191
    .line 2192
    invoke-virtual {v2}, Lqc1;->l()Z

    .line 2193
    .line 2194
    .line 2195
    move-result v3

    .line 2196
    if-nez v3, :cond_3f

    .line 2197
    .line 2198
    iget-boolean v3, v2, Lqc1;->f:Z

    .line 2199
    .line 2200
    if-eqz v3, :cond_40

    .line 2201
    .line 2202
    invoke-virtual {v2}, Lqc1;->g()Ltb1;

    .line 2203
    .line 2204
    .line 2205
    move-result-object v3

    .line 2206
    if-eqz v3, :cond_41

    .line 2207
    .line 2208
    :cond_40
    iget-object v3, v2, Lqc1;->m:Ljava/lang/Boolean;

    .line 2209
    .line 2210
    if-nez v3, :cond_41

    .line 2211
    .line 2212
    iget-object v3, v2, Lqc1;->n:Lcom/novaeditor/model/BlendMode;

    .line 2213
    .line 2214
    if-nez v3, :cond_41

    .line 2215
    .line 2216
    iget-object v3, v2, Lqc1;->o:Ljava/lang/Double;

    .line 2217
    .line 2218
    if-nez v3, :cond_41

    .line 2219
    .line 2220
    iget-object v3, v2, Lqc1;->p:Ljava/lang/Double;

    .line 2221
    .line 2222
    if-nez v3, :cond_41

    .line 2223
    .line 2224
    iget-wide v14, v2, Lqc1;->q:D

    .line 2225
    .line 2226
    cmpg-double v3, v14, v12

    .line 2227
    .line 2228
    if-nez v3, :cond_41

    .line 2229
    .line 2230
    iget-object v3, v2, Lqc1;->r:Lcr8;

    .line 2231
    .line 2232
    if-nez v3, :cond_41

    .line 2233
    .line 2234
    iget-object v2, v2, Lqc1;->i:Ljava/lang/Boolean;

    .line 2235
    .line 2236
    if-eqz v2, :cond_3f

    .line 2237
    .line 2238
    :cond_41
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2239
    .line 2240
    .line 2241
    goto :goto_30

    .line 2242
    :cond_42
    invoke-virtual/range {v21 .. v21}, Lak5;->f()Z

    .line 2243
    .line 2244
    .line 2245
    move-result v0

    .line 2246
    if-nez v0, :cond_46

    .line 2247
    .line 2248
    invoke-virtual/range {v21 .. v21}, Lak5;->g()Ljava/util/LinkedHashSet;

    .line 2249
    .line 2250
    .line 2251
    move-result-object v0

    .line 2252
    if-eqz v0, :cond_43

    .line 2253
    .line 2254
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 2255
    .line 2256
    .line 2257
    move-result v1

    .line 2258
    if-eqz v1, :cond_43

    .line 2259
    .line 2260
    goto :goto_34

    .line 2261
    :cond_43
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2262
    .line 2263
    .line 2264
    move-result-object v0

    .line 2265
    :goto_31
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2266
    .line 2267
    .line 2268
    move-result v1

    .line 2269
    if-eqz v1, :cond_46

    .line 2270
    .line 2271
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2272
    .line 2273
    .line 2274
    move-result-object v1

    .line 2275
    check-cast v1, Lqc1;

    .line 2276
    .line 2277
    invoke-virtual {v1}, Lqc1;->g()Ltb1;

    .line 2278
    .line 2279
    .line 2280
    move-result-object v2

    .line 2281
    if-eqz v2, :cond_44

    .line 2282
    .line 2283
    invoke-virtual {v2}, Ltb1;->a()Ljava/lang/String;

    .line 2284
    .line 2285
    .line 2286
    move-result-object v5

    .line 2287
    :goto_32
    move-object/from16 v14, v32

    .line 2288
    .line 2289
    goto :goto_33

    .line 2290
    :cond_44
    move-object/from16 v5, v26

    .line 2291
    .line 2292
    goto :goto_32

    .line 2293
    :goto_33
    invoke-static {v5, v14}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2294
    .line 2295
    .line 2296
    move-result v2

    .line 2297
    if-eqz v2, :cond_45

    .line 2298
    .line 2299
    invoke-virtual {v1}, Lqc1;->l()Z

    .line 2300
    .line 2301
    .line 2302
    move-result v2

    .line 2303
    if-nez v2, :cond_45

    .line 2304
    .line 2305
    invoke-virtual {v1}, Lqc1;->i()Ljava/lang/String;

    .line 2306
    .line 2307
    .line 2308
    move-result-object v1

    .line 2309
    if-eqz v1, :cond_45

    .line 2310
    .line 2311
    const/4 v2, 0x1

    .line 2312
    goto :goto_35

    .line 2313
    :cond_45
    move-object/from16 v32, v14

    .line 2314
    .line 2315
    goto :goto_31

    .line 2316
    :cond_46
    :goto_34
    const/4 v2, 0x0

    .line 2317
    :goto_35
    new-instance v3, Li2a;

    .line 2318
    .line 2319
    invoke-direct {v3}, Li2a;-><init>()V

    .line 2320
    .line 2321
    .line 2322
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2323
    .line 2324
    .line 2325
    move-result v0

    .line 2326
    if-eqz v0, :cond_48

    .line 2327
    .line 2328
    move-object/from16 v14, v21

    .line 2329
    .line 2330
    iget-object v0, v14, Lak5;->k:Ljava/lang/Double;

    .line 2331
    .line 2332
    if-nez v0, :cond_49

    .line 2333
    .line 2334
    if-eqz v2, :cond_47

    .line 2335
    .line 2336
    goto :goto_36

    .line 2337
    :cond_47
    move/from16 p1, v2

    .line 2338
    .line 2339
    move-object v13, v6

    .line 2340
    move-object/from16 v12, v20

    .line 2341
    .line 2342
    move-object/from16 v0, v27

    .line 2343
    .line 2344
    const/16 v31, 0x1

    .line 2345
    .line 2346
    goto/16 :goto_3c

    .line 2347
    .line 2348
    :cond_48
    move-object/from16 v14, v21

    .line 2349
    .line 2350
    :cond_49
    :goto_36
    new-instance v5, Ljava/util/ArrayList;

    .line 2351
    .line 2352
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 2353
    .line 2354
    .line 2355
    const-string v15, "Script do After Effects"

    .line 2356
    .line 2357
    new-instance v0, Ln90;

    .line 2358
    .line 2359
    move-object v1, v6

    .line 2360
    const/4 v6, 0x0

    .line 2361
    const/16 v31, 0x1

    .line 2362
    .line 2363
    move-wide/from16 v16, v12

    .line 2364
    .line 2365
    move-object/from16 v12, v26

    .line 2366
    .line 2367
    move-object v13, v1

    .line 2368
    move-object/from16 v1, p0

    .line 2369
    .line 2370
    invoke-direct/range {v0 .. v6}, Ln90;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2371
    .line 2372
    .line 2373
    invoke-interface {v11, v0, v15}, Lq73;->l(Ly95;Ljava/lang/String;)V

    .line 2374
    .line 2375
    .line 2376
    move-object/from16 v0, v27

    .line 2377
    .line 2378
    invoke-static {v0, v5}, Lkq1;->L0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 2379
    .line 2380
    .line 2381
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 2382
    .line 2383
    .line 2384
    move-result v1

    .line 2385
    const/4 v5, 0x0

    .line 2386
    :goto_37
    if-ge v5, v1, :cond_53

    .line 2387
    .line 2388
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2389
    .line 2390
    .line 2391
    move-result-object v6

    .line 2392
    add-int/lit8 v5, v5, 0x1

    .line 2393
    .line 2394
    check-cast v6, Lqc1;

    .line 2395
    .line 2396
    invoke-static {}, Le;->R()Lp37;

    .line 2397
    .line 2398
    .line 2399
    move-result-object v15

    .line 2400
    iget-boolean v12, v6, Lqc1;->f:Z

    .line 2401
    .line 2402
    if-eqz v12, :cond_4a

    .line 2403
    .line 2404
    invoke-virtual {v6}, Lqc1;->g()Ltb1;

    .line 2405
    .line 2406
    .line 2407
    move-result-object v12

    .line 2408
    if-nez v12, :cond_4a

    .line 2409
    .line 2410
    move-object/from16 v12, v20

    .line 2411
    .line 2412
    invoke-virtual {v15, v12}, Lp37;->add(Ljava/lang/Object;)Z

    .line 2413
    .line 2414
    .line 2415
    :goto_38
    move/from16 p0, v1

    .line 2416
    .line 2417
    goto :goto_39

    .line 2418
    :cond_4a
    move-object/from16 v12, v20

    .line 2419
    .line 2420
    goto :goto_38

    .line 2421
    :goto_39
    iget-object v1, v6, Lqc1;->m:Ljava/lang/Boolean;

    .line 2422
    .line 2423
    if-eqz v1, :cond_4b

    .line 2424
    .line 2425
    const-string v1, "ligada"

    .line 2426
    .line 2427
    invoke-virtual {v15, v1}, Lp37;->add(Ljava/lang/Object;)Z

    .line 2428
    .line 2429
    .line 2430
    :cond_4b
    iget-object v1, v6, Lqc1;->n:Lcom/novaeditor/model/BlendMode;

    .line 2431
    .line 2432
    if-eqz v1, :cond_4c

    .line 2433
    .line 2434
    const-string v1, "mistura"

    .line 2435
    .line 2436
    invoke-virtual {v15, v1}, Lp37;->add(Ljava/lang/Object;)Z

    .line 2437
    .line 2438
    .line 2439
    :cond_4c
    iget-object v1, v6, Lqc1;->o:Ljava/lang/Double;

    .line 2440
    .line 2441
    if-nez v1, :cond_4d

    .line 2442
    .line 2443
    iget-object v1, v6, Lqc1;->p:Ljava/lang/Double;

    .line 2444
    .line 2445
    if-nez v1, :cond_4d

    .line 2446
    .line 2447
    move/from16 p1, v2

    .line 2448
    .line 2449
    iget-wide v1, v6, Lqc1;->q:D

    .line 2450
    .line 2451
    cmpg-double v1, v1, v16

    .line 2452
    .line 2453
    if-nez v1, :cond_4e

    .line 2454
    .line 2455
    goto :goto_3a

    .line 2456
    :cond_4d
    move/from16 p1, v2

    .line 2457
    .line 2458
    :cond_4e
    const-string v1, "tempo"

    .line 2459
    .line 2460
    invoke-virtual {v15, v1}, Lp37;->add(Ljava/lang/Object;)Z

    .line 2461
    .line 2462
    .line 2463
    :goto_3a
    iget-object v1, v6, Lqc1;->r:Lcr8;

    .line 2464
    .line 2465
    if-eqz v1, :cond_4f

    .line 2466
    .line 2467
    const-string v1, "m\u00e3e"

    .line 2468
    .line 2469
    invoke-virtual {v15, v1}, Lp37;->add(Ljava/lang/Object;)Z

    .line 2470
    .line 2471
    .line 2472
    :cond_4f
    iget-object v1, v6, Lqc1;->i:Ljava/lang/Boolean;

    .line 2473
    .line 2474
    if-eqz v1, :cond_51

    .line 2475
    .line 2476
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2477
    .line 2478
    .line 2479
    move-result v1

    .line 2480
    if-eqz v1, :cond_50

    .line 2481
    .line 2482
    const-string v1, "3D"

    .line 2483
    .line 2484
    goto :goto_3b

    .line 2485
    :cond_50
    const-string v1, "2D"

    .line 2486
    .line 2487
    :goto_3b
    invoke-virtual {v15, v1}, Lp37;->add(Ljava/lang/Object;)Z

    .line 2488
    .line 2489
    .line 2490
    :cond_51
    invoke-static {v15}, Le;->M(Lp37;)Lp37;

    .line 2491
    .line 2492
    .line 2493
    move-result-object v37

    .line 2494
    invoke-virtual/range {v37 .. v37}, Lp37;->isEmpty()Z

    .line 2495
    .line 2496
    .line 2497
    move-result v1

    .line 2498
    if-nez v1, :cond_52

    .line 2499
    .line 2500
    invoke-virtual {v6}, Lqc1;->k()Ljava/lang/String;

    .line 2501
    .line 2502
    .line 2503
    move-result-object v1

    .line 2504
    const/16 v41, 0x0

    .line 2505
    .line 2506
    const/16 v42, 0x3f

    .line 2507
    .line 2508
    const/16 v38, 0x0

    .line 2509
    .line 2510
    const/16 v39, 0x0

    .line 2511
    .line 2512
    const/16 v40, 0x0

    .line 2513
    .line 2514
    invoke-static/range {v37 .. v42}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 2515
    .line 2516
    .line 2517
    move-result-object v2

    .line 2518
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2519
    .line 2520
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2521
    .line 2522
    .line 2523
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2524
    .line 2525
    .line 2526
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2527
    .line 2528
    .line 2529
    const-string v1, "\': "

    .line 2530
    .line 2531
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2532
    .line 2533
    .line 2534
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2535
    .line 2536
    .line 2537
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2538
    .line 2539
    .line 2540
    move-result-object v1

    .line 2541
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2542
    .line 2543
    .line 2544
    :cond_52
    move/from16 v1, p0

    .line 2545
    .line 2546
    move/from16 v2, p1

    .line 2547
    .line 2548
    move-object/from16 v20, v12

    .line 2549
    .line 2550
    const/4 v12, 0x0

    .line 2551
    goto/16 :goto_37

    .line 2552
    .line 2553
    :cond_53
    move/from16 p1, v2

    .line 2554
    .line 2555
    move-object/from16 v12, v20

    .line 2556
    .line 2557
    iget-object v1, v14, Lak5;->k:Ljava/lang/Double;

    .line 2558
    .line 2559
    if-eqz v1, :cond_54

    .line 2560
    .line 2561
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 2562
    .line 2563
    .line 2564
    move-result-wide v1

    .line 2565
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2566
    .line 2567
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2568
    .line 2569
    .line 2570
    const-string v5, "composi\u00e7\u00e3o com "

    .line 2571
    .line 2572
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2573
    .line 2574
    .line 2575
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 2576
    .line 2577
    .line 2578
    const-string v1, " s"

    .line 2579
    .line 2580
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2581
    .line 2582
    .line 2583
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2584
    .line 2585
    .line 2586
    move-result-object v1

    .line 2587
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2588
    .line 2589
    .line 2590
    :cond_54
    iget v1, v3, Li2a;->f:I

    .line 2591
    .line 2592
    if-lez v1, :cond_55

    .line 2593
    .line 2594
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2595
    .line 2596
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2597
    .line 2598
    .line 2599
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2600
    .line 2601
    .line 2602
    const-string v1, " camada(s) sem threeDLayer ficaram fora da c\u00e2mera, como no AE: ponha threeDLayer = true nas que devem andar com ela"

    .line 2603
    .line 2604
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2605
    .line 2606
    .line 2607
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2608
    .line 2609
    .line 2610
    move-result-object v1

    .line 2611
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2612
    .line 2613
    .line 2614
    :cond_55
    :goto_3c
    new-instance v1, Lfa8;

    .line 2615
    .line 2616
    invoke-direct {v1, v11}, Lfa8;-><init>(Lq73;)V

    .line 2617
    .line 2618
    .line 2619
    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2620
    .line 2621
    .line 2622
    move-result-object v2

    .line 2623
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2624
    .line 2625
    .line 2626
    move-object v4, v2

    .line 2627
    move-object v3, v8

    .line 2628
    move-object v2, v1

    .line 2629
    move/from16 v1, p1

    .line 2630
    .line 2631
    :cond_56
    :goto_3d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2632
    .line 2633
    .line 2634
    move-result v5

    .line 2635
    if-eqz v5, :cond_5b

    .line 2636
    .line 2637
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2638
    .line 2639
    .line 2640
    move-result-object v5

    .line 2641
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2642
    .line 2643
    .line 2644
    check-cast v5, Lb0c;

    .line 2645
    .line 2646
    invoke-virtual {v5}, Lb0c;->b()Ljava/lang/Object;

    .line 2647
    .line 2648
    .line 2649
    move-result-object v6

    .line 2650
    check-cast v6, Lqc1;

    .line 2651
    .line 2652
    invoke-virtual {v5}, Lb0c;->c()Ljava/lang/Object;

    .line 2653
    .line 2654
    .line 2655
    move-result-object v8

    .line 2656
    check-cast v8, Ljava/lang/String;

    .line 2657
    .line 2658
    invoke-virtual {v5}, Lb0c;->f()Ljava/lang/Object;

    .line 2659
    .line 2660
    .line 2661
    move-result-object v5

    .line 2662
    check-cast v5, Lqc1;

    .line 2663
    .line 2664
    invoke-virtual {v6}, Lqc1;->l()Z

    .line 2665
    .line 2666
    .line 2667
    move-result v15

    .line 2668
    if-nez v15, :cond_56

    .line 2669
    .line 2670
    invoke-virtual {v6}, Lqc1;->i()Ljava/lang/String;

    .line 2671
    .line 2672
    .line 2673
    move-result-object v15

    .line 2674
    if-nez v15, :cond_57

    .line 2675
    .line 2676
    goto :goto_3d

    .line 2677
    :cond_57
    new-instance v15, Ljava/util/LinkedHashMap;

    .line 2678
    .line 2679
    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2680
    .line 2681
    .line 2682
    invoke-virtual {v6}, Lqc1;->i()Ljava/lang/String;

    .line 2683
    .line 2684
    .line 2685
    move-result-object v16

    .line 2686
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2687
    .line 2688
    .line 2689
    move-object/from16 p0, v5

    .line 2690
    .line 2691
    invoke-static/range {v16 .. v16}, Lab6;->c(Ljava/lang/String;)Lbc6;

    .line 2692
    .line 2693
    .line 2694
    move-result-object v5

    .line 2695
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2696
    .line 2697
    .line 2698
    invoke-interface {v15, v10, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2699
    .line 2700
    .line 2701
    move-result-object v5

    .line 2702
    check-cast v5, Lza6;

    .line 2703
    .line 2704
    const-string v5, "para"

    .line 2705
    .line 2706
    invoke-static {v8}, Lab6;->c(Ljava/lang/String;)Lbc6;

    .line 2707
    .line 2708
    .line 2709
    move-result-object v8

    .line 2710
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2711
    .line 2712
    .line 2713
    invoke-interface {v15, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2714
    .line 2715
    .line 2716
    move-result-object v5

    .line 2717
    check-cast v5, Lza6;

    .line 2718
    .line 2719
    if-eqz p0, :cond_58

    .line 2720
    .line 2721
    invoke-virtual/range {p0 .. p0}, Lqc1;->i()Ljava/lang/String;

    .line 2722
    .line 2723
    .line 2724
    move-result-object v5

    .line 2725
    if-eqz v5, :cond_58

    .line 2726
    .line 2727
    const-string v8, "referencia"

    .line 2728
    .line 2729
    invoke-static {v5}, Lab6;->c(Ljava/lang/String;)Lbc6;

    .line 2730
    .line 2731
    .line 2732
    move-result-object v5

    .line 2733
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2734
    .line 2735
    .line 2736
    invoke-interface {v15, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2737
    .line 2738
    .line 2739
    move-result-object v5

    .line 2740
    check-cast v5, Lza6;

    .line 2741
    .line 2742
    :cond_58
    new-instance v5, Lwb6;

    .line 2743
    .line 2744
    invoke-direct {v5, v15}, Lwb6;-><init>(Ljava/util/Map;)V

    .line 2745
    .line 2746
    .line 2747
    const/4 v8, 0x0

    .line 2748
    iput-object v8, v3, Lr90;->f:Lr53;

    .line 2749
    .line 2750
    iput-object v8, v3, Lr90;->i:Ljava/lang/Object;

    .line 2751
    .line 2752
    iput-object v8, v3, Lr90;->j:Ljava/lang/Object;

    .line 2753
    .line 2754
    iput-object v8, v3, Lr90;->k:Ljava/lang/Object;

    .line 2755
    .line 2756
    iput-object v8, v3, Lr90;->l:Ljava/lang/Object;

    .line 2757
    .line 2758
    iput-object v2, v3, Lr90;->m:Ljava/lang/Object;

    .line 2759
    .line 2760
    iput-object v4, v3, Lr90;->n:Ljava/lang/Object;

    .line 2761
    .line 2762
    iput-object v6, v3, Lr90;->o:Ljava/lang/Object;

    .line 2763
    .line 2764
    iput-object v8, v3, Lr90;->p:Lqc1;

    .line 2765
    .line 2766
    iput v1, v3, Lr90;->q:I

    .line 2767
    .line 2768
    const/4 v8, 0x6

    .line 2769
    iput v8, v3, Lr90;->t:I

    .line 2770
    .line 2771
    invoke-virtual {v2, v5, v3}, Lf9;->a(Lwb6;Lk82;)Ljava/lang/Object;

    .line 2772
    .line 2773
    .line 2774
    move-result-object v5

    .line 2775
    if-ne v5, v13, :cond_59

    .line 2776
    .line 2777
    goto/16 :goto_41

    .line 2778
    .line 2779
    :cond_59
    move-object/from16 v43, v3

    .line 2780
    .line 2781
    move-object v3, v2

    .line 2782
    move-object v2, v6

    .line 2783
    move-object v6, v4

    .line 2784
    move-object/from16 v4, v43

    .line 2785
    .line 2786
    :goto_3e
    check-cast v5, Lm9a;

    .line 2787
    .line 2788
    invoke-virtual {v5}, Lm9a;->a()Z

    .line 2789
    .line 2790
    .line 2791
    move-result v8

    .line 2792
    if-nez v8, :cond_5a

    .line 2793
    .line 2794
    move-object v2, v3

    .line 2795
    move-object v3, v4

    .line 2796
    move-object v4, v6

    .line 2797
    goto/16 :goto_3d

    .line 2798
    .line 2799
    :cond_5a
    invoke-virtual {v2}, Lqc1;->k()Ljava/lang/String;

    .line 2800
    .line 2801
    .line 2802
    move-result-object v0

    .line 2803
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2804
    .line 2805
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2806
    .line 2807
    .line 2808
    const-string v2, "ordem de \'"

    .line 2809
    .line 2810
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2811
    .line 2812
    .line 2813
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2814
    .line 2815
    .line 2816
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2817
    .line 2818
    .line 2819
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2820
    .line 2821
    .line 2822
    move-result-object v0

    .line 2823
    invoke-static {v0, v5}, Lv90;->h(Ljava/lang/String;Lm9a;)V

    .line 2824
    .line 2825
    .line 2826
    const/16 v26, 0x0

    .line 2827
    .line 2828
    throw v26

    .line 2829
    :cond_5b
    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2830
    .line 2831
    .line 2832
    move-result v2

    .line 2833
    if-nez v2, :cond_5d

    .line 2834
    .line 2835
    new-instance v2, Ljava/util/ArrayList;

    .line 2836
    .line 2837
    move-object/from16 v4, v19

    .line 2838
    .line 2839
    const/16 v5, 0xa

    .line 2840
    .line 2841
    invoke-static {v4, v5}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 2842
    .line 2843
    .line 2844
    move-result v6

    .line 2845
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 2846
    .line 2847
    .line 2848
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 2849
    .line 2850
    .line 2851
    move-result v5

    .line 2852
    const/4 v6, 0x0

    .line 2853
    :goto_3f
    if-ge v6, v5, :cond_5c

    .line 2854
    .line 2855
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2856
    .line 2857
    .line 2858
    move-result-object v8

    .line 2859
    add-int/lit8 v6, v6, 0x1

    .line 2860
    .line 2861
    check-cast v8, Lb0c;

    .line 2862
    .line 2863
    iget-object v8, v8, Lb0c;->f:Ljava/lang/Object;

    .line 2864
    .line 2865
    check-cast v8, Lqc1;

    .line 2866
    .line 2867
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2868
    .line 2869
    .line 2870
    goto :goto_3f

    .line 2871
    :cond_5c
    invoke-static {v2}, Lfq1;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 2872
    .line 2873
    .line 2874
    move-result-object v2

    .line 2875
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 2876
    .line 2877
    .line 2878
    move-result v2

    .line 2879
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2880
    .line 2881
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2882
    .line 2883
    .line 2884
    const-string v5, "reordenou "

    .line 2885
    .line 2886
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2887
    .line 2888
    .line 2889
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2890
    .line 2891
    .line 2892
    const-string v2, " camada(s)"

    .line 2893
    .line 2894
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2895
    .line 2896
    .line 2897
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2898
    .line 2899
    .line 2900
    move-result-object v2

    .line 2901
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2902
    .line 2903
    .line 2904
    :cond_5d
    new-instance v2, Lr4a;

    .line 2905
    .line 2906
    invoke-direct {v2, v11}, Lr4a;-><init>(Lq73;)V

    .line 2907
    .line 2908
    .line 2909
    invoke-virtual {v14}, Lak5;->g()Ljava/util/LinkedHashSet;

    .line 2910
    .line 2911
    .line 2912
    move-result-object v4

    .line 2913
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 2914
    .line 2915
    .line 2916
    move-result-object v4

    .line 2917
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2918
    .line 2919
    .line 2920
    :goto_40
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2921
    .line 2922
    .line 2923
    move-result v5

    .line 2924
    if-eqz v5, :cond_62

    .line 2925
    .line 2926
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2927
    .line 2928
    .line 2929
    move-result-object v5

    .line 2930
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2931
    .line 2932
    .line 2933
    check-cast v5, Lqc1;

    .line 2934
    .line 2935
    invoke-virtual {v5}, Lqc1;->l()Z

    .line 2936
    .line 2937
    .line 2938
    move-result v6

    .line 2939
    if-eqz v6, :cond_5e

    .line 2940
    .line 2941
    invoke-virtual {v5}, Lqc1;->g()Ltb1;

    .line 2942
    .line 2943
    .line 2944
    move-result-object v6

    .line 2945
    if-eqz v6, :cond_5f

    .line 2946
    .line 2947
    :cond_5e
    const/16 v26, 0x0

    .line 2948
    .line 2949
    goto :goto_40

    .line 2950
    :cond_5f
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 2951
    .line 2952
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2953
    .line 2954
    .line 2955
    invoke-virtual {v5}, Lqc1;->i()Ljava/lang/String;

    .line 2956
    .line 2957
    .line 2958
    move-result-object v8

    .line 2959
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2960
    .line 2961
    .line 2962
    invoke-static {v8}, Lab6;->c(Ljava/lang/String;)Lbc6;

    .line 2963
    .line 2964
    .line 2965
    move-result-object v8

    .line 2966
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2967
    .line 2968
    .line 2969
    invoke-interface {v6, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2970
    .line 2971
    .line 2972
    move-result-object v8

    .line 2973
    check-cast v8, Lza6;

    .line 2974
    .line 2975
    new-instance v8, Lwb6;

    .line 2976
    .line 2977
    invoke-direct {v8, v6}, Lwb6;-><init>(Ljava/util/Map;)V

    .line 2978
    .line 2979
    .line 2980
    const/4 v6, 0x0

    .line 2981
    iput-object v6, v3, Lr90;->f:Lr53;

    .line 2982
    .line 2983
    iput-object v6, v3, Lr90;->i:Ljava/lang/Object;

    .line 2984
    .line 2985
    iput-object v6, v3, Lr90;->j:Ljava/lang/Object;

    .line 2986
    .line 2987
    iput-object v6, v3, Lr90;->k:Ljava/lang/Object;

    .line 2988
    .line 2989
    iput-object v6, v3, Lr90;->l:Ljava/lang/Object;

    .line 2990
    .line 2991
    iput-object v6, v3, Lr90;->m:Ljava/lang/Object;

    .line 2992
    .line 2993
    iput-object v2, v3, Lr90;->n:Ljava/lang/Object;

    .line 2994
    .line 2995
    iput-object v4, v3, Lr90;->o:Ljava/lang/Object;

    .line 2996
    .line 2997
    iput-object v5, v3, Lr90;->p:Lqc1;

    .line 2998
    .line 2999
    iput v1, v3, Lr90;->q:I

    .line 3000
    .line 3001
    const/4 v6, 0x7

    .line 3002
    iput v6, v3, Lr90;->t:I

    .line 3003
    .line 3004
    invoke-virtual {v2, v8, v3}, Lf9;->a(Lwb6;Lk82;)Ljava/lang/Object;

    .line 3005
    .line 3006
    .line 3007
    move-result-object v6

    .line 3008
    if-ne v6, v13, :cond_60

    .line 3009
    .line 3010
    :goto_41
    return-object v13

    .line 3011
    :cond_60
    move-object/from16 v43, v3

    .line 3012
    .line 3013
    move-object v3, v2

    .line 3014
    move-object v2, v5

    .line 3015
    move-object v5, v4

    .line 3016
    move-object/from16 v4, v43

    .line 3017
    .line 3018
    :goto_42
    check-cast v6, Lm9a;

    .line 3019
    .line 3020
    invoke-virtual {v6}, Lm9a;->a()Z

    .line 3021
    .line 3022
    .line 3023
    move-result v8

    .line 3024
    if-nez v8, :cond_61

    .line 3025
    .line 3026
    invoke-virtual {v2}, Lqc1;->k()Ljava/lang/String;

    .line 3027
    .line 3028
    .line 3029
    move-result-object v2

    .line 3030
    new-instance v6, Ljava/lang/StringBuilder;

    .line 3031
    .line 3032
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 3033
    .line 3034
    .line 3035
    const-string v8, "removeu \'"

    .line 3036
    .line 3037
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3038
    .line 3039
    .line 3040
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3041
    .line 3042
    .line 3043
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3044
    .line 3045
    .line 3046
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3047
    .line 3048
    .line 3049
    move-result-object v2

    .line 3050
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3051
    .line 3052
    .line 3053
    move-object v2, v3

    .line 3054
    move-object v3, v4

    .line 3055
    move-object v4, v5

    .line 3056
    goto/16 :goto_40

    .line 3057
    .line 3058
    :cond_61
    invoke-virtual {v2}, Lqc1;->k()Ljava/lang/String;

    .line 3059
    .line 3060
    .line 3061
    move-result-object v0

    .line 3062
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3063
    .line 3064
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 3065
    .line 3066
    .line 3067
    const-string v2, "remover \'"

    .line 3068
    .line 3069
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3070
    .line 3071
    .line 3072
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3073
    .line 3074
    .line 3075
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3076
    .line 3077
    .line 3078
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3079
    .line 3080
    .line 3081
    move-result-object v0

    .line 3082
    invoke-static {v0, v6}, Lv90;->h(Ljava/lang/String;Lm9a;)V

    .line 3083
    .line 3084
    .line 3085
    const/16 v26, 0x0

    .line 3086
    .line 3087
    throw v26
    :try_end_c
    .catch Lq90; {:try_start_c .. :try_end_c} :catch_2

    .line 3088
    :cond_62
    sget-object v1, Lm9a;->Companion:Ll9a;

    .line 3089
    .line 3090
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 3091
    .line 3092
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 3093
    .line 3094
    .line 3095
    new-instance v3, Ljava/util/ArrayList;

    .line 3096
    .line 3097
    const/16 v4, 0xa

    .line 3098
    .line 3099
    invoke-static {v9, v4}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 3100
    .line 3101
    .line 3102
    move-result v5

    .line 3103
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 3104
    .line 3105
    .line 3106
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 3107
    .line 3108
    .line 3109
    move-result v4

    .line 3110
    const/4 v5, 0x0

    .line 3111
    :goto_43
    if-ge v5, v4, :cond_63

    .line 3112
    .line 3113
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3114
    .line 3115
    .line 3116
    move-result-object v6

    .line 3117
    add-int/lit8 v5, v5, 0x1

    .line 3118
    .line 3119
    check-cast v6, Ljava/lang/String;

    .line 3120
    .line 3121
    invoke-static {v6}, Lab6;->c(Ljava/lang/String;)Lbc6;

    .line 3122
    .line 3123
    .line 3124
    move-result-object v6

    .line 3125
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3126
    .line 3127
    .line 3128
    goto :goto_43

    .line 3129
    :cond_63
    const-string v4, "feito"

    .line 3130
    .line 3131
    invoke-static {v3, v2, v4}, Lu98;->k(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 3132
    .line 3133
    .line 3134
    move-result-object v3

    .line 3135
    check-cast v3, Lza6;

    .line 3136
    .line 3137
    new-instance v3, Ljava/util/ArrayList;

    .line 3138
    .line 3139
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 3140
    .line 3141
    .line 3142
    invoke-virtual {v14}, Lak5;->g()Ljava/util/LinkedHashSet;

    .line 3143
    .line 3144
    .line 3145
    move-result-object v4

    .line 3146
    new-instance v5, Ljava/util/ArrayList;

    .line 3147
    .line 3148
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 3149
    .line 3150
    .line 3151
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3152
    .line 3153
    .line 3154
    move-result-object v4

    .line 3155
    :cond_64
    :goto_44
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 3156
    .line 3157
    .line 3158
    move-result v6

    .line 3159
    if-eqz v6, :cond_65

    .line 3160
    .line 3161
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3162
    .line 3163
    .line 3164
    move-result-object v6

    .line 3165
    move-object v7, v6

    .line 3166
    check-cast v7, Lqc1;

    .line 3167
    .line 3168
    invoke-virtual {v7}, Lqc1;->l()Z

    .line 3169
    .line 3170
    .line 3171
    move-result v8

    .line 3172
    if-nez v8, :cond_64

    .line 3173
    .line 3174
    invoke-virtual {v7}, Lqc1;->i()Ljava/lang/String;

    .line 3175
    .line 3176
    .line 3177
    move-result-object v7

    .line 3178
    if-eqz v7, :cond_64

    .line 3179
    .line 3180
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3181
    .line 3182
    .line 3183
    goto :goto_44

    .line 3184
    :cond_65
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 3185
    .line 3186
    .line 3187
    move-result v4

    .line 3188
    const/4 v6, 0x0

    .line 3189
    :goto_45
    if-ge v6, v4, :cond_67

    .line 3190
    .line 3191
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3192
    .line 3193
    .line 3194
    move-result-object v7

    .line 3195
    add-int/lit8 v6, v6, 0x1

    .line 3196
    .line 3197
    check-cast v7, Lqc1;

    .line 3198
    .line 3199
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 3200
    .line 3201
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 3202
    .line 3203
    .line 3204
    invoke-virtual {v7}, Lqc1;->k()Ljava/lang/String;

    .line 3205
    .line 3206
    .line 3207
    move-result-object v9

    .line 3208
    invoke-static {v9}, Lab6;->c(Ljava/lang/String;)Lbc6;

    .line 3209
    .line 3210
    .line 3211
    move-result-object v9

    .line 3212
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3213
    .line 3214
    .line 3215
    invoke-interface {v8, v12, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3216
    .line 3217
    .line 3218
    move-result-object v9

    .line 3219
    check-cast v9, Lza6;

    .line 3220
    .line 3221
    invoke-virtual {v7}, Lqc1;->i()Ljava/lang/String;

    .line 3222
    .line 3223
    .line 3224
    move-result-object v9

    .line 3225
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3226
    .line 3227
    .line 3228
    invoke-static {v9}, Lab6;->c(Ljava/lang/String;)Lbc6;

    .line 3229
    .line 3230
    .line 3231
    move-result-object v9

    .line 3232
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3233
    .line 3234
    .line 3235
    const-string v10, "id"

    .line 3236
    .line 3237
    invoke-interface {v8, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3238
    .line 3239
    .line 3240
    move-result-object v9

    .line 3241
    check-cast v9, Lza6;

    .line 3242
    .line 3243
    invoke-virtual {v7}, Lqc1;->g()Ltb1;

    .line 3244
    .line 3245
    .line 3246
    move-result-object v7

    .line 3247
    if-eqz v7, :cond_66

    .line 3248
    .line 3249
    invoke-static/range {v31 .. v31}, Llic;->s(Z)Ljava/lang/Boolean;

    .line 3250
    .line 3251
    .line 3252
    move-result-object v7

    .line 3253
    invoke-static {v7}, Lab6;->a(Ljava/lang/Boolean;)Lbc6;

    .line 3254
    .line 3255
    .line 3256
    move-result-object v7

    .line 3257
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3258
    .line 3259
    .line 3260
    const-string v9, "criada"

    .line 3261
    .line 3262
    invoke-interface {v8, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3263
    .line 3264
    .line 3265
    move-result-object v7

    .line 3266
    check-cast v7, Lza6;

    .line 3267
    .line 3268
    :cond_66
    invoke-static {v3, v8}, Lu98;->v(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)V

    .line 3269
    .line 3270
    .line 3271
    goto :goto_45

    .line 3272
    :cond_67
    const-string v4, "camadas"

    .line 3273
    .line 3274
    invoke-static {v3, v2, v4}, Lu98;->k(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 3275
    .line 3276
    .line 3277
    move-result-object v3

    .line 3278
    check-cast v3, Lza6;

    .line 3279
    .line 3280
    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->isEmpty()Z

    .line 3281
    .line 3282
    .line 3283
    move-result v3

    .line 3284
    if-nez v3, :cond_69

    .line 3285
    .line 3286
    new-instance v3, Ljava/util/ArrayList;

    .line 3287
    .line 3288
    move-object/from16 v4, v18

    .line 3289
    .line 3290
    const/16 v14, 0xa

    .line 3291
    .line 3292
    invoke-static {v4, v14}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 3293
    .line 3294
    .line 3295
    move-result v5

    .line 3296
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 3297
    .line 3298
    .line 3299
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 3300
    .line 3301
    .line 3302
    move-result v5

    .line 3303
    const/4 v7, 0x0

    .line 3304
    :goto_46
    if-ge v7, v5, :cond_68

    .line 3305
    .line 3306
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3307
    .line 3308
    .line 3309
    move-result-object v6

    .line 3310
    add-int/lit8 v7, v7, 0x1

    .line 3311
    .line 3312
    check-cast v6, Ljava/lang/String;

    .line 3313
    .line 3314
    invoke-static {v6}, Lab6;->c(Ljava/lang/String;)Lbc6;

    .line 3315
    .line 3316
    .line 3317
    move-result-object v6

    .line 3318
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3319
    .line 3320
    .line 3321
    goto :goto_46

    .line 3322
    :cond_68
    const-string v4, "saida"

    .line 3323
    .line 3324
    invoke-static {v3, v2, v4}, Lu98;->k(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 3325
    .line 3326
    .line 3327
    move-result-object v3

    .line 3328
    check-cast v3, Lza6;

    .line 3329
    .line 3330
    :cond_69
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 3331
    .line 3332
    .line 3333
    move-result v3

    .line 3334
    if-nez v3, :cond_6b

    .line 3335
    .line 3336
    invoke-static {v0}, Lfq1;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 3337
    .line 3338
    .line 3339
    move-result-object v0

    .line 3340
    new-instance v3, Ljava/util/ArrayList;

    .line 3341
    .line 3342
    const/16 v14, 0xa

    .line 3343
    .line 3344
    invoke-static {v0, v14}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 3345
    .line 3346
    .line 3347
    move-result v4

    .line 3348
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 3349
    .line 3350
    .line 3351
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3352
    .line 3353
    .line 3354
    move-result-object v0

    .line 3355
    :goto_47
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 3356
    .line 3357
    .line 3358
    move-result v4

    .line 3359
    if-eqz v4, :cond_6a

    .line 3360
    .line 3361
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3362
    .line 3363
    .line 3364
    move-result-object v4

    .line 3365
    check-cast v4, Ljava/lang/String;

    .line 3366
    .line 3367
    invoke-static {v4}, Lab6;->c(Ljava/lang/String;)Lbc6;

    .line 3368
    .line 3369
    .line 3370
    move-result-object v4

    .line 3371
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3372
    .line 3373
    .line 3374
    goto :goto_47

    .line 3375
    :cond_6a
    move-object/from16 v4, v22

    .line 3376
    .line 3377
    invoke-static {v3, v2, v4}, Lu98;->k(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 3378
    .line 3379
    .line 3380
    move-result-object v0

    .line 3381
    check-cast v0, Lza6;

    .line 3382
    .line 3383
    :cond_6b
    const-string v0, "nota"

    .line 3384
    .line 3385
    const-string v3, "confira com ver_quadros; os ids acima valem para as outras a\u00e7\u00f5es"

    .line 3386
    .line 3387
    invoke-static {v2, v3, v0}, Lu98;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 3388
    .line 3389
    .line 3390
    move-result-object v0

    .line 3391
    check-cast v0, Lza6;

    .line 3392
    .line 3393
    new-instance v0, Lwb6;

    .line 3394
    .line 3395
    invoke-direct {v0, v2}, Lwb6;-><init>(Ljava/util/Map;)V

    .line 3396
    .line 3397
    .line 3398
    invoke-virtual {v0}, Lwb6;->toString()Ljava/lang/String;

    .line 3399
    .line 3400
    .line 3401
    move-result-object v0

    .line 3402
    invoke-static {v1, v0}, Ll9a;->c(Ll9a;Ljava/lang/String;)Lm9a;

    .line 3403
    .line 3404
    .line 3405
    move-result-object v0

    .line 3406
    return-object v0

    .line 3407
    :goto_48
    sget-object v1, Lm9a;->Companion:Ll9a;

    .line 3408
    .line 3409
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 3410
    .line 3411
    .line 3412
    move-result-object v0

    .line 3413
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 3414
    .line 3415
    .line 3416
    move-result v2

    .line 3417
    if-eqz v2, :cond_6c

    .line 3418
    .line 3419
    const-string v2, "Nada foi editado."

    .line 3420
    .line 3421
    goto :goto_49

    .line 3422
    :cond_6c
    const/16 v26, 0x0

    .line 3423
    .line 3424
    const/16 v27, 0x3e

    .line 3425
    .line 3426
    const-string v23, "; "

    .line 3427
    .line 3428
    const/16 v24, 0x0

    .line 3429
    .line 3430
    const/16 v25, 0x0

    .line 3431
    .line 3432
    move-object/from16 v22, v9

    .line 3433
    .line 3434
    invoke-static/range {v22 .. v27}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 3435
    .line 3436
    .line 3437
    move-result-object v2

    .line 3438
    const-string v3, "J\u00e1 tinha entrado: "

    .line 3439
    .line 3440
    const-string v4, " (desfazer volta tudo)."

    .line 3441
    .line 3442
    invoke-static {v3, v2, v4}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3443
    .line 3444
    .line 3445
    move-result-object v2

    .line 3446
    :goto_49
    new-instance v3, Ljava/lang/StringBuilder;

    .line 3447
    .line 3448
    const-string v4, "o script rodou, mas parte n\u00e3o entrou \u2014 "

    .line 3449
    .line 3450
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3451
    .line 3452
    .line 3453
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3454
    .line 3455
    .line 3456
    const-string v0, ". "

    .line 3457
    .line 3458
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3459
    .line 3460
    .line 3461
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3462
    .line 3463
    .line 3464
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3465
    .line 3466
    .line 3467
    move-result-object v0

    .line 3468
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3469
    .line 3470
    .line 3471
    invoke-static {v0}, Ll9a;->a(Ljava/lang/String;)Lm9a;

    .line 3472
    .line 3473
    .line 3474
    move-result-object v0

    .line 3475
    return-object v0

    .line 3476
    nop

    .line 3477
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lqc1;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lqc1;->c:Ltb1;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v3, Lq30;

    .line 11
    .line 12
    const/16 v4, 0x12

    .line 13
    .line 14
    invoke-direct {v3, v4}, Lq30;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iget-object v4, v0, Lv90;->a:Lq73;

    .line 18
    .line 19
    invoke-interface {v4, v3}, Lq73;->e(Ly95;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lb0c;

    .line 24
    .line 25
    iget-object v5, v3, Lb0c;->f:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v5, Ljava/lang/Number;

    .line 28
    .line 29
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v13

    .line 33
    iget-object v5, v3, Lb0c;->i:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v5, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v14

    .line 41
    iget-object v3, v3, Lb0c;->j:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v3, Ljava/lang/Number;

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 46
    .line 47
    .line 48
    move-result-wide v15

    .line 49
    iget-object v3, v0, Lv90;->b:Lak5;

    .line 50
    .line 51
    iget-object v5, v3, Lak5;->k:Ljava/lang/Double;

    .line 52
    .line 53
    if-eqz v5, :cond_0

    .line 54
    .line 55
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 56
    .line 57
    .line 58
    move-result-wide v5

    .line 59
    :goto_0
    move-wide/from16 v17, v5

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_0
    iget-object v3, v3, Lak5;->a:Lcom/novaeditor/model/Project;

    .line 63
    .line 64
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 65
    .line 66
    .line 67
    move-result-wide v5

    .line 68
    long-to-double v5, v5

    .line 69
    const-wide v7, 0x412e848000000000L    # 1000000.0

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    div-double/2addr v5, v7

    .line 75
    goto :goto_0

    .line 76
    :goto_1
    :try_start_0
    iget-object v6, v2, Ltb1;->a:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v7, v1, Lqc1;->d:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v8, v2, Ltb1;->i:[D

    .line 81
    .line 82
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    iget-boolean v9, v2, Ltb1;->j:Z

    .line 86
    .line 87
    iget-object v10, v2, Ltb1;->k:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v11, v1, Lqc1;->v:Ljava/util/LinkedHashMap;

    .line 90
    .line 91
    iget-object v12, v2, Ltb1;->l:Ljava/util/LinkedHashMap;

    .line 92
    .line 93
    invoke-static/range {v6 .. v18}, Lfo2;->V(Ljava/lang/String;Ljava/lang/String;[DZLjava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;IIDD)Lcr8;

    .line 94
    .line 95
    .line 96
    move-result-object v3
    :try_end_0
    .catch Lsc4; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    iget-object v5, v3, Lcr8;->f:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 100
    .line 101
    iget-object v3, v3, Lcr8;->i:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v3, Ljava/util/List;

    .line 104
    .line 105
    new-instance v6, Ljava/util/ArrayList;

    .line 106
    .line 107
    const/16 v7, 0xa

    .line 108
    .line 109
    invoke-static {v3, v7}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 114
    .line 115
    .line 116
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    const-string v8, "\'"

    .line 125
    .line 126
    if-eqz v7, :cond_1

    .line 127
    .line 128
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    check-cast v7, Ljava/lang/String;

    .line 133
    .line 134
    iget-object v9, v1, Lqc1;->d:Ljava/lang/String;

    .line 135
    .line 136
    new-instance v10, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v10, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string v8, "\': "

    .line 145
    .line 146
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_1
    iget-object v3, v0, Lv90;->d:Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-static {v3, v6}, Lkq1;->L0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 163
    .line 164
    .line 165
    new-instance v3, Laf;

    .line 166
    .line 167
    const/4 v6, 0x1

    .line 168
    invoke-direct {v3, v5, v6}, Laf;-><init>(Lcom/novaeditor/model/Layer;I)V

    .line 169
    .line 170
    .line 171
    const-string v6, "Script do After Effects"

    .line 172
    .line 173
    invoke-interface {v4, v3, v6}, Lq73;->l(Ly95;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    iput-object v3, v1, Lqc1;->e:Ljava/lang/String;

    .line 181
    .line 182
    iget-object v2, v2, Ltb1;->a:Ljava/lang/String;

    .line 183
    .line 184
    const-string v3, "camera"

    .line 185
    .line 186
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-eqz v2, :cond_2

    .line 191
    .line 192
    const-string v2, "c\u00e2mera"

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_2
    const-string v2, "luz"

    .line 196
    .line 197
    :goto_3
    iget-object v1, v1, Lqc1;->d:Ljava/lang/String;

    .line 198
    .line 199
    const-string v3, "criou "

    .line 200
    .line 201
    const-string v4, " \'"

    .line 202
    .line 203
    invoke-static {v3, v2, v4, v1, v8}, Lzd7;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    iget-object v0, v0, Lv90;->c:Ljava/util/ArrayList;

    .line 208
    .line 209
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :catch_0
    move-exception v0

    .line 214
    new-instance v1, Lq90;

    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    if-nez v0, :cond_3

    .line 221
    .line 222
    const-string v0, "a c\u00e2mera n\u00e3o entrou"

    .line 223
    .line 224
    :cond_3
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    throw v1
.end method

.method public final d(Lqc1;)V
    .locals 12

    .line 1
    iget-object v0, p1, Lqc1;->c:Ltb1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Ltb1;->h:Ljava/util/List;

    .line 7
    .line 8
    invoke-static {v0}, Lrt8;->r(Ljava/util/List;)Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    move-object v3, v2

    .line 27
    check-cast v3, Lqc1;

    .line 28
    .line 29
    iget-boolean v3, v3, Lqc1;->s:Z

    .line 30
    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    .line 38
    .line 39
    const/16 v0, 0xa

    .line 40
    .line 41
    invoke-static {v1, v0}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const/4 v2, 0x0

    .line 53
    :goto_1
    if-ge v2, v0, :cond_3

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    add-int/lit8 v2, v2, 0x1

    .line 60
    .line 61
    check-cast v3, Lqc1;

    .line 62
    .line 63
    iget-object v4, v3, Lqc1;->e:Ljava/lang/String;

    .line 64
    .line 65
    if-eqz v4, :cond_2

    .line 66
    .line 67
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    new-instance p0, Lq90;

    .line 72
    .line 73
    iget-object v0, v3, Lqc1;->d:Ljava/lang/String;

    .line 74
    .line 75
    iget-object p1, p1, Lqc1;->d:Ljava/lang/String;

    .line 76
    .line 77
    const-string v1, "\' da pr\u00e9-composi\u00e7\u00e3o \'"

    .line 78
    .line 79
    const-string v2, "\' n\u00e3o chegou a existir"

    .line 80
    .line 81
    const-string v3, "a camada \'"

    .line 82
    .line 83
    invoke-static {v3, v0, v1, p1, v2}, Lzd7;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p0

    .line 91
    :cond_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    const-string v1, "a pr\u00e9-composi\u00e7\u00e3o \'"

    .line 96
    .line 97
    if-nez v0, :cond_6

    .line 98
    .line 99
    new-instance v6, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    new-instance v7, Lk2a;

    .line 105
    .line 106
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 107
    .line 108
    .line 109
    new-instance v4, Lno;

    .line 110
    .line 111
    const/4 v10, 0x5

    .line 112
    move-object v8, p0

    .line 113
    move-object v9, v6

    .line 114
    move-object v6, p1

    .line 115
    invoke-direct/range {v4 .. v10}, Lno;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 116
    .line 117
    .line 118
    move-object v6, v9

    .line 119
    iget-object v0, p0, Lv90;->a:Lq73;

    .line 120
    .line 121
    const-string v2, "Script do After Effects"

    .line 122
    .line 123
    invoke-interface {v0, v4, v2}, Lq73;->l(Ly95;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget-object v0, v7, Lk2a;->f:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v0, Ljava/lang/String;

    .line 129
    .line 130
    if-eqz v0, :cond_5

    .line 131
    .line 132
    iput-object v0, p1, Lqc1;->e:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-nez v0, :cond_4

    .line 139
    .line 140
    iget-object v0, p1, Lqc1;->d:Ljava/lang/String;

    .line 141
    .line 142
    new-instance v10, Lq30;

    .line 143
    .line 144
    const/16 v1, 0x14

    .line 145
    .line 146
    invoke-direct {v10, v1}, Lq30;-><init>(I)V

    .line 147
    .line 148
    .line 149
    const/16 v11, 0x1f

    .line 150
    .line 151
    const/4 v7, 0x0

    .line 152
    const/4 v8, 0x0

    .line 153
    const/4 v9, 0x0

    .line 154
    invoke-static/range {v6 .. v11}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    const-string v2, "\': "

    .line 159
    .line 160
    const-string v3, " soltaram da m\u00e3e, que ficou fora (como no AE)"

    .line 161
    .line 162
    const-string v4, "pr\u00e9-composi\u00e7\u00e3o \'"

    .line 163
    .line 164
    invoke-static {v4, v0, v2, v1, v3}, Lzd7;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    iget-object v1, p0, Lv90;->d:Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    :cond_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    iget-object p1, p1, Lqc1;->d:Ljava/lang/String;

    .line 178
    .line 179
    new-instance v1, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    const-string v2, "pr\u00e9-comp\u00f4s "

    .line 182
    .line 183
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string v0, " camada(s) em \'"

    .line 190
    .line 191
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string p1, "\'"

    .line 198
    .line 199
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    iget-object p0, p0, Lv90;->c:Ljava/util/ArrayList;

    .line 207
    .line 208
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :cond_5
    new-instance p0, Lq90;

    .line 213
    .line 214
    iget-object p1, p1, Lqc1;->d:Ljava/lang/String;

    .line 215
    .line 216
    const-string v0, "\' n\u00e3o p\u00f4de ser feita"

    .line 217
    .line 218
    invoke-static {v1, p1, v0}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw p0

    .line 226
    :cond_6
    new-instance p0, Lq90;

    .line 227
    .line 228
    iget-object p1, p1, Lqc1;->d:Ljava/lang/String;

    .line 229
    .line 230
    const-string v0, "\' ficou sem camadas"

    .line 231
    .line 232
    invoke-static {v1, p1, v0}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    throw p0
.end method

.method public final e(Lqc1;Lr53;Ll82;)Ljava/lang/Object;
    .locals 22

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
    const-string v3, "\': "

    .line 8
    .line 9
    const-string v4, "shape \'"

    .line 10
    .line 11
    instance-of v5, v2, Ls90;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v2

    .line 16
    check-cast v5, Ls90;

    .line 17
    .line 18
    iget v6, v5, Ls90;->l:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Ls90;->l:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Ls90;

    .line 31
    .line 32
    invoke-direct {v5, v0, v2}, Ls90;-><init>(Lv90;Ll82;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v2, v5, Ls90;->j:Ljava/lang/Object;

    .line 36
    .line 37
    iget v6, v5, Ls90;->l:I

    .line 38
    .line 39
    iget-object v7, v0, Lv90;->d:Ljava/util/ArrayList;

    .line 40
    .line 41
    const-string v8, ")"

    .line 42
    .line 43
    const-string v9, "\'"

    .line 44
    .line 45
    const/4 v10, 0x1

    .line 46
    const/4 v11, 0x0

    .line 47
    if-eqz v6, :cond_2

    .line 48
    .line 49
    if-ne v6, v10, :cond_1

    .line 50
    .line 51
    iget-object v1, v5, Ls90;->i:Lpx7;

    .line 52
    .line 53
    iget-object v3, v5, Ls90;->f:Lqc1;

    .line 54
    .line 55
    invoke-static {v2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    move-object v12, v1

    .line 59
    move-object v1, v3

    .line 60
    move-object/from16 p3, v11

    .line 61
    .line 62
    goto/16 :goto_5

    .line 63
    .line 64
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v11

    .line 70
    :cond_2
    invoke-static {v2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object v2, v1, Lqc1;->c:Ltb1;

    .line 74
    .line 75
    iget-object v6, v1, Lqc1;->t:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    iget-object v12, v2, Ltb1;->g:Lpx7;

    .line 81
    .line 82
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v12}, Lpx7;->f()Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    const-string v13, "o shape \'"

    .line 90
    .line 91
    if-nez v2, :cond_10

    .line 92
    .line 93
    new-instance v2, Lq30;

    .line 94
    .line 95
    const/16 v14, 0x13

    .line 96
    .line 97
    invoke-direct {v2, v14}, Lq30;-><init>(I)V

    .line 98
    .line 99
    .line 100
    iget-object v14, v0, Lv90;->a:Lq73;

    .line 101
    .line 102
    invoke-interface {v14, v2}, Lq73;->e(Ly95;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Lb0c;

    .line 107
    .line 108
    iget-object v15, v2, Lb0c;->f:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v15, Ljava/lang/Number;

    .line 111
    .line 112
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 113
    .line 114
    .line 115
    move-result v15

    .line 116
    move-object/from16 p3, v11

    .line 117
    .line 118
    iget-object v11, v2, Lb0c;->i:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v11, Ljava/lang/Number;

    .line 121
    .line 122
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 123
    .line 124
    .line 125
    move-result v16

    .line 126
    iget-object v2, v2, Lb0c;->j:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v2, Ljava/lang/Number;

    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 131
    .line 132
    .line 133
    move-result-wide v17

    .line 134
    iget-object v2, v1, Lqc1;->c:Ltb1;

    .line 135
    .line 136
    iget-object v2, v2, Ltb1;->e:Ljava/lang/Double;

    .line 137
    .line 138
    if-eqz v2, :cond_3

    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 141
    .line 142
    .line 143
    move-result-wide v19

    .line 144
    goto :goto_1

    .line 145
    :cond_3
    iget-object v2, v0, Lv90;->b:Lak5;

    .line 146
    .line 147
    iget-object v2, v2, Lak5;->a:Lcom/novaeditor/model/Project;

    .line 148
    .line 149
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 150
    .line 151
    .line 152
    move-result-wide v10

    .line 153
    long-to-double v10, v10

    .line 154
    const-wide v19, 0x412e848000000000L    # 1000000.0

    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    div-double v19, v10, v19

    .line 160
    .line 161
    :goto_1
    :try_start_0
    sget-object v2, Ltta;->a:Ljava/util/Map;

    .line 162
    .line 163
    iget-object v2, v1, Lqc1;->v:Ljava/util/LinkedHashMap;

    .line 164
    .line 165
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    move-object v10, v14

    .line 173
    iget-object v14, v1, Lqc1;->d:Ljava/lang/String;

    .line 174
    .line 175
    move-object/from16 v21, v13

    .line 176
    .line 177
    move-object v13, v2

    .line 178
    move-object/from16 v2, v21

    .line 179
    .line 180
    invoke-static/range {v12 .. v20}, Ltta;->a(Lpx7;Ljava/util/Collection;Ljava/lang/String;IIDD)Lcr8;

    .line 181
    .line 182
    .line 183
    move-result-object v11
    :try_end_0
    .catch Lsc4; {:try_start_0 .. :try_end_0} :catch_0

    .line 184
    iget-object v13, v11, Lcr8;->f:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v13, Ljava/util/List;

    .line 187
    .line 188
    iget-object v11, v11, Lcr8;->i:Ljava/lang/Object;

    .line 189
    .line 190
    move-object v14, v11

    .line 191
    check-cast v14, Ljava/util/List;

    .line 192
    .line 193
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 194
    .line 195
    .line 196
    move-result v11

    .line 197
    if-nez v11, :cond_f

    .line 198
    .line 199
    new-instance v2, Ljava/util/ArrayList;

    .line 200
    .line 201
    const/16 v11, 0xa

    .line 202
    .line 203
    invoke-static {v14, v11}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 204
    .line 205
    .line 206
    move-result v15

    .line 207
    invoke-direct {v2, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 208
    .line 209
    .line 210
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 211
    .line 212
    .line 213
    move-result-object v14

    .line 214
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 215
    .line 216
    .line 217
    move-result v15

    .line 218
    if-eqz v15, :cond_4

    .line 219
    .line 220
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v15

    .line 224
    check-cast v15, Ljava/lang/String;

    .line 225
    .line 226
    iget-object v11, v1, Lqc1;->d:Ljava/lang/String;

    .line 227
    .line 228
    move-object/from16 v17, v14

    .line 229
    .line 230
    new-instance v14, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    invoke-direct {v14, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v11

    .line 248
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-object/from16 v14, v17

    .line 252
    .line 253
    const/16 v11, 0xa

    .line 254
    .line 255
    goto :goto_2

    .line 256
    :cond_4
    invoke-static {v7, v2}, Lkq1;->L0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 257
    .line 258
    .line 259
    new-instance v2, Lu0;

    .line 260
    .line 261
    const/4 v3, 0x6

    .line 262
    invoke-direct {v2, v13, v3}, Lu0;-><init>(Ljava/util/List;I)V

    .line 263
    .line 264
    .line 265
    const-string v3, "Script do After Effects"

    .line 266
    .line 267
    invoke-interface {v10, v2, v3}, Lq73;->l(Ly95;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    if-eqz v3, :cond_6

    .line 279
    .line 280
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    move-object v4, v3

    .line 285
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 286
    .line 287
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    if-nez v4, :cond_5

    .line 292
    .line 293
    goto :goto_3

    .line 294
    :cond_6
    move-object/from16 v3, p3

    .line 295
    .line 296
    :goto_3
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 297
    .line 298
    if-eqz v3, :cond_7

    .line 299
    .line 300
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    if-nez v2, :cond_8

    .line 305
    .line 306
    :cond_7
    invoke-static {v13}, Lfq1;->n1(Ljava/util/List;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 311
    .line 312
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    :cond_8
    iput-object v2, v1, Lqc1;->e:Ljava/lang/String;

    .line 317
    .line 318
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    if-nez v2, :cond_d

    .line 323
    .line 324
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 325
    .line 326
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 327
    .line 328
    .line 329
    iget-object v3, v1, Lqc1;->e:Ljava/lang/String;

    .line 330
    .line 331
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    invoke-static {v3}, Lab6;->c(Ljava/lang/String;)Lbc6;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    const-string v4, "camada"

    .line 342
    .line 343
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    check-cast v3, Lza6;

    .line 348
    .line 349
    new-instance v3, Ljava/util/ArrayList;

    .line 350
    .line 351
    const/16 v4, 0xa

    .line 352
    .line 353
    invoke-static {v6, v4}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 354
    .line 355
    .line 356
    move-result v4

    .line 357
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 361
    .line 362
    .line 363
    move-result v4

    .line 364
    const/4 v10, 0x0

    .line 365
    :goto_4
    if-ge v10, v4, :cond_9

    .line 366
    .line 367
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v11

    .line 371
    add-int/lit8 v10, v10, 0x1

    .line 372
    .line 373
    check-cast v11, Lw14;

    .line 374
    .line 375
    invoke-static {v11}, Lv90;->g(Lw14;)Lwb6;

    .line 376
    .line 377
    .line 378
    move-result-object v11

    .line 379
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    goto :goto_4

    .line 383
    :cond_9
    const-string v4, "efeitos"

    .line 384
    .line 385
    invoke-static {v3, v2, v4}, Lu98;->k(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    check-cast v3, Lza6;

    .line 390
    .line 391
    new-instance v3, Lwb6;

    .line 392
    .line 393
    invoke-direct {v3, v2}, Lwb6;-><init>(Ljava/util/Map;)V

    .line 394
    .line 395
    .line 396
    iput-object v1, v5, Ls90;->f:Lqc1;

    .line 397
    .line 398
    iput-object v12, v5, Ls90;->i:Lpx7;

    .line 399
    .line 400
    const/4 v2, 0x1

    .line 401
    iput v2, v5, Ls90;->l:I

    .line 402
    .line 403
    move-object/from16 v2, p2

    .line 404
    .line 405
    invoke-virtual {v2, v3, v5}, Lf9;->a(Lwb6;Lk82;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    sget-object v3, Lgi2;->f:Lgi2;

    .line 410
    .line 411
    if-ne v2, v3, :cond_a

    .line 412
    .line 413
    return-object v3

    .line 414
    :cond_a
    :goto_5
    check-cast v2, Lm9a;

    .line 415
    .line 416
    iget-boolean v3, v2, Lm9a;->b:Z

    .line 417
    .line 418
    if-nez v3, :cond_c

    .line 419
    .line 420
    sget-object v3, Lha6;->d:Lga6;

    .line 421
    .line 422
    iget-object v2, v2, Lm9a;->a:Ljava/lang/String;

    .line 423
    .line 424
    invoke-virtual {v3, v2}, Lha6;->e(Ljava/lang/String;)Lza6;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    invoke-static {v2}, Lab6;->k(Lza6;)Lwb6;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    const-string v3, "avisos"

    .line 433
    .line 434
    invoke-virtual {v2, v3}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    instance-of v3, v2, Lja6;

    .line 439
    .line 440
    if-eqz v3, :cond_b

    .line 441
    .line 442
    move-object v11, v2

    .line 443
    check-cast v11, Lja6;

    .line 444
    .line 445
    goto :goto_6

    .line 446
    :cond_b
    move-object/from16 v11, p3

    .line 447
    .line 448
    :goto_6
    if-eqz v11, :cond_d

    .line 449
    .line 450
    iget-object v2, v11, Lja6;->f:Ljava/util/List;

    .line 451
    .line 452
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 457
    .line 458
    .line 459
    move-result v3

    .line 460
    if-eqz v3, :cond_d

    .line 461
    .line 462
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    check-cast v3, Lza6;

    .line 467
    .line 468
    invoke-static {v3}, Lab6;->l(Lza6;)Lbc6;

    .line 469
    .line 470
    .line 471
    move-result-object v3

    .line 472
    invoke-virtual {v3}, Lbc6;->a()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    goto :goto_7

    .line 480
    :cond_c
    iget-object v0, v1, Lqc1;->d:Ljava/lang/String;

    .line 481
    .line 482
    new-instance v1, Ljava/lang/StringBuilder;

    .line 483
    .line 484
    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    invoke-static {v0, v2}, Lv90;->h(Ljava/lang/String;Lm9a;)V

    .line 498
    .line 499
    .line 500
    throw p3

    .line 501
    :cond_d
    iget-object v1, v1, Lqc1;->d:Ljava/lang/String;

    .line 502
    .line 503
    invoke-virtual {v12}, Lpx7;->i()Ljava/util/ArrayList;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 508
    .line 509
    .line 510
    move-result v3

    .line 511
    if-eqz v3, :cond_e

    .line 512
    .line 513
    const-string v2, ""

    .line 514
    .line 515
    goto :goto_8

    .line 516
    :cond_e
    const/4 v6, 0x0

    .line 517
    const/16 v7, 0x3f

    .line 518
    .line 519
    const/4 v3, 0x0

    .line 520
    const/4 v4, 0x0

    .line 521
    const/4 v5, 0x0

    .line 522
    invoke-static/range {v2 .. v7}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    const-string v3, " ("

    .line 527
    .line 528
    invoke-static {v3, v2, v8}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    :goto_8
    new-instance v3, Ljava/lang/StringBuilder;

    .line 533
    .line 534
    const-string v4, "criou shape \'"

    .line 535
    .line 536
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 540
    .line 541
    .line 542
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 543
    .line 544
    .line 545
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 546
    .line 547
    .line 548
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    iget-object v0, v0, Lv90;->c:Ljava/util/ArrayList;

    .line 553
    .line 554
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    sget-object v0, Ly2c;->a:Ly2c;

    .line 558
    .line 559
    return-object v0

    .line 560
    :cond_f
    new-instance v0, Lq90;

    .line 561
    .line 562
    iget-object v1, v1, Lqc1;->d:Ljava/lang/String;

    .line 563
    .line 564
    const/16 v18, 0x0

    .line 565
    .line 566
    const/16 v19, 0x3f

    .line 567
    .line 568
    const/4 v15, 0x0

    .line 569
    const/16 v16, 0x0

    .line 570
    .line 571
    const/16 v17, 0x0

    .line 572
    .line 573
    invoke-static/range {v14 .. v19}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v3

    .line 577
    const-string v4, "\' n\u00e3o virou camada ("

    .line 578
    .line 579
    invoke-static {v2, v1, v4, v3, v8}, Lzd7;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    throw v0

    .line 587
    :catch_0
    move-exception v0

    .line 588
    new-instance v2, Lq90;

    .line 589
    .line 590
    iget-object v1, v1, Lqc1;->d:Ljava/lang/String;

    .line 591
    .line 592
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    invoke-static {v4, v1, v3, v0}, Lzd7;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    throw v2

    .line 604
    :cond_10
    move-object v2, v13

    .line 605
    new-instance v0, Lq90;

    .line 606
    .line 607
    iget-object v1, v1, Lqc1;->d:Ljava/lang/String;

    .line 608
    .line 609
    const-string v3, "\' ficou vazio (ponha um Rectangle, Ellipse, Polystar ou Path com Fill/Stroke)"

    .line 610
    .line 611
    invoke-static {v2, v1, v3}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    throw v0
.end method

.method public final i()V
    .locals 8

    .line 1
    iget-object v0, p0, Lv90;->b:Lak5;

    .line 2
    .line 3
    iget-object v0, v0, Lak5;->i:Ljava/util/LinkedHashSet;

    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    move-object v3, v2

    .line 25
    check-cast v3, Lqc1;

    .line 26
    .line 27
    iget-object v4, v3, Lqc1;->g:Lqc1;

    .line 28
    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    iget-boolean v3, v3, Lqc1;->s:Z

    .line 32
    .line 33
    if-nez v3, :cond_0

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    new-instance v0, Lfa;

    .line 47
    .line 48
    const/4 v2, 0x5

    .line 49
    invoke-direct {v0, v1, v2}, Lfa;-><init>(Ljava/util/ArrayList;I)V

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Lv90;->a:Lq73;

    .line 53
    .line 54
    const-string v3, "Script do After Effects"

    .line 55
    .line 56
    invoke-interface {v2, v0, v3}, Lq73;->l(Ly95;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    const/4 v2, 0x0

    .line 64
    :goto_1
    if-ge v2, v0, :cond_4

    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    add-int/lit8 v2, v2, 0x1

    .line 71
    .line 72
    check-cast v3, Lqc1;

    .line 73
    .line 74
    iget-object v4, v3, Lqc1;->e:Ljava/lang/String;

    .line 75
    .line 76
    if-eqz v4, :cond_3

    .line 77
    .line 78
    iget-object v4, v3, Lqc1;->g:Lqc1;

    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    iget-object v4, v4, Lqc1;->d:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v3, v3, Lqc1;->d:Ljava/lang/String;

    .line 86
    .line 87
    const-string v5, "\' como \'"

    .line 88
    .line 89
    const-string v6, "\'"

    .line 90
    .line 91
    const-string v7, "duplicou \'"

    .line 92
    .line 93
    invoke-static {v7, v4, v5, v3, v6}, Lzd7;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    iget-object v4, p0, Lv90;->c:Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    new-instance p0, Lq90;

    .line 104
    .line 105
    iget-object v0, v3, Lqc1;->g:Lqc1;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    iget-object v0, v0, Lqc1;->d:Ljava/lang/String;

    .line 111
    .line 112
    const-string v1, "a c\u00f3pia de \'"

    .line 113
    .line 114
    const-string v2, "\' n\u00e3o p\u00f4de ser feita"

    .line 115
    .line 116
    invoke-static {v1, v0, v2}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw p0

    .line 124
    :cond_4
    :goto_2
    return-void
.end method

.method public final n()V
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v3, v0, Lv90;->b:Lak5;

    .line 14
    .line 15
    iget-object v3, v3, Lak5;->i:Ljava/util/LinkedHashSet;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_14

    .line 29
    .line 30
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    check-cast v4, Lqc1;

    .line 38
    .line 39
    iget-object v5, v4, Lqc1;->u:Ljava/util/LinkedHashMap;

    .line 40
    .line 41
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_13

    .line 54
    .line 55
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    check-cast v6, Lj04;

    .line 63
    .line 64
    iget-object v7, v6, Lj04;->h:Ljava/util/LinkedHashMap;

    .line 65
    .line 66
    iget-object v8, v6, Lj04;->a:Lcom/novaeditor/effects/EffectInstance;

    .line 67
    .line 68
    iget-object v9, v6, Lj04;->e:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v6}, Lj04;->d()Z

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    if-eqz v10, :cond_12

    .line 75
    .line 76
    iget-object v10, v4, Lqc1;->e:Ljava/lang/String;

    .line 77
    .line 78
    if-nez v10, :cond_0

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_0
    iget-object v11, v4, Lqc1;->h:Ljava/util/LinkedHashMap;

    .line 82
    .line 83
    if-eqz v11, :cond_2

    .line 84
    .line 85
    invoke-virtual {v8}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v12

    .line 89
    invoke-virtual {v11, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    check-cast v11, Lcom/novaeditor/effects/EffectInstance;

    .line 94
    .line 95
    if-nez v11, :cond_1

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_1
    move-object v8, v11

    .line 99
    :cond_2
    :goto_2
    invoke-virtual {v8}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    iget-boolean v12, v6, Lj04;->g:Z

    .line 104
    .line 105
    const/4 v13, 0x0

    .line 106
    const-string v14, "\'"

    .line 107
    .line 108
    const-string v15, " de \'"

    .line 109
    .line 110
    if-eqz v12, :cond_3

    .line 111
    .line 112
    new-instance v6, Lk90;

    .line 113
    .line 114
    invoke-direct {v6, v10, v11, v13}, Lk90;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    iget-object v6, v4, Lqc1;->d:Ljava/lang/String;

    .line 121
    .line 122
    const-string v7, "tirou "

    .line 123
    .line 124
    invoke-static {v7, v9, v15, v6, v14}, Lzd7;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_3
    iget-object v12, v6, Lj04;->f:Ljava/lang/Boolean;

    .line 133
    .line 134
    if-eqz v12, :cond_4

    .line 135
    .line 136
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 137
    .line 138
    .line 139
    move-result v12

    .line 140
    move-object/from16 v16, v3

    .line 141
    .line 142
    new-instance v3, Ll90;

    .line 143
    .line 144
    invoke-direct {v3, v10, v12, v11, v13}, Ll90;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_4
    move-object/from16 v16, v3

    .line 152
    .line 153
    :goto_3
    iget-object v3, v4, Lqc1;->b:Lcom/novaeditor/model/Layer;

    .line 154
    .line 155
    if-eqz v3, :cond_5

    .line 156
    .line 157
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 158
    .line 159
    .line 160
    move-result-wide v17

    .line 161
    goto :goto_4

    .line 162
    :cond_5
    const-wide/16 v17, 0x0

    .line 163
    .line 164
    :goto_4
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v12

    .line 176
    const-wide/16 v19, 0x0

    .line 177
    .line 178
    iget-object v10, v0, Lv90;->d:Ljava/util/ArrayList;

    .line 179
    .line 180
    if-eqz v12, :cond_b

    .line 181
    .line 182
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v12

    .line 186
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    check-cast v12, Lcr8;

    .line 190
    .line 191
    iget-object v11, v12, Lcr8;->f:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v11, Lba7;

    .line 194
    .line 195
    iget-object v12, v12, Lcr8;->i:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v12, Lns9;

    .line 198
    .line 199
    invoke-virtual {v12}, Lns9;->h()Z

    .line 200
    .line 201
    .line 202
    move-result v22

    .line 203
    iget-object v13, v12, Lns9;->a:Ljava/lang/String;

    .line 204
    .line 205
    move-object/from16 v24, v3

    .line 206
    .line 207
    iget-object v3, v12, Lns9;->g:Ljava/util/ArrayList;

    .line 208
    .line 209
    if-eqz v22, :cond_a

    .line 210
    .line 211
    move-object/from16 v22, v5

    .line 212
    .line 213
    invoke-virtual {v8}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    move-object/from16 v25, v7

    .line 218
    .line 219
    iget-object v7, v11, Lba7;->a:Ljava/lang/String;

    .line 220
    .line 221
    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    check-cast v5, Lcom/novaeditor/model/Animated;

    .line 229
    .line 230
    invoke-virtual {v5}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 235
    .line 236
    .line 237
    move-result v26

    .line 238
    move-object/from16 v27, v8

    .line 239
    .line 240
    const-string v8, " \u203a "

    .line 241
    .line 242
    if-eqz v26, :cond_7

    .line 243
    .line 244
    invoke-virtual {v5}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    if-nez v3, :cond_6

    .line 249
    .line 250
    iget-object v3, v12, Lns9;->f:[D

    .line 251
    .line 252
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    invoke-static {v7, v6, v12, v11, v3}, Lv90;->o(Ljava/lang/Object;Lj04;Lns9;Lba7;[D)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    new-instance v7, Lm90;

    .line 260
    .line 261
    const/4 v10, 0x0

    .line 262
    invoke-direct {v7, v5, v3, v10}, Lm90;-><init>(Lcom/novaeditor/model/Animated;Ljava/lang/Object;I)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move v13, v10

    .line 269
    move-object/from16 v5, v22

    .line 270
    .line 271
    move-object/from16 v3, v24

    .line 272
    .line 273
    move-object/from16 v7, v25

    .line 274
    .line 275
    move-object/from16 v8, v27

    .line 276
    .line 277
    goto :goto_5

    .line 278
    :cond_6
    new-instance v0, Lq90;

    .line 279
    .line 280
    iget-object v1, v4, Lqc1;->d:Ljava/lang/String;

    .line 281
    .line 282
    invoke-static {v9, v8, v13, v15, v1}, Lrt8;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    const-string v2, "\' tem quadros-chave: use setValueAtTime (ou remover_keyframes antes)"

    .line 287
    .line 288
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    throw v0

    .line 299
    :cond_7
    const/16 v23, 0x0

    .line 300
    .line 301
    new-instance v0, Ljava/util/ArrayList;

    .line 302
    .line 303
    move-object/from16 v26, v2

    .line 304
    .line 305
    const/16 v2, 0xa

    .line 306
    .line 307
    invoke-static {v3, v2}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    move-object/from16 v28, v14

    .line 319
    .line 320
    move/from16 v14, v23

    .line 321
    .line 322
    :goto_6
    if-ge v14, v2, :cond_9

    .line 323
    .line 324
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v21

    .line 328
    add-int/lit8 v14, v14, 0x1

    .line 329
    .line 330
    move/from16 v29, v2

    .line 331
    .line 332
    move-object/from16 v2, v21

    .line 333
    .line 334
    check-cast v2, Lmj1;

    .line 335
    .line 336
    move/from16 v21, v14

    .line 337
    .line 338
    move-object/from16 v30, v15

    .line 339
    .line 340
    iget-wide v14, v2, Lmj1;->a:D

    .line 341
    .line 342
    const-wide v31, 0x412e848000000000L    # 1000000.0

    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    mul-double v14, v14, v31

    .line 348
    .line 349
    invoke-static {v14, v15}, Llc7;->T(D)J

    .line 350
    .line 351
    .line 352
    move-result-wide v14

    .line 353
    sub-long v32, v14, v17

    .line 354
    .line 355
    cmp-long v14, v32, v19

    .line 356
    .line 357
    if-gez v14, :cond_8

    .line 358
    .line 359
    iget-wide v14, v2, Lmj1;->a:D

    .line 360
    .line 361
    move-object/from16 v40, v3

    .line 362
    .line 363
    iget-object v3, v4, Lqc1;->d:Ljava/lang/String;

    .line 364
    .line 365
    move-object/from16 v41, v4

    .line 366
    .line 367
    new-instance v4, Ljava/lang/StringBuilder;

    .line 368
    .line 369
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    move-object/from16 v42, v8

    .line 382
    .line 383
    const-string v8, ": o quadro-chave em "

    .line 384
    .line 385
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v4, v14, v15}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    const-string v8, " s vem antes de \'"

    .line 392
    .line 393
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    const-string v3, "\' come\u00e7ar"

    .line 400
    .line 401
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    goto :goto_7

    .line 412
    :cond_8
    move-object/from16 v40, v3

    .line 413
    .line 414
    move-object/from16 v41, v4

    .line 415
    .line 416
    move-object/from16 v42, v8

    .line 417
    .line 418
    :goto_7
    new-instance v31, Lcom/novaeditor/model/Keyframe;

    .line 419
    .line 420
    iget-object v3, v2, Lmj1;->b:[D

    .line 421
    .line 422
    invoke-static {v7, v6, v12, v11, v3}, Lv90;->o(Ljava/lang/Object;Lj04;Lns9;Lba7;[D)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v34

    .line 426
    iget-object v2, v2, Lmj1;->c:Ljava/lang/String;

    .line 427
    .line 428
    invoke-static {v2}, Lv90;->f(Ljava/lang/String;)Lcom/novaeditor/model/Easing;

    .line 429
    .line 430
    .line 431
    move-result-object v35

    .line 432
    const/16 v38, 0x18

    .line 433
    .line 434
    const/16 v39, 0x0

    .line 435
    .line 436
    const/16 v36, 0x0

    .line 437
    .line 438
    const/16 v37, 0x0

    .line 439
    .line 440
    invoke-direct/range {v31 .. v39}, Lcom/novaeditor/model/Keyframe;-><init>(JLjava/lang/Object;Lcom/novaeditor/model/Easing;Ljava/lang/String;ZILfp2;)V

    .line 441
    .line 442
    .line 443
    move-object/from16 v2, v31

    .line 444
    .line 445
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move/from16 v14, v21

    .line 449
    .line 450
    move/from16 v2, v29

    .line 451
    .line 452
    move-object/from16 v15, v30

    .line 453
    .line 454
    move-object/from16 v3, v40

    .line 455
    .line 456
    move-object/from16 v4, v41

    .line 457
    .line 458
    move-object/from16 v8, v42

    .line 459
    .line 460
    goto/16 :goto_6

    .line 461
    .line 462
    :cond_9
    move-object/from16 v41, v4

    .line 463
    .line 464
    move-object/from16 v30, v15

    .line 465
    .line 466
    new-instance v2, Lt0;

    .line 467
    .line 468
    const/16 v3, 0x12

    .line 469
    .line 470
    invoke-direct {v2, v3, v5, v0}, Lt0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-object/from16 v0, p0

    .line 477
    .line 478
    move-object/from16 v5, v22

    .line 479
    .line 480
    move/from16 v13, v23

    .line 481
    .line 482
    move-object/from16 v3, v24

    .line 483
    .line 484
    move-object/from16 v7, v25

    .line 485
    .line 486
    move-object/from16 v2, v26

    .line 487
    .line 488
    move-object/from16 v8, v27

    .line 489
    .line 490
    move-object/from16 v14, v28

    .line 491
    .line 492
    goto/16 :goto_5

    .line 493
    .line 494
    :cond_a
    const/16 v23, 0x0

    .line 495
    .line 496
    move-object/from16 v0, p0

    .line 497
    .line 498
    move/from16 v13, v23

    .line 499
    .line 500
    move-object/from16 v3, v24

    .line 501
    .line 502
    goto/16 :goto_5

    .line 503
    .line 504
    :cond_b
    move-object/from16 v26, v2

    .line 505
    .line 506
    move-object/from16 v41, v4

    .line 507
    .line 508
    move-object/from16 v22, v5

    .line 509
    .line 510
    move-object/from16 v25, v7

    .line 511
    .line 512
    move/from16 v23, v13

    .line 513
    .line 514
    move-object/from16 v28, v14

    .line 515
    .line 516
    move-object/from16 v30, v15

    .line 517
    .line 518
    iget-object v0, v6, Lj04;->d:Ly97;

    .line 519
    .line 520
    if-eqz v0, :cond_c

    .line 521
    .line 522
    iget-object v0, v0, Ly97;->d:Lca5;

    .line 523
    .line 524
    goto :goto_8

    .line 525
    :cond_c
    const/4 v0, 0x0

    .line 526
    :goto_8
    if-eqz v0, :cond_d

    .line 527
    .line 528
    const-string v0, ": tem acertos que dependem de v\u00e1rios par\u00e2metros juntos; confira com ver_quadros"

    .line 529
    .line 530
    invoke-static {v9, v0, v10}, Ld65;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 531
    .line 532
    .line 533
    :cond_d
    invoke-virtual/range {v25 .. v25}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 538
    .line 539
    .line 540
    check-cast v0, Ljava/lang/Iterable;

    .line 541
    .line 542
    new-instance v2, Ljava/util/ArrayList;

    .line 543
    .line 544
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 545
    .line 546
    .line 547
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    :cond_e
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 552
    .line 553
    .line 554
    move-result v3

    .line 555
    if-eqz v3, :cond_f

    .line 556
    .line 557
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v3

    .line 561
    move-object v4, v3

    .line 562
    check-cast v4, Lcr8;

    .line 563
    .line 564
    iget-object v4, v4, Lcr8;->i:Ljava/lang/Object;

    .line 565
    .line 566
    check-cast v4, Lns9;

    .line 567
    .line 568
    invoke-virtual {v4}, Lns9;->h()Z

    .line 569
    .line 570
    .line 571
    move-result v4

    .line 572
    if-eqz v4, :cond_e

    .line 573
    .line 574
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    goto :goto_9

    .line 578
    :cond_f
    new-instance v10, Ljava/util/ArrayList;

    .line 579
    .line 580
    const/16 v0, 0xa

    .line 581
    .line 582
    invoke-static {v2, v0}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 583
    .line 584
    .line 585
    move-result v0

    .line 586
    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 590
    .line 591
    .line 592
    move-result v0

    .line 593
    move/from16 v13, v23

    .line 594
    .line 595
    :goto_a
    if-ge v13, v0, :cond_10

    .line 596
    .line 597
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v3

    .line 601
    add-int/lit8 v13, v13, 0x1

    .line 602
    .line 603
    check-cast v3, Lcr8;

    .line 604
    .line 605
    iget-object v3, v3, Lcr8;->i:Ljava/lang/Object;

    .line 606
    .line 607
    check-cast v3, Lns9;

    .line 608
    .line 609
    iget-object v3, v3, Lns9;->a:Ljava/lang/String;

    .line 610
    .line 611
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 612
    .line 613
    .line 614
    goto :goto_a

    .line 615
    :cond_10
    move-object/from16 v4, v41

    .line 616
    .line 617
    iget-object v0, v4, Lqc1;->d:Ljava/lang/String;

    .line 618
    .line 619
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 620
    .line 621
    .line 622
    move-result v2

    .line 623
    if-eqz v2, :cond_11

    .line 624
    .line 625
    const-string v2, ""

    .line 626
    .line 627
    goto :goto_b

    .line 628
    :cond_11
    const/4 v14, 0x0

    .line 629
    const/16 v15, 0x3f

    .line 630
    .line 631
    const/4 v11, 0x0

    .line 632
    const/4 v12, 0x0

    .line 633
    const/4 v13, 0x0

    .line 634
    invoke-static/range {v10 .. v15}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v2

    .line 638
    const-string v3, " ("

    .line 639
    .line 640
    const-string v5, ")"

    .line 641
    .line 642
    invoke-static {v3, v2, v5}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v2

    .line 646
    :goto_b
    const-string v3, "mexeu no "

    .line 647
    .line 648
    move-object/from16 v5, v28

    .line 649
    .line 650
    move-object/from16 v6, v30

    .line 651
    .line 652
    invoke-static {v3, v9, v6, v0, v5}, Lc62;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 657
    .line 658
    .line 659
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    move-object/from16 v2, v26

    .line 664
    .line 665
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    move-object/from16 v0, p0

    .line 669
    .line 670
    move-object/from16 v3, v16

    .line 671
    .line 672
    move-object/from16 v5, v22

    .line 673
    .line 674
    goto/16 :goto_1

    .line 675
    .line 676
    :cond_12
    move-object/from16 v0, p0

    .line 677
    .line 678
    goto/16 :goto_1

    .line 679
    .line 680
    :cond_13
    move-object/from16 v0, p0

    .line 681
    .line 682
    goto/16 :goto_0

    .line 683
    .line 684
    :cond_14
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 685
    .line 686
    .line 687
    move-result v0

    .line 688
    if-nez v0, :cond_15

    .line 689
    .line 690
    new-instance v0, Lfa;

    .line 691
    .line 692
    const/4 v3, 0x4

    .line 693
    invoke-direct {v0, v1, v3}, Lfa;-><init>(Ljava/util/ArrayList;I)V

    .line 694
    .line 695
    .line 696
    move-object/from16 v1, p0

    .line 697
    .line 698
    iget-object v3, v1, Lv90;->a:Lq73;

    .line 699
    .line 700
    const-string v4, "Script do After Effects"

    .line 701
    .line 702
    invoke-interface {v3, v0, v4}, Lq73;->l(Ly95;Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    goto :goto_c

    .line 706
    :cond_15
    move-object/from16 v1, p0

    .line 707
    .line 708
    :goto_c
    iget-object v0, v1, Lv90;->c:Ljava/util/ArrayList;

    .line 709
    .line 710
    invoke-static {v0, v2}, Lkq1;->L0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 711
    .line 712
    .line 713
    return-void
.end method

.method public final r()V
    .locals 53

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lv90;->b:Lak5;

    .line 9
    .line 10
    iget-object v2, v2, Lak5;->i:Ljava/util/LinkedHashSet;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const-string v6, "\'"

    .line 24
    .line 25
    iget-object v8, v0, Lv90;->a:Lq73;

    .line 26
    .line 27
    if-eqz v4, :cond_11

    .line 28
    .line 29
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    check-cast v4, Lqc1;

    .line 37
    .line 38
    iget-object v9, v4, Lqc1;->x:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v10

    .line 44
    if-nez v10, :cond_0

    .line 45
    .line 46
    iget-boolean v10, v4, Lqc1;->s:Z

    .line 47
    .line 48
    if-eqz v10, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object v10, v4, Lqc1;->e:Ljava/lang/String;

    .line 52
    .line 53
    if-nez v10, :cond_2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    new-instance v11, Lra;

    .line 57
    .line 58
    const/4 v12, 0x5

    .line 59
    invoke-direct {v11, v10, v12}, Lra;-><init>(Ljava/lang/String;I)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v8, v11}, Lq73;->e(Ly95;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v11

    .line 66
    check-cast v11, Lcr8;

    .line 67
    .line 68
    iget-object v12, v11, Lcr8;->f:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v12, Lcom/novaeditor/model/LayerContent;

    .line 71
    .line 72
    iget-object v11, v11, Lcr8;->i:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v11, Ljava/lang/Number;

    .line 75
    .line 76
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 77
    .line 78
    .line 79
    move-result-wide v13

    .line 80
    new-instance v11, Lq30;

    .line 81
    .line 82
    const/16 v15, 0xf

    .line 83
    .line 84
    invoke-direct {v11, v15}, Lq30;-><init>(I)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v8, v11}, Lq73;->e(Ly95;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v11

    .line 91
    check-cast v11, Lcr8;

    .line 92
    .line 93
    iget-object v15, v11, Lcr8;->f:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v15, Ljava/lang/Number;

    .line 96
    .line 97
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result v15

    .line 101
    iget-object v11, v11, Lcr8;->i:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v11, Ljava/lang/Number;

    .line 104
    .line 105
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result v11

    .line 109
    new-instance v16, Lt90;

    .line 110
    .line 111
    const/16 v22, 0x0

    .line 112
    .line 113
    const/16 v23, 0x0

    .line 114
    .line 115
    const/16 v17, 0x2

    .line 116
    .line 117
    iget-object v5, v0, Lv90;->a:Lq73;

    .line 118
    .line 119
    const-class v19, Lq73;

    .line 120
    .line 121
    const-string v20, "tamanhoDaMidia"

    .line 122
    .line 123
    const-string v21, "tamanhoDaMidia(Ljava/lang/String;Z)Lkotlin/Pair;"

    .line 124
    .line 125
    move-object/from16 v18, v5

    .line 126
    .line 127
    invoke-direct/range {v16 .. v23}, Lt90;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 128
    .line 129
    .line 130
    move-object/from16 v5, v16

    .line 131
    .line 132
    invoke-static {v12, v15, v11, v5}, Lx55;->c(Lcom/novaeditor/model/LayerContent;IILca5;)Lb0c;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    if-eqz v5, :cond_10

    .line 137
    .line 138
    iget-object v8, v5, Lb0c;->f:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v8, Ljava/lang/Number;

    .line 141
    .line 142
    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    .line 143
    .line 144
    .line 145
    move-result-wide v16

    .line 146
    iget-object v8, v5, Lb0c;->i:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v8, Ljava/lang/Number;

    .line 149
    .line 150
    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    .line 151
    .line 152
    .line 153
    move-result-wide v20

    .line 154
    iget-object v5, v5, Lb0c;->j:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v5, Ljava/lang/Number;

    .line 157
    .line 158
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 159
    .line 160
    .line 161
    move-result-wide v18

    .line 162
    new-instance v5, Ljava/util/ArrayList;

    .line 163
    .line 164
    const/16 v8, 0xa

    .line 165
    .line 166
    invoke-static {v9, v8}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 167
    .line 168
    .line 169
    move-result v11

    .line 170
    invoke-direct {v5, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 174
    .line 175
    .line 176
    move-result v11

    .line 177
    const/4 v12, 0x0

    .line 178
    :goto_1
    if-ge v12, v11, :cond_f

    .line 179
    .line 180
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v15

    .line 184
    add-int/lit8 v12, v12, 0x1

    .line 185
    .line 186
    check-cast v15, Leb7;

    .line 187
    .line 188
    iget-object v7, v4, Lqc1;->d:Ljava/lang/String;

    .line 189
    .line 190
    move-object/from16 v23, v15

    .line 191
    .line 192
    new-instance v15, Lu90;

    .line 193
    .line 194
    move-object/from16 v8, v23

    .line 195
    .line 196
    invoke-direct/range {v15 .. v21}, Lu90;-><init>(DDD)V

    .line 197
    .line 198
    .line 199
    move/from16 v23, v11

    .line 200
    .line 201
    move-object/from16 v50, v15

    .line 202
    .line 203
    move-object v15, v2

    .line 204
    move-wide/from16 v51, v18

    .line 205
    .line 206
    move-object/from16 v18, v3

    .line 207
    .line 208
    move-object/from16 v19, v9

    .line 209
    .line 210
    move-object/from16 v9, v50

    .line 211
    .line 212
    move-wide/from16 v2, v51

    .line 213
    .line 214
    iget-object v11, v8, Leb7;->a:Ljava/lang/String;

    .line 215
    .line 216
    move/from16 v24, v12

    .line 217
    .line 218
    const-string v12, "m\u00e1scara \'"

    .line 219
    .line 220
    move-object/from16 v25, v15

    .line 221
    .line 222
    const-string v15, "\' de \'"

    .line 223
    .line 224
    invoke-static {v12, v11, v15, v7, v6}, Lzd7;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    iget-object v11, v8, Leb7;->b:Ljs9;

    .line 229
    .line 230
    iget-object v12, v11, Ljs9;->c:Lgi;

    .line 231
    .line 232
    iget-object v15, v11, Ljs9;->d:Ljava/util/ArrayList;

    .line 233
    .line 234
    move-object/from16 v26, v12

    .line 235
    .line 236
    if-nez v26, :cond_4

    .line 237
    .line 238
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 239
    .line 240
    .line 241
    move-result v26

    .line 242
    if-nez v26, :cond_3

    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_3
    const/16 v26, 0x0

    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_4
    :goto_2
    const/16 v26, 0x1

    .line 249
    .line 250
    :goto_3
    if-eqz v26, :cond_e

    .line 251
    .line 252
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 253
    .line 254
    .line 255
    move-result v26

    .line 256
    if-eqz v26, :cond_6

    .line 257
    .line 258
    new-instance v15, Lb0c;

    .line 259
    .line 260
    iget-object v11, v11, Ljs9;->c:Lgi;

    .line 261
    .line 262
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    invoke-static {v7, v11}, Lv90;->k(Ljava/lang/String;Lgi;)Lxa7;

    .line 266
    .line 267
    .line 268
    move-result-object v11

    .line 269
    const-string v12, "linear"

    .line 270
    .line 271
    move-object/from16 v27, v6

    .line 272
    .line 273
    const/4 v6, 0x0

    .line 274
    invoke-direct {v15, v6, v11, v12}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    invoke-static {v15}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    :cond_5
    move-object/from16 v30, v4

    .line 282
    .line 283
    move-object/from16 v31, v5

    .line 284
    .line 285
    goto :goto_5

    .line 286
    :cond_6
    move-object/from16 v27, v6

    .line 287
    .line 288
    new-instance v6, Ljava/util/ArrayList;

    .line 289
    .line 290
    const/16 v11, 0xa

    .line 291
    .line 292
    invoke-static {v15, v11}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 293
    .line 294
    .line 295
    move-result v12

    .line 296
    invoke-direct {v6, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 300
    .line 301
    .line 302
    move-result v11

    .line 303
    const/4 v12, 0x0

    .line 304
    :goto_4
    if-ge v12, v11, :cond_5

    .line 305
    .line 306
    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v28

    .line 310
    add-int/lit8 v12, v12, 0x1

    .line 311
    .line 312
    move/from16 v29, v11

    .line 313
    .line 314
    move-object/from16 v11, v28

    .line 315
    .line 316
    check-cast v11, Lis9;

    .line 317
    .line 318
    move/from16 v28, v12

    .line 319
    .line 320
    new-instance v12, Lb0c;

    .line 321
    .line 322
    move-object/from16 v30, v4

    .line 323
    .line 324
    move-object/from16 v31, v5

    .line 325
    .line 326
    iget-wide v4, v11, Lis9;->a:D

    .line 327
    .line 328
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    iget-object v5, v11, Lis9;->b:Lgi;

    .line 333
    .line 334
    invoke-static {v7, v5}, Lv90;->k(Ljava/lang/String;Lgi;)Lxa7;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    iget-object v11, v11, Lis9;->c:Ljava/lang/String;

    .line 339
    .line 340
    invoke-direct {v12, v4, v5, v11}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move/from16 v12, v28

    .line 347
    .line 348
    move/from16 v11, v29

    .line 349
    .line 350
    move-object/from16 v4, v30

    .line 351
    .line 352
    move-object/from16 v5, v31

    .line 353
    .line 354
    goto :goto_4

    .line 355
    :goto_5
    new-instance v4, Ljava/util/ArrayList;

    .line 356
    .line 357
    const/16 v11, 0xa

    .line 358
    .line 359
    invoke-static {v6, v11}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 360
    .line 361
    .line 362
    move-result v5

    .line 363
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 364
    .line 365
    .line 366
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 371
    .line 372
    .line 373
    move-result v12

    .line 374
    if-eqz v12, :cond_7

    .line 375
    .line 376
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v12

    .line 380
    check-cast v12, Lb0c;

    .line 381
    .line 382
    iget-object v12, v12, Lb0c;->i:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v12, Lxa7;

    .line 385
    .line 386
    iget-object v12, v12, Lxa7;->a:Lcom/novaeditor/model/MaskShape;

    .line 387
    .line 388
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    goto :goto_6

    .line 392
    :cond_7
    invoke-static {v4}, Lfq1;->d2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    invoke-static {v4}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 397
    .line 398
    .line 399
    move-result-object v4

    .line 400
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 401
    .line 402
    .line 403
    move-result v4

    .line 404
    const/4 v5, 0x1

    .line 405
    if-gt v4, v5, :cond_d

    .line 406
    .line 407
    new-instance v32, Lcom/novaeditor/model/LayerMask;

    .line 408
    .line 409
    invoke-static {v6}, Lfq1;->e1(Ljava/util/List;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    check-cast v4, Lb0c;

    .line 414
    .line 415
    iget-object v4, v4, Lb0c;->i:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast v4, Lxa7;

    .line 418
    .line 419
    iget-object v4, v4, Lxa7;->a:Lcom/novaeditor/model/MaskShape;

    .line 420
    .line 421
    iget-object v5, v8, Leb7;->a:Ljava/lang/String;

    .line 422
    .line 423
    const/16 v48, 0x5ffe

    .line 424
    .line 425
    const/16 v49, 0x0

    .line 426
    .line 427
    const/16 v34, 0x0

    .line 428
    .line 429
    const/16 v35, 0x0

    .line 430
    .line 431
    const/16 v36, 0x0

    .line 432
    .line 433
    const/16 v37, 0x0

    .line 434
    .line 435
    const/16 v38, 0x0

    .line 436
    .line 437
    const/16 v39, 0x0

    .line 438
    .line 439
    const/16 v40, 0x0

    .line 440
    .line 441
    const/16 v41, 0x0

    .line 442
    .line 443
    const/16 v42, 0x0

    .line 444
    .line 445
    const/16 v43, 0x0

    .line 446
    .line 447
    const/16 v44, 0x0

    .line 448
    .line 449
    const/16 v45, 0x0

    .line 450
    .line 451
    const/16 v47, 0x0

    .line 452
    .line 453
    move-object/from16 v33, v4

    .line 454
    .line 455
    move-object/from16 v46, v5

    .line 456
    .line 457
    invoke-direct/range {v32 .. v49}, Lcom/novaeditor/model/LayerMask;-><init>(Lcom/novaeditor/model/MaskShape;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MaskMode;Ljava/lang/String;Lcom/novaeditor/model/Animated;ILfp2;)V

    .line 458
    .line 459
    .line 460
    move-object/from16 v4, v32

    .line 461
    .line 462
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerMask;->getPosition()Lcom/novaeditor/model/Animated;

    .line 463
    .line 464
    .line 465
    move-result-object v5

    .line 466
    new-instance v12, Lg6;

    .line 467
    .line 468
    const/16 v15, 0x16

    .line 469
    .line 470
    invoke-direct {v12, v9, v15}, Lg6;-><init>(Ljava/lang/Object;I)V

    .line 471
    .line 472
    .line 473
    invoke-static {v6, v13, v14, v5, v12}, Lv90;->m(Ljava/util/List;JLcom/novaeditor/model/Animated;Ly95;)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerMask;->getSize()Lcom/novaeditor/model/Animated;

    .line 477
    .line 478
    .line 479
    move-result-object v5

    .line 480
    new-instance v9, Lo90;

    .line 481
    .line 482
    const/4 v12, 0x0

    .line 483
    invoke-direct {v9, v2, v3, v12}, Lo90;-><init>(DI)V

    .line 484
    .line 485
    .line 486
    invoke-static {v6, v13, v14, v5, v9}, Lv90;->m(Ljava/util/List;JLcom/novaeditor/model/Animated;Ly95;)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerMask;->getRotation()Lcom/novaeditor/model/Animated;

    .line 490
    .line 491
    .line 492
    move-result-object v5

    .line 493
    new-instance v9, Lq30;

    .line 494
    .line 495
    const/16 v12, 0x10

    .line 496
    .line 497
    invoke-direct {v9, v12}, Lq30;-><init>(I)V

    .line 498
    .line 499
    .line 500
    invoke-static {v6, v13, v14, v5, v9}, Lv90;->m(Ljava/util/List;JLcom/novaeditor/model/Animated;Ly95;)V

    .line 501
    .line 502
    .line 503
    iget-object v5, v8, Leb7;->c:Lns9;

    .line 504
    .line 505
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerMask;->getFeather()Lcom/novaeditor/model/Animated;

    .line 506
    .line 507
    .line 508
    move-result-object v6

    .line 509
    new-instance v9, Lo90;

    .line 510
    .line 511
    const/4 v12, 0x1

    .line 512
    invoke-direct {v9, v2, v3, v12}, Lo90;-><init>(DI)V

    .line 513
    .line 514
    .line 515
    invoke-static {v13, v14, v5, v6, v9}, Lv90;->l(JLns9;Lcom/novaeditor/model/Animated;Ly95;)V

    .line 516
    .line 517
    .line 518
    iget-object v5, v8, Leb7;->d:Lns9;

    .line 519
    .line 520
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerMask;->getOpacity()Lcom/novaeditor/model/Animated;

    .line 521
    .line 522
    .line 523
    move-result-object v6

    .line 524
    new-instance v9, Lq30;

    .line 525
    .line 526
    const/16 v12, 0x11

    .line 527
    .line 528
    invoke-direct {v9, v12}, Lq30;-><init>(I)V

    .line 529
    .line 530
    .line 531
    invoke-static {v13, v14, v5, v6, v9}, Lv90;->l(JLns9;Lcom/novaeditor/model/Animated;Ly95;)V

    .line 532
    .line 533
    .line 534
    iget-object v5, v8, Leb7;->e:Lns9;

    .line 535
    .line 536
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerMask;->getExpand()Lcom/novaeditor/model/Animated;

    .line 537
    .line 538
    .line 539
    move-result-object v6

    .line 540
    new-instance v9, Lo90;

    .line 541
    .line 542
    const/4 v12, 0x2

    .line 543
    invoke-direct {v9, v2, v3, v12}, Lo90;-><init>(DI)V

    .line 544
    .line 545
    .line 546
    invoke-static {v13, v14, v5, v6, v9}, Lv90;->l(JLns9;Lcom/novaeditor/model/Animated;Ly95;)V

    .line 547
    .line 548
    .line 549
    iget-boolean v5, v8, Leb7;->g:Z

    .line 550
    .line 551
    invoke-virtual {v4, v5}, Lcom/novaeditor/model/LayerMask;->setInverted(Z)V

    .line 552
    .line 553
    .line 554
    iget-object v5, v8, Leb7;->f:Ljava/lang/String;

    .line 555
    .line 556
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 557
    .line 558
    .line 559
    move-result v6

    .line 560
    sparse-switch v6, :sswitch_data_0

    .line 561
    .line 562
    .line 563
    :goto_7
    const/4 v12, 0x0

    .line 564
    goto/16 :goto_9

    .line 565
    .line 566
    :sswitch_0
    const-string v6, "DARKEN"

    .line 567
    .line 568
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    move-result v5

    .line 572
    if-nez v5, :cond_8

    .line 573
    .line 574
    goto :goto_7

    .line 575
    :sswitch_1
    const-string v6, "LIGHTEN"

    .line 576
    .line 577
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    move-result v5

    .line 581
    if-nez v5, :cond_8

    .line 582
    .line 583
    goto :goto_7

    .line 584
    :cond_8
    iget-object v5, v8, Leb7;->f:Ljava/lang/String;

    .line 585
    .line 586
    new-instance v6, Ljava/lang/StringBuilder;

    .line 587
    .line 588
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 592
    .line 593
    .line 594
    const-string v7, ": o modo "

    .line 595
    .line 596
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 597
    .line 598
    .line 599
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 600
    .line 601
    .line 602
    const-string v5, " n\u00e3o existe no app; entrou como Add"

    .line 603
    .line 604
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 605
    .line 606
    .line 607
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v5

    .line 611
    iget-object v6, v0, Lv90;->d:Ljava/util/ArrayList;

    .line 612
    .line 613
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    move-object/from16 v5, v31

    .line 617
    .line 618
    const/4 v12, 0x0

    .line 619
    goto :goto_a

    .line 620
    :sswitch_2
    const-string v6, "NONE"

    .line 621
    .line 622
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 623
    .line 624
    .line 625
    move-result v5

    .line 626
    if-nez v5, :cond_9

    .line 627
    .line 628
    goto :goto_7

    .line 629
    :cond_9
    const/4 v12, 0x0

    .line 630
    invoke-virtual {v4, v12}, Lcom/novaeditor/model/LayerMask;->setEnabled(Z)V

    .line 631
    .line 632
    .line 633
    :goto_8
    move-object/from16 v5, v31

    .line 634
    .line 635
    goto :goto_a

    .line 636
    :sswitch_3
    const/4 v12, 0x0

    .line 637
    const-string v6, "INTERSECT"

    .line 638
    .line 639
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    move-result v5

    .line 643
    if-nez v5, :cond_a

    .line 644
    .line 645
    goto :goto_9

    .line 646
    :cond_a
    sget-object v5, Lcom/novaeditor/model/MaskMode;->INTERSECT:Lcom/novaeditor/model/MaskMode;

    .line 647
    .line 648
    invoke-virtual {v4, v5}, Lcom/novaeditor/model/LayerMask;->setMode(Lcom/novaeditor/model/MaskMode;)V

    .line 649
    .line 650
    .line 651
    goto :goto_8

    .line 652
    :sswitch_4
    const/4 v12, 0x0

    .line 653
    const-string v6, "SUBTRACT"

    .line 654
    .line 655
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 656
    .line 657
    .line 658
    move-result v5

    .line 659
    if-nez v5, :cond_b

    .line 660
    .line 661
    goto :goto_9

    .line 662
    :cond_b
    sget-object v5, Lcom/novaeditor/model/MaskMode;->SUBTRACT:Lcom/novaeditor/model/MaskMode;

    .line 663
    .line 664
    invoke-virtual {v4, v5}, Lcom/novaeditor/model/LayerMask;->setMode(Lcom/novaeditor/model/MaskMode;)V

    .line 665
    .line 666
    .line 667
    goto :goto_8

    .line 668
    :sswitch_5
    const/4 v12, 0x0

    .line 669
    const-string v6, "DIFFERENCE"

    .line 670
    .line 671
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 672
    .line 673
    .line 674
    move-result v5

    .line 675
    if-nez v5, :cond_c

    .line 676
    .line 677
    :goto_9
    goto :goto_8

    .line 678
    :cond_c
    sget-object v5, Lcom/novaeditor/model/MaskMode;->DIFFERENCE:Lcom/novaeditor/model/MaskMode;

    .line 679
    .line 680
    invoke-virtual {v4, v5}, Lcom/novaeditor/model/LayerMask;->setMode(Lcom/novaeditor/model/MaskMode;)V

    .line 681
    .line 682
    .line 683
    goto :goto_8

    .line 684
    :goto_a
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 685
    .line 686
    .line 687
    move v8, v11

    .line 688
    move-object/from16 v9, v19

    .line 689
    .line 690
    move/from16 v11, v23

    .line 691
    .line 692
    move/from16 v12, v24

    .line 693
    .line 694
    move-object/from16 v6, v27

    .line 695
    .line 696
    move-object/from16 v4, v30

    .line 697
    .line 698
    move-wide/from16 v50, v2

    .line 699
    .line 700
    move-object/from16 v3, v18

    .line 701
    .line 702
    move-wide/from16 v18, v50

    .line 703
    .line 704
    move-object/from16 v2, v25

    .line 705
    .line 706
    goto/16 :goto_1

    .line 707
    .line 708
    :cond_d
    new-instance v0, Lq90;

    .line 709
    .line 710
    const-string v1, ": os quadros-chave do caminho trocam de forma (ret\u00e2ngulo \u2194 elipse)"

    .line 711
    .line 712
    invoke-virtual {v7, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v1

    .line 716
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 717
    .line 718
    .line 719
    throw v0

    .line 720
    :cond_e
    new-instance v0, Lq90;

    .line 721
    .line 722
    const-string v1, ": falta o Mask Path (property(\"ADBE Mask Shape\").setValue(shape))"

    .line 723
    .line 724
    invoke-virtual {v7, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v1

    .line 728
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 729
    .line 730
    .line 731
    throw v0

    .line 732
    :cond_f
    move-object/from16 v25, v2

    .line 733
    .line 734
    move-object/from16 v18, v3

    .line 735
    .line 736
    new-instance v2, Lcr8;

    .line 737
    .line 738
    invoke-direct {v2, v10, v5}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 742
    .line 743
    .line 744
    move-object/from16 v2, v25

    .line 745
    .line 746
    goto/16 :goto_0

    .line 747
    .line 748
    :cond_10
    move-object/from16 v30, v4

    .line 749
    .line 750
    new-instance v0, Lq90;

    .line 751
    .line 752
    iget-object v1, v4, Lqc1;->d:Ljava/lang/String;

    .line 753
    .line 754
    new-instance v2, Lra;

    .line 755
    .line 756
    const/4 v3, 0x3

    .line 757
    invoke-direct {v2, v10, v3}, Lra;-><init>(Ljava/lang/String;I)V

    .line 758
    .line 759
    .line 760
    invoke-interface {v8, v2}, Lq73;->e(Ly95;)Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v2

    .line 764
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 765
    .line 766
    invoke-static {v2}, Lfd;->d(Lcom/novaeditor/model/Layer;)Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v2

    .line 770
    const-string v3, "\' \u00e9 "

    .line 771
    .line 772
    const-string v4, ")"

    .line 773
    .line 774
    const-string v5, "m\u00e1scara pelo script s\u00f3 em s\u00f3lido, ajuste, imagem e v\u00eddeo por enquanto (\'"

    .line 775
    .line 776
    invoke-static {v5, v1, v3, v2, v4}, Lzd7;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v1

    .line 780
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 781
    .line 782
    .line 783
    throw v0

    .line 784
    :cond_11
    move-object/from16 v25, v2

    .line 785
    .line 786
    move-object/from16 v27, v6

    .line 787
    .line 788
    const/4 v12, 0x0

    .line 789
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 790
    .line 791
    .line 792
    move-result v2

    .line 793
    if-eqz v2, :cond_12

    .line 794
    .line 795
    goto :goto_c

    .line 796
    :cond_12
    new-instance v2, Lfa;

    .line 797
    .line 798
    const/4 v3, 0x3

    .line 799
    invoke-direct {v2, v1, v3}, Lfa;-><init>(Ljava/util/ArrayList;I)V

    .line 800
    .line 801
    .line 802
    const-string v3, "Script do After Effects"

    .line 803
    .line 804
    invoke-interface {v8, v2, v3}, Lq73;->l(Ly95;Ljava/lang/String;)V

    .line 805
    .line 806
    .line 807
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 808
    .line 809
    .line 810
    move-result v2

    .line 811
    move v7, v12

    .line 812
    :goto_b
    if-ge v7, v2, :cond_15

    .line 813
    .line 814
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v3

    .line 818
    add-int/lit8 v7, v7, 0x1

    .line 819
    .line 820
    check-cast v3, Lcr8;

    .line 821
    .line 822
    iget-object v4, v3, Lcr8;->f:Ljava/lang/Object;

    .line 823
    .line 824
    check-cast v4, Ljava/lang/String;

    .line 825
    .line 826
    iget-object v3, v3, Lcr8;->i:Ljava/lang/Object;

    .line 827
    .line 828
    check-cast v3, Ljava/util/List;

    .line 829
    .line 830
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 831
    .line 832
    .line 833
    move-result v3

    .line 834
    invoke-interface/range {v25 .. v25}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 835
    .line 836
    .line 837
    move-result-object v5

    .line 838
    :cond_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 839
    .line 840
    .line 841
    move-result v6

    .line 842
    if-eqz v6, :cond_14

    .line 843
    .line 844
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v6

    .line 848
    check-cast v6, Lqc1;

    .line 849
    .line 850
    iget-object v8, v6, Lqc1;->e:Ljava/lang/String;

    .line 851
    .line 852
    invoke-static {v8, v4}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 853
    .line 854
    .line 855
    move-result v8

    .line 856
    if-eqz v8, :cond_13

    .line 857
    .line 858
    iget-object v4, v6, Lqc1;->d:Ljava/lang/String;

    .line 859
    .line 860
    new-instance v5, Ljava/lang/StringBuilder;

    .line 861
    .line 862
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 863
    .line 864
    .line 865
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 866
    .line 867
    .line 868
    const-string v3, " m\u00e1scara(s) em \'"

    .line 869
    .line 870
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 871
    .line 872
    .line 873
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 874
    .line 875
    .line 876
    move-object/from16 v6, v27

    .line 877
    .line 878
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 879
    .line 880
    .line 881
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 882
    .line 883
    .line 884
    move-result-object v3

    .line 885
    iget-object v4, v0, Lv90;->c:Ljava/util/ArrayList;

    .line 886
    .line 887
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 888
    .line 889
    .line 890
    goto :goto_b

    .line 891
    :cond_14
    const-string v0, "Collection contains no element matching the predicate."

    .line 892
    .line 893
    invoke-static {v0}, Lo2a;->h(Ljava/lang/String;)V

    .line 894
    .line 895
    .line 896
    :cond_15
    :goto_c
    return-void

    .line 897
    :sswitch_data_0
    .sparse-switch
        -0x7c115ec3 -> :sswitch_5
        -0x4c26f4ec -> :sswitch_4
        -0x3bec8b01 -> :sswitch_3
        0x24a738 -> :sswitch_2
        0x34f5e01f -> :sswitch_1
        0x77c3ea9f -> :sswitch_0
    .end sparse-switch
.end method
