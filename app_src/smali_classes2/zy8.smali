.class public final Lzy8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# direct methods
.method public static a(Ljava/util/Map;Lcom/novaeditor/model/Animated;JLcom/novaeditor/model/FrameRate;)Lcom/novaeditor/model/MalhaDeDistorcao;
    .locals 12

    .line 1
    const-string v0, "rows"

    .line 2
    .line 3
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Ljava/lang/Number;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v2

    .line 16
    :goto_0
    const/high16 v1, 0x40e00000    # 7.0f

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v0, v1

    .line 26
    :goto_1
    invoke-static {v0}, Llc7;->S(F)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v3, 0x1

    .line 31
    const/16 v4, 0x1f

    .line 32
    .line 33
    invoke-static {v0, v3, v4}, Lns2;->E(III)I

    .line 34
    .line 35
    .line 36
    move-result v9

    .line 37
    const-string v0, "columns"

    .line 38
    .line 39
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    instance-of v5, v0, Ljava/lang/Number;

    .line 44
    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    check-cast v0, Ljava/lang/Number;

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move-object v0, v2

    .line 51
    :goto_2
    if-eqz v0, :cond_3

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    :cond_3
    invoke-static {v1}, Llc7;->S(F)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-static {v0, v3, v4}, Lns2;->E(III)I

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    sget-object v5, Lcom/novaeditor/model/MalhaDeDistorcao;->Companion:Lcom/novaeditor/model/MalhaDeDistorcao$Companion;

    .line 68
    .line 69
    move-object v6, p1

    .line 70
    move-wide v7, p2

    .line 71
    move-object/from16 v11, p4

    .line 72
    .line 73
    invoke-virtual/range {v5 .. v11}, Lcom/novaeditor/model/MalhaDeDistorcao$Companion;->noInstante(Lcom/novaeditor/model/Animated;JIILcom/novaeditor/model/FrameRate;)Lcom/novaeditor/model/MalhaDeDistorcao;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :cond_4
    const-string p1, "distortionMesh"

    .line 79
    .line 80
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    instance-of p1, p0, Lcom/novaeditor/model/MalhaDeDistorcao;

    .line 85
    .line 86
    if-eqz p1, :cond_5

    .line 87
    .line 88
    move-object v2, p0

    .line 89
    check-cast v2, Lcom/novaeditor/model/MalhaDeDistorcao;

    .line 90
    .line 91
    :cond_5
    if-nez v2, :cond_6

    .line 92
    .line 93
    sget-object p0, Lcom/novaeditor/model/MalhaDeDistorcao;->Companion:Lcom/novaeditor/model/MalhaDeDistorcao$Companion;

    .line 94
    .line 95
    invoke-virtual {p0, v9, v10}, Lcom/novaeditor/model/MalhaDeDistorcao$Companion;->padrao(II)Lcom/novaeditor/model/MalhaDeDistorcao;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :cond_6
    add-int/2addr v9, v3

    .line 101
    add-int/2addr v10, v3

    .line 102
    invoke-virtual {v2, v9, v10}, Lcom/novaeditor/model/MalhaDeDistorcao;->reamostrar(II)Lcom/novaeditor/model/MalhaDeDistorcao;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0
.end method
