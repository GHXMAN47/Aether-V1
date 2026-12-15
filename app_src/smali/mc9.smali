.class public final synthetic Lmc9;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ljava/util/function/BiFunction;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lca5;


# direct methods
.method public synthetic constructor <init>(ILca5;)V
    .locals 0

    .line 1
    iput p1, p0, Lmc9;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lmc9;->b:Lca5;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lmc9;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lmc9;->b:Lca5;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, p1, p2}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/lang/Double;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_0
    sget-object v0, Lcom/novaeditor/effects/PluginsDoServidor;->INSTANCE:Lcom/novaeditor/effects/PluginsDoServidor;

    .line 16
    .line 17
    invoke-interface {p0, p1, p2}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/lang/Integer;

    .line 22
    .line 23
    return-object p0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
