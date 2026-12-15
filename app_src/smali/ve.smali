.class public final synthetic Lve;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lve;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lve;->i:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lve;->j:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;)V
    .locals 1

    .line 12
    const/4 v0, 0x0

    iput v0, p0, Lve;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lve;->j:Ljava/util/List;

    iput-object p2, p0, Lve;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lve;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget-object v3, v0, Lve;->j:Ljava/util/List;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p1

    .line 13
    .line 14
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Lve;->i:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 34
    .line 35
    .line 36
    :cond_0
    return-object v2

    .line 37
    :pswitch_0
    move-object/from16 v1, p1

    .line 38
    .line 39
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_1

    .line 53
    .line 54
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Ljava/lang/Number;

    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 61
    .line 62
    .line 63
    move-result-wide v6

    .line 64
    sget-object v4, Lcom/novaeditor/model/Markers;->INSTANCE:Lcom/novaeditor/model/Markers;

    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getMarkers()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    move-object v8, v5

    .line 71
    new-instance v5, Lcom/novaeditor/model/Marker;

    .line 72
    .line 73
    const/16 v15, 0x78

    .line 74
    .line 75
    const/16 v16, 0x0

    .line 76
    .line 77
    move-object v9, v8

    .line 78
    iget-object v8, v0, Lve;->i:Ljava/lang/String;

    .line 79
    .line 80
    move-object v10, v9

    .line 81
    const/4 v9, 0x0

    .line 82
    move-object v12, v10

    .line 83
    const-wide/16 v10, 0x0

    .line 84
    .line 85
    move-object v13, v12

    .line 86
    const/4 v12, 0x0

    .line 87
    move-object v14, v13

    .line 88
    const/4 v13, 0x0

    .line 89
    move-object/from16 v17, v14

    .line 90
    .line 91
    const/4 v14, 0x0

    .line 92
    move-object/from16 v0, v17

    .line 93
    .line 94
    invoke-direct/range {v5 .. v16}, Lcom/novaeditor/model/Marker;-><init>(JLjava/lang/String;IJIZZILfp2;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, v0, v5}, Lcom/novaeditor/model/Markers;->insert(Ljava/util/List;Lcom/novaeditor/model/Marker;)V

    .line 98
    .line 99
    .line 100
    move-object/from16 v0, p0

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    return-object v2

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
