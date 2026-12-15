.class public final Lcom/novaeditor/model/AplicadorDeRampa$Resultado;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/AplicadorDeRampa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Resultado"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final deltaDuracaoUs:J

.field private final fimDaRampaUs:J

.field private final remap:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/novaeditor/model/Animated;->$stable:I

    .line 2
    .line 3
    sput v0, Lcom/novaeditor/model/AplicadorDeRampa$Resultado;->$stable:I

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Lcom/novaeditor/model/Animated;JJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Double;",
            ">;JJ)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/novaeditor/model/AplicadorDeRampa$Resultado;->remap:Lcom/novaeditor/model/Animated;

    .line 8
    .line 9
    iput-wide p2, p0, Lcom/novaeditor/model/AplicadorDeRampa$Resultado;->deltaDuracaoUs:J

    .line 10
    .line 11
    iput-wide p4, p0, Lcom/novaeditor/model/AplicadorDeRampa$Resultado;->fimDaRampaUs:J

    .line 12
    .line 13
    return-void
.end method

.method public static synthetic copy$default(Lcom/novaeditor/model/AplicadorDeRampa$Resultado;Lcom/novaeditor/model/Animated;JJILjava/lang/Object;)Lcom/novaeditor/model/AplicadorDeRampa$Resultado;
    .locals 0

    .line 1
    and-int/lit8 p7, p6, 0x1

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/novaeditor/model/AplicadorDeRampa$Resultado;->remap:Lcom/novaeditor/model/Animated;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p7, p6, 0x2

    .line 8
    .line 9
    if-eqz p7, :cond_1

    .line 10
    .line 11
    iget-wide p2, p0, Lcom/novaeditor/model/AplicadorDeRampa$Resultado;->deltaDuracaoUs:J

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p6, p6, 0x4

    .line 14
    .line 15
    if-eqz p6, :cond_2

    .line 16
    .line 17
    iget-wide p4, p0, Lcom/novaeditor/model/AplicadorDeRampa$Resultado;->fimDaRampaUs:J

    .line 18
    .line 19
    :cond_2
    move-wide p6, p4

    .line 20
    move-wide p4, p2

    .line 21
    move-object p2, p0

    .line 22
    move-object p3, p1

    .line 23
    invoke-virtual/range {p2 .. p7}, Lcom/novaeditor/model/AplicadorDeRampa$Resultado;->copy(Lcom/novaeditor/model/Animated;JJ)Lcom/novaeditor/model/AplicadorDeRampa$Resultado;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/novaeditor/model/Animated;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/AplicadorDeRampa$Resultado;->remap:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/AplicadorDeRampa$Resultado;->deltaDuracaoUs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component3()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/AplicadorDeRampa$Resultado;->fimDaRampaUs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final copy(Lcom/novaeditor/model/Animated;JJ)Lcom/novaeditor/model/AplicadorDeRampa$Resultado;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Double;",
            ">;JJ)",
            "Lcom/novaeditor/model/AplicadorDeRampa$Resultado;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lcom/novaeditor/model/AplicadorDeRampa$Resultado;

    .line 5
    .line 6
    invoke-direct/range {p0 .. p5}, Lcom/novaeditor/model/AplicadorDeRampa$Resultado;-><init>(Lcom/novaeditor/model/Animated;JJ)V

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
    instance-of v1, p1, Lcom/novaeditor/model/AplicadorDeRampa$Resultado;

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
    check-cast p1, Lcom/novaeditor/model/AplicadorDeRampa$Resultado;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/novaeditor/model/AplicadorDeRampa$Resultado;->remap:Lcom/novaeditor/model/Animated;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/novaeditor/model/AplicadorDeRampa$Resultado;->remap:Lcom/novaeditor/model/Animated;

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
    iget-wide v3, p0, Lcom/novaeditor/model/AplicadorDeRampa$Resultado;->deltaDuracaoUs:J

    .line 25
    .line 26
    iget-wide v5, p1, Lcom/novaeditor/model/AplicadorDeRampa$Resultado;->deltaDuracaoUs:J

    .line 27
    .line 28
    cmp-long v1, v3, v5

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    return v2

    .line 33
    :cond_3
    iget-wide v3, p0, Lcom/novaeditor/model/AplicadorDeRampa$Resultado;->fimDaRampaUs:J

    .line 34
    .line 35
    iget-wide p0, p1, Lcom/novaeditor/model/AplicadorDeRampa$Resultado;->fimDaRampaUs:J

    .line 36
    .line 37
    cmp-long p0, v3, p0

    .line 38
    .line 39
    if-eqz p0, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    return v0
.end method

.method public final getDeltaDuracaoUs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/AplicadorDeRampa$Resultado;->deltaDuracaoUs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getFimDaRampaUs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/AplicadorDeRampa$Resultado;->fimDaRampaUs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getRemap()Lcom/novaeditor/model/Animated;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/AplicadorDeRampa$Resultado;->remap:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/AplicadorDeRampa$Resultado;->remap:Lcom/novaeditor/model/Animated;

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
    iget-wide v2, p0, Lcom/novaeditor/model/AplicadorDeRampa$Resultado;->deltaDuracaoUs:J

    .line 11
    .line 12
    invoke-static {v0, v1, v2, v3}, Lrt8;->f(IIJ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-wide v1, p0, Lcom/novaeditor/model/AplicadorDeRampa$Resultado;->fimDaRampaUs:J

    .line 17
    .line 18
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    add-int/2addr p0, v0

    .line 23
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/AplicadorDeRampa$Resultado;->remap:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/novaeditor/model/AplicadorDeRampa$Resultado;->deltaDuracaoUs:J

    .line 4
    .line 5
    iget-wide v3, p0, Lcom/novaeditor/model/AplicadorDeRampa$Resultado;->fimDaRampaUs:J

    .line 6
    .line 7
    new-instance p0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v5, "Resultado(remap="

    .line 10
    .line 11
    invoke-direct {p0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v0, ", deltaDuracaoUs="

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, ", fimDaRampaUs="

    .line 26
    .line 27
    const-string v1, ")"

    .line 28
    .line 29
    invoke-static {p0, v0, v3, v4, v1}, Lu5b;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method
