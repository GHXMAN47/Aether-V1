.class final Lcom/novaeditor/model/CacheDeModelos$pedir$1;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# annotations
.annotation runtime Lco2;
    c = "com.novaeditor.model.CacheDeModelos$pedir$1"
    f = "CacheDeModelos.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/novaeditor/model/CacheDeModelos;->pedir(Landroid/content/Context;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh5b;",
        "Lca5;"
    }
.end annotation


# instance fields
.field final synthetic $appContext:Landroid/content/Context;

.field final synthetic $uri:Ljava/lang/String;

.field label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lk82;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lk82;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/novaeditor/model/CacheDeModelos$pedir$1;->$appContext:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/novaeditor/model/CacheDeModelos$pedir$1;->$uri:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lh5b;-><init>(ILk82;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lk82;",
            ")",
            "Lk82;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/novaeditor/model/CacheDeModelos$pedir$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/novaeditor/model/CacheDeModelos$pedir$1;->$appContext:Landroid/content/Context;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/novaeditor/model/CacheDeModelos$pedir$1;->$uri:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/novaeditor/model/CacheDeModelos$pedir$1;-><init>(Landroid/content/Context;Ljava/lang/String;Lk82;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Lfi2;Lk82;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfi2;",
            "Lk82;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/CacheDeModelos$pedir$1;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/novaeditor/model/CacheDeModelos$pedir$1;

    .line 6
    .line 7
    sget-object p1, Ly2c;->a:Ly2c;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/CacheDeModelos$pedir$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lfi2;

    check-cast p2, Lk82;

    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/CacheDeModelos$pedir$1;->invoke(Lfi2;Lk82;)Ljava/lang/Object;

    sget-object p0, Ly2c;->a:Ly2c;

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/novaeditor/model/CacheDeModelos$pedir$1;->label:I

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    sget-object p1, Lcom/novaeditor/model/ModelLoader;->INSTANCE:Lcom/novaeditor/model/ModelLoader;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/novaeditor/model/CacheDeModelos$pedir$1;->$appContext:Landroid/content/Context;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/novaeditor/model/CacheDeModelos$pedir$1;->$uri:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p1, v0, v1}, Lcom/novaeditor/model/ModelLoader;->carregar(Landroid/content/Context;Ljava/lang/String;)Lcom/novaeditor/model/Mesh3D;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    sget-object p1, Lcom/novaeditor/model/CacheDeModelos;->INSTANCE:Lcom/novaeditor/model/CacheDeModelos;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/novaeditor/model/CacheDeModelos$pedir$1;->$uri:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/CacheDeModelos;->marcarFalha(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    sget-object v0, Lcom/novaeditor/model/CacheDeModelos;->INSTANCE:Lcom/novaeditor/model/CacheDeModelos;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/novaeditor/model/CacheDeModelos$pedir$1;->$uri:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v1, p1}, Lcom/novaeditor/model/CacheDeModelos;->prepararTexturas(Ljava/lang/String;Lcom/novaeditor/model/Mesh3D;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/novaeditor/model/CacheDeModelos$pedir$1;->$uri:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1, p1}, Lcom/novaeditor/model/CacheDeModelos;->guardar(Ljava/lang/String;Lcom/novaeditor/model/Mesh3D;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/novaeditor/model/CacheDeModelos;->getAoFicarPronto()Ln95;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    invoke-interface {p1}, Ln95;->b()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    sget-object p1, Lcom/novaeditor/model/CacheDeModelos;->INSTANCE:Lcom/novaeditor/model/CacheDeModelos;

    .line 54
    .line 55
    iget-object p0, p0, Lcom/novaeditor/model/CacheDeModelos$pedir$1;->$uri:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p1, p0}, Lcom/novaeditor/model/CacheDeModelos;->marcarFalha(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    :goto_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/4 p0, 0x0

    .line 69
    return-object p0
.end method
