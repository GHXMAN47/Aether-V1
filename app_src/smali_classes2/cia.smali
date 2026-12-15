.class public final synthetic Lcia;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Leja;

.field public final synthetic j:Lcom/novaeditor/model/FrameRate;

.field public final synthetic k:Lcom/novaeditor/model/LayerContent$Media;

.field public final synthetic l:Lcom/novaeditor/model/Layer;


# direct methods
.method public synthetic constructor <init>(Leja;Lcom/novaeditor/model/FrameRate;Lcom/novaeditor/model/LayerContent$Media;Lcom/novaeditor/model/Layer;I)V
    .locals 0

    .line 1
    iput p5, p0, Lcia;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lcia;->i:Leja;

    .line 4
    .line 5
    iput-object p2, p0, Lcia;->j:Lcom/novaeditor/model/FrameRate;

    .line 6
    .line 7
    iput-object p3, p0, Lcia;->k:Lcom/novaeditor/model/LayerContent$Media;

    .line 8
    .line 9
    iput-object p4, p0, Lcia;->l:Lcom/novaeditor/model/Layer;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcia;->f:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const-wide/16 v4, 0x0

    .line 8
    .line 9
    iget-object v6, v0, Lcia;->l:Lcom/novaeditor/model/Layer;

    .line 10
    .line 11
    iget-object v7, v0, Lcia;->j:Lcom/novaeditor/model/FrameRate;

    .line 12
    .line 13
    iget-object v8, v0, Lcia;->i:Leja;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    check-cast v1, Ljava/lang/Long;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 23
    .line 24
    .line 25
    move-result-wide v9

    .line 26
    invoke-static {v9, v10, v7}, Leja;->E1(JLcom/novaeditor/model/FrameRate;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v12

    .line 30
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 31
    .line 32
    .line 33
    move-result-wide v14

    .line 34
    iget-object v1, v8, Leja;->j:Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    move-object/from16 v16, v1

    .line 45
    .line 46
    check-cast v16, Lcom/novaeditor/model/SpeedRamp;

    .line 47
    .line 48
    iget-object v11, v0, Lcia;->k:Lcom/novaeditor/model/LayerContent$Media;

    .line 49
    .line 50
    invoke-static/range {v11 .. v16}, Lcom/novaeditor/model/MapaDeTempoKt;->mapaDeTempoEm(Lcom/novaeditor/model/LayerContent$Media;JJLcom/novaeditor/model/SpeedRamp;)Lcom/novaeditor/model/MapaDeTempo;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-interface {v0, v12, v13}, Lcom/novaeditor/model/MapaDeTempo;->instanteNaFonte(J)D

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    cmpl-double v4, v0, v4

    .line 59
    .line 60
    if-ltz v4, :cond_0

    .line 61
    .line 62
    invoke-virtual {v11}, Lcom/novaeditor/model/LayerContent$Media;->getSourceDurationUs()J

    .line 63
    .line 64
    .line 65
    move-result-wide v4

    .line 66
    long-to-double v4, v4

    .line 67
    cmpg-double v0, v0, v4

    .line 68
    .line 69
    if-gez v0, :cond_0

    .line 70
    .line 71
    move v2, v3

    .line 72
    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    return-object v0

    .line 77
    :pswitch_0
    move-object/from16 v1, p1

    .line 78
    .line 79
    check-cast v1, Ljava/lang/Long;

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 82
    .line 83
    .line 84
    move-result-wide v9

    .line 85
    invoke-static {v9, v10, v7}, Leja;->E1(JLcom/novaeditor/model/FrameRate;)J

    .line 86
    .line 87
    .line 88
    move-result-wide v12

    .line 89
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 90
    .line 91
    .line 92
    move-result-wide v14

    .line 93
    iget-object v1, v8, Leja;->j:Ljava/util/HashMap;

    .line 94
    .line 95
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    move-object/from16 v16, v1

    .line 104
    .line 105
    check-cast v16, Lcom/novaeditor/model/SpeedRamp;

    .line 106
    .line 107
    iget-object v11, v0, Lcia;->k:Lcom/novaeditor/model/LayerContent$Media;

    .line 108
    .line 109
    invoke-static/range {v11 .. v16}, Lcom/novaeditor/model/MapaDeTempoKt;->mapaDeTempoEm(Lcom/novaeditor/model/LayerContent$Media;JJLcom/novaeditor/model/SpeedRamp;)Lcom/novaeditor/model/MapaDeTempo;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-interface {v0, v12, v13}, Lcom/novaeditor/model/MapaDeTempo;->instanteNaFonte(J)D

    .line 114
    .line 115
    .line 116
    move-result-wide v0

    .line 117
    cmpl-double v4, v0, v4

    .line 118
    .line 119
    if-ltz v4, :cond_1

    .line 120
    .line 121
    invoke-virtual {v11}, Lcom/novaeditor/model/LayerContent$Media;->getSourceDurationUs()J

    .line 122
    .line 123
    .line 124
    move-result-wide v4

    .line 125
    long-to-double v4, v4

    .line 126
    cmpg-double v0, v0, v4

    .line 127
    .line 128
    if-gez v0, :cond_1

    .line 129
    .line 130
    move v2, v3

    .line 131
    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    return-object v0

    .line 136
    nop

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
