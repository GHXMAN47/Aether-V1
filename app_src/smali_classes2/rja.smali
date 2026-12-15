.class public final synthetic Lrja;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lcom/novaeditor/effects/PluginsDoAe$Escondido;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/novaeditor/effects/PluginsDoAe$Escondido;I)V
    .locals 0

    .line 1
    iput p3, p0, Lrja;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lrja;->i:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lrja;->j:Lcom/novaeditor/effects/PluginsDoAe$Escondido;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lrja;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Lrja;->j:Lcom/novaeditor/effects/PluginsDoAe$Escondido;

    .line 6
    .line 7
    iget-object p0, p0, Lrja;->i:Ljava/lang/String;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/novaeditor/effects/PluginsDoAe;->INSTANCE:Lcom/novaeditor/effects/PluginsDoAe;

    .line 13
    .line 14
    invoke-virtual {v0, p0, v2}, Lcom/novaeditor/effects/PluginsDoAe;->importarEscondido(Ljava/lang/String;Lcom/novaeditor/effects/PluginsDoAe$Escondido;)Z

    .line 15
    .line 16
    .line 17
    return-object v1

    .line 18
    :pswitch_0
    sget-object v0, Lcom/novaeditor/effects/PluginsDoAe;->INSTANCE:Lcom/novaeditor/effects/PluginsDoAe;

    .line 19
    .line 20
    invoke-virtual {v0, p0, v2}, Lcom/novaeditor/effects/PluginsDoAe;->importarEscondido(Ljava/lang/String;Lcom/novaeditor/effects/PluginsDoAe$Escondido;)Z

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
