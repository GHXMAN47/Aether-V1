.class public final synthetic Lml2;
.super Loa5;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lz87;


# direct methods
.method public constructor <init>(Lz87;I)V
    .locals 12

    .line 1
    iput p2, p0, Lml2;->f:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lml2;->i:Lz87;

    .line 7
    .line 8
    const-string v4, "GaleriaDoPin$abrirSeletor(Landroidx/activity/compose/ManagedActivityResultLauncher;)V"

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v1, 0x0

    .line 12
    const-class v2, Lz36;

    .line 13
    .line 14
    const-string v3, "abrirSeletor"

    .line 15
    .line 16
    move-object v0, p0

    .line 17
    invoke-direct/range {v0 .. v5}, Loa5;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    move-object v6, p0

    .line 22
    iput-object p1, v6, Lml2;->i:Lz87;

    .line 23
    .line 24
    const-string v10, "LibraryScreen$abrirLente(Landroidx/activity/compose/ManagedActivityResultLauncher;)V"

    .line 25
    .line 26
    const/4 v11, 0x0

    .line 27
    const/4 v7, 0x0

    .line 28
    const-class v8, Lz36;

    .line 29
    .line 30
    const-string v9, "abrirLente"

    .line 31
    .line 32
    invoke-direct/range {v6 .. v11}, Loa5;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_1
    move-object v6, p0

    .line 37
    iput-object p1, v6, Lml2;->i:Lz87;

    .line 38
    .line 39
    const-string v10, "LibraryScreen$abrirLente(Landroidx/activity/compose/ManagedActivityResultLauncher;)V"

    .line 40
    .line 41
    const/4 v11, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    const-class v8, Lz36;

    .line 44
    .line 45
    const-string v9, "abrirLente"

    .line 46
    .line 47
    invoke-direct/range {v6 .. v11}, Loa5;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lml2;->f:I

    .line 2
    .line 3
    sget-object v1, Lyd;->a:Lyd;

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object p0, p0, Lml2;->i:Lz87;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Lns2;->m(Lae;)Lt99;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0, v0, v3}, Lz87;->M(Ljava/lang/Object;Liu1;)V

    .line 18
    .line 19
    .line 20
    return-object v2

    .line 21
    :pswitch_0
    invoke-static {v1}, Lns2;->m(Lae;)Lt99;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0, v0, v3}, Lz87;->M(Ljava/lang/Object;Liu1;)V

    .line 26
    .line 27
    .line 28
    return-object v2

    .line 29
    :pswitch_1
    sget-object v0, Lxd;->a:Lxd;

    .line 30
    .line 31
    invoke-static {v0}, Lns2;->m(Lae;)Lt99;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0, v0, v3}, Lz87;->M(Ljava/lang/Object;Liu1;)V

    .line 36
    .line 37
    .line 38
    return-object v2

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
