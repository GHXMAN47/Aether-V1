.class public final synthetic Lr76;
.super Loa5;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lrz3;

.field public final synthetic j:Lls7;

.field public final synthetic k:Lls7;


# direct methods
.method public constructor <init>(Lrz3;Lls7;Lls7;I)V
    .locals 6

    .line 1
    iput p4, p0, Lr76;->f:I

    .line 2
    .line 3
    packed-switch p4, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lr76;->i:Lrz3;

    .line 7
    .line 8
    iput-object p2, p0, Lr76;->j:Lls7;

    .line 9
    .line 10
    iput-object p3, p0, Lr76;->k:Lls7;

    .line 11
    .line 12
    const-string v4, "JanelaDaComposicaoDoAe$mudar(Lcom/novaeditor/ui/EditorViewModel;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/novaeditor/layout/ConfiguracoesDaComposicaoDoAe;)V"

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v1, 0x1

    .line 16
    const-class v2, Lz36;

    .line 17
    .line 18
    const-string v3, "mudar"

    .line 19
    .line 20
    move-object v0, p0

    .line 21
    invoke-direct/range {v0 .. v5}, Loa5;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    iput-object p1, p0, Lr76;->i:Lrz3;

    .line 26
    .line 27
    iput-object p2, p0, Lr76;->j:Lls7;

    .line 28
    .line 29
    iput-object p3, p0, Lr76;->k:Lls7;

    .line 30
    .line 31
    const-string v4, "JanelaDaComposicaoDoAe$mudar(Lcom/novaeditor/ui/EditorViewModel;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/novaeditor/layout/ConfiguracoesDaComposicaoDoAe;)V"

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v1, 0x1

    .line 35
    const-class v2, Lz36;

    .line 36
    .line 37
    const-string v3, "mudar"

    .line 38
    .line 39
    move-object v0, p0

    .line 40
    invoke-direct/range {v0 .. v5}, Loa5;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lr76;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Lr76;->k:Lls7;

    .line 6
    .line 7
    iget-object v3, p0, Lr76;->j:Lls7;

    .line 8
    .line 9
    iget-object p0, p0, Lr76;->i:Lrz3;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Lh22;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {p0, v3, v2, p1}, Lao2;->x(Lrz3;Lls7;Lls7;Lh22;)V

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :pswitch_0
    check-cast p1, Lh22;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {p0, v3, v2, p1}, Lao2;->x(Lrz3;Lls7;Lls7;Lh22;)V

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
