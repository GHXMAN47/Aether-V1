.class public final synthetic Lfc7;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ly95;

.field public final synthetic j:Lcom/novaeditor/model/MapaDeTextura;


# direct methods
.method public synthetic constructor <init>(Ly95;Lcom/novaeditor/model/MapaDeTextura;I)V
    .locals 0

    .line 1
    iput p3, p0, Lfc7;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lfc7;->i:Ly95;

    .line 4
    .line 5
    iput-object p2, p0, Lfc7;->j:Lcom/novaeditor/model/MapaDeTextura;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lfc7;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Lfc7;->i:Ly95;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result v7

    .line 16
    const/4 v8, 0x7

    .line 17
    const/4 v9, 0x0

    .line 18
    iget-object v3, p0, Lfc7;->j:Lcom/novaeditor/model/MapaDeTextura;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    invoke-static/range {v3 .. v9}, Lcom/novaeditor/model/MapaDeTextura;->copy$default(Lcom/novaeditor/model/MapaDeTextura;Ljava/lang/String;Ljava/lang/Integer;Lcom/novaeditor/model/CanalDoMapa;ZILjava/lang/Object;)Lcom/novaeditor/model/MapaDeTextura;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {v2, p0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :pswitch_0
    move-object v4, p1

    .line 32
    check-cast v4, Ljava/lang/String;

    .line 33
    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    iget-object p0, p0, Lfc7;->j:Lcom/novaeditor/model/MapaDeTextura;

    .line 37
    .line 38
    if-nez p0, :cond_0

    .line 39
    .line 40
    new-instance v5, Lcom/novaeditor/model/MapaDeTextura;

    .line 41
    .line 42
    const/16 v10, 0xf

    .line 43
    .line 44
    const/4 v11, 0x0

    .line 45
    const/4 v6, 0x0

    .line 46
    const/4 v7, 0x0

    .line 47
    const/4 v8, 0x0

    .line 48
    const/4 v9, 0x0

    .line 49
    invoke-direct/range {v5 .. v11}, Lcom/novaeditor/model/MapaDeTextura;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lcom/novaeditor/model/CanalDoMapa;ZILfp2;)V

    .line 50
    .line 51
    .line 52
    move-object v3, v5

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move-object v3, p0

    .line 55
    :goto_0
    const/16 v8, 0xc

    .line 56
    .line 57
    const/4 v9, 0x0

    .line 58
    const/4 v5, 0x0

    .line 59
    const/4 v6, 0x0

    .line 60
    const/4 v7, 0x0

    .line 61
    invoke-static/range {v3 .. v9}, Lcom/novaeditor/model/MapaDeTextura;->copy$default(Lcom/novaeditor/model/MapaDeTextura;Ljava/lang/String;Ljava/lang/Integer;Lcom/novaeditor/model/CanalDoMapa;ZILjava/lang/Object;)Lcom/novaeditor/model/MapaDeTextura;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    const/4 p0, 0x0

    .line 67
    :goto_1
    invoke-interface {v2, p0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    return-object v1

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
