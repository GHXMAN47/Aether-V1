.class public final Lcom/novaeditor/effects/BuscaDeEfeitos$Normalizados;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/effects/BuscaDeEfeitos;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Normalizados"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final descricoes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final manifesto:Lcom/novaeditor/effects/EffectManifest;

.field private final nomes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final origem:Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;

.field private final tags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/novaeditor/effects/EffectManifest;->$stable:I

    .line 2
    .line 3
    sput v0, Lcom/novaeditor/effects/BuscaDeEfeitos$Normalizados;->$stable:I

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Lcom/novaeditor/effects/EffectManifest;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/effects/EffectManifest;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;",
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/novaeditor/effects/BuscaDeEfeitos$Normalizados;->manifesto:Lcom/novaeditor/effects/EffectManifest;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/novaeditor/effects/BuscaDeEfeitos$Normalizados;->nomes:Ljava/util/List;

    .line 19
    .line 20
    iput-object p3, p0, Lcom/novaeditor/effects/BuscaDeEfeitos$Normalizados;->tags:Ljava/util/List;

    .line 21
    .line 22
    iput-object p4, p0, Lcom/novaeditor/effects/BuscaDeEfeitos$Normalizados;->descricoes:Ljava/util/List;

    .line 23
    .line 24
    iput-object p5, p0, Lcom/novaeditor/effects/BuscaDeEfeitos$Normalizados;->origem:Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final getDescricoes()Ljava/util/List;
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
    iget-object p0, p0, Lcom/novaeditor/effects/BuscaDeEfeitos$Normalizados;->descricoes:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getManifesto()Lcom/novaeditor/effects/EffectManifest;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/BuscaDeEfeitos$Normalizados;->manifesto:Lcom/novaeditor/effects/EffectManifest;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getNomes()Ljava/util/List;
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
    iget-object p0, p0, Lcom/novaeditor/effects/BuscaDeEfeitos$Normalizados;->nomes:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOrigem()Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/BuscaDeEfeitos$Normalizados;->origem:Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTags()Ljava/util/List;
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
    iget-object p0, p0, Lcom/novaeditor/effects/BuscaDeEfeitos$Normalizados;->tags:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method
