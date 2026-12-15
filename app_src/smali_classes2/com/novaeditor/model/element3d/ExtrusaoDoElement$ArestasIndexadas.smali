.class public final Lcom/novaeditor/model/element3d/ExtrusaoDoElement$ArestasIndexadas;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/element3d/ExtrusaoDoElement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ArestasIndexadas"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final arestas:[F

.field private final contagem:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/novaeditor/model/element3d/ExtrusaoDoElement$ChaveDaAresta;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>([F)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$ArestasIndexadas;->arestas:[F

    .line 8
    .line 9
    array-length p1, p1

    .line 10
    div-int/lit8 p1, p1, 0x6

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    move v1, v0

    .line 14
    :goto_0
    if-ge v1, p1, :cond_2

    .line 15
    .line 16
    mul-int/lit8 v2, v1, 0x6

    .line 17
    .line 18
    iget-object v3, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$ArestasIndexadas;->arestas:[F

    .line 19
    .line 20
    aget v3, v3, v2

    .line 21
    .line 22
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    iget-object v3, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$ArestasIndexadas;->arestas:[F

    .line 29
    .line 30
    add-int/lit8 v4, v2, 0x1

    .line 31
    .line 32
    aget v3, v3, v4

    .line 33
    .line 34
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-nez v3, :cond_1

    .line 39
    .line 40
    iget-object v3, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$ArestasIndexadas;->arestas:[F

    .line 41
    .line 42
    add-int/lit8 v4, v2, 0x3

    .line 43
    .line 44
    aget v3, v3, v4

    .line 45
    .line 46
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-nez v3, :cond_1

    .line 51
    .line 52
    iget-object v3, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$ArestasIndexadas;->arestas:[F

    .line 53
    .line 54
    add-int/lit8 v2, v2, 0x4

    .line 55
    .line 56
    aget v2, v3, v2

    .line 57
    .line 58
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_0

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    :goto_1
    const/4 p1, 0x0

    .line 69
    goto :goto_4

    .line 70
    :cond_2
    new-instance v1, Ljava/util/HashMap;

    .line 71
    .line 72
    mul-int/lit8 v2, p1, 0x2

    .line 73
    .line 74
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 75
    .line 76
    .line 77
    move v2, v0

    .line 78
    :goto_2
    if-ge v2, p1, :cond_4

    .line 79
    .line 80
    mul-int/lit8 v3, v2, 0x6

    .line 81
    .line 82
    sget-object v4, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$ChaveDaAresta;->Companion:Lcom/novaeditor/model/element3d/ExtrusaoDoElement$ChaveDaAresta$Companion;

    .line 83
    .line 84
    iget-object v5, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$ArestasIndexadas;->arestas:[F

    .line 85
    .line 86
    aget v6, v5, v3

    .line 87
    .line 88
    add-int/lit8 v7, v3, 0x1

    .line 89
    .line 90
    aget v7, v5, v7

    .line 91
    .line 92
    add-int/lit8 v8, v3, 0x3

    .line 93
    .line 94
    aget v8, v5, v8

    .line 95
    .line 96
    add-int/lit8 v3, v3, 0x4

    .line 97
    .line 98
    aget v3, v5, v3

    .line 99
    .line 100
    invoke-virtual {v4, v6, v7, v8, v3}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$ChaveDaAresta$Companion;->de(FFFF)Lcom/novaeditor/model/element3d/ExtrusaoDoElement$ChaveDaAresta;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    check-cast v4, Ljava/lang/Integer;

    .line 109
    .line 110
    if-eqz v4, :cond_3

    .line 111
    .line 112
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    goto :goto_3

    .line 117
    :cond_3
    move v4, v0

    .line 118
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 119
    .line 120
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    add-int/lit8 v2, v2, 0x1

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_4
    move-object p1, v1

    .line 131
    :goto_4
    iput-object p1, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$ArestasIndexadas;->contagem:Ljava/util/HashMap;

    .line 132
    .line 133
    return-void
.end method


# virtual methods
.method public final ehFuroInvertido([F)Z
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$ArestasIndexadas;->contagem:Ljava/util/HashMap;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->INSTANCE:Lcom/novaeditor/model/element3d/ExtrusaoDoElement;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$ArestasIndexadas;->arestas:[F

    .line 11
    .line 12
    invoke-virtual {v0, p0, p1}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->ehFuroInvertidoDireto$app([F[F)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    array-length v1, p1

    .line 18
    const/4 v2, 0x0

    .line 19
    move v3, v2

    .line 20
    :goto_0
    if-ge v3, v1, :cond_2

    .line 21
    .line 22
    aget v4, p1, v3

    .line 23
    .line 24
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    sget-object v0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->INSTANCE:Lcom/novaeditor/model/element3d/ExtrusaoDoElement;

    .line 31
    .line 32
    iget-object p0, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$ArestasIndexadas;->arestas:[F

    .line 33
    .line 34
    invoke-virtual {v0, p0, p1}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->ehFuroInvertidoDireto$app([F[F)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0

    .line 39
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    array-length p0, p1

    .line 43
    div-int/lit8 p0, p0, 0x3

    .line 44
    .line 45
    const-wide/16 v3, 0x0

    .line 46
    .line 47
    move v1, v2

    .line 48
    move-wide v5, v3

    .line 49
    :goto_1
    const/4 v7, 0x1

    .line 50
    if-ge v1, p0, :cond_6

    .line 51
    .line 52
    add-int/lit8 v8, v1, 0x1

    .line 53
    .line 54
    rem-int v9, v8, p0

    .line 55
    .line 56
    mul-int/lit8 v1, v1, 0x3

    .line 57
    .line 58
    aget v10, p1, v1

    .line 59
    .line 60
    add-int/2addr v1, v7

    .line 61
    aget v1, p1, v1

    .line 62
    .line 63
    mul-int/lit8 v9, v9, 0x3

    .line 64
    .line 65
    aget v11, p1, v9

    .line 66
    .line 67
    add-int/2addr v9, v7

    .line 68
    aget v7, p1, v9

    .line 69
    .line 70
    sget-object v9, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$ChaveDaAresta;->Companion:Lcom/novaeditor/model/element3d/ExtrusaoDoElement$ChaveDaAresta$Companion;

    .line 71
    .line 72
    invoke-virtual {v9, v10, v1, v11, v7}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$ChaveDaAresta$Companion;->de(FFFF)Lcom/novaeditor/model/element3d/ExtrusaoDoElement$ChaveDaAresta;

    .line 73
    .line 74
    .line 75
    move-result-object v12

    .line 76
    invoke-virtual {v9, v11, v7, v10, v1}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$ChaveDaAresta$Companion;->de(FFFF)Lcom/novaeditor/model/element3d/ExtrusaoDoElement$ChaveDaAresta;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    check-cast v7, Ljava/lang/Integer;

    .line 85
    .line 86
    if-eqz v7, :cond_3

    .line 87
    .line 88
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    goto :goto_2

    .line 93
    :cond_3
    move v7, v2

    .line 94
    :goto_2
    int-to-long v9, v7

    .line 95
    add-long/2addr v5, v9

    .line 96
    invoke-virtual {v1, v12}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$ChaveDaAresta;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-nez v7, :cond_5

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Ljava/lang/Integer;

    .line 107
    .line 108
    if-eqz v1, :cond_4

    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    goto :goto_3

    .line 115
    :cond_4
    move v1, v2

    .line 116
    :goto_3
    int-to-long v9, v1

    .line 117
    sub-long/2addr v5, v9

    .line 118
    :cond_5
    move v1, v8

    .line 119
    goto :goto_1

    .line 120
    :cond_6
    cmp-long p0, v5, v3

    .line 121
    .line 122
    if-gez p0, :cond_7

    .line 123
    .line 124
    return v7

    .line 125
    :cond_7
    return v2
.end method
