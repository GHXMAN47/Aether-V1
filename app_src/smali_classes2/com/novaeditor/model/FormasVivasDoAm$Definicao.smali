.class public final Lcom/novaeditor/model/FormasVivasDoAm$Definicao;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/FormasVivasDoAm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Definicao"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final geometria:Ly95;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly95;"
        }
    .end annotation
.end field

.field private final id:Ljava/lang/String;

.field private final idDoAm:Ljava/lang/String;

.field private final nasceComTraco:Z

.field private final nomePt:Ljava/lang/String;

.field private final params:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/novaeditor/model/FormasVivasDoAm$Param;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLy95;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/FormasVivasDoAm$Param;",
            ">;Z",
            "Ly95;",
            ")V"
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
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/novaeditor/model/FormasVivasDoAm$Definicao;->id:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/novaeditor/model/FormasVivasDoAm$Definicao;->idDoAm:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/novaeditor/model/FormasVivasDoAm$Definicao;->nomePt:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p4, p0, Lcom/novaeditor/model/FormasVivasDoAm$Definicao;->params:Ljava/util/List;

    .line 26
    .line 27
    iput-boolean p5, p0, Lcom/novaeditor/model/FormasVivasDoAm$Definicao;->nasceComTraco:Z

    .line 28
    .line 29
    iput-object p6, p0, Lcom/novaeditor/model/FormasVivasDoAm$Definicao;->geometria:Ly95;

    .line 30
    .line 31
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLy95;ILfp2;)V
    .locals 7

    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move-object v6, p6

    .line 32
    invoke-direct/range {v0 .. v6}, Lcom/novaeditor/model/FormasVivasDoAm$Definicao;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLy95;)V

    return-void
.end method


# virtual methods
.method public final caminho(Lcom/novaeditor/model/FormasVivasDoAm$Valores;)Lcom/novaeditor/model/CaminhoVetorial;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/novaeditor/model/FormasVivasDoAm$Definicao;->geometria:Ly95;

    .line 5
    .line 6
    new-instance v1, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;

    .line 7
    .line 8
    invoke-direct {v1, p0, p1}, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;-><init>(Lcom/novaeditor/model/FormasVivasDoAm$Definicao;Lcom/novaeditor/model/FormasVivasDoAm$Valores;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lcom/novaeditor/model/CaminhoVetorial;

    .line 16
    .line 17
    return-object p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/FormasVivasDoAm$Definicao;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getIdDoAm()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/FormasVivasDoAm$Definicao;->idDoAm:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getNasceComTraco()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/FormasVivasDoAm$Definicao;->nasceComTraco:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getNome()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/FormasVivasDoAm$Definicao;->nomePt:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getParams()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/FormasVivasDoAm$Param;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/FormasVivasDoAm$Definicao;->params:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final param(Ljava/lang/String;)Lcom/novaeditor/model/FormasVivasDoAm$Param;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/novaeditor/model/FormasVivasDoAm$Definicao;->params:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    move-object v1, v0

    .line 21
    check-cast v1, Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/novaeditor/model/FormasVivasDoAm$Param;->getId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1, p1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    :goto_0
    check-cast v0, Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 36
    .line 37
    return-object v0
.end method
