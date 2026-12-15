.class public final Lcom/novaeditor/model/TimeRemapKt;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# direct methods
.method public static final comEntrada(Lcom/novaeditor/model/LayerContent$Media;J)Lcom/novaeditor/model/LayerContent$Media;
    .locals 24

    .line 1
    move-wide/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/LayerContent$Media;->getEmLaco()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/LayerContent$Media;->getRemap()Lcom/novaeditor/model/Animated;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/LayerContent$Media;->getSourceDurationUs()J

    .line 21
    .line 22
    .line 23
    move-result-wide v5

    .line 24
    cmp-long v2, v5, v3

    .line 25
    .line 26
    if-lez v2, :cond_1

    .line 27
    .line 28
    sget-object v2, Lcom/novaeditor/model/MapaEmLaco;->Companion:Lcom/novaeditor/model/MapaEmLaco$Companion;

    .line 29
    .line 30
    long-to-double v0, v0

    .line 31
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/LayerContent$Media;->getSourceDurationUs()J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    invoke-virtual {v2, v0, v1, v3, v4}, Lcom/novaeditor/model/MapaEmLaco$Companion;->noLaco(DJ)D

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    double-to-long v0, v0

    .line 40
    :cond_0
    :goto_0
    move-wide v6, v0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    cmp-long v2, v0, v3

    .line 43
    .line 44
    if-gez v2, :cond_0

    .line 45
    .line 46
    move-wide v0, v3

    .line 47
    goto :goto_0

    .line 48
    :goto_1
    const v22, 0x1fff7

    .line 49
    .line 50
    .line 51
    const/16 v23, 0x0

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    const/4 v4, 0x0

    .line 55
    const/4 v5, 0x0

    .line 56
    const-wide/16 v8, 0x0

    .line 57
    .line 58
    const/4 v10, 0x0

    .line 59
    const/4 v11, 0x0

    .line 60
    const/4 v12, 0x0

    .line 61
    const/4 v13, 0x0

    .line 62
    const/4 v14, 0x0

    .line 63
    const/4 v15, 0x0

    .line 64
    const/16 v16, 0x0

    .line 65
    .line 66
    const/16 v17, 0x0

    .line 67
    .line 68
    const/16 v18, 0x0

    .line 69
    .line 70
    const/16 v19, 0x0

    .line 71
    .line 72
    const/16 v20, 0x0

    .line 73
    .line 74
    const/16 v21, 0x0

    .line 75
    .line 76
    move-object/from16 v2, p0

    .line 77
    .line 78
    invoke-static/range {v2 .. v23}, Lcom/novaeditor/model/LayerContent$Media;->copy$default(Lcom/novaeditor/model/LayerContent$Media;Ljava/lang/String;Lcom/novaeditor/model/MediaKind;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/MatteDeVideo;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MetodoDeQuadro;Lcom/novaeditor/model/SomDoTempo;Lcom/novaeditor/model/AjustesDeInterpolacao;ZZILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Media;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    return-object v0
.end method

.method public static final inicioDeClipeArrastado(JJJ)J
    .locals 2

    .line 1
    sub-long v0, p2, p0

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    sub-long p0, p4, p0

    .line 8
    .line 9
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    cmp-long p0, v0, p0

    .line 14
    .line 15
    if-gtz p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-wide p2, p4

    .line 19
    :goto_0
    const-wide/16 p0, 0x0

    .line 20
    .line 21
    cmp-long p4, p2, p0

    .line 22
    .line 23
    if-gez p4, :cond_1

    .line 24
    .line 25
    return-wide p0

    .line 26
    :cond_1
    return-wide p2
.end method

.method public static final semOComeco(Lcom/novaeditor/model/LayerContent$Media;J)Lcom/novaeditor/model/LayerContent$Media;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Media;->getReversed()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    cmp-long v0, p1, v0

    .line 13
    .line 14
    if-gtz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Media;->getSourceInPointUs()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    new-instance v2, Lcom/novaeditor/model/SpeedRamp;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Media;->getSpeed()Lcom/novaeditor/model/Animated;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-direct {v2, v3}, Lcom/novaeditor/model/SpeedRamp;-><init>(Lcom/novaeditor/model/Animated;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, p1, p2}, Lcom/novaeditor/model/SpeedRamp;->offsetAt(J)J

    .line 31
    .line 32
    .line 33
    move-result-wide p1

    .line 34
    add-long/2addr p1, v0

    .line 35
    invoke-static {p0, p1, p2}, Lcom/novaeditor/model/TimeRemapKt;->comEntrada(Lcom/novaeditor/model/LayerContent$Media;J)Lcom/novaeditor/model/LayerContent$Media;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    :cond_1
    :goto_0
    return-object p0
.end method

.method public static final semOComecoDoAudio(Lcom/novaeditor/model/LayerContent$Audio;J)Lcom/novaeditor/model/LayerContent$Audio;
    .locals 20

    .line 1
    move-wide/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/LayerContent$Audio;->getSourceInPointUs()J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    const-wide/16 v4, 0x0

    .line 11
    .line 12
    cmp-long v6, v0, v4

    .line 13
    .line 14
    if-lez v6, :cond_0

    .line 15
    .line 16
    new-instance v6, Lcom/novaeditor/model/SpeedRamp;

    .line 17
    .line 18
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/LayerContent$Audio;->getSpeed()Lcom/novaeditor/model/Animated;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    invoke-direct {v6, v7}, Lcom/novaeditor/model/SpeedRamp;-><init>(Lcom/novaeditor/model/Animated;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v6, v0, v1}, Lcom/novaeditor/model/SpeedRamp;->offsetAt(J)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    :cond_0
    add-long/2addr v2, v0

    .line 30
    cmp-long v0, v2, v4

    .line 31
    .line 32
    if-gez v0, :cond_1

    .line 33
    .line 34
    move-wide v9, v4

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-wide v9, v2

    .line 37
    :goto_0
    const/16 v18, 0x1fb

    .line 38
    .line 39
    const/16 v19, 0x0

    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v8, 0x0

    .line 43
    const-wide/16 v11, 0x0

    .line 44
    .line 45
    const/4 v13, 0x0

    .line 46
    const/4 v14, 0x0

    .line 47
    const/4 v15, 0x0

    .line 48
    const/16 v16, 0x0

    .line 49
    .line 50
    const/16 v17, 0x0

    .line 51
    .line 52
    move-object/from16 v6, p0

    .line 53
    .line 54
    invoke-static/range {v6 .. v19}, Lcom/novaeditor/model/LayerContent$Audio;->copy$default(Lcom/novaeditor/model/LayerContent$Audio;Ljava/lang/String;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/SomDoTempo;ILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Audio;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    return-object v0
.end method

.method public static final semOComecoDoMidi(Lcom/novaeditor/model/LayerContent$Midi;J)Lcom/novaeditor/model/LayerContent$Midi;
    .locals 26

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/LayerContent$Midi;->getSourceInPointUs()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    add-long v0, v0, p1

    .line 9
    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    cmp-long v4, v0, v2

    .line 13
    .line 14
    if-gez v4, :cond_0

    .line 15
    .line 16
    move-wide v9, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-wide v9, v0

    .line 19
    :goto_0
    const v24, 0xfff7

    .line 20
    .line 21
    .line 22
    const/16 v25, 0x0

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x0

    .line 26
    const/4 v8, 0x0

    .line 27
    const-wide/16 v11, 0x0

    .line 28
    .line 29
    const/4 v13, 0x0

    .line 30
    const/4 v14, 0x0

    .line 31
    const/4 v15, 0x0

    .line 32
    const/16 v16, 0x0

    .line 33
    .line 34
    const/16 v17, 0x0

    .line 35
    .line 36
    const/16 v18, 0x0

    .line 37
    .line 38
    const/16 v19, 0x0

    .line 39
    .line 40
    const/16 v20, 0x0

    .line 41
    .line 42
    const/16 v21, 0x0

    .line 43
    .line 44
    const/16 v22, 0x0

    .line 45
    .line 46
    const/16 v23, 0x0

    .line 47
    .line 48
    move-object/from16 v5, p0

    .line 49
    .line 50
    invoke-static/range {v5 .. v25}, Lcom/novaeditor/model/LayerContent$Midi;->copy$default(Lcom/novaeditor/model/LayerContent$Midi;Ljava/lang/String;[BLjava/lang/String;JJLcom/novaeditor/model/EstiloDoMidi;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLjava/util/Set;ILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Midi;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0
.end method

.method public static final semOFim(Lcom/novaeditor/model/LayerContent$Media;JJ)Lcom/novaeditor/model/LayerContent$Media;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Media;->getReversed()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    cmp-long v0, p1, p3

    .line 11
    .line 12
    if-ltz v0, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    new-instance v0, Lcom/novaeditor/model/SpeedRamp;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Media;->getSpeed()Lcom/novaeditor/model/Animated;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v0, v1}, Lcom/novaeditor/model/SpeedRamp;-><init>(Lcom/novaeditor/model/Animated;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p3, p4}, Lcom/novaeditor/model/SpeedRamp;->offsetAt(J)J

    .line 25
    .line 26
    .line 27
    move-result-wide p3

    .line 28
    const-wide/16 v1, 0x0

    .line 29
    .line 30
    cmp-long v3, p1, v1

    .line 31
    .line 32
    if-gez v3, :cond_1

    .line 33
    .line 34
    move-wide p1, v1

    .line 35
    :cond_1
    invoke-virtual {v0, p1, p2}, Lcom/novaeditor/model/SpeedRamp;->offsetAt(J)J

    .line 36
    .line 37
    .line 38
    move-result-wide p1

    .line 39
    sub-long/2addr p3, p1

    .line 40
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Media;->getSourceInPointUs()J

    .line 41
    .line 42
    .line 43
    move-result-wide p1

    .line 44
    cmp-long v0, p3, v1

    .line 45
    .line 46
    if-gez v0, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    move-wide v1, p3

    .line 50
    :goto_0
    add-long/2addr p1, v1

    .line 51
    invoke-static {p0, p1, p2}, Lcom/novaeditor/model/TimeRemapKt;->comEntrada(Lcom/novaeditor/model/LayerContent$Media;J)Lcom/novaeditor/model/LayerContent$Media;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    :cond_3
    :goto_1
    return-object p0
.end method
