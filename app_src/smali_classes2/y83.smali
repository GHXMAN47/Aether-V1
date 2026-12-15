.class public final synthetic Ly83;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcom/novaeditor/model/Project;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/model/Project;I)V
    .locals 0

    .line 9
    iput p2, p0, Ly83;->f:I

    iput-object p1, p0, Ly83;->i:Lcom/novaeditor/model/Project;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Leja;Lcom/novaeditor/model/Project;I)V
    .locals 0

    .line 1
    iput p3, p0, Ly83;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Ly83;->i:Lcom/novaeditor/model/Project;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Ly83;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Ly83;->i:Lcom/novaeditor/model/Project;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Ljava/lang/Long;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    :try_start_0
    sget-object v0, Lcom/novaeditor/model/LayerGeometry;->INSTANCE:Lcom/novaeditor/model/LayerGeometry;

    .line 16
    .line 17
    invoke-virtual {v0, v1, p0, p1}, Lcom/novaeditor/model/LayerGeometry;->primeiraLuzComoNoAe(Lcom/novaeditor/model/Project;J)Lcom/novaeditor/model/LayerGeometry$LuzComoNoAe;

    .line 18
    .line 19
    .line 20
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    move-object p0, v0

    .line 24
    new-instance p1, Ld9a;

    .line 25
    .line 26
    invoke-direct {p1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    move-object p0, p1

    .line 30
    :goto_0
    nop

    .line 31
    instance-of p1, p0, Ld9a;

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    move-object v2, p0

    .line 37
    :goto_1
    check-cast v2, Lcom/novaeditor/model/LayerGeometry$LuzComoNoAe;

    .line 38
    .line 39
    return-object v2

    .line 40
    :pswitch_0
    iget-object v4, p0, Ly83;->i:Lcom/novaeditor/model/Project;

    .line 41
    .line 42
    check-cast p1, Ljava/lang/Long;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 45
    .line 46
    .line 47
    move-result-wide v5

    .line 48
    :try_start_1
    sget-object v3, Lcom/novaeditor/model/LayerGeometry;->INSTANCE:Lcom/novaeditor/model/LayerGeometry;

    .line 49
    .line 50
    const/4 v8, 0x4

    .line 51
    const/4 v9, 0x0

    .line 52
    const/4 v7, 0x0

    .line 53
    invoke-static/range {v3 .. v9}, Lcom/novaeditor/model/LayerGeometry;->cameraComoNoAe$default(Lcom/novaeditor/model/LayerGeometry;Lcom/novaeditor/model/Project;JLcom/novaeditor/model/Camera;ILjava/lang/Object;)Lcom/novaeditor/model/LayerGeometry$CameraComoNoAe;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerGeometry$CameraComoNoAe;->getTemCamera()Z

    .line 58
    .line 59
    .line 60
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_1
    move-object p0, v2

    .line 65
    goto :goto_2

    .line 66
    :catchall_1
    move-exception v0

    .line 67
    move-object p0, v0

    .line 68
    new-instance p1, Ld9a;

    .line 69
    .line 70
    invoke-direct {p1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    move-object p0, p1

    .line 74
    :goto_2
    nop

    .line 75
    instance-of p1, p0, Ld9a;

    .line 76
    .line 77
    if-eqz p1, :cond_2

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_2
    move-object v2, p0

    .line 81
    :goto_3
    check-cast v2, Lcom/novaeditor/model/LayerGeometry$CameraComoNoAe;

    .line 82
    .line 83
    return-object v2

    .line 84
    :pswitch_1
    check-cast p1, Lcom/novaeditor/model/Layer;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    if-eqz p0, :cond_3

    .line 94
    .line 95
    invoke-virtual {v1, p0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    if-eqz p0, :cond_3

    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    sget-object v0, Lcom/novaeditor/model/LayerContent$Group;->INSTANCE:Lcom/novaeditor/model/LayerContent$Group;

    .line 106
    .line 107
    invoke-static {p1, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-eqz p1, :cond_3

    .line 112
    .line 113
    move-object v2, p0

    .line 114
    :cond_3
    return-object v2

    .line 115
    :pswitch_2
    check-cast p1, Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, p1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    if-eqz p0, :cond_5

    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    if-nez p0, :cond_4

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_4
    move-object v2, p0

    .line 134
    goto :goto_5

    .line 135
    :cond_5
    :goto_4
    invoke-virtual {v1, p1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    if-nez p0, :cond_6

    .line 140
    .line 141
    const-string v2, "\u0000sem-camada"

    .line 142
    .line 143
    :cond_6
    :goto_5
    return-object v2

    .line 144
    nop

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
