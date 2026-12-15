.class public abstract Lkc1;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Lmb6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lb71;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lb71;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lha6;->d:Lga6;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lns2;->h(Lha6;Ly95;)Lmb6;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lkc1;->a:Lmb6;

    .line 15
    .line 16
    return-void
.end method

.method public static a(Lcom/novaeditor/model/Project;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    :try_start_0
    sget-object v0, Lkc1;->a:Lmb6;

    .line 8
    .line 9
    sget-object v1, Lhr9;->Companion:Lcom/novaeditor/persistence/ProjectDto$Companion;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/novaeditor/persistence/ProjectDto$Companion;->serializer()Lue6;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lue6;

    .line 16
    .line 17
    invoke-virtual {v0, v1, p1}, Lha6;->b(Lue6;Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lhr9;

    .line 22
    .line 23
    invoke-static {p1}, Ljr9;->I(Lhr9;)Lcom/novaeditor/model/Project;

    .line 24
    .line 25
    .line 26
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    new-instance v0, Ld9a;

    .line 30
    .line 31
    invoke-direct {v0, p1}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    move-object p1, v0

    .line 35
    :goto_0
    nop

    .line 36
    instance-of v0, p1, Ld9a;

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    :cond_0
    check-cast p1, Lcom/novaeditor/model/Project;

    .line 42
    .line 43
    if-nez p1, :cond_1

    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/Project;->setName(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/Project;->setWidth(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/Project;->setHeight(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/Project;->setFrameRate(Lcom/novaeditor/model/FrameRate;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 75
    .line 76
    .line 77
    move-result-wide v0

    .line 78
    invoke-virtual {p0, v0, v1}, Lcom/novaeditor/model/Project;->setDurationUs(J)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getBackgroundColor()Lcom/novaeditor/model/RgbaColor;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/Project;->setBackgroundColor(Lcom/novaeditor/model/RgbaColor;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getCamera()Lcom/novaeditor/model/Camera;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/Project;->setCamera(Lcom/novaeditor/model/Camera;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getUsaCamera()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/Project;->setUsaCamera(Z)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getMarkers()Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getMarkers()Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getMarkers()Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getTracks()Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getTracks()Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getTracks()Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getMarcadoresTravados()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/Project;->setMarcadoresTravados(Z)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getQuadroDaMiniaturaUs()Ljava/lang/Long;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/Project;->setQuadroDaMiniaturaUs(Ljava/lang/Long;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getInicioDaAreaDeTrabalho()Ljava/lang/Long;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/Project;->setInicioDaAreaDeTrabalho(Ljava/lang/Long;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getFimDaAreaDeTrabalho()Ljava/lang/Long;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/Project;->setFimDaAreaDeTrabalho(Ljava/lang/Long;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getEsconderDiscretas()Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/Project;->setEsconderDiscretas(Z)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getCamadas3dSeCortam()Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/Project;->setCamadas3dSeCortam(Z)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getGradeDaComposicao()Lcom/novaeditor/model/GradeDaComposicao;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/Project;->setGradeDaComposicao(Lcom/novaeditor/model/GradeDaComposicao;)V

    .line 185
    .line 186
    .line 187
    return-void
.end method

.method public static b(Lcom/novaeditor/model/Layer;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lrh6;->Companion:Lcom/novaeditor/persistence/LayerDto$Companion;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/novaeditor/persistence/LayerDto$Companion;->serializer()Lue6;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lue6;

    .line 11
    .line 12
    invoke-static {p0}, Ljr9;->q(Lcom/novaeditor/model/Layer;)Lrh6;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object v1, Lkc1;->a:Lmb6;

    .line 17
    .line 18
    invoke-virtual {v1, v0, p0}, Lha6;->d(Lue6;Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static c(Lcom/novaeditor/model/Project;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lhr9;->Companion:Lcom/novaeditor/persistence/ProjectDto$Companion;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/novaeditor/persistence/ProjectDto$Companion;->serializer()Lue6;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lue6;

    .line 11
    .line 12
    invoke-static {p0}, Ljr9;->v(Lcom/novaeditor/model/Project;)Lhr9;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object v1, Lx84;->f:Lx84;

    .line 17
    .line 18
    const v2, 0x1ffdfd

    .line 19
    .line 20
    .line 21
    invoke-static {p0, v1, v2}, Lhr9;->a(Lhr9;Ljava/util/List;I)Lhr9;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    sget-object v1, Lkc1;->a:Lmb6;

    .line 26
    .line 27
    invoke-virtual {v1, v0, p0}, Lha6;->d(Lue6;Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public static d(Lcom/novaeditor/model/Project;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lhr9;->Companion:Lcom/novaeditor/persistence/ProjectDto$Companion;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/novaeditor/persistence/ProjectDto$Companion;->serializer()Lue6;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lue6;

    .line 11
    .line 12
    invoke-static {p0}, Ljr9;->v(Lcom/novaeditor/model/Project;)Lhr9;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object v1, Lkc1;->a:Lmb6;

    .line 17
    .line 18
    invoke-virtual {v1, v0, p0}, Lha6;->d(Lue6;Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static e(Ljava/lang/String;)Lcom/novaeditor/model/Layer;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    sget-object v0, Lkc1;->a:Lmb6;

    .line 5
    .line 6
    sget-object v1, Lrh6;->Companion:Lcom/novaeditor/persistence/LayerDto$Companion;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/novaeditor/persistence/LayerDto$Companion;->serializer()Lue6;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lue6;

    .line 13
    .line 14
    invoke-virtual {v0, v1, p0}, Lha6;->b(Lue6;Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lrh6;

    .line 19
    .line 20
    invoke-static {p0}, Ljr9;->D(Lrh6;)Lcom/novaeditor/model/Layer;

    .line 21
    .line 22
    .line 23
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    new-instance v0, Ld9a;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    move-object p0, v0

    .line 32
    :goto_0
    nop

    .line 33
    instance-of v0, p0, Ld9a;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    :cond_0
    check-cast p0, Lcom/novaeditor/model/Layer;

    .line 39
    .line 40
    return-object p0
.end method
