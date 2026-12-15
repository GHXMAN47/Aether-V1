.class public final Lcom/novaeditor/model/opticalflares/ParamsOf;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/opticalflares/ParamsOf$Companion;,
        Lcom/novaeditor/model/opticalflares/ParamsOf$Def;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8

.field public static final Companion:Lcom/novaeditor/model/opticalflares/ParamsOf$Companion;

.field private static final DEFS$delegate:Lmk6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmk6;"
        }
    .end annotation
.end field


# instance fields
.field private final defs:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/novaeditor/model/opticalflares/ParamsOf$Def;",
            ">;"
        }
    .end annotation
.end field

.field private final tipo:I

.field private final v:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/novaeditor/model/opticalflares/ValorOf;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/novaeditor/model/opticalflares/ParamsOf$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/opticalflares/ParamsOf;->Companion:Lcom/novaeditor/model/opticalflares/ParamsOf$Companion;

    .line 7
    .line 8
    new-instance v0, Lss8;

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    invoke-direct {v0, v1}, Lss8;-><init>(I)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Ld6b;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Ld6b;-><init>(Ln95;)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/novaeditor/model/opticalflares/ParamsOf;->DEFS$delegate:Lmk6;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(ILjava/util/Map;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/novaeditor/model/opticalflares/ValorOf;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lcom/novaeditor/model/opticalflares/ParamsOf;->tipo:I

    .line 8
    .line 9
    sget-object v0, Lcom/novaeditor/model/opticalflares/ParamsOf;->Companion:Lcom/novaeditor/model/opticalflares/ParamsOf$Companion;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/novaeditor/model/opticalflares/ParamsOf$Companion;->access$getDEFS(Lcom/novaeditor/model/opticalflares/ParamsOf$Companion;)Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ljava/util/Map;

    .line 24
    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    sget-object p1, Ly84;->f:Ly84;

    .line 28
    .line 29
    :cond_0
    iput-object p1, p0, Lcom/novaeditor/model/opticalflares/ParamsOf;->defs:Ljava/util/Map;

    .line 30
    .line 31
    new-instance p1, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/novaeditor/model/opticalflares/ParamsOf;->v:Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-eqz p2, :cond_6

    .line 51
    .line 52
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    check-cast p2, Ljava/util/Map$Entry;

    .line 57
    .line 58
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/lang/Number;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    check-cast p2, Lcom/novaeditor/model/opticalflares/ValorOf;

    .line 73
    .line 74
    const/16 v1, 0x5b

    .line 75
    .line 76
    if-ne v0, v1, :cond_1

    .line 77
    .line 78
    const/4 v0, 0x7

    .line 79
    :cond_1
    iget-object v1, p0, Lcom/novaeditor/model/opticalflares/ParamsOf;->defs:Ljava/util/Map;

    .line 80
    .line 81
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Lcom/novaeditor/model/opticalflares/ParamsOf$Def;

    .line 90
    .line 91
    if-nez v1, :cond_2

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    invoke-virtual {v1}, Lcom/novaeditor/model/opticalflares/ParamsOf$Def;->getKind()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-nez v2, :cond_5

    .line 99
    .line 100
    invoke-virtual {v1}, Lcom/novaeditor/model/opticalflares/ParamsOf$Def;->getMin()F

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    invoke-virtual {v1}, Lcom/novaeditor/model/opticalflares/ParamsOf$Def;->getMax()F

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    cmpg-float v2, v2, v3

    .line 109
    .line 110
    if-gez v2, :cond_5

    .line 111
    .line 112
    invoke-virtual {p2}, Lcom/novaeditor/model/opticalflares/ValorOf;->getA()F

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    new-instance v2, Lcom/novaeditor/model/opticalflares/ValorOf;

    .line 117
    .line 118
    invoke-virtual {v1}, Lcom/novaeditor/model/opticalflares/ParamsOf$Def;->getMin()F

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    cmpg-float v3, p2, v3

    .line 123
    .line 124
    if-gez v3, :cond_4

    .line 125
    .line 126
    invoke-virtual {v1}, Lcom/novaeditor/model/opticalflares/ParamsOf$Def;->getMin()F

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    :cond_3
    :goto_1
    move v4, p2

    .line 131
    goto :goto_2

    .line 132
    :cond_4
    invoke-virtual {v1}, Lcom/novaeditor/model/opticalflares/ParamsOf$Def;->getMax()F

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    cmpg-float v3, v3, p2

    .line 137
    .line 138
    if-gez v3, :cond_3

    .line 139
    .line 140
    invoke-virtual {v1}, Lcom/novaeditor/model/opticalflares/ParamsOf$Def;->getMax()F

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    goto :goto_1

    .line 145
    :goto_2
    const/16 v9, 0x3c

    .line 146
    .line 147
    const/4 v10, 0x0

    .line 148
    const/4 v3, 0x0

    .line 149
    const/4 v5, 0x0

    .line 150
    const/4 v6, 0x0

    .line 151
    const/4 v7, 0x0

    .line 152
    const/4 v8, 0x0

    .line 153
    invoke-direct/range {v2 .. v10}, Lcom/novaeditor/model/opticalflares/ValorOf;-><init>(IFFIILjava/lang/String;ILfp2;)V

    .line 154
    .line 155
    .line 156
    move-object p2, v2

    .line 157
    :cond_5
    iget-object v1, p0, Lcom/novaeditor/model/opticalflares/ParamsOf;->v:Ljava/util/HashMap;

    .line 158
    .line 159
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-interface {v1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_6
    return-void
.end method

.method private static final DEFS_delegate$lambda$0()Ljava/util/HashMap;
    .locals 14

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ld17;

    .line 7
    .line 8
    const-string v2, "\n1|0|0|42fa0000|0|0|447a0000|0\n1|1|0|41c80000|0|0|447a0000|0\n1|85|1|42c80000|42c80000|0|0|0\n1|2|1|0|0|0|0|0\n1|5|0|0|0|0|0|0\n1|41|3|0|0|0|0|0\n1|3|1|0|0|0|0|0\n1|6|3|0|0|0|0|0\n1|23|1|42c80000|42c80000|0|0|0\n1|8|0|3f800000|0|0|42c80000|0\n1|7|3|0|0|0|0|0\n1|4|2|ffffff|0|0|0|0\n1|102|2|ffffff|0|0|0|0\n1|92|0|3f800000|0|0|41200000|0\n1|97|0|0|0|0|0|0\n1|98|4|0|0|0|0|0\n1|29|0|3f800000|0|0|41200000|0\n1|106|4|1|0|0|0|0\n1|75|0|0|0|c47a0000|447a0000|0\n1|76|0|0|0|c47a0000|447a0000|0\n1|123|1|0|0|0|0|0\n1|107|0|0|0|0|0|0\n1|83|2|ffffff|0|0|0|0\n1|71|3|0|0|0|0|0\n1|81|3|0|0|0|0|0\n1|99|4|0|0|0|0|0\n1|77|0|0|0|0|447a0000|0\n1|72|0|0|0|c2480000|447a0000|0\n1|80|0|41c80000|0|0|447a0000|0\n1|73|0|41c80000|0|0|447a0000|0\n1|74|3|0|0|0|0|0\n1|122|1|42c80000|42c80000|0|0|0\n1|79|4|0|0|0|0|0\n1|82|1|0|0|0|0|0\n1|88|4|0|0|0|0|0\n1|89|4|0|0|0|0|0\n1|90|4|0|0|0|0|0\n1|39|0|0|0|0|0|0\n1|40|4|0|0|0|0|0\n1|10|4|0|0|0|0|0\n1|26|4|0|0|0|0|0\n1|27|4|0|0|0|0|0\n1|22|4|0|0|0|0|0\n2|0|0|42c80000|0|0|447a0000|0\n2|1|0|42c80000|0|0|447a0000|0\n2|85|1|42c80000|42c80000|0|0|0\n2|2|1|0|0|0|0|0\n2|5|0|0|0|0|0|0\n2|41|3|0|0|0|0|0\n2|3|1|0|0|0|0|0\n2|6|3|0|0|0|0|0\n2|23|1|42c80000|42c80000|0|0|0\n2|8|0|3f800000|0|0|42c80000|0\n2|7|3|0|0|0|0|0\n2|4|2|ffffff|0|0|0|0\n2|102|2|ffffff|0|0|0|0\n2|92|0|3f800000|0|0|41200000|0\n2|97|0|0|0|0|0|0\n2|98|4|0|0|0|0|0\n2|69|0|42200000|0|0|43fa0000|0\n2|67|0|42dc0000|0|0|43fa0000|0\n2|68|0|43480000|0|0|43fa0000|0\n2|30|0|42c80000|0|0|42c80000|0\n2|31|0|c2c80000|0|c2c80000|447a0000|0\n2|70|0|42480000|0|0|42c80000|0\n2|32|0|3f800000|0|3f800000|42480000|0\n2|33|0|43340000|0|0|43b40000|0\n2|34|0|0|0|0|42c80000|0\n2|65|0|0|0|0|43fa0000|0\n2|18|0|459c4000|0|0|47c35000|0\n2|106|4|1|0|0|0|0\n2|75|0|0|0|c47a0000|447a0000|0\n2|76|0|0|0|c47a0000|447a0000|0\n2|123|1|0|0|0|0|0\n2|107|0|0|0|0|0|0\n2|83|2|ffffff|0|0|0|0\n2|71|3|0|0|0|0|0\n2|81|3|0|0|0|0|0\n2|99|4|0|0|0|0|0\n2|77|0|0|0|0|447a0000|0\n2|72|0|0|0|c2480000|447a0000|0\n2|80|0|41c80000|0|0|447a0000|0\n2|73|0|41c80000|0|0|447a0000|0\n2|74|3|0|0|0|0|0\n2|122|1|42c80000|42c80000|0|0|0\n2|79|4|0|0|0|0|0\n2|82|1|0|0|0|0|0\n2|88|4|0|0|0|0|0\n2|89|4|0|0|0|0|0\n2|90|4|0|0|0|0|0\n2|39|0|0|0|0|0|0\n2|40|4|0|0|0|0|0\n2|10|4|0|0|0|0|0\n2|26|4|0|0|0|0|0\n2|27|4|0|0|0|0|0\n2|22|4|0|0|0|0|0\n4|0|0|42c80000|0|0|447a0000|0\n4|1|0|41c80000|0|0|447a0000|0\n4|85|1|42c80000|42c80000|0|0|0\n4|2|1|0|0|0|0|0\n4|5|0|0|0|0|0|0\n4|41|3|0|0|0|0|0\n4|3|1|0|0|0|0|0\n4|6|3|0|0|0|0|0\n4|23|1|42c80000|42c80000|0|0|0\n4|8|0|3f800000|0|0|42c80000|0\n4|7|3|0|0|0|0|0\n4|4|2|ffffff|0|0|0|0\n4|102|2|ffffff|0|0|0|0\n4|92|0|3f800000|0|0|41200000|0\n4|97|0|0|0|0|0|0\n4|98|4|0|0|0|0|0\n4|35|0|41c80000|0|0|42c80000|0\n4|13|0|42c80000|0|0|43fa0000|0\n4|61|0|41a00000|0|0|43480000|0\n4|14|0|41c80000|0|3f800000|437a0000|0\n4|15|0|42a50000|0|0|42c80000|0\n4|16|0|41c80000|0|0|42c80000|0\n4|47|0|0|0|0|42c80000|0\n4|48|0|0|0|0|0|0\n4|18|0|459c4000|0|0|47c35000|0\n4|11|3|0|0|0|0|0\n4|19|5|0|0|0|0|0\n4|87|0|42340000|0|0|0|0\n4|113|0|0|0|0|42c80000|0\n4|12|0|40c00000|0|40400000|41800000|0\n4|42|0|41a00000|0|c2c80000|42c80000|0\n4|43|0|0|0|c2c80000|42c80000|0\n4|17|0|0|0|0|42c80000|0\n4|25|0|42480000|0|0|42c80000|0\n4|46|0|0|0|c3fa0000|43fa0000|0\n4|44|0|41200000|0|0|42c80000|0\n4|45|0|41c80000|0|0|42c80000|0\n4|49|0|43b40000|0|0|43b40000|0\n4|50|0|0|0|0|42c80000|0\n4|60|0|0|0|0|0|0\n4|62|0|0|0|0|42c80000|0\n4|59|3|1|0|0|0|0\n4|106|4|1|0|0|0|0\n4|75|0|0|0|c47a0000|447a0000|0\n4|76|0|0|0|c47a0000|447a0000|0\n4|123|1|0|0|0|0|0\n4|107|0|0|0|0|0|0\n4|78|0|0|0|c3b40000|43b40000|0\n4|86|0|0|0|c3fa0000|43fa0000|0\n4|83|2|ffffff|0|0|0|0\n4|71|3|0|0|0|0|0\n4|81|3|0|0|0|0|0\n4|99|4|0|0|0|0|0\n4|77|0|0|0|0|447a0000|0\n4|72|0|0|0|c2480000|447a0000|0\n4|80|0|41c80000|0|0|447a0000|0\n4|73|0|41c80000|0|0|447a0000|0\n4|74|3|0|0|0|0|0\n4|122|1|42c80000|42c80000|0|0|0\n4|79|4|0|0|0|0|0\n4|82|1|0|0|0|0|0\n4|88|4|0|0|0|0|0\n4|89|4|0|0|0|0|0\n4|90|4|0|0|0|0|0\n4|39|0|0|0|0|0|0\n4|40|4|0|0|0|0|0\n4|10|4|0|0|0|0|0\n4|26|4|0|0|0|0|0\n4|27|4|0|0|0|0|0\n4|22|4|0|0|0|0|0\n4|93|0|0|0|0|42c80000|0\n5|0|0|43160000|0|0|447a0000|0\n5|1|0|42c80000|0|0|447a0000|0\n5|85|1|42c80000|42c80000|0|0|0\n5|2|1|0|0|0|0|0\n5|5|0|0|0|0|0|0\n5|41|3|0|0|0|0|0\n5|3|1|0|0|0|0|0\n5|6|3|0|0|0|0|0\n5|23|1|42c80000|42c80000|0|0|0\n5|8|0|3f800000|0|0|42c80000|0\n5|7|3|0|0|0|0|0\n5|4|2|ffffff|0|0|0|0\n5|102|2|ffffff|0|0|0|0\n5|92|0|3f800000|0|0|41200000|0\n5|97|0|0|0|0|0|0\n5|98|4|0|0|0|0|0\n5|110|4|1|0|0|0|0\n5|108|0|0|0|0|437a0000|0\n5|109|0|42480000|0|0|42c80000|0\n5|52|0|42820000|0|40a00000|437a0000|0\n5|53|0|42c80000|0|0|42c80000|0\n5|87|0|0|0|0|0|0\n5|18|0|459c4000|0|0|47c35000|0\n5|49|0|43b40000|0|0|43b40000|0\n5|50|0|0|0|0|42c80000|0\n5|60|0|0|0|0|0|0\n5|59|3|1|0|0|0|0\n5|106|4|1|0|0|0|0\n5|75|0|0|0|c47a0000|447a0000|0\n5|76|0|0|0|c47a0000|447a0000|0\n5|123|1|0|0|0|0|0\n5|107|0|0|0|0|0|0\n5|78|0|0|0|c3b40000|43b40000|0\n5|83|2|ffffff|0|0|0|0\n5|71|3|0|0|0|0|0\n5|81|3|0|0|0|0|0\n5|99|4|0|0|0|0|0\n5|77|0|0|0|0|447a0000|0\n5|72|0|0|0|c2480000|447a0000|0\n5|80|0|41c80000|0|0|447a0000|0\n5|73|0|41c80000|0|0|447a0000|0\n5|74|3|0|0|0|0|0\n5|122|1|42c80000|42c80000|0|0|0\n5|79|4|0|0|0|0|0\n5|82|1|0|0|0|0|0\n5|88|4|0|0|0|0|0\n5|89|4|0|0|0|0|0\n5|90|4|0|0|0|0|0\n5|39|0|0|0|0|0|0\n5|40|4|0|0|0|0|0\n5|10|4|0|0|0|0|0\n5|26|4|0|0|0|0|0\n5|27|4|0|0|0|0|0\n5|22|4|0|0|0|0|0\n6|0|0|42c80000|0|0|447a0000|0\n6|1|0|42c80000|0|0|447a0000|0\n6|85|1|42c80000|42c80000|0|0|0\n6|2|1|0|0|0|0|0\n6|5|0|0|0|0|0|0\n6|41|3|0|0|0|0|0\n6|3|1|0|0|0|0|0\n6|6|3|0|0|0|0|0\n6|23|1|42c80000|42c80000|0|0|0\n6|8|0|3f800000|0|0|42c80000|0\n6|7|3|2|0|0|0|0\n6|4|2|ffffff|0|0|0|0\n6|102|2|ffffff|0|0|0|0\n6|92|0|3f800000|0|0|41200000|0\n6|97|0|0|0|0|0|0\n6|98|4|0|0|0|0|0\n6|56|0|41f00000|0|0|42c80000|0\n6|57|0|41c80000|0|0|42c80000|0\n6|58|0|41c80000|0|0|42c80000|0\n6|49|0|43b40000|0|0|43b40000|0\n6|50|0|0|0|0|42c80000|0\n6|60|0|0|0|0|0|0\n6|59|3|1|0|0|0|0\n6|106|4|1|0|0|0|0\n6|75|0|0|0|c47a0000|447a0000|0\n6|76|0|0|0|c47a0000|447a0000|0\n6|123|1|0|0|0|0|0\n6|107|0|0|0|0|0|0\n6|78|0|0|0|c3b40000|43b40000|0\n6|121|0|0|0|c2c80000|42c80000|0\n6|83|2|ffffff|0|0|0|0\n6|71|3|0|0|0|0|0\n6|81|3|0|0|0|0|0\n6|99|4|0|0|0|0|0\n6|77|0|0|0|0|447a0000|0\n6|72|0|0|0|c2480000|447a0000|0\n6|80|0|41c80000|0|0|447a0000|0\n6|73|0|41c80000|0|0|447a0000|0\n6|74|3|0|0|0|0|0\n6|122|1|42c80000|42c80000|0|0|0\n6|79|4|0|0|0|0|0\n6|82|1|0|0|0|0|0\n6|88|4|0|0|0|0|0\n6|89|4|0|0|0|0|0\n6|90|4|0|0|0|0|0\n6|39|0|0|0|0|0|0\n6|40|4|0|0|0|0|0\n6|10|4|0|0|0|0|0\n6|26|4|0|0|0|0|0\n6|27|4|0|0|0|0|0\n6|22|4|0|0|0|0|0\n6|93|0|0|0|0|42c80000|0\n7|0|0|42c80000|0|0|447a0000|0\n7|1|0|42c80000|0|0|447a0000|0\n7|85|1|42c80000|42c80000|0|0|0\n7|103|0|43340000|0|0|0|0\n7|3|1|0|0|0|0|0\n7|8|0|40000000|0|0|42c80000|0\n7|7|3|2|0|0|0|0\n7|4|2|ffffff|0|0|0|0\n7|102|2|ffffff|0|0|0|0\n7|92|0|3f800000|0|0|41200000|0\n7|97|0|0|0|0|0|0\n7|98|4|0|0|0|0|0\n7|110|4|1|0|0|0|0\n7|108|0|0|0|0|437a0000|0\n7|109|0|42480000|0|0|42c80000|0\n7|52|0|43960000|0|42480000|447a0000|0\n7|104|4|1|0|0|0|0\n7|53|0|41c80000|0|0|42c80000|0\n7|67|0|43070000|0|0|43fa0000|0\n7|105|0|42200000|0|0|43fa0000|0\n7|120|0|41200000|0|0|42c80000|0\n7|18|0|459c4000|0|0|47c35000|0\n7|49|0|43020000|0|0|43b40000|0\n7|50|0|42c80000|0|0|42c80000|0\n7|60|0|0|0|0|0|0\n7|106|4|1|0|0|0|0\n7|75|0|0|0|c47a0000|447a0000|0\n7|76|0|0|0|c47a0000|447a0000|0\n7|123|1|0|0|0|0|0\n7|78|0|0|0|c3b40000|43b40000|0\n7|83|2|ffffff|0|0|0|0\n7|71|3|0|0|0|0|0\n7|81|3|0|0|0|0|0\n7|99|4|0|0|0|0|0\n7|77|0|0|0|0|447a0000|0\n7|72|0|0|0|c2480000|447a0000|0\n7|80|0|41c80000|0|0|447a0000|0\n7|73|0|41c80000|0|0|447a0000|0\n7|74|3|0|0|0|0|0\n7|122|1|42c80000|42c80000|0|0|0\n7|79|4|0|0|0|0|0\n7|82|1|0|0|0|0|0\n7|88|4|0|0|0|0|0\n7|89|4|0|0|0|0|0\n7|90|4|0|0|0|0|0\n7|39|0|0|0|0|0|0\n7|40|4|0|0|0|0|0\n7|10|4|1|0|0|0|0\n7|26|4|0|0|0|0|0\n7|27|4|0|0|0|0|0\n8|0|0|42c80000|0|0|447a0000|0\n8|1|0|42c80000|0|0|447a0000|0\n8|85|1|42c80000|42c80000|0|0|0\n8|2|1|0|0|0|0|0\n8|5|0|0|0|0|0|0\n8|41|3|0|0|0|0|0\n8|3|1|0|0|0|0|0\n8|6|3|0|0|0|0|0\n8|23|1|42c80000|42c80000|0|0|0\n8|8|0|3f800000|0|0|42c80000|0\n8|7|3|0|0|0|0|0\n8|4|2|ffffff|0|0|0|0\n8|102|2|ffffff|0|0|0|0\n8|92|0|3f800000|0|0|41200000|0\n8|97|0|0|0|0|0|0\n8|98|4|0|0|0|0|0\n8|110|4|1|0|0|0|0\n8|108|0|0|0|0|437a0000|0\n8|109|0|42480000|0|0|42c80000|0\n8|52|0|42c80000|0|40a00000|43fa0000|0\n8|69|0|437a0000|0|0|43fa0000|0\n8|94|0|42480000|0|0|42c80000|0\n8|67|0|42700000|0|3f800000|43fa0000|0\n8|65|0|41f00000|0|0|42c80000|0\n8|87|0|0|0|0|0|0\n8|18|0|459c4000|0|0|47c35000|0\n8|49|0|43b40000|0|0|43b40000|0\n8|50|0|0|0|0|42c80000|0\n8|60|0|0|0|0|0|0\n8|59|3|1|0|0|0|0\n8|106|4|1|0|0|0|0\n8|75|0|0|0|c47a0000|447a0000|0\n8|76|0|0|0|c47a0000|447a0000|0\n8|123|1|0|0|0|0|0\n8|107|0|0|0|0|0|0\n8|78|0|0|0|c3b40000|43b40000|0\n8|83|2|ffffff|0|0|0|0\n8|71|3|0|0|0|0|0\n8|81|3|0|0|0|0|0\n8|99|4|0|0|0|0|0\n8|77|0|0|0|0|447a0000|0\n8|72|0|0|0|c2480000|447a0000|0\n8|80|0|41c80000|0|0|447a0000|0\n8|73|0|41c80000|0|0|447a0000|0\n8|74|3|0|0|0|0|0\n8|122|1|42c80000|42c80000|0|0|0\n8|79|4|0|0|0|0|0\n8|82|1|0|0|0|0|0\n8|88|4|0|0|0|0|0\n8|89|4|0|0|0|0|0\n8|90|4|0|0|0|0|0\n8|39|0|0|0|0|0|0\n8|40|4|0|0|0|0|0\n8|10|4|0|0|0|0|0\n8|26|4|0|0|0|0|0\n8|27|4|0|0|0|0|0\n8|22|4|0|0|0|0|0\n9|0|0|42c80000|0|0|447a0000|0\n9|1|0|42c80000|0|0|447a0000|0\n9|5|0|0|0|0|0|0\n9|41|3|0|0|0|0|0\n9|85|1|42c80000|42c80000|0|0|0\n9|2|1|0|0|0|0|0\n9|3|1|0|0|0|0|0\n9|6|3|0|0|0|0|0\n9|23|1|42c80000|42c80000|0|0|0\n9|8|0|3f800000|0|0|42c80000|0\n9|7|3|0|0|0|0|0\n9|4|2|ffffff|0|0|0|0\n9|102|2|ffffff|0|0|0|0\n9|92|0|3f800000|0|0|41200000|0\n9|97|0|0|0|0|0|0\n9|98|4|0|0|0|0|0\n9|110|4|1|0|0|0|0\n9|108|0|0|0|0|437a0000|0\n9|109|0|42480000|0|0|42c80000|0\n9|52|0|43160000|0|40400000|437a0000|0\n9|69|0|42f00000|0|0|43fa0000|0\n9|94|0|42a00000|0|0|42c80000|0\n9|67|0|42480000|0|3f800000|43fa0000|0\n9|111|0|41a00000|0|0|42c80000|0\n9|16|0|41a00000|0|0|42c80000|0\n9|13|0|42c80000|0|0|43fa0000|0\n9|95|0|42480000|0|0|42c80000|0\n9|65|0|42480000|0|0|42c80000|0\n9|87|0|0|0|0|0|0\n9|18|0|459c4000|0|0|47c35000|0\n9|49|0|43b40000|0|0|43b40000|0\n9|50|0|0|0|0|42c80000|0\n9|60|0|0|0|0|0|0\n9|59|3|1|0|0|0|0\n9|106|4|1|0|0|0|0\n9|75|0|0|0|c47a0000|447a0000|0\n9|76|0|0|0|c47a0000|447a0000|0\n9|123|1|0|0|0|0|0\n9|107|0|0|0|0|0|0\n9|78|0|0|0|c3b40000|43b40000|0\n9|96|0|0|0|c3fa0000|43fa0000|0\n9|83|2|ffffff|0|0|0|0\n9|71|3|0|0|0|0|0\n9|81|3|0|0|0|0|0\n9|99|4|0|0|0|0|0\n9|77|0|0|0|0|447a0000|0\n9|72|0|0|0|c2480000|447a0000|0\n9|80|0|41c80000|0|0|447a0000|0\n9|73|0|41c80000|0|0|447a0000|0\n9|74|3|0|0|0|0|0\n9|122|1|42c80000|42c80000|0|0|0\n9|79|4|0|0|0|0|0\n9|82|1|0|0|0|0|0\n9|88|4|0|0|0|0|0\n9|89|4|0|0|0|0|0\n9|90|4|0|0|0|0|0\n9|39|0|0|0|0|0|0\n9|40|4|0|0|0|0|0\n9|10|4|0|0|0|0|0\n9|26|4|0|0|0|0|0\n9|27|4|0|0|0|0|0\n9|22|4|0|0|0|0|0\n11|0|0|42960000|0|0|447a0000|0\n11|1|0|42c80000|0|0|447a0000|0\n11|5|0|0|0|0|0|0\n11|41|3|0|0|0|0|0\n11|85|1|42c80000|42c80000|0|0|0\n11|2|1|0|0|0|0|0\n11|3|1|0|0|0|0|0\n11|6|3|0|0|0|0|0\n11|23|1|42c80000|42c80000|0|0|0\n11|8|0|3f800000|0|0|42c80000|0\n11|7|3|0|0|0|0|0\n11|4|2|ffffff|0|0|0|0\n11|102|2|ffffff|0|0|0|0\n11|92|0|3f800000|0|0|41200000|0\n11|97|0|0|0|0|0|0\n11|98|4|0|0|0|0|0\n11|110|4|1|0|0|0|0\n11|108|0|0|0|0|437a0000|0\n11|109|0|42480000|0|0|42c80000|0\n11|52|0|41a00000|0|3f800000|42c80000|0\n11|69|0|42c80000|0|0|43fa0000|0\n11|94|0|42480000|0|0|42c80000|0\n11|67|0|42dc0000|0|3f800000|43fa0000|0\n11|111|0|42480000|0|0|42c80000|0\n11|16|0|42a00000|0|0|42c80000|0\n11|65|0|41700000|0|0|42c80000|0\n11|87|0|0|0|0|0|0\n11|18|0|459c4000|0|0|47c35000|0\n11|106|4|1|0|0|0|0\n11|75|0|0|0|c47a0000|447a0000|0\n11|76|0|0|0|c47a0000|447a0000|0\n11|123|1|0|0|0|0|0\n11|107|0|0|0|0|0|0\n11|83|2|ffffff|0|0|0|0\n11|71|3|0|0|0|0|0\n11|81|3|0|0|0|0|0\n11|99|4|0|0|0|0|0\n11|77|0|0|0|0|447a0000|0\n11|72|0|0|0|c2480000|447a0000|0\n11|80|0|41c80000|0|0|447a0000|0\n11|73|0|41c80000|0|0|447a0000|0\n11|74|3|0|0|0|0|0\n11|122|1|42c80000|42c80000|0|0|0\n11|79|4|0|0|0|0|0\n11|82|1|0|0|0|0|0\n11|88|4|0|0|0|0|0\n11|89|4|0|0|0|0|0\n11|90|4|0|0|0|0|0\n11|39|0|0|0|0|0|0\n11|40|4|0|0|0|0|0\n11|10|4|0|0|0|0|0\n11|26|4|0|0|0|0|0\n11|27|4|0|0|0|0|0\n11|22|4|0|0|0|0|0\n12|0|0|42c80000|0|0|447a0000|0\n12|1|0|42c80000|0|0|447a0000|0\n12|85|1|42c80000|42c80000|0|0|0\n12|2|1|43480000|0|0|0|0\n12|3|1|0|0|0|0|0\n12|6|3|0|0|0|0|0\n12|23|1|42c80000|42c80000|0|0|0\n12|8|0|3f800000|0|0|42c80000|0\n12|7|3|0|0|0|0|0\n12|4|2|ffffff|0|0|0|0\n12|102|2|ffffff|0|0|0|0\n12|92|0|3f800000|0|0|41200000|0\n12|97|0|0|0|0|0|0\n12|98|4|0|0|0|0|0\n12|118|0|42c80000|0|0|43fa0000|0\n12|119|0|40a00000|0|0|42c80000|0\n12|114|0|42c80000|0|0|43fa0000|0\n12|115|1|42c80000|42c80000|0|0|0\n12|116|0|41f00000|0|0|42c80000|0\n12|117|0|42c80000|0|0|42c80000|0\n12|106|4|1|0|0|0|0\n12|75|0|0|0|c47a0000|447a0000|0\n12|76|0|0|0|c47a0000|447a0000|0\n12|123|1|0|0|0|0|0\n12|83|2|ffffff|0|0|0|0\n12|71|3|0|0|0|0|0\n12|81|3|0|0|0|0|0\n12|99|4|0|0|0|0|0\n12|77|0|0|0|0|447a0000|0\n12|72|0|0|0|c2480000|447a0000|0\n12|80|0|41c80000|0|0|447a0000|0\n12|73|0|41c80000|0|0|447a0000|0\n12|74|3|0|0|0|0|0\n12|122|1|42c80000|42c80000|0|0|0\n12|79|4|0|0|0|0|0\n12|82|1|0|0|0|0|0\n12|88|4|0|0|0|0|0\n12|89|4|0|0|0|0|0\n12|90|4|0|0|0|0|0\n12|39|0|0|0|0|0|0\n12|40|4|0|0|0|0|0\n12|10|4|0|0|0|0|0\n12|26|4|0|0|0|0|0\n12|27|4|0|0|0|0|0\n14|0|0|42480000|0|0|447a0000|0\n14|1|0|42c80000|0|0|447a0000|0\n14|5|0|0|0|0|0|0\n14|41|3|0|0|0|0|0\n14|85|1|42c80000|42c80000|0|0|0\n14|3|1|0|0|0|0|0\n14|8|0|3f800000|0|0|42c80000|0\n14|7|3|0|0|0|0|0\n14|4|2|ffffff|0|0|0|0\n14|102|2|ffffff|0|0|0|0\n14|92|0|3f800000|0|0|41200000|0\n14|97|0|0|0|0|0|0\n14|98|4|0|0|0|0|0\n14|35|0|0|0|0|42c80000|0\n14|14|0|42700000|0|3f800000|447a0000|0\n14|63|0|42480000|0|0|447a0000|0\n14|15|0|42480000|0|0|42c80000|0\n14|16|0|42480000|0|0|42c80000|0\n14|47|0|0|0|0|42c80000|0\n14|18|0|459c4000|0|0|47c35000|0\n14|11|3|1|0|0|0|0\n14|19|5|0|0|0|0|0\n14|87|0|0|0|0|0|0\n14|12|0|40a00000|0|40400000|41800000|0\n14|42|0|41a00000|0|0|42c80000|0\n14|43|0|0|0|c2c80000|42c80000|0\n14|17|0|40a00000|0|0|42c80000|0\n14|25|0|42c80000|0|0|42c80000|0\n14|46|0|0|0|c3fa0000|43fa0000|0\n14|44|0|41200000|0|0|42c80000|0\n14|45|0|41c80000|0|0|42c80000|0\n14|49|0|43b40000|0|0|43b40000|0\n14|50|0|0|0|0|42c80000|0\n14|60|0|0|0|0|0|0\n14|62|0|0|0|0|42c80000|0\n14|59|3|1|0|0|0|0\n14|106|4|1|0|0|0|0\n14|75|0|0|0|c47a0000|447a0000|0\n14|76|0|0|0|c47a0000|447a0000|0\n14|123|1|0|0|0|0|0\n14|107|0|0|0|0|0|0\n14|78|0|0|0|c3b40000|43b40000|0\n14|86|0|0|0|c3fa0000|43fa0000|0\n14|83|2|ffffff|0|0|0|0\n14|71|3|0|0|0|0|0\n14|81|3|0|0|0|0|0\n14|99|4|0|0|0|0|0\n14|77|0|0|0|0|447a0000|0\n14|72|0|0|0|c2480000|447a0000|0\n14|80|0|41c80000|0|0|447a0000|0\n14|73|0|41c80000|0|0|447a0000|0\n14|74|3|0|0|0|0|0\n14|122|1|42c80000|42c80000|0|0|0\n14|79|4|0|0|0|0|0\n14|82|1|0|0|0|0|0\n14|88|4|0|0|0|0|0\n14|89|4|0|0|0|0|0\n14|90|4|0|0|0|0|0\n14|39|0|0|0|0|0|0\n14|40|4|0|0|0|0|0\n14|10|4|1|0|0|0|0\n14|26|4|0|0|0|0|0\n14|27|4|1|0|0|0|0\n14|22|4|0|0|0|0|0\n14|64|4|0|0|0|0|0\n15|0|0|42c80000|0|0|447a0000|0\n15|1|0|42c80000|0|0|447a0000|0\n15|85|1|42c80000|42c80000|0|0|0\n15|2|1|43480000|0|0|0|0\n15|5|0|0|0|0|0|0\n15|41|3|0|0|0|0|0\n15|3|1|0|0|0|0|0\n15|6|3|0|0|0|0|0\n15|23|1|42c80000|42c80000|0|0|0\n15|8|0|3f800000|0|0|42c80000|0\n15|7|3|0|0|0|0|0\n15|4|2|ffffff|0|0|0|0\n15|102|2|ffffff|0|0|0|0\n15|92|0|3f800000|0|0|41200000|0\n15|97|0|0|0|0|0|0\n15|98|4|0|0|0|0|0\n15|11|3|0|0|0|0|0\n15|19|5|0|0|0|0|0\n15|87|0|42340000|0|0|0|0\n15|12|0|40c00000|0|40400000|41800000|0\n15|42|0|41a00000|0|c2c80000|42c80000|0\n15|43|0|0|0|c2c80000|42c80000|0\n15|17|0|0|0|0|42c80000|0\n15|46|0|0|0|c3fa0000|43fa0000|0\n15|44|0|41200000|0|0|42c80000|0\n15|45|0|41c80000|0|0|42c80000|0\n15|49|0|43b40000|0|0|43b40000|0\n15|50|0|0|0|0|42c80000|0\n15|60|0|0|0|0|0|0\n15|59|3|1|0|0|0|0\n15|106|4|1|0|0|0|0\n15|75|0|0|0|c47a0000|447a0000|0\n15|76|0|0|0|c47a0000|447a0000|0\n15|123|1|0|0|0|0|0\n15|107|0|0|0|0|0|0\n15|78|0|0|0|c3b40000|43b40000|0\n15|86|0|0|0|c3fa0000|43fa0000|0\n15|83|2|ffffff|0|0|0|0\n15|71|3|0|0|0|0|0\n15|81|3|0|0|0|0|0\n15|99|4|0|0|0|0|0\n15|77|0|0|0|0|447a0000|0\n15|72|0|0|0|c2480000|447a0000|0\n15|80|0|41c80000|0|0|447a0000|0\n15|73|0|41c80000|0|0|447a0000|0\n15|74|3|0|0|0|0|0\n15|122|1|42c80000|42c80000|0|0|0\n15|79|4|0|0|0|0|0\n15|82|1|0|0|0|0|0\n15|88|4|0|0|0|0|0\n15|89|4|0|0|0|0|0\n15|90|4|0|0|0|0|0\n15|39|0|0|0|0|0|0\n15|40|4|0|0|0|0|0\n15|10|4|0|0|0|0|0\n15|26|4|0|0|0|0|0\n15|27|4|0|0|0|0|0\n15|22|4|0|0|0|0|0\n15|93|0|0|0|0|42c80000|0\n0|112|0|42c80000|0|0|447a0000|0\n0|8|0|3f800000|0|0|41a00000|0\n0|9|3|0|0|0|0|0\n0|4|2|b4927e|0|0|0|0\n0|18|0|459c4000|0|0|47c35000|0\n0|36|3|0|0|0|0|0\n0|37|0|41c80000|0|0|459c4000|0\n0|38|0|41c80000|0|0|43fa0000|0\n0|19|5|0|0|0|0|0\n0|63|0|42c80000|0|0|447a0000|0\n0|101|0|3f000000|0|0|3f800000|0\n0|100|0|42480000|0|0|43fa0000|0\n0|1|1|42c80000|42c80000|0|0|0\n0|3|1|0|0|0|0|0\n0|55|3|0|0|0|0|0\n0|51|0|0|0|0|43fa0000|0\n0|84|0|42c80000|0|0|43fa0000|0\n0|0|0|0|0|c2c80000|42c80000|0\n0|66|0|0|0|c2c80000|42c80000|0\n0|54|0|0|0|c2c80000|42c80000|0\n"

    .line 9
    .line 10
    invoke-direct {v1, v2}, Ld17;-><init>(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    :goto_0
    invoke-virtual {v1}, Ld17;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    invoke-virtual {v1}, Ld17;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v2}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const/4 v3, 0x1

    .line 34
    new-array v4, v3, [C

    .line 35
    .line 36
    const/16 v5, 0x7c

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    aput-char v5, v4, v6

    .line 40
    .line 41
    const/4 v5, 0x6

    .line 42
    invoke-static {v2, v4, v6, v5}, Lx2b;->x0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    const/16 v7, 0x8

    .line 51
    .line 52
    if-lt v4, v7, :cond_0

    .line 53
    .line 54
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    if-nez v6, :cond_1

    .line 73
    .line 74
    new-instance v6, Ljava/util/HashMap;

    .line 75
    .line 76
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    :cond_1
    check-cast v6, Ljava/util/Map;

    .line 83
    .line 84
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    check-cast v3, Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    new-instance v7, Lcom/novaeditor/model/opticalflares/ParamsOf$Def;

    .line 99
    .line 100
    const/4 v4, 0x2

    .line 101
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    check-cast v4, Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    const/4 v4, 0x3

    .line 112
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    check-cast v4, Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v4}, Lcom/novaeditor/model/opticalflares/ParamsOf;->DEFS_delegate$lambda$0$hx(Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    const/4 v4, 0x4

    .line 123
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    check-cast v4, Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {v4}, Lcom/novaeditor/model/opticalflares/ParamsOf;->DEFS_delegate$lambda$0$hx(Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    const/4 v4, 0x5

    .line 134
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    check-cast v4, Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {v4}, Lcom/novaeditor/model/opticalflares/ParamsOf;->DEFS_delegate$lambda$0$hx(Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 145
    .line 146
    .line 147
    move-result v11

    .line 148
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    check-cast v4, Ljava/lang/String;

    .line 153
    .line 154
    invoke-static {v4}, Lcom/novaeditor/model/opticalflares/ParamsOf;->DEFS_delegate$lambda$0$hx(Ljava/lang/String;)I

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 159
    .line 160
    .line 161
    move-result v12

    .line 162
    const/4 v4, 0x7

    .line 163
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    check-cast v2, Ljava/lang/String;

    .line 168
    .line 169
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 170
    .line 171
    .line 172
    move-result v13

    .line 173
    invoke-direct/range {v7 .. v13}, Lcom/novaeditor/model/opticalflares/ParamsOf$Def;-><init>(IIIFFI)V

    .line 174
    .line 175
    .line 176
    invoke-interface {v6, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    goto/16 :goto_0

    .line 180
    .line 181
    :cond_2
    return-object v0
.end method

.method private static final DEFS_delegate$lambda$0$hx(Ljava/lang/String;)I
    .locals 2

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-static {p0, v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    long-to-int p0, v0

    .line 8
    return p0
.end method

.method public static synthetic a()Ljava/util/HashMap;
    .locals 1

    .line 1
    invoke-static {}, Lcom/novaeditor/model/opticalflares/ParamsOf;->DEFS_delegate$lambda$0()Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static final synthetic access$getDEFS$delegate$cp()Lmk6;
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/model/opticalflares/ParamsOf;->DEFS$delegate:Lmk6;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic cor$default(Lcom/novaeditor/model/opticalflares/ParamsOf;I[FIILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/novaeditor/model/opticalflares/ParamsOf;->cor(I[FI)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final cor(I[FI)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/opticalflares/ParamsOf;->corInt(I)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    sget p1, Lcom/novaeditor/model/opticalflares/K;->x18014F27C:F

    .line 9
    .line 10
    and-int/lit16 v0, p0, 0xff

    .line 11
    .line 12
    int-to-float v0, v0

    .line 13
    mul-float/2addr v0, p1

    .line 14
    aput v0, p2, p3

    .line 15
    .line 16
    add-int/lit8 v0, p3, 0x1

    .line 17
    .line 18
    shr-int/lit8 v1, p0, 0x8

    .line 19
    .line 20
    and-int/lit16 v1, v1, 0xff

    .line 21
    .line 22
    int-to-float v1, v1

    .line 23
    mul-float/2addr v1, p1

    .line 24
    aput v1, p2, v0

    .line 25
    .line 26
    add-int/lit8 p3, p3, 0x2

    .line 27
    .line 28
    shr-int/lit8 p0, p0, 0x10

    .line 29
    .line 30
    and-int/lit16 p0, p0, 0xff

    .line 31
    .line 32
    int-to-float p0, p0

    .line 33
    mul-float/2addr p0, p1

    .line 34
    aput p0, p2, p3

    .line 35
    .line 36
    return-void
.end method

.method public final corInt(I)I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/opticalflares/ParamsOf;->v:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/novaeditor/model/opticalflares/ValorOf;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x2

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/novaeditor/model/opticalflares/ValorOf;->getKind()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-ne v3, v2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v0, v1

    .line 25
    :goto_0
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/novaeditor/model/opticalflares/ValorOf;->getInteiro()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0

    .line 32
    :cond_1
    iget-object p0, p0, Lcom/novaeditor/model/opticalflares/ParamsOf;->defs:Ljava/util/Map;

    .line 33
    .line 34
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lcom/novaeditor/model/opticalflares/ParamsOf$Def;

    .line 43
    .line 44
    if-eqz p0, :cond_3

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/novaeditor/model/opticalflares/ParamsOf$Def;->getKind()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-ne p1, v2, :cond_2

    .line 51
    .line 52
    move-object v1, p0

    .line 53
    :cond_2
    if-eqz v1, :cond_3

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/novaeditor/model/opticalflares/ParamsOf$Def;->getA()I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    return p0

    .line 60
    :cond_3
    const/4 p0, 0x0

    .line 61
    return p0
.end method

.method public final f(I)F
    .locals 4

    .line 95
    iget-object v0, p0, Lcom/novaeditor/model/opticalflares/ParamsOf;->v:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/novaeditor/model/opticalflares/ValorOf;

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    .line 96
    invoke-virtual {v0}, Lcom/novaeditor/model/opticalflares/ValorOf;->getKind()I

    move-result p0

    if-eqz p0, :cond_1

    if-eq p0, v2, :cond_0

    if-eq p0, v1, :cond_0

    return v3

    .line 97
    :cond_0
    invoke-virtual {v0}, Lcom/novaeditor/model/opticalflares/ValorOf;->getInteiro()I

    move-result p0

    int-to-float p0, p0

    return p0

    .line 98
    :cond_1
    invoke-virtual {v0}, Lcom/novaeditor/model/opticalflares/ValorOf;->getA()F

    move-result p0

    return p0

    .line 99
    :cond_2
    iget-object p0, p0, Lcom/novaeditor/model/opticalflares/ParamsOf;->defs:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/novaeditor/model/opticalflares/ParamsOf$Def;

    if-nez p0, :cond_3

    return v3

    .line 100
    :cond_3
    invoke-virtual {p0}, Lcom/novaeditor/model/opticalflares/ParamsOf$Def;->getKind()I

    move-result p1

    if-eqz p1, :cond_5

    if-eq p1, v2, :cond_4

    if-eq p1, v1, :cond_4

    return v3

    .line 101
    :cond_4
    invoke-virtual {p0}, Lcom/novaeditor/model/opticalflares/ParamsOf$Def;->getA()I

    move-result p0

    int-to-float p0, p0

    return p0

    .line 102
    :cond_5
    invoke-virtual {p0}, Lcom/novaeditor/model/opticalflares/ParamsOf$Def;->getA()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public final f(II)F
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/opticalflares/ParamsOf;->v:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/novaeditor/model/opticalflares/ValorOf;

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    const/4 v2, 0x1

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/novaeditor/model/opticalflares/ValorOf;->getKind()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eq p0, v2, :cond_1

    .line 23
    .line 24
    if-eq p0, v1, :cond_0

    .line 25
    .line 26
    return v3

    .line 27
    :cond_0
    invoke-virtual {v0}, Lcom/novaeditor/model/opticalflares/ValorOf;->getInteiro()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    :goto_0
    mul-int/lit8 p2, p2, 0x8

    .line 32
    .line 33
    shr-int/2addr p0, p2

    .line 34
    and-int/lit16 p0, p0, 0xff

    .line 35
    .line 36
    int-to-float p0, p0

    .line 37
    return p0

    .line 38
    :cond_1
    if-nez p2, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/novaeditor/model/opticalflares/ValorOf;->getA()F

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    return p0

    .line 45
    :cond_2
    invoke-virtual {v0}, Lcom/novaeditor/model/opticalflares/ValorOf;->getB()F

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    return p0

    .line 50
    :cond_3
    iget-object p0, p0, Lcom/novaeditor/model/opticalflares/ParamsOf;->defs:Ljava/util/Map;

    .line 51
    .line 52
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lcom/novaeditor/model/opticalflares/ParamsOf$Def;

    .line 61
    .line 62
    if-nez p0, :cond_4

    .line 63
    .line 64
    return v3

    .line 65
    :cond_4
    invoke-virtual {p0}, Lcom/novaeditor/model/opticalflares/ParamsOf$Def;->getKind()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eq p1, v2, :cond_6

    .line 70
    .line 71
    if-eq p1, v1, :cond_5

    .line 72
    .line 73
    return v3

    .line 74
    :cond_5
    invoke-virtual {p0}, Lcom/novaeditor/model/opticalflares/ParamsOf$Def;->getA()I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    goto :goto_0

    .line 79
    :cond_6
    if-nez p2, :cond_7

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/novaeditor/model/opticalflares/ParamsOf$Def;->getA()I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    goto :goto_1

    .line 86
    :cond_7
    invoke-virtual {p0}, Lcom/novaeditor/model/opticalflares/ParamsOf$Def;->getB()I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    :goto_1
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    return p0
.end method

.method public final flag(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/opticalflares/ParamsOf;->v:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/novaeditor/model/opticalflares/ValorOf;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/novaeditor/model/opticalflares/ValorOf;->getKind()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    const/4 p1, 0x2

    .line 21
    if-ne p0, p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/novaeditor/model/opticalflares/ValorOf;->getFlag()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    :cond_0
    return v1

    .line 29
    :cond_1
    iget-object p0, p0, Lcom/novaeditor/model/opticalflares/ParamsOf;->defs:Ljava/util/Map;

    .line 30
    .line 31
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lcom/novaeditor/model/opticalflares/ParamsOf$Def;

    .line 40
    .line 41
    if-eqz p0, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/novaeditor/model/opticalflares/ParamsOf$Def;->getFlag()I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    return p0

    .line 48
    :cond_2
    return v1
.end method

.method public final getTipo()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/opticalflares/ParamsOf;->tipo:I

    .line 2
    .line 3
    return p0
.end method

.method public final i(I)I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/opticalflares/ParamsOf;->v:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/novaeditor/model/opticalflares/ValorOf;

    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    const/4 v2, 0x3

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/novaeditor/model/opticalflares/ValorOf;->getKind()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    if-eq p0, v2, :cond_0

    .line 25
    .line 26
    if-eq p0, v1, :cond_0

    .line 27
    .line 28
    return v3

    .line 29
    :cond_0
    invoke-virtual {v0}, Lcom/novaeditor/model/opticalflares/ValorOf;->getInteiro()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0

    .line 34
    :cond_1
    invoke-virtual {v0}, Lcom/novaeditor/model/opticalflares/ValorOf;->getA()F

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    :goto_0
    float-to-int p0, p0

    .line 39
    return p0

    .line 40
    :cond_2
    iget-object p0, p0, Lcom/novaeditor/model/opticalflares/ParamsOf;->defs:Ljava/util/Map;

    .line 41
    .line 42
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lcom/novaeditor/model/opticalflares/ParamsOf$Def;

    .line 51
    .line 52
    if-nez p0, :cond_3

    .line 53
    .line 54
    return v3

    .line 55
    :cond_3
    invoke-virtual {p0}, Lcom/novaeditor/model/opticalflares/ParamsOf$Def;->getKind()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_5

    .line 60
    .line 61
    if-eq p1, v2, :cond_4

    .line 62
    .line 63
    if-eq p1, v1, :cond_4

    .line 64
    .line 65
    return v3

    .line 66
    :cond_4
    invoke-virtual {p0}, Lcom/novaeditor/model/opticalflares/ParamsOf$Def;->getA()I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    return p0

    .line 71
    :cond_5
    invoke-virtual {p0}, Lcom/novaeditor/model/opticalflares/ParamsOf$Def;->getA()I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    goto :goto_0
.end method

.method public final tem(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/opticalflares/ParamsOf;->defs:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final texto(I)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/opticalflares/ParamsOf;->v:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcom/novaeditor/model/opticalflares/ValorOf;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/novaeditor/model/opticalflares/ValorOf;->getTexto()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    :goto_0
    if-nez p0, :cond_1

    .line 22
    .line 23
    const-string p0, ""

    .line 24
    .line 25
    :cond_1
    return-object p0
.end method
