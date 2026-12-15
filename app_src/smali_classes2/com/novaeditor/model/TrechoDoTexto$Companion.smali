.class public final Lcom/novaeditor/model/TrechoDoTexto$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/TrechoDoTexto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(Lfp2;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final validos(Ljava/util/List;ILjava/lang/String;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/TrechoDoTexto;",
            ">;I",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/TrechoDoTexto;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance p0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_6

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/novaeditor/model/TrechoDoTexto;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/novaeditor/model/TrechoDoTexto;->getInicio()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-static {v1, v2, p2}, Lns2;->E(III)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {v0}, Lcom/novaeditor/model/TrechoDoTexto;->getFim()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-static {v2, v1, p2}, Lns2;->E(III)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-virtual {v0}, Lcom/novaeditor/model/TrechoDoTexto;->getFontFamily()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const/4 v4, 0x0

    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    invoke-virtual {v3, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-nez v5, :cond_1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move-object v3, v4

    .line 60
    :goto_1
    invoke-virtual {v0}, Lcom/novaeditor/model/TrechoDoTexto;->getEscala()F

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    const v7, 0x7f7fffff    # Float.MAX_VALUE

    .line 77
    .line 78
    .line 79
    cmpg-float v6, v6, v7

    .line 80
    .line 81
    if-gtz v6, :cond_2

    .line 82
    .line 83
    const/4 v6, 0x0

    .line 84
    cmpl-float v5, v5, v6

    .line 85
    .line 86
    if-lez v5, :cond_2

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_2
    move-object v0, v4

    .line 90
    :goto_2
    const/high16 v5, 0x3f800000    # 1.0f

    .line 91
    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    goto :goto_3

    .line 99
    :cond_3
    move v0, v5

    .line 100
    :goto_3
    if-le v2, v1, :cond_5

    .line 101
    .line 102
    if-nez v3, :cond_4

    .line 103
    .line 104
    sub-float v5, v0, v5

    .line 105
    .line 106
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    const v6, 0x38d1b717    # 1.0E-4f

    .line 111
    .line 112
    .line 113
    cmpg-float v5, v5, v6

    .line 114
    .line 115
    if-gez v5, :cond_4

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_4
    new-instance v4, Lcom/novaeditor/model/TrechoDoTexto;

    .line 119
    .line 120
    invoke-direct {v4, v1, v2, v3, v0}, Lcom/novaeditor/model/TrechoDoTexto;-><init>(IILjava/lang/String;F)V

    .line 121
    .line 122
    .line 123
    :cond_5
    :goto_4
    if-eqz v4, :cond_0

    .line 124
    .line 125
    invoke-interface {p0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_6
    return-object p0
.end method
