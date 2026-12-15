.class public final synthetic Lx76;
.super Loa5;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lrz3;


# direct methods
.method public constructor <init>(Ljava/lang/Long;Lrz3;I)V
    .locals 12

    .line 1
    iput p3, p0, Lx76;->f:I

    .line 2
    .line 3
    packed-switch p3, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lx76;->i:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lx76;->j:Lrz3;

    .line 9
    .line 10
    const-string v4, "JanelaIrParaOTempo$ok(Ljava/lang/Long;Lcom/novaeditor/ui/EditorViewModel;)V"

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v1, 0x0

    .line 14
    const-class v2, Lz36;

    .line 15
    .line 16
    const-string v3, "ok"

    .line 17
    .line 18
    move-object v0, p0

    .line 19
    invoke-direct/range {v0 .. v5}, Loa5;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    move-object v0, p0

    .line 24
    iput-object p1, v0, Lx76;->i:Ljava/lang/Object;

    .line 25
    .line 26
    iput-object p2, v0, Lx76;->j:Lrz3;

    .line 27
    .line 28
    const-string v10, "JanelaIrParaOTempo$ok(Ljava/lang/Long;Lcom/novaeditor/ui/EditorViewModel;)V"

    .line 29
    .line 30
    const/4 v11, 0x0

    .line 31
    const/4 v7, 0x0

    .line 32
    const-class v8, Lz36;

    .line 33
    .line 34
    const-string v9, "ok"

    .line 35
    .line 36
    move-object v6, v0

    .line 37
    invoke-direct/range {v6 .. v11}, Loa5;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lrz3;Ln95;)V
    .locals 7

    const/4 v0, 0x2

    iput v0, p0, Lx76;->f:I

    .line 41
    iput-object p1, p0, Lx76;->j:Lrz3;

    iput-object p2, p0, Lx76;->i:Ljava/lang/Object;

    const-string v5, "FolhaDaPredefinicaoDoBlurrr$confirmar(Lcom/novaeditor/ui/EditorViewModel;Lkotlin/jvm/functions/Function0;)V"

    const/4 v6, 0x0

    const/4 v2, 0x0

    const-class v3, Lz36;

    const-string v4, "confirmar"

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Loa5;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lx76;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Ly2c;->a:Ly2c;

    .line 5
    .line 6
    iget-object v3, p0, Lx76;->i:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object p0, p0, Lx76;->j:Lrz3;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v3, Ln95;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, v0}, Lrz3;->ji(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v3}, Ln95;->b()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-object v2

    .line 23
    :pswitch_0
    check-cast v3, Ljava/lang/Long;

    .line 24
    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    invoke-virtual {p0, v0, v1}, Lrz3;->fd(J)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p0, v1}, Lrz3;->Vi(Z)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-object v2

    .line 39
    :pswitch_1
    check-cast v3, Ljava/lang/Long;

    .line 40
    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    invoke-virtual {p0, v0, v1}, Lrz3;->fd(J)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-virtual {p0, v1}, Lrz3;->Vi(Z)V

    .line 52
    .line 53
    .line 54
    :goto_1
    return-object v2

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
