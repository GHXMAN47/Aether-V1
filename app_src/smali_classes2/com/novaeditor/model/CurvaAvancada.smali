.class public interface abstract Lcom/novaeditor/model/CurvaAvancada;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lcom/novaeditor/model/Easing;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/CurvaAvancada$Companion;,
        Lcom/novaeditor/model/CurvaAvancada$DefaultImpls;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/model/CurvaAvancada$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/model/CurvaAvancada$Companion;->$$INSTANCE:Lcom/novaeditor/model/CurvaAvancada$Companion;

    .line 2
    .line 3
    sput-object v0, Lcom/novaeditor/model/CurvaAvancada;->Companion:Lcom/novaeditor/model/CurvaAvancada$Companion;

    .line 4
    .line 5
    return-void
.end method

.method public static synthetic access$getReversivel$jd(Lcom/novaeditor/model/CurvaAvancada;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    return p0
.end method


# virtual methods
.method public abstract comAlca(Ljava/lang/String;Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Easing;
.end method

.method public abstract getAlcas()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/AlcaDaCurva;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getFaixaVisual()Llm1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Llm1;"
        }
    .end annotation
.end method

.method public abstract getNumeros()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end method

.method public getReversivel()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public abstract getTipo()Ljava/lang/String;
.end method
