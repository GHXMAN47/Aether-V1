.class public final Lcom/novaeditor/model/BlocoDeLegenda;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final fimUs:J

.field private final inicioUs:J

.field private final palavras:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/novaeditor/model/PalavraCronometrada;",
            ">;"
        }
    .end annotation
.end field

.field private final trecho:J


# direct methods
.method public constructor <init>(JLjava/util/List;JJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/PalavraCronometrada;",
            ">;JJ)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lcom/novaeditor/model/BlocoDeLegenda;->trecho:J

    .line 8
    .line 9
    iput-object p3, p0, Lcom/novaeditor/model/BlocoDeLegenda;->palavras:Ljava/util/List;

    .line 10
    .line 11
    iput-wide p4, p0, Lcom/novaeditor/model/BlocoDeLegenda;->inicioUs:J

    .line 12
    .line 13
    iput-wide p6, p0, Lcom/novaeditor/model/BlocoDeLegenda;->fimUs:J

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic copy$default(Lcom/novaeditor/model/BlocoDeLegenda;JLjava/util/List;JJILjava/lang/Object;)Lcom/novaeditor/model/BlocoDeLegenda;
    .locals 8

    .line 1
    and-int/lit8 v0, p8, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide p1, p0, Lcom/novaeditor/model/BlocoDeLegenda;->trecho:J

    .line 6
    .line 7
    :cond_0
    move-wide v1, p1

    .line 8
    and-int/lit8 p1, p8, 0x2

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object p3, p0, Lcom/novaeditor/model/BlocoDeLegenda;->palavras:Ljava/util/List;

    .line 13
    .line 14
    :cond_1
    move-object v3, p3

    .line 15
    and-int/lit8 p1, p8, 0x4

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    iget-wide p4, p0, Lcom/novaeditor/model/BlocoDeLegenda;->inicioUs:J

    .line 20
    .line 21
    :cond_2
    move-wide v4, p4

    .line 22
    and-int/lit8 p1, p8, 0x8

    .line 23
    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    iget-wide p6, p0, Lcom/novaeditor/model/BlocoDeLegenda;->fimUs:J

    .line 27
    .line 28
    :cond_3
    move-object v0, p0

    .line 29
    move-wide v6, p6

    .line 30
    invoke-virtual/range {v0 .. v7}, Lcom/novaeditor/model/BlocoDeLegenda;->copy(JLjava/util/List;JJ)Lcom/novaeditor/model/BlocoDeLegenda;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/BlocoDeLegenda;->trecho:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component2()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/PalavraCronometrada;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/BlocoDeLegenda;->palavras:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component3()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/BlocoDeLegenda;->inicioUs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component4()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/BlocoDeLegenda;->fimUs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final copy(JLjava/util/List;JJ)Lcom/novaeditor/model/BlocoDeLegenda;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/PalavraCronometrada;",
            ">;JJ)",
            "Lcom/novaeditor/model/BlocoDeLegenda;"
        }
    .end annotation

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lcom/novaeditor/model/BlocoDeLegenda;

    .line 5
    .line 6
    invoke-direct/range {p0 .. p7}, Lcom/novaeditor/model/BlocoDeLegenda;-><init>(JLjava/util/List;JJ)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/novaeditor/model/BlocoDeLegenda;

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
    check-cast p1, Lcom/novaeditor/model/BlocoDeLegenda;

    .line 12
    .line 13
    iget-wide v3, p0, Lcom/novaeditor/model/BlocoDeLegenda;->trecho:J

    .line 14
    .line 15
    iget-wide v5, p1, Lcom/novaeditor/model/BlocoDeLegenda;->trecho:J

    .line 16
    .line 17
    cmp-long v1, v3, v5

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    return v2

    .line 22
    :cond_2
    iget-object v1, p0, Lcom/novaeditor/model/BlocoDeLegenda;->palavras:Ljava/util/List;

    .line 23
    .line 24
    iget-object v3, p1, Lcom/novaeditor/model/BlocoDeLegenda;->palavras:Ljava/util/List;

    .line 25
    .line 26
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_3

    .line 31
    .line 32
    return v2

    .line 33
    :cond_3
    iget-wide v3, p0, Lcom/novaeditor/model/BlocoDeLegenda;->inicioUs:J

    .line 34
    .line 35
    iget-wide v5, p1, Lcom/novaeditor/model/BlocoDeLegenda;->inicioUs:J

    .line 36
    .line 37
    cmp-long v1, v3, v5

    .line 38
    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-wide v3, p0, Lcom/novaeditor/model/BlocoDeLegenda;->fimUs:J

    .line 43
    .line 44
    iget-wide p0, p1, Lcom/novaeditor/model/BlocoDeLegenda;->fimUs:J

    .line 45
    .line 46
    cmp-long p0, v3, p0

    .line 47
    .line 48
    if-eqz p0, :cond_5

    .line 49
    .line 50
    return v2

    .line 51
    :cond_5
    return v0
.end method

.method public final getFimUs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/BlocoDeLegenda;->fimUs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getInicioUs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/BlocoDeLegenda;->inicioUs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getPalavras()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/PalavraCronometrada;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/BlocoDeLegenda;->palavras:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTrecho()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/BlocoDeLegenda;->trecho:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/BlocoDeLegenda;->trecho:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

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
    iget-object v2, p0, Lcom/novaeditor/model/BlocoDeLegenda;->palavras:Ljava/util/List;

    .line 11
    .line 12
    invoke-static {v0, v2, v1}, Lu5b;->o(ILjava/util/List;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Lcom/novaeditor/model/BlocoDeLegenda;->inicioUs:J

    .line 17
    .line 18
    invoke-static {v0, v1, v2, v3}, Lrt8;->f(IIJ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-wide v1, p0, Lcom/novaeditor/model/BlocoDeLegenda;->fimUs:J

    .line 23
    .line 24
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    add-int/2addr p0, v0

    .line 29
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/BlocoDeLegenda;->trecho:J

    .line 2
    .line 3
    iget-object v2, p0, Lcom/novaeditor/model/BlocoDeLegenda;->palavras:Ljava/util/List;

    .line 4
    .line 5
    iget-wide v3, p0, Lcom/novaeditor/model/BlocoDeLegenda;->inicioUs:J

    .line 6
    .line 7
    iget-wide v5, p0, Lcom/novaeditor/model/BlocoDeLegenda;->fimUs:J

    .line 8
    .line 9
    new-instance p0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v7, "BlocoDeLegenda(trecho="

    .line 12
    .line 13
    invoke-direct {p0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v0, ", palavras="

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, ", inicioUs="

    .line 28
    .line 29
    const-string v1, ", fimUs="

    .line 30
    .line 31
    invoke-static {p0, v0, v3, v4, v1}, Lrt8;->w(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v0, ")"

    .line 35
    .line 36
    invoke-static {v5, v6, v0, p0}, Lzd7;->g(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method
