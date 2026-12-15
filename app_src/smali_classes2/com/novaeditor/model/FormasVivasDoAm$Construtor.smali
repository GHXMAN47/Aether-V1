.class public final Lcom/novaeditor/model/FormasVivasDoAm$Construtor;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/FormasVivasDoAm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Construtor"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final vertices:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/novaeditor/model/Vertice;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->vertices:Ljava/util/ArrayList;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V
    .locals 1

    .line 1
    and-int/lit8 p10, p9, 0x4

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p10, :cond_0

    .line 5
    .line 6
    move-object p5, v0

    .line 7
    :cond_0
    and-int/lit8 p10, p9, 0x8

    .line 8
    .line 9
    if-eqz p10, :cond_1

    .line 10
    .line 11
    move-object p6, v0

    .line 12
    :cond_1
    and-int/lit8 p10, p9, 0x10

    .line 13
    .line 14
    if-eqz p10, :cond_2

    .line 15
    .line 16
    move-object p7, v0

    .line 17
    :cond_2
    and-int/lit8 p9, p9, 0x20

    .line 18
    .line 19
    if-eqz p9, :cond_3

    .line 20
    .line 21
    move-object p8, v0

    .line 22
    :cond_3
    invoke-virtual/range {p0 .. p8}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto(DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final caminho(Z)Lcom/novaeditor/model/CaminhoVetorial;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->vertices:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lcom/novaeditor/model/CaminhoVetorial;->Companion:Lcom/novaeditor/model/CaminhoVetorial$Companion;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/novaeditor/model/CaminhoVetorial;->access$getVAZIO$cp()Lcom/novaeditor/model/CaminhoVetorial;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    new-instance v0, Lcom/novaeditor/model/CaminhoVetorial;

    .line 20
    .line 21
    new-instance v1, Lcom/novaeditor/model/ContornoDoCaminho;

    .line 22
    .line 23
    iget-object p0, p0, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->vertices:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-static {p0}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-direct {v1, p0, p1}, Lcom/novaeditor/model/ContornoDoCaminho;-><init>(Ljava/util/List;Z)V

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-direct {v0, p0}, Lcom/novaeditor/model/CaminhoVetorial;-><init>(Ljava/util/List;)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method public final varargs juntar([Lcom/novaeditor/model/FormasVivasDoAm$Construtor;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    array-length v0, p1

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_0

    .line 7
    .line 8
    aget-object v2, p1, v1

    .line 9
    .line 10
    iget-object v3, p0, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->vertices:Ljava/util/ArrayList;

    .line 11
    .line 12
    iget-object v2, v2, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->vertices:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-static {v3, v2}, Lkq1;->L0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 15
    .line 16
    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void
.end method

.method public final ponto(DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;)V
    .locals 2

    .line 1
    move-wide v0, p1

    .line 2
    new-instance p1, Lcom/novaeditor/model/Vec2;

    .line 3
    .line 4
    double-to-float p2, v0

    .line 5
    double-to-float p3, p3

    .line 6
    invoke-direct {p1, p2, p3}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->vertices:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance p0, Lcom/novaeditor/model/Vertice;

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    if-nez p7, :cond_1

    .line 15
    .line 16
    if-eqz p5, :cond_0

    .line 17
    .line 18
    invoke-virtual {p5, p1}, Lcom/novaeditor/model/Vec2;->minus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    move-object p7, p3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object p7, p2

    .line 25
    :goto_0
    if-nez p7, :cond_1

    .line 26
    .line 27
    sget-object p3, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 28
    .line 29
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    .line 33
    .line 34
    .line 35
    move-result-object p7

    .line 36
    :cond_1
    if-nez p8, :cond_3

    .line 37
    .line 38
    if-eqz p6, :cond_2

    .line 39
    .line 40
    invoke-virtual {p6, p1}, Lcom/novaeditor/model/Vec2;->minus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    :cond_2
    move-object p8, p2

    .line 45
    if-nez p8, :cond_3

    .line 46
    .line 47
    sget-object p2, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    .line 53
    .line 54
    .line 55
    move-result-object p8

    .line 56
    :cond_3
    move-object p3, p8

    .line 57
    const/16 p5, 0x8

    .line 58
    .line 59
    const/4 p6, 0x0

    .line 60
    const/4 p4, 0x0

    .line 61
    move-object p2, p7

    .line 62
    invoke-direct/range {p0 .. p6}, Lcom/novaeditor/model/Vertice;-><init>(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ZILfp2;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v0, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final ponto(Lcom/novaeditor/model/Vec2;)V
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getX()F

    move-result v0

    float-to-double v2, v0

    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getY()F

    move-result p1

    float-to-double v4, p1

    const/16 v10, 0x3c

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v11}, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->ponto$default(Lcom/novaeditor/model/FormasVivasDoAm$Construtor;DDLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)V

    return-void
.end method

.method public final saidaDoUltimo(Lcom/novaeditor/model/Vec2;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->vertices:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-static {v0}, Lkq1;->Q0(Ljava/util/List;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    move-object v1, v0

    .line 11
    check-cast v1, Lcom/novaeditor/model/Vertice;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p0, p0, Lcom/novaeditor/model/FormasVivasDoAm$Construtor;->vertices:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/Vec2;->minus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const/16 v6, 0xb

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    invoke-static/range {v1 .. v7}, Lcom/novaeditor/model/Vertice;->copy$default(Lcom/novaeditor/model/Vertice;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ZILjava/lang/Object;)Lcom/novaeditor/model/Vertice;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {p0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    return-void
.end method
