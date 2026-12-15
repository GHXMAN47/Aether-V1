.class public final synthetic Laxb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lrz3;

.field public final synthetic j:Lcom/novaeditor/model/TrackApply$Opcoes;


# direct methods
.method public synthetic constructor <init>(Lrz3;Lcom/novaeditor/model/TrackApply$Opcoes;I)V
    .locals 0

    .line 1
    iput p3, p0, Laxb;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Laxb;->i:Lrz3;

    .line 4
    .line 5
    iput-object p2, p0, Laxb;->j:Lcom/novaeditor/model/TrackApply$Opcoes;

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
    .locals 10

    .line 1
    iget v0, p0, Laxb;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Laxb;->i:Lrz3;

    .line 6
    .line 7
    check-cast p1, Ljava/lang/Boolean;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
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
    iget-object v3, p0, Laxb;->j:Lcom/novaeditor/model/TrackApply$Opcoes;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    invoke-static/range {v3 .. v9}, Lcom/novaeditor/model/TrackApply$Opcoes;->copy$default(Lcom/novaeditor/model/TrackApply$Opcoes;ZZZZILjava/lang/Object;)Lcom/novaeditor/model/TrackApply$Opcoes;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    iget-object p1, v2, Lrz3;->F6:Lgu8;

    .line 28
    .line 29
    invoke-virtual {p1, p0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    const/16 v8, 0xd

    .line 38
    .line 39
    const/4 v9, 0x0

    .line 40
    iget-object v3, p0, Laxb;->j:Lcom/novaeditor/model/TrackApply$Opcoes;

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    const/4 v6, 0x0

    .line 44
    const/4 v7, 0x0

    .line 45
    invoke-static/range {v3 .. v9}, Lcom/novaeditor/model/TrackApply$Opcoes;->copy$default(Lcom/novaeditor/model/TrackApply$Opcoes;ZZZZILjava/lang/Object;)Lcom/novaeditor/model/TrackApply$Opcoes;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    iget-object p1, v2, Lrz3;->F6:Lgu8;

    .line 50
    .line 51
    invoke-virtual {p1, p0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-object v1

    .line 55
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    const/16 v8, 0xe

    .line 60
    .line 61
    const/4 v9, 0x0

    .line 62
    iget-object v3, p0, Laxb;->j:Lcom/novaeditor/model/TrackApply$Opcoes;

    .line 63
    .line 64
    const/4 v5, 0x0

    .line 65
    const/4 v6, 0x0

    .line 66
    const/4 v7, 0x0

    .line 67
    invoke-static/range {v3 .. v9}, Lcom/novaeditor/model/TrackApply$Opcoes;->copy$default(Lcom/novaeditor/model/TrackApply$Opcoes;ZZZZILjava/lang/Object;)Lcom/novaeditor/model/TrackApply$Opcoes;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    iget-object p1, v2, Lrz3;->F6:Lgu8;

    .line 72
    .line 73
    invoke-virtual {p1, p0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-object v1

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
