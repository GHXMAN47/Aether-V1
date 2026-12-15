.class final synthetic Lcom/novaeditor/model/Animated$Companion$malha$1;
.super Loa5;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lda5;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/novaeditor/model/Animated$Companion;->malha(Lcom/novaeditor/model/MalhaDeDistorcao;)Lcom/novaeditor/model/Animated;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Loa5;",
        "Lda5;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    .line 1
    const-string v6, "interpolar(Lcom/novaeditor/model/MalhaDeDistorcao;Lcom/novaeditor/model/MalhaDeDistorcao;F)Lcom/novaeditor/model/MalhaDeDistorcao;"

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v1, 0x3

    .line 5
    const-class v3, Lcom/novaeditor/model/MalhaDeDistorcao$Companion;

    .line 6
    .line 7
    const-string v5, "interpolar"

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    move-object v4, p1

    .line 11
    invoke-direct/range {v0 .. v6}, Lna5;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Lcom/novaeditor/model/MalhaDeDistorcao;Lcom/novaeditor/model/MalhaDeDistorcao;F)Lcom/novaeditor/model/MalhaDeDistorcao;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lgb1;->receiver:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lcom/novaeditor/model/MalhaDeDistorcao$Companion;

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2, p3}, Lcom/novaeditor/model/MalhaDeDistorcao$Companion;->interpolar(Lcom/novaeditor/model/MalhaDeDistorcao;Lcom/novaeditor/model/MalhaDeDistorcao;F)Lcom/novaeditor/model/MalhaDeDistorcao;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16
    check-cast p1, Lcom/novaeditor/model/MalhaDeDistorcao;

    check-cast p2, Lcom/novaeditor/model/MalhaDeDistorcao;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/novaeditor/model/Animated$Companion$malha$1;->invoke(Lcom/novaeditor/model/MalhaDeDistorcao;Lcom/novaeditor/model/MalhaDeDistorcao;F)Lcom/novaeditor/model/MalhaDeDistorcao;

    move-result-object p0

    return-object p0
.end method
