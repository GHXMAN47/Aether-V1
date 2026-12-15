.class public final Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/FerramentasDoLooks;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Ferramenta"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final chaves:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final codigo:Ljava/lang/String;

.field private final faltaVale:[F

.field private final ligamArredondando:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final manifestId:Ljava/lang/String;

.field private final params:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final seletores:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;[FLjava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;[F",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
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
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;->codigo:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;->manifestId:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p3, p0, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;->params:Ljava/util/List;

    .line 27
    .line 28
    iput-object p4, p0, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;->chaves:Ljava/util/Set;

    .line 29
    .line 30
    iput-object p5, p0, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;->seletores:Ljava/util/Set;

    .line 31
    .line 32
    iput-object p6, p0, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;->faltaVale:[F

    .line 33
    .line 34
    iput-object p7, p0, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;->ligamArredondando:Ljava/util/Set;

    .line 35
    .line 36
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;[FLjava/util/Set;ILfp2;)V
    .locals 1

    and-int/lit8 p9, p8, 0x8

    .line 37
    sget-object v0, Ld94;->f:Ld94;

    if-eqz p9, :cond_0

    move-object p4, v0

    :cond_0
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_1

    move-object p5, v0

    :cond_1
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_2

    const/4 p6, 0x0

    :cond_2
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_3

    move-object p7, v0

    :cond_3
    invoke-direct/range {p0 .. p7}, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;[FLjava/util/Set;)V

    return-void
.end method


# virtual methods
.method public final getChaves()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;->chaves:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCodigo()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;->codigo:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFaltaVale()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;->faltaVale:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLigamArredondando()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;->ligamArredondando:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getManifestId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;->manifestId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getParams()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;->params:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSeletores()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;->seletores:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method public final tipo(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;->chaves:Ljava/util/Set;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string p0, "BOOL"

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    iget-object p0, p0, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;->seletores:Ljava/util/Set;

    .line 16
    .line 17
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    const-string p0, "INT"

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_1
    const-string p0, "FLOAT"

    .line 27
    .line 28
    return-object p0
.end method
