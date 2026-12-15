.class public final Lcom/novaeditor/model/TrocaDeLetraDoAe;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/TrocaDeLetraDoAe$Classe;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/novaeditor/model/TrocaDeLetraDoAe;

.field private static final classes$delegate:Lmk6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/novaeditor/model/TrocaDeLetraDoAe;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/TrocaDeLetraDoAe;->INSTANCE:Lcom/novaeditor/model/TrocaDeLetraDoAe;

    .line 7
    .line 8
    new-instance v0, Lqwb;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {v0, v1}, Lqwb;-><init>(I)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Ld6b;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Ld6b;-><init>(Ln95;)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/novaeditor/model/TrocaDeLetraDoAe;->classes$delegate:Lmk6;

    .line 20
    .line 21
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a()Ljava/util/ArrayList;
    .locals 1

    .line 1
    invoke-static {}, Lcom/novaeditor/model/TrocaDeLetraDoAe;->classes_delegate$lambda$0()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    return-object v0
.end method

.method private final arredonda(D)I
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Math;->round(D)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    long-to-int p0, p0

    .line 6
    return p0
.end method

.method private final classeDe(I)Lcom/novaeditor/model/TrocaDeLetraDoAe$Classe;
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/novaeditor/model/TrocaDeLetraDoAe;->getClasses()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    move-object v1, v0

    .line 20
    check-cast v1, Lcom/novaeditor/model/TrocaDeLetraDoAe$Classe;

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Lcom/novaeditor/model/TrocaDeLetraDoAe$Classe;->posicao(I)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-ltz v1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    :goto_0
    check-cast v0, Lcom/novaeditor/model/TrocaDeLetraDoAe$Classe;

    .line 31
    .line 32
    return-object v0
.end method

.method private static final classes_delegate$lambda$0()Ljava/util/List;
    .locals 4

    .line 1
    sget-object v0, Lcom/novaeditor/model/ClassesDeLetraDoAe;->INSTANCE:Lcom/novaeditor/model/ClassesDeLetraDoAe;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/novaeditor/model/ClassesDeLetraDoAe;->getClasses()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    const/16 v2, 0xa

    .line 10
    .line 11
    invoke-static {v0, v2}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, [I

    .line 33
    .line 34
    new-instance v3, Lcom/novaeditor/model/TrocaDeLetraDoAe$Classe;

    .line 35
    .line 36
    invoke-direct {v3, v2}, Lcom/novaeditor/model/TrocaDeLetraDoAe$Classe;-><init>([I)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return-object v1
.end method

.method private final getClasses()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/TrocaDeLetraDoAe$Classe;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/novaeditor/model/TrocaDeLetraDoAe;->classes$delegate:Lmk6;

    .line 2
    .line 3
    invoke-interface {p0}, Lmk6;->getValue()Ljava/lang/Object;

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

.method private final gravado(II)I
    .locals 0

    .line 1
    const p0, 0xffff

    .line 2
    .line 3
    .line 4
    and-int/2addr p0, p1

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    return p2
.end method

.method private final juntar(Lcom/novaeditor/model/TrocaDeLetraDoAe$Classe;Lcom/novaeditor/model/TrocaDeLetraDoAe$Classe;)Lcom/novaeditor/model/TrocaDeLetraDoAe$Classe;
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/TrocaDeLetraDoAe$Classe;->getFaixas()[I

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lpd0;->m0([I)Lf26;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x2

    .line 10
    invoke-static {p0, v0}, Lns2;->o0(Lf26;I)Ld26;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    const/16 v2, 0xa

    .line 17
    .line 18
    invoke-static {p0, v2}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ld26;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :goto_0
    move-object v3, p0

    .line 30
    check-cast v3, Le26;

    .line 31
    .line 32
    iget-boolean v4, v3, Le26;->j:Z

    .line 33
    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    invoke-virtual {v3}, Le26;->nextInt()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-virtual {p1}, Lcom/novaeditor/model/TrocaDeLetraDoAe$Classe;->getFaixas()[I

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    aget v4, v4, v3

    .line 46
    .line 47
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {p1}, Lcom/novaeditor/model/TrocaDeLetraDoAe$Classe;->getFaixas()[I

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    add-int/2addr v3, v5

    .line 56
    aget v3, v6, v3

    .line 57
    .line 58
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    new-instance v5, Lcr8;

    .line 63
    .line 64
    invoke-direct {v5, v4, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-virtual {p2}, Lcom/novaeditor/model/TrocaDeLetraDoAe$Classe;->getFaixas()[I

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-static {p0}, Lpd0;->m0([I)Lf26;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-static {p0, v0}, Lns2;->o0(Lf26;I)Ld26;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    new-instance p1, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-static {p0, v2}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Ld26;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    :goto_1
    move-object v2, p0

    .line 97
    check-cast v2, Le26;

    .line 98
    .line 99
    iget-boolean v3, v2, Le26;->j:Z

    .line 100
    .line 101
    if-eqz v3, :cond_1

    .line 102
    .line 103
    invoke-virtual {v2}, Le26;->nextInt()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    invoke-virtual {p2}, Lcom/novaeditor/model/TrocaDeLetraDoAe$Classe;->getFaixas()[I

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    aget v3, v3, v2

    .line 112
    .line 113
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {p2}, Lcom/novaeditor/model/TrocaDeLetraDoAe$Classe;->getFaixas()[I

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    add-int/2addr v2, v5

    .line 122
    aget v2, v4, v2

    .line 123
    .line 124
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    new-instance v4, Lcr8;

    .line 129
    .line 130
    invoke-direct {v4, v3, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_1
    invoke-static {v1, p1}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    new-instance p1, Lcom/novaeditor/model/TrocaDeLetraDoAe$juntar$$inlined$sortedBy$1;

    .line 142
    .line 143
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-static {p0, p1}, Lfq1;->N1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    new-instance p1, Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    if-eqz p2, :cond_2

    .line 164
    .line 165
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    check-cast p2, Lcr8;

    .line 170
    .line 171
    new-array v1, v0, [Ljava/lang/Integer;

    .line 172
    .line 173
    const/4 v2, 0x0

    .line 174
    iget-object v3, p2, Lcr8;->f:Ljava/lang/Object;

    .line 175
    .line 176
    aput-object v3, v1, v2

    .line 177
    .line 178
    iget-object p2, p2, Lcr8;->i:Ljava/lang/Object;

    .line 179
    .line 180
    aput-object p2, v1, v5

    .line 181
    .line 182
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    invoke-static {p1, p2}, Lkq1;->L0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_2
    invoke-static {p1}, Lfq1;->Y1(Ljava/util/Collection;)[I

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    new-instance p1, Lcom/novaeditor/model/TrocaDeLetraDoAe$Classe;

    .line 195
    .line 196
    invoke-direct {p1, p0}, Lcom/novaeditor/model/TrocaDeLetraDoAe$Classe;-><init>([I)V

    .line 197
    .line 198
    .line 199
    return-object p1
.end method


# virtual methods
.method public final deslocar(IDDLcom/novaeditor/model/FaixaDaTroca;)I
    .locals 2

    .line 1
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/novaeditor/model/FaixaDaTroca;->PRESERVAR_CAIXA_E_DIGITOS:Lcom/novaeditor/model/FaixaDaTroca;

    .line 5
    .line 6
    if-ne p6, v0, :cond_1

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/novaeditor/model/TrocaDeLetraDoAe;->classeDe(I)Lcom/novaeditor/model/TrocaDeLetraDoAe$Classe;

    .line 9
    .line 10
    .line 11
    move-result-object p6

    .line 12
    if-eqz p6, :cond_1

    .line 13
    .line 14
    invoke-virtual {p6}, Lcom/novaeditor/model/TrocaDeLetraDoAe$Classe;->getTamanho()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-lez v0, :cond_1

    .line 19
    .line 20
    mul-double/2addr p2, p4

    .line 21
    invoke-static {p2, p3}, Ljava/lang/Math;->round(D)J

    .line 22
    .line 23
    .line 24
    move-result-wide p2

    .line 25
    long-to-int p2, p2

    .line 26
    invoke-virtual {p6, p1}, Lcom/novaeditor/model/TrocaDeLetraDoAe$Classe;->posicao(I)I

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    add-int/2addr p2, p3

    .line 31
    invoke-virtual {p6}, Lcom/novaeditor/model/TrocaDeLetraDoAe$Classe;->getTamanho()I

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    rem-int/2addr p2, p3

    .line 36
    if-gez p2, :cond_0

    .line 37
    .line 38
    invoke-virtual {p6}, Lcom/novaeditor/model/TrocaDeLetraDoAe$Classe;->getTamanho()I

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    add-int/2addr p2, p3

    .line 43
    :cond_0
    invoke-virtual {p6, p2}, Lcom/novaeditor/model/TrocaDeLetraDoAe$Classe;->codigo(I)I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    invoke-direct {p0, p2, p1}, Lcom/novaeditor/model/TrocaDeLetraDoAe;->gravado(II)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    return p0

    .line 52
    :cond_1
    int-to-double v0, p1

    .line 53
    mul-double/2addr p2, p4

    .line 54
    add-double/2addr p2, v0

    .line 55
    invoke-static {p2, p3}, Ljava/lang/Math;->round(D)J

    .line 56
    .line 57
    .line 58
    move-result-wide p2

    .line 59
    long-to-int p2, p2

    .line 60
    invoke-direct {p0, p2, p1}, Lcom/novaeditor/model/TrocaDeLetraDoAe;->gravado(II)I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    return p0
.end method

.method public final valor(IDDLcom/novaeditor/model/FaixaDaTroca;)I
    .locals 8

    .line 1
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p4, p5}, Ljava/lang/Math;->round(D)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    long-to-int v0, v0

    .line 9
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 10
    .line 11
    cmpg-double v1, p2, v1

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-direct {p0, v0, p1}, Lcom/novaeditor/model/TrocaDeLetraDoAe;->gravado(II)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    sget-object v1, Lcom/novaeditor/model/FaixaDaTroca;->PRESERVAR_CAIXA_E_DIGITOS:Lcom/novaeditor/model/FaixaDaTroca;

    .line 21
    .line 22
    if-ne p6, v1, :cond_2

    .line 23
    .line 24
    invoke-direct {p0, p1}, Lcom/novaeditor/model/TrocaDeLetraDoAe;->classeDe(I)Lcom/novaeditor/model/TrocaDeLetraDoAe$Classe;

    .line 25
    .line 26
    .line 27
    move-result-object p6

    .line 28
    invoke-direct {p0, v0}, Lcom/novaeditor/model/TrocaDeLetraDoAe;->classeDe(I)Lcom/novaeditor/model/TrocaDeLetraDoAe$Classe;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz p6, :cond_2

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-ne p6, v1, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-direct {p0, p6, v1}, Lcom/novaeditor/model/TrocaDeLetraDoAe;->juntar(Lcom/novaeditor/model/TrocaDeLetraDoAe$Classe;Lcom/novaeditor/model/TrocaDeLetraDoAe$Classe;)Lcom/novaeditor/model/TrocaDeLetraDoAe$Classe;

    .line 40
    .line 41
    .line 42
    move-result-object p6

    .line 43
    :goto_0
    invoke-virtual {p6, p1}, Lcom/novaeditor/model/TrocaDeLetraDoAe$Classe;->posicao(I)I

    .line 44
    .line 45
    .line 46
    move-result p4

    .line 47
    invoke-virtual {p6, v0}, Lcom/novaeditor/model/TrocaDeLetraDoAe$Classe;->posicao(I)I

    .line 48
    .line 49
    .line 50
    move-result p5

    .line 51
    sub-int/2addr p5, p4

    .line 52
    int-to-double v0, p5

    .line 53
    mul-double/2addr v0, p2

    .line 54
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    .line 55
    .line 56
    .line 57
    move-result-wide p2

    .line 58
    long-to-int p2, p2

    .line 59
    add-int/2addr p2, p4

    .line 60
    invoke-virtual {p6, p2}, Lcom/novaeditor/model/TrocaDeLetraDoAe$Classe;->codigo(I)I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    invoke-direct {p0, p2, p1}, Lcom/novaeditor/model/TrocaDeLetraDoAe;->gravado(II)I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    return p0

    .line 69
    :cond_2
    int-to-double v2, p1

    .line 70
    move-wide v6, v2

    .line 71
    move-wide v4, p2

    .line 72
    move-wide v0, p4

    .line 73
    invoke-static/range {v0 .. v7}, Lu98;->z(DDDD)D

    .line 74
    .line 75
    .line 76
    move-result-wide p2

    .line 77
    invoke-static {p2, p3}, Ljava/lang/Math;->round(D)J

    .line 78
    .line 79
    .line 80
    move-result-wide p2

    .line 81
    long-to-int p2, p2

    .line 82
    invoke-direct {p0, p2, p1}, Lcom/novaeditor/model/TrocaDeLetraDoAe;->gravado(II)I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    return p0
.end method
