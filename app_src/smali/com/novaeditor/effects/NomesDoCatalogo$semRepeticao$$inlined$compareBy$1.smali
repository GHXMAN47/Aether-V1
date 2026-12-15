.class public final Lcom/novaeditor/effects/NomesDoCatalogo$semRepeticao$$inlined$compareBy$1;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/novaeditor/effects/NomesDoCatalogo;->semRepeticao(Ljava/util/List;Ly95;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation


# instance fields
.field final synthetic $arquivoDe$inlined:Ly95;

.field final synthetic $efeitos$inlined:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Ly95;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/novaeditor/effects/NomesDoCatalogo$semRepeticao$$inlined$compareBy$1;->$efeitos$inlined:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/novaeditor/effects/NomesDoCatalogo$semRepeticao$$inlined$compareBy$1;->$arquivoDe$inlined:Ly95;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lcom/novaeditor/effects/NomesDoCatalogo$semRepeticao$$inlined$compareBy$1;->$arquivoDe$inlined:Ly95;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/novaeditor/effects/NomesDoCatalogo$semRepeticao$$inlined$compareBy$1;->$efeitos$inlined:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/novaeditor/effects/EffectManifest;

    .line 16
    .line 17
    invoke-static {v0, p1}, Lcom/novaeditor/effects/NomesDoCatalogo;->access$semRepeticao$prioridade(Ly95;Lcom/novaeditor/effects/EffectManifest;)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p2, Ljava/lang/Number;

    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    iget-object v0, p0, Lcom/novaeditor/effects/NomesDoCatalogo$semRepeticao$$inlined$compareBy$1;->$arquivoDe$inlined:Ly95;

    .line 32
    .line 33
    iget-object p0, p0, Lcom/novaeditor/effects/NomesDoCatalogo$semRepeticao$$inlined$compareBy$1;->$efeitos$inlined:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lcom/novaeditor/effects/EffectManifest;

    .line 40
    .line 41
    invoke-static {v0, p0}, Lcom/novaeditor/effects/NomesDoCatalogo;->access$semRepeticao$prioridade(Ly95;Lcom/novaeditor/effects/EffectManifest;)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-interface {p1, p0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    return p0
.end method
