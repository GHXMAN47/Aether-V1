.class final Lcom/novaeditor/effects/LeitorDeAex$Pe;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/effects/LeitorDeAex;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Pe"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/effects/LeitorDeAex$Pe$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/effects/LeitorDeAex$Pe$Companion;


# instance fields
.field private final diretorios:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcr8;",
            ">;"
        }
    .end annotation
.end field

.field private final fonte:Lcom/novaeditor/effects/LeitorDeAex$Fonte;

.field private final secoes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/novaeditor/effects/LeitorDeAex$Secao;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/effects/LeitorDeAex$Pe$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/effects/LeitorDeAex$Pe;->Companion:Lcom/novaeditor/effects/LeitorDeAex$Pe$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/novaeditor/effects/LeitorDeAex$Fonte;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/effects/LeitorDeAex$Fonte;",
            "Ljava/util/List<",
            "Lcom/novaeditor/effects/LeitorDeAex$Secao;",
            ">;",
            "Ljava/util/List<",
            "Lcr8;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/novaeditor/effects/LeitorDeAex$Pe;->fonte:Lcom/novaeditor/effects/LeitorDeAex$Fonte;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/novaeditor/effects/LeitorDeAex$Pe;->secoes:Ljava/util/List;

    .line 16
    .line 17
    iput-object p3, p0, Lcom/novaeditor/effects/LeitorDeAex$Pe;->diretorios:Ljava/util/List;

    .line 18
    .line 19
    return-void
.end method

.method private static final recursos$entradas(Lcom/novaeditor/effects/LeitorDeAex$Bytes;I)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/effects/LeitorDeAex$Bytes;",
            "I)",
            "Ljava/util/List<",
            "Lcr8;",
            ">;"
        }
    .end annotation

    .line 1
    add-int/lit8 v0, p1, 0xc

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/novaeditor/effects/LeitorDeAex$Bytes;->u16(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v1, p1, 0xe

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lcom/novaeditor/effects/LeitorDeAex$Bytes;->u16(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-int/2addr v0, v1

    .line 14
    const/16 v1, 0x1000

    .line 15
    .line 16
    if-le v0, v1, :cond_0

    .line 17
    .line 18
    move v0, v1

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    invoke-static {v1, v0}, Lns2;->r0(II)Lf26;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Ljava/util/ArrayList;

    .line 25
    .line 26
    const/16 v2, 0xa

    .line 27
    .line 28
    invoke-static {v0, v2}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    move-object v2, v0

    .line 46
    check-cast v2, Le26;

    .line 47
    .line 48
    invoke-virtual {v2}, Le26;->nextInt()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    add-int/lit8 v3, p1, 0x10

    .line 53
    .line 54
    mul-int/lit8 v2, v2, 0x8

    .line 55
    .line 56
    add-int/2addr v3, v2

    .line 57
    invoke-virtual {p0, v3}, Lcom/novaeditor/effects/LeitorDeAex$Bytes;->i32(I)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    add-int/lit8 v4, p1, 0x14

    .line 66
    .line 67
    add-int/2addr v4, v2

    .line 68
    invoke-virtual {p0, v4}, Lcom/novaeditor/effects/LeitorDeAex$Bytes;->i32(I)I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    new-instance v4, Lcr8;

    .line 77
    .line 78
    invoke-direct {v4, v3, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    return-object v1
.end method

.method private static final recursos$nomeDa(Lcom/novaeditor/effects/LeitorDeAex$Bytes;[BI)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p2, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    const v1, 0x7fffffff

    .line 6
    .line 7
    .line 8
    and-int/2addr p2, v1

    .line 9
    invoke-virtual {p0, p2}, Lcom/novaeditor/effects/LeitorDeAex$Bytes;->u16(I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    add-int/lit8 p2, p2, 0x2

    .line 14
    .line 15
    mul-int/lit8 p0, p0, 0x2

    .line 16
    .line 17
    add-int v1, p2, p0

    .line 18
    .line 19
    array-length v2, p1

    .line 20
    if-le v1, v2, :cond_1

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    new-instance v0, Ljava/lang/String;

    .line 24
    .line 25
    sget-object v1, Lcj1;->c:Ljava/nio/charset/Charset;

    .line 26
    .line 27
    invoke-direct {v0, p1, p2, p0, v1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public static synthetic textoC$default(Lcom/novaeditor/effects/LeitorDeAex$Pe;JIILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/16 p3, 0x100

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/novaeditor/effects/LeitorDeAex$Pe;->textoC(JI)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method


# virtual methods
.method public final exportacoes()Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/novaeditor/effects/LeitorDeAex$Pe;->diretorios:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v1, v0}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcr8;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, v0, Lcr8;->f:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    const-wide/16 v4, 0x0

    .line 22
    .line 23
    cmp-long v0, v2, v4

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    :goto_0
    sget-object p0, Lx84;->f:Lx84;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_1
    new-instance v0, Lcom/novaeditor/effects/LeitorDeAex$Bytes;

    .line 31
    .line 32
    const/16 v4, 0x28

    .line 33
    .line 34
    invoke-virtual {p0, v2, v3, v4}, Lcom/novaeditor/effects/LeitorDeAex$Pe;->lerRva(JI)[B

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-direct {v0, v2}, Lcom/novaeditor/effects/LeitorDeAex$Bytes;-><init>([B)V

    .line 39
    .line 40
    .line 41
    const/16 v2, 0x18

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Lcom/novaeditor/effects/LeitorDeAex$Bytes;->i32(I)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const/16 v3, 0x1000

    .line 48
    .line 49
    invoke-static {v2, v1, v3}, Lns2;->E(III)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    new-instance v3, Lcom/novaeditor/effects/LeitorDeAex$Bytes;

    .line 54
    .line 55
    const/16 v4, 0x20

    .line 56
    .line 57
    invoke-virtual {v0, v4}, Lcom/novaeditor/effects/LeitorDeAex$Bytes;->i32(I)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    int-to-long v4, v0

    .line 62
    const-wide v6, 0xffffffffL

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    and-long/2addr v4, v6

    .line 68
    mul-int/lit8 v0, v2, 0x4

    .line 69
    .line 70
    invoke-virtual {p0, v4, v5, v0}, Lcom/novaeditor/effects/LeitorDeAex$Pe;->lerRva(JI)[B

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-direct {v3, v0}, Lcom/novaeditor/effects/LeitorDeAex$Bytes;-><init>([B)V

    .line 75
    .line 76
    .line 77
    invoke-static {v1, v2}, Lns2;->r0(II)Lf26;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    new-instance v1, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ld26;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    :goto_1
    move-object v2, v0

    .line 91
    check-cast v2, Le26;

    .line 92
    .line 93
    iget-boolean v4, v2, Le26;->j:Z

    .line 94
    .line 95
    if-eqz v4, :cond_3

    .line 96
    .line 97
    invoke-virtual {v2}, Le26;->nextInt()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    mul-int/lit8 v2, v2, 0x4

    .line 102
    .line 103
    invoke-virtual {v3, v2}, Lcom/novaeditor/effects/LeitorDeAex$Bytes;->i32(I)I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    int-to-long v4, v2

    .line 108
    and-long v9, v4, v6

    .line 109
    .line 110
    const/4 v12, 0x2

    .line 111
    const/4 v13, 0x0

    .line 112
    const/4 v11, 0x0

    .line 113
    move-object v8, p0

    .line 114
    invoke-static/range {v8 .. v13}, Lcom/novaeditor/effects/LeitorDeAex$Pe;->textoC$default(Lcom/novaeditor/effects/LeitorDeAex$Pe;JIILjava/lang/Object;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    if-eqz p0, :cond_2

    .line 119
    .line 120
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    :cond_2
    move-object p0, v8

    .line 124
    goto :goto_1

    .line 125
    :cond_3
    return-object v1
.end method

.method public final getDiretorios()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcr8;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/LeitorDeAex$Pe;->diretorios:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFonte()Lcom/novaeditor/effects/LeitorDeAex$Fonte;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/LeitorDeAex$Pe;->fonte:Lcom/novaeditor/effects/LeitorDeAex$Fonte;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSecoes()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/effects/LeitorDeAex$Secao;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/LeitorDeAex$Pe;->secoes:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final lerRva(JI)[B
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/effects/LeitorDeAex$Pe;->posicaoDe(J)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide p1

    .line 11
    iget-object p0, p0, Lcom/novaeditor/effects/LeitorDeAex$Pe;->fonte:Lcom/novaeditor/effects/LeitorDeAex$Fonte;

    .line 12
    .line 13
    invoke-interface {p0, p1, p2, p3}, Lcom/novaeditor/effects/LeitorDeAex$Fonte;->ler(JI)[B

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance p0, Lcom/novaeditor/effects/LeitorDeAex$FormatoInvalido;

    .line 19
    .line 20
    const-string p1, "endere\u00e7o fora do arquivo"

    .line 21
    .line 22
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p0
.end method

.method public final posicaoDe(J)Ljava/lang/Long;
    .locals 9

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/LeitorDeAex$Pe;->secoes:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    move-object v2, v0

    .line 19
    check-cast v2, Lcom/novaeditor/effects/LeitorDeAex$Secao;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/novaeditor/effects/LeitorDeAex$Secao;->getVa()J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    cmp-long v3, p1, v3

    .line 26
    .line 27
    if-ltz v3, :cond_0

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/novaeditor/effects/LeitorDeAex$Secao;->getVa()J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    invoke-virtual {v2}, Lcom/novaeditor/effects/LeitorDeAex$Secao;->getTamanhoVirtual()J

    .line 34
    .line 35
    .line 36
    move-result-wide v5

    .line 37
    invoke-virtual {v2}, Lcom/novaeditor/effects/LeitorDeAex$Secao;->getTamanhoNoArquivo()J

    .line 38
    .line 39
    .line 40
    move-result-wide v7

    .line 41
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 42
    .line 43
    .line 44
    move-result-wide v5

    .line 45
    add-long/2addr v5, v3

    .line 46
    cmp-long v2, p1, v5

    .line 47
    .line 48
    if-gez v2, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move-object v0, v1

    .line 52
    :goto_0
    check-cast v0, Lcom/novaeditor/effects/LeitorDeAex$Secao;

    .line 53
    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    return-object v1

    .line 57
    :cond_2
    invoke-virtual {v0}, Lcom/novaeditor/effects/LeitorDeAex$Secao;->getVa()J

    .line 58
    .line 59
    .line 60
    move-result-wide v2

    .line 61
    sub-long/2addr p1, v2

    .line 62
    invoke-virtual {v0}, Lcom/novaeditor/effects/LeitorDeAex$Secao;->getTamanhoNoArquivo()J

    .line 63
    .line 64
    .line 65
    move-result-wide v2

    .line 66
    cmp-long p0, p1, v2

    .line 67
    .line 68
    if-ltz p0, :cond_3

    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_3
    invoke-virtual {v0}, Lcom/novaeditor/effects/LeitorDeAex$Secao;->getPosicao()J

    .line 72
    .line 73
    .line 74
    move-result-wide v0

    .line 75
    add-long/2addr v0, p1

    .line 76
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method

.method public final recursos(Ljava/lang/String;)Ljava/util/List;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "[B>;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, v1, Lcom/novaeditor/effects/LeitorDeAex$Pe;->diretorios:Ljava/util/List;

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-static {v2, v0}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcr8;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_6

    .line 18
    .line 19
    :cond_0
    iget-object v2, v0, Lcr8;->f:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    iget-object v0, v0, Lcr8;->i:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Ljava/lang/Number;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    const-wide/16 v6, 0x0

    .line 36
    .line 37
    cmp-long v0, v2, v6

    .line 38
    .line 39
    if-eqz v0, :cond_c

    .line 40
    .line 41
    cmp-long v0, v4, v6

    .line 42
    .line 43
    if-gtz v0, :cond_1

    .line 44
    .line 45
    goto/16 :goto_6

    .line 46
    .line 47
    :cond_1
    new-instance v6, Lcom/novaeditor/effects/LeitorDeAex$Bytes;

    .line 48
    .line 49
    const-wide/32 v7, 0x4000000

    .line 50
    .line 51
    .line 52
    cmp-long v0, v4, v7

    .line 53
    .line 54
    if-lez v0, :cond_2

    .line 55
    .line 56
    move-wide v4, v7

    .line 57
    :cond_2
    long-to-int v0, v4

    .line 58
    invoke-virtual {v1, v2, v3, v0}, Lcom/novaeditor/effects/LeitorDeAex$Pe;->lerRva(JI)[B

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-direct {v6, v0}, Lcom/novaeditor/effects/LeitorDeAex$Bytes;-><init>([B)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6}, Lcom/novaeditor/effects/LeitorDeAex$Bytes;->getD()[B

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    new-instance v3, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    const/4 v4, 0x0

    .line 75
    invoke-static {v6, v4}, Lcom/novaeditor/effects/LeitorDeAex$Pe;->recursos$entradas(Lcom/novaeditor/effects/LeitorDeAex$Bytes;I)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    move-object v5, v0

    .line 80
    check-cast v5, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    move v0, v4

    .line 87
    :goto_0
    if-ge v0, v7, :cond_b

    .line 88
    .line 89
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    add-int/lit8 v9, v0, 0x1

    .line 94
    .line 95
    check-cast v8, Lcr8;

    .line 96
    .line 97
    iget-object v0, v8, Lcr8;->f:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Ljava/lang/Number;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    iget-object v8, v8, Lcr8;->i:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v8, Ljava/lang/Number;

    .line 108
    .line 109
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    if-gez v8, :cond_a

    .line 114
    .line 115
    invoke-static {v6, v2, v0}, Lcom/novaeditor/effects/LeitorDeAex$Pe;->recursos$nomeDa(Lcom/novaeditor/effects/LeitorDeAex$Bytes;[BI)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    move-object/from16 v10, p1

    .line 120
    .line 121
    invoke-static {v0, v10}, Le3b;->F(Ljava/lang/String;Ljava/lang/String;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-nez v0, :cond_4

    .line 126
    .line 127
    :cond_3
    :goto_1
    move v0, v9

    .line 128
    goto :goto_0

    .line 129
    :cond_4
    const v11, 0x7fffffff

    .line 130
    .line 131
    .line 132
    and-int v0, v8, v11

    .line 133
    .line 134
    invoke-static {v6, v0}, Lcom/novaeditor/effects/LeitorDeAex$Pe;->recursos$entradas(Lcom/novaeditor/effects/LeitorDeAex$Bytes;I)Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    move-object v8, v0

    .line 139
    check-cast v8, Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 142
    .line 143
    .line 144
    move-result v12

    .line 145
    move v0, v4

    .line 146
    :goto_2
    if-ge v0, v12, :cond_3

    .line 147
    .line 148
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v13

    .line 152
    add-int/lit8 v14, v0, 0x1

    .line 153
    .line 154
    check-cast v13, Lcr8;

    .line 155
    .line 156
    iget-object v0, v13, Lcr8;->i:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v0, Ljava/lang/Number;

    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-gez v0, :cond_6

    .line 165
    .line 166
    and-int/2addr v0, v11

    .line 167
    invoke-static {v6, v0}, Lcom/novaeditor/effects/LeitorDeAex$Pe;->recursos$entradas(Lcom/novaeditor/effects/LeitorDeAex$Bytes;I)Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-static {v0}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Lcr8;

    .line 176
    .line 177
    if-eqz v0, :cond_5

    .line 178
    .line 179
    iget-object v0, v0, Lcr8;->i:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v0, Ljava/lang/Number;

    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    goto :goto_3

    .line 188
    :cond_5
    move v0, v14

    .line 189
    goto :goto_2

    .line 190
    :cond_6
    :goto_3
    if-ltz v0, :cond_5

    .line 191
    .line 192
    invoke-virtual {v6, v0}, Lcom/novaeditor/effects/LeitorDeAex$Bytes;->i32(I)I

    .line 193
    .line 194
    .line 195
    move-result v13

    .line 196
    move-object v15, v5

    .line 197
    int-to-long v4, v13

    .line 198
    const-wide v16, 0xffffffffL

    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    and-long v4, v4, v16

    .line 204
    .line 205
    add-int/lit8 v0, v0, 0x4

    .line 206
    .line 207
    invoke-virtual {v6, v0}, Lcom/novaeditor/effects/LeitorDeAex$Bytes;->i32(I)I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-lez v0, :cond_7

    .line 212
    .line 213
    const/high16 v13, 0x100000

    .line 214
    .line 215
    if-le v0, v13, :cond_8

    .line 216
    .line 217
    :cond_7
    :goto_4
    move v0, v14

    .line 218
    move-object v5, v15

    .line 219
    const/4 v4, 0x0

    .line 220
    goto :goto_2

    .line 221
    :cond_8
    :try_start_0
    invoke-virtual {v1, v4, v5, v0}, Lcom/novaeditor/effects/LeitorDeAex$Pe;->lerRva(JI)[B

    .line 222
    .line 223
    .line 224
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 225
    goto :goto_5

    .line 226
    :catchall_0
    move-exception v0

    .line 227
    new-instance v4, Ld9a;

    .line 228
    .line 229
    invoke-direct {v4, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 230
    .line 231
    .line 232
    move-object v0, v4

    .line 233
    :goto_5
    nop

    .line 234
    instance-of v4, v0, Ld9a;

    .line 235
    .line 236
    if-eqz v4, :cond_9

    .line 237
    .line 238
    const/4 v0, 0x0

    .line 239
    :cond_9
    check-cast v0, [B

    .line 240
    .line 241
    if-eqz v0, :cond_7

    .line 242
    .line 243
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_a
    move-object/from16 v10, p1

    .line 248
    .line 249
    goto :goto_1

    .line 250
    :cond_b
    return-object v3

    .line 251
    :cond_c
    :goto_6
    sget-object v0, Lx84;->f:Lx84;

    .line 252
    .line 253
    return-object v0
.end method

.method public final textoC(JI)Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/novaeditor/effects/LeitorDeAex$Pe;->lerRva(JI)[B

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    goto :goto_0

    .line 6
    :catchall_0
    move-exception p0

    .line 7
    new-instance p1, Ld9a;

    .line 8
    .line 9
    invoke-direct {p1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    move-object p0, p1

    .line 13
    :goto_0
    nop

    .line 14
    instance-of p1, p0, Ld9a;

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    move-object p0, p2

    .line 20
    :cond_0
    check-cast p0, [B

    .line 21
    .line 22
    if-nez p0, :cond_1

    .line 23
    .line 24
    goto :goto_4

    .line 25
    :cond_1
    array-length p1, p0

    .line 26
    const/4 p3, 0x0

    .line 27
    move v0, p3

    .line 28
    :goto_1
    if-ge v0, p1, :cond_3

    .line 29
    .line 30
    aget-byte v1, p0, v0

    .line 31
    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_3
    const/4 v0, -0x1

    .line 39
    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-ltz v0, :cond_4

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_4
    move-object p1, p2

    .line 47
    :goto_3
    if-eqz p1, :cond_5

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    new-instance p2, Ljava/lang/String;

    .line 54
    .line 55
    sget-object v0, Lcj1;->e:Ljava/nio/charset/Charset;

    .line 56
    .line 57
    invoke-direct {p2, p0, p3, p1, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 58
    .line 59
    .line 60
    :cond_5
    :goto_4
    return-object p2
.end method

.method public final textosDosDados(I)Ljava/util/List;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/novaeditor/effects/LeitorDeAex$Pe;->secoes:Ljava/util/List;

    .line 4
    .line 5
    new-instance v2, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    move-object v4, v3

    .line 25
    check-cast v4, Lcom/novaeditor/effects/LeitorDeAex$Secao;

    .line 26
    .line 27
    invoke-virtual {v4}, Lcom/novaeditor/effects/LeitorDeAex$Secao;->getNome()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const-string v5, ".rdata"

    .line 32
    .line 33
    invoke-static {v4, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    iget-object v1, v0, Lcom/novaeditor/effects/LeitorDeAex$Pe;->secoes:Ljava/util/List;

    .line 50
    .line 51
    new-instance v2, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_3

    .line 65
    .line 66
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    move-object v4, v3

    .line 71
    check-cast v4, Lcom/novaeditor/effects/LeitorDeAex$Secao;

    .line 72
    .line 73
    const-string v5, ".reloc"

    .line 74
    .line 75
    const-string v6, ".pdata"

    .line 76
    .line 77
    const-string v7, ".text"

    .line 78
    .line 79
    const-string v8, ".rsrc"

    .line 80
    .line 81
    filled-new-array {v7, v8, v5, v6}, [Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-static {v5}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-virtual {v4}, Lcom/novaeditor/effects/LeitorDeAex$Secao;->getNome()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-nez v4, :cond_2

    .line 98
    .line 99
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 106
    .line 107
    .line 108
    move/from16 v3, p1

    .line 109
    .line 110
    int-to-long v3, v3

    .line 111
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    const/4 v7, 0x0

    .line 116
    :goto_2
    if-ge v7, v5, :cond_d

    .line 117
    .line 118
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    add-int/lit8 v7, v7, 0x1

    .line 123
    .line 124
    check-cast v8, Lcom/novaeditor/effects/LeitorDeAex$Secao;

    .line 125
    .line 126
    invoke-virtual {v8}, Lcom/novaeditor/effects/LeitorDeAex$Secao;->getPosicao()J

    .line 127
    .line 128
    .line 129
    move-result-wide v9

    .line 130
    invoke-virtual {v8}, Lcom/novaeditor/effects/LeitorDeAex$Secao;->getPosicao()J

    .line 131
    .line 132
    .line 133
    move-result-wide v11

    .line 134
    invoke-virtual {v8}, Lcom/novaeditor/effects/LeitorDeAex$Secao;->getTamanhoNoArquivo()J

    .line 135
    .line 136
    .line 137
    move-result-wide v13

    .line 138
    invoke-static {v13, v14, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 139
    .line 140
    .line 141
    move-result-wide v13

    .line 142
    add-long/2addr v13, v11

    .line 143
    sub-long v11, v13, v9

    .line 144
    .line 145
    sub-long/2addr v3, v11

    .line 146
    new-instance v8, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    const/4 v11, 0x0

    .line 152
    const/4 v12, 0x0

    .line 153
    :goto_3
    cmp-long v15, v9, v13

    .line 154
    .line 155
    if-gez v15, :cond_b

    .line 156
    .line 157
    iget-object v15, v0, Lcom/novaeditor/effects/LeitorDeAex$Pe;->fonte:Lcom/novaeditor/effects/LeitorDeAex$Fonte;

    .line 158
    .line 159
    move/from16 v16, v7

    .line 160
    .line 161
    sub-long v6, v13, v9

    .line 162
    .line 163
    long-to-int v6, v6

    .line 164
    const/high16 v7, 0x100000

    .line 165
    .line 166
    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    invoke-interface {v15, v9, v10, v6}, Lcom/novaeditor/effects/LeitorDeAex$Fonte;->ler(JI)[B

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    array-length v7, v6

    .line 175
    if-nez v7, :cond_4

    .line 176
    .line 177
    :goto_4
    move-object/from16 v17, v2

    .line 178
    .line 179
    const/4 v0, 0x0

    .line 180
    goto/16 :goto_8

    .line 181
    .line 182
    :cond_4
    array-length v7, v6

    .line 183
    const/4 v15, 0x0

    .line 184
    :goto_5
    if-ge v15, v7, :cond_a

    .line 185
    .line 186
    aget-byte v0, v6, v15

    .line 187
    .line 188
    move-object/from16 v17, v2

    .line 189
    .line 190
    and-int/lit16 v2, v0, 0xff

    .line 191
    .line 192
    move/from16 v18, v0

    .line 193
    .line 194
    const/16 v0, 0x20

    .line 195
    .line 196
    if-gt v0, v2, :cond_8

    .line 197
    .line 198
    const/16 v0, 0x7f

    .line 199
    .line 200
    if-ge v2, v0, :cond_8

    .line 201
    .line 202
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-nez v0, :cond_6

    .line 207
    .line 208
    if-nez v12, :cond_5

    .line 209
    .line 210
    const/4 v0, 0x1

    .line 211
    move v11, v0

    .line 212
    goto :goto_6

    .line 213
    :cond_5
    const/4 v11, 0x0

    .line 214
    :cond_6
    :goto_6
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    const/16 v12, 0xc8

    .line 219
    .line 220
    if-gt v0, v12, :cond_7

    .line 221
    .line 222
    int-to-char v0, v2

    .line 223
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    :cond_7
    const/4 v0, 0x0

    .line 227
    goto :goto_7

    .line 228
    :cond_8
    if-nez v2, :cond_9

    .line 229
    .line 230
    if-eqz v11, :cond_9

    .line 231
    .line 232
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    const/4 v2, 0x3

    .line 237
    if-gt v2, v0, :cond_9

    .line 238
    .line 239
    const/16 v2, 0xc9

    .line 240
    .line 241
    if-ge v0, v2, :cond_9

    .line 242
    .line 243
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    :cond_9
    const/4 v0, 0x0

    .line 251
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 252
    .line 253
    .line 254
    move v11, v0

    .line 255
    :goto_7
    add-int/lit8 v15, v15, 0x1

    .line 256
    .line 257
    move-object/from16 v0, p0

    .line 258
    .line 259
    move-object/from16 v2, v17

    .line 260
    .line 261
    move/from16 v12, v18

    .line 262
    .line 263
    goto :goto_5

    .line 264
    :cond_a
    move-object/from16 v17, v2

    .line 265
    .line 266
    const/4 v0, 0x0

    .line 267
    array-length v2, v6

    .line 268
    int-to-long v6, v2

    .line 269
    add-long/2addr v9, v6

    .line 270
    move-object/from16 v0, p0

    .line 271
    .line 272
    move/from16 v7, v16

    .line 273
    .line 274
    move-object/from16 v2, v17

    .line 275
    .line 276
    goto :goto_3

    .line 277
    :cond_b
    move/from16 v16, v7

    .line 278
    .line 279
    goto :goto_4

    .line 280
    :goto_8
    const-wide/16 v6, 0x0

    .line 281
    .line 282
    cmp-long v2, v3, v6

    .line 283
    .line 284
    if-gtz v2, :cond_c

    .line 285
    .line 286
    goto :goto_9

    .line 287
    :cond_c
    move-object/from16 v0, p0

    .line 288
    .line 289
    move/from16 v7, v16

    .line 290
    .line 291
    move-object/from16 v2, v17

    .line 292
    .line 293
    goto/16 :goto_2

    .line 294
    .line 295
    :cond_d
    :goto_9
    return-object v1
.end method
