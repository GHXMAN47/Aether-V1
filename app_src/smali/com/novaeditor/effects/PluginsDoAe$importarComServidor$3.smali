.class final Lcom/novaeditor/effects/PluginsDoAe$importarComServidor$3;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# annotations
.annotation runtime Lco2;
    c = "com.novaeditor.effects.PluginsDoAe$importarComServidor$3"
    f = "PluginsDoAe.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/novaeditor/effects/PluginsDoAe;->importarComServidor(Ljava/lang/String;Ljava/util/List;Lcom/novaeditor/effects/EffectRegistry;Lk82;)Ljava/lang/Object;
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
.field final synthetic $arquivo:Ljava/lang/String;

.field final synthetic $efeitos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/novaeditor/effects/LeitorDeAex$EfeitoDoAex;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $recusas:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $registry:Lcom/novaeditor/effects/EffectRegistry;

.field label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Lcom/novaeditor/effects/EffectRegistry;Ljava/util/HashMap;Lk82;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/novaeditor/effects/LeitorDeAex$EfeitoDoAex;",
            ">;",
            "Lcom/novaeditor/effects/EffectRegistry;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lk82;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/novaeditor/effects/PluginsDoAe$importarComServidor$3;->$arquivo:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/novaeditor/effects/PluginsDoAe$importarComServidor$3;->$efeitos:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/novaeditor/effects/PluginsDoAe$importarComServidor$3;->$registry:Lcom/novaeditor/effects/EffectRegistry;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/novaeditor/effects/PluginsDoAe$importarComServidor$3;->$recusas:Ljava/util/HashMap;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lh5b;-><init>(ILk82;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 6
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
    new-instance v0, Lcom/novaeditor/effects/PluginsDoAe$importarComServidor$3;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/novaeditor/effects/PluginsDoAe$importarComServidor$3;->$arquivo:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/novaeditor/effects/PluginsDoAe$importarComServidor$3;->$efeitos:Ljava/util/List;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/novaeditor/effects/PluginsDoAe$importarComServidor$3;->$registry:Lcom/novaeditor/effects/EffectRegistry;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/novaeditor/effects/PluginsDoAe$importarComServidor$3;->$recusas:Ljava/util/HashMap;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/effects/PluginsDoAe$importarComServidor$3;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/novaeditor/effects/EffectRegistry;Ljava/util/HashMap;Lk82;)V

    .line 13
    .line 14
    .line 15
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/effects/PluginsDoAe$importarComServidor$3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/novaeditor/effects/PluginsDoAe$importarComServidor$3;

    .line 6
    .line 7
    sget-object p1, Ly2c;->a:Ly2c;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/novaeditor/effects/PluginsDoAe$importarComServidor$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p1, Lfi2;

    check-cast p2, Lk82;

    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/effects/PluginsDoAe$importarComServidor$3;->invoke(Lfi2;Lk82;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/novaeditor/effects/PluginsDoAe$importarComServidor$3;->label:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Lcom/novaeditor/effects/PluginsDoAe;->INSTANCE:Lcom/novaeditor/effects/PluginsDoAe;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/novaeditor/effects/PluginsDoAe$importarComServidor$3;->$arquivo:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/novaeditor/effects/PluginsDoAe$importarComServidor$3;->$efeitos:Ljava/util/List;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/novaeditor/effects/PluginsDoAe$importarComServidor$3;->$registry:Lcom/novaeditor/effects/EffectRegistry;

    .line 15
    .line 16
    iget-object p0, p0, Lcom/novaeditor/effects/PluginsDoAe$importarComServidor$3;->$recusas:Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1, v2, p0}, Lcom/novaeditor/effects/PluginsDoAe;->importar(Ljava/lang/String;Ljava/util/List;Lcom/novaeditor/effects/EffectRegistry;Ljava/util/Map;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method
