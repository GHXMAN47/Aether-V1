.class public final synthetic Lu83;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:D


# direct methods
.method public synthetic constructor <init>(D)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lu83;->f:D

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Ljava/util/List;

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    check-cast v1, Lva3;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lcom/novaeditor/model/TempoDoNode$Chave;

    .line 37
    .line 38
    invoke-virtual {v3}, Lcom/novaeditor/model/TempoDoNode$Chave;->getTempoUs()J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    iget-wide v5, v1, Lva3;->c:J

    .line 43
    .line 44
    sub-long/2addr v3, v5

    .line 45
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    .line 46
    .line 47
    .line 48
    move-result-wide v3

    .line 49
    iget-wide v5, v1, Lva3;->d:J

    .line 50
    .line 51
    cmp-long v3, v3, v5

    .line 52
    .line 53
    if-gtz v3, :cond_1

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    return-object v0

    .line 57
    :cond_2
    :goto_0
    new-instance v2, Lcom/novaeditor/model/TempoDoNode$Chave;

    .line 58
    .line 59
    invoke-static {}, Ld65;->i()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    iget-wide v4, v1, Lva3;->c:J

    .line 64
    .line 65
    sget-object v8, Lcom/novaeditor/model/TempoDoNode$Alca;->LINEAR:Lcom/novaeditor/model/TempoDoNode$Alca;

    .line 66
    .line 67
    new-instance v9, Lcom/novaeditor/model/TempoDoNode$P;

    .line 68
    .line 69
    const-wide/16 v6, 0x0

    .line 70
    .line 71
    invoke-direct {v9, v6, v7, v6, v7}, Lcom/novaeditor/model/TempoDoNode$P;-><init>(DD)V

    .line 72
    .line 73
    .line 74
    new-instance v10, Lcom/novaeditor/model/TempoDoNode$P;

    .line 75
    .line 76
    invoke-direct {v10, v6, v7, v6, v7}, Lcom/novaeditor/model/TempoDoNode$P;-><init>(DD)V

    .line 77
    .line 78
    .line 79
    const/16 v15, 0x3c0

    .line 80
    .line 81
    const/16 v16, 0x0

    .line 82
    .line 83
    move-object/from16 v6, p0

    .line 84
    .line 85
    iget-wide v6, v6, Lu83;->f:D

    .line 86
    .line 87
    const/4 v11, 0x0

    .line 88
    const/4 v12, 0x0

    .line 89
    const/4 v13, 0x0

    .line 90
    const/4 v14, 0x0

    .line 91
    invoke-direct/range {v2 .. v16}, Lcom/novaeditor/model/TempoDoNode$Chave;-><init>(Ljava/lang/String;JDLcom/novaeditor/model/TempoDoNode$Alca;Lcom/novaeditor/model/TempoDoNode$P;Lcom/novaeditor/model/TempoDoNode$P;IIFFILfp2;)V

    .line 92
    .line 93
    .line 94
    sget-object v3, Lcom/novaeditor/model/TempoDoNode;->INSTANCE:Lcom/novaeditor/model/TempoDoNode;

    .line 95
    .line 96
    invoke-static {v0, v2}, Lfq1;->F1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iget-wide v1, v1, Lva3;->a:J

    .line 101
    .line 102
    invoke-virtual {v3, v0, v1, v2}, Lcom/novaeditor/model/TempoDoNode;->recalcularSuaves(Ljava/util/List;J)Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    return-object v0
.end method
