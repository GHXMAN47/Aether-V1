.class public final synthetic Lde2;
.super Loa5;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lry6;Lls7;)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lde2;->f:I

    .line 3
    .line 4
    iput-object p1, p0, Lde2;->i:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lde2;->j:Ljava/lang/Object;

    .line 7
    .line 8
    const-string v5, "LibraryScreen$salvar(Lcom/novaeditor/cloud/LibraryViewModel;Landroidx/compose/runtime/MutableState;Lcom/novaeditor/cloud/LibraryAsset;)V"

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    const-class v3, Lz36;

    .line 13
    .line 14
    const-string v4, "salvar"

    .line 15
    .line 16
    move-object v1, p0

    .line 17
    invoke-direct/range {v1 .. v6}, Loa5;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Ltt8;Ljava/util/List;)V
    .locals 7

    const/4 v0, 0x0

    iput v0, p0, Lde2;->f:I

    .line 22
    iput-object p1, p0, Lde2;->i:Ljava/lang/Object;

    iput-object p2, p0, Lde2;->j:Ljava/lang/Object;

    const-string v5, "gradacao$lista$indice(Lcom/novaeditor/nodeimport/ParamDoNode;Ljava/util/List;F)I"

    const/4 v6, 0x0

    const/4 v2, 0x1

    const-class v3, Lz36;

    const-string v4, "indice"

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Loa5;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lz87;Lls7;)V
    .locals 7

    const/4 v0, 0x2

    iput v0, p0, Lde2;->f:I

    .line 21
    iput-object p1, p0, Lde2;->i:Ljava/lang/Object;

    iput-object p2, p0, Lde2;->j:Ljava/lang/Object;

    const-string v5, "PaginaDeAparencia$pedirImagem(Landroidx/activity/compose/ManagedActivityResultLauncher;Landroidx/compose/runtime/MutableState;Lcom/novaeditor/ui/aparencia/SlotDeImagem;)V"

    const/4 v6, 0x0

    const/4 v2, 0x1

    const-class v3, Lz36;

    const-string v4, "pedirImagem"

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Loa5;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lde2;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Lde2;->j:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lde2;->i:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Ljxa;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    check-cast p0, Lz87;

    .line 18
    .line 19
    check-cast v2, Lls7;

    .line 20
    .line 21
    invoke-interface {v2, p1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljxa;->f()Ljxa;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    sget-object p1, Lxd;->a:Lxd;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sget-object p1, Lyd;->a:Lyd;

    .line 34
    .line 35
    :goto_0
    invoke-static {p1}, Lns2;->m(Lae;)Lt99;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-virtual {p0, p1, v0}, Lz87;->M(Ljava/lang/Object;Liu1;)V

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    :pswitch_0
    check-cast p1, Lgu6;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    check-cast p0, Lry6;

    .line 50
    .line 51
    check-cast v2, Lls7;

    .line 52
    .line 53
    iget-object v0, p0, Lry6;->c:Lrm1;

    .line 54
    .line 55
    invoke-virtual {v0}, Lrm1;->e()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    invoke-interface {v2, p1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    const-string p1, "Entre na sua conta para salvar em pastas"

    .line 66
    .line 67
    sget-object v0, Lkxb;->a:Lkxb;

    .line 68
    .line 69
    invoke-virtual {v0, p1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p0, p1}, Lry6;->t1(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :goto_1
    return-object v1

    .line 77
    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    check-cast p0, Ltt8;

    .line 84
    .line 85
    check-cast v2, Ljava/util/List;

    .line 86
    .line 87
    invoke-static {p0, v2, p1}, Lme2;->l(Ltt8;Ljava/util/List;F)I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
