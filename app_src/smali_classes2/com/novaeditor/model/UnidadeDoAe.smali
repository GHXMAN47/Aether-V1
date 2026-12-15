.class public final Lcom/novaeditor/model/UnidadeDoAe;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/UnidadeDoAe$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8

.field private static final CEM:Lcom/novaeditor/model/UnidadeDoAe;

.field public static final Companion:Lcom/novaeditor/model/UnidadeDoAe$Companion;

.field private static final MESMA:Lcom/novaeditor/model/UnidadeDoAe;


# instance fields
.field private final desvio:[D

.field private final fator:D


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/novaeditor/model/UnidadeDoAe$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/UnidadeDoAe;->Companion:Lcom/novaeditor/model/UnidadeDoAe$Companion;

    .line 7
    .line 8
    new-instance v1, Lcom/novaeditor/model/UnidadeDoAe;

    .line 9
    .line 10
    const/4 v5, 0x3

    .line 11
    const/4 v6, 0x0

    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-direct/range {v1 .. v6}, Lcom/novaeditor/model/UnidadeDoAe;-><init>(D[DILfp2;)V

    .line 16
    .line 17
    .line 18
    sput-object v1, Lcom/novaeditor/model/UnidadeDoAe;->MESMA:Lcom/novaeditor/model/UnidadeDoAe;

    .line 19
    .line 20
    new-instance v2, Lcom/novaeditor/model/UnidadeDoAe;

    .line 21
    .line 22
    const/4 v6, 0x2

    .line 23
    const/4 v7, 0x0

    .line 24
    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-direct/range {v2 .. v7}, Lcom/novaeditor/model/UnidadeDoAe;-><init>(D[DILfp2;)V

    .line 28
    .line 29
    .line 30
    sput-object v2, Lcom/novaeditor/model/UnidadeDoAe;->CEM:Lcom/novaeditor/model/UnidadeDoAe;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 17
    const/4 v4, 0x3

    const/4 v5, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/model/UnidadeDoAe;-><init>(D[DILfp2;)V

    return-void
.end method

.method public constructor <init>(D[D)V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/novaeditor/model/UnidadeDoAe;->fator:D

    iput-object p3, p0, Lcom/novaeditor/model/UnidadeDoAe;->desvio:[D

    return-void
.end method

.method public synthetic constructor <init>(D[DILfp2;)V
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x2

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    const/4 p3, 0x0

    .line 12
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/novaeditor/model/UnidadeDoAe;-><init>(D[D)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static final synthetic access$getCEM$cp()Lcom/novaeditor/model/UnidadeDoAe;
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/model/UnidadeDoAe;->CEM:Lcom/novaeditor/model/UnidadeDoAe;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getMESMA$cp()Lcom/novaeditor/model/UnidadeDoAe;
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/model/UnidadeDoAe;->MESMA:Lcom/novaeditor/model/UnidadeDoAe;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final daAe([D)[D
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/novaeditor/model/UnidadeDoAe;->getMesma()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_0
    array-length v0, p1

    .line 12
    new-array v1, v0, [D

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    :goto_0
    if-ge v2, v0, :cond_2

    .line 16
    .line 17
    aget-wide v3, p1, v2

    .line 18
    .line 19
    iget-object v5, p0, Lcom/novaeditor/model/UnidadeDoAe;->desvio:[D

    .line 20
    .line 21
    if-eqz v5, :cond_1

    .line 22
    .line 23
    invoke-static {v5, v2}, Lpd0;->o0([DI)Ljava/lang/Double;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    if-eqz v5, :cond_1

    .line 28
    .line 29
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 30
    .line 31
    .line 32
    move-result-wide v5

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const-wide/16 v5, 0x0

    .line 35
    .line 36
    :goto_1
    sub-double/2addr v3, v5

    .line 37
    iget-wide v5, p0, Lcom/novaeditor/model/UnidadeDoAe;->fator:D

    .line 38
    .line 39
    div-double/2addr v3, v5

    .line 40
    aput-wide v3, v1, v2

    .line 41
    .line 42
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    return-object v1
.end method

.method public final getDesvio()[D
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/UnidadeDoAe;->desvio:[D

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFator()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/UnidadeDoAe;->fator:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getMesma()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/UnidadeDoAe;->fator:D

    .line 2
    .line 3
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 4
    .line 5
    cmpg-double v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/novaeditor/model/UnidadeDoAe;->desvio:[D

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final paraAe([D)[D
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/novaeditor/model/UnidadeDoAe;->getMesma()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_0
    array-length v0, p1

    .line 12
    new-array v1, v0, [D

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    :goto_0
    if-ge v2, v0, :cond_2

    .line 16
    .line 17
    aget-wide v3, p1, v2

    .line 18
    .line 19
    iget-wide v5, p0, Lcom/novaeditor/model/UnidadeDoAe;->fator:D

    .line 20
    .line 21
    mul-double/2addr v3, v5

    .line 22
    iget-object v5, p0, Lcom/novaeditor/model/UnidadeDoAe;->desvio:[D

    .line 23
    .line 24
    if-eqz v5, :cond_1

    .line 25
    .line 26
    invoke-static {v5, v2}, Lpd0;->o0([DI)Ljava/lang/Double;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    if-eqz v5, :cond_1

    .line 31
    .line 32
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 33
    .line 34
    .line 35
    move-result-wide v5

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const-wide/16 v5, 0x0

    .line 38
    .line 39
    :goto_1
    add-double/2addr v3, v5

    .line 40
    aput-wide v3, v1, v2

    .line 41
    .line 42
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    return-object v1
.end method
