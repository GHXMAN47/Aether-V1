.class public final Lcom/novaeditor/model/UnidadeDoAe$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/UnidadeDoAe;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(Lfp2;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final de([D)Lcom/novaeditor/model/UnidadeDoAe;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    aget-wide v0, p1, p0

    .line 6
    .line 7
    array-length v2, p1

    .line 8
    const-wide/16 v3, 0x0

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    if-ge v5, v2, :cond_0

    .line 12
    .line 13
    aget-wide v6, p1, v5

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-wide v6, v3

    .line 17
    :goto_0
    cmpg-double v2, v6, v3

    .line 18
    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    goto :goto_2

    .line 23
    :cond_1
    const/4 v2, 0x4

    .line 24
    new-array v3, v2, [D

    .line 25
    .line 26
    :goto_1
    if-ge p0, v2, :cond_2

    .line 27
    .line 28
    aget-wide v6, p1, v5

    .line 29
    .line 30
    aput-wide v6, v3, p0

    .line 31
    .line 32
    add-int/lit8 p0, p0, 0x1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    move-object p0, v3

    .line 36
    :goto_2
    new-instance p1, Lcom/novaeditor/model/UnidadeDoAe;

    .line 37
    .line 38
    invoke-direct {p1, v0, v1, p0}, Lcom/novaeditor/model/UnidadeDoAe;-><init>(D[D)V

    .line 39
    .line 40
    .line 41
    return-object p1
.end method

.method public final getCEM()Lcom/novaeditor/model/UnidadeDoAe;
    .locals 0

    .line 1
    invoke-static {}, Lcom/novaeditor/model/UnidadeDoAe;->access$getCEM$cp()Lcom/novaeditor/model/UnidadeDoAe;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getMESMA()Lcom/novaeditor/model/UnidadeDoAe;
    .locals 0

    .line 1
    invoke-static {}, Lcom/novaeditor/model/UnidadeDoAe;->access$getMESMA$cp()Lcom/novaeditor/model/UnidadeDoAe;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
