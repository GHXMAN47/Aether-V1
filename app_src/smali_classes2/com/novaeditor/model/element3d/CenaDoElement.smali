.class public final Lcom/novaeditor/model/element3d/CenaDoElement;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/element3d/CenaDoElement$Companion;,
        Lcom/novaeditor/model/element3d/CenaDoElement$Formato;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8

.field public static final Companion:Lcom/novaeditor/model/element3d/CenaDoElement$Companion;


# instance fields
.field private final ambiente:Lcom/novaeditor/model/element3d/BlocoDoElement;

.field private final cabecalho:[B

.field private final campos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/novaeditor/model/element3d/CampoDoElement;",
            ">;"
        }
    .end annotation
.end field

.field private final formato:Lcom/novaeditor/model/element3d/CenaDoElement$Formato;

.field private final materiais:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/novaeditor/model/element3d/MaterialDoElement;",
            ">;"
        }
    .end annotation
.end field

.field private final modelos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/novaeditor/model/element3d/ModeloDoElement;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/element3d/CenaDoElement$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/element3d/CenaDoElement;->Companion:Lcom/novaeditor/model/element3d/CenaDoElement$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/novaeditor/model/element3d/CenaDoElement$Formato;[BLcom/novaeditor/model/element3d/BlocoDoElement;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/element3d/CenaDoElement$Formato;",
            "[B",
            "Lcom/novaeditor/model/element3d/BlocoDoElement;",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/element3d/MaterialDoElement;",
            ">;",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/element3d/ModeloDoElement;",
            ">;",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/element3d/CampoDoElement;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/novaeditor/model/element3d/CenaDoElement;->formato:Lcom/novaeditor/model/element3d/CenaDoElement$Formato;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/novaeditor/model/element3d/CenaDoElement;->cabecalho:[B

    .line 25
    .line 26
    iput-object p3, p0, Lcom/novaeditor/model/element3d/CenaDoElement;->ambiente:Lcom/novaeditor/model/element3d/BlocoDoElement;

    .line 27
    .line 28
    iput-object p4, p0, Lcom/novaeditor/model/element3d/CenaDoElement;->materiais:Ljava/util/List;

    .line 29
    .line 30
    iput-object p5, p0, Lcom/novaeditor/model/element3d/CenaDoElement;->modelos:Ljava/util/List;

    .line 31
    .line 32
    iput-object p6, p0, Lcom/novaeditor/model/element3d/CenaDoElement;->campos:Ljava/util/List;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final escrever()[B
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/element3d/CenaDoElement;->formato:Lcom/novaeditor/model/element3d/CenaDoElement$Formato;

    .line 2
    .line 3
    sget-object v1, Lcom/novaeditor/model/element3d/CenaDoElement$Formato;->VCCF:Lcom/novaeditor/model/element3d/CenaDoElement$Formato;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v0, v2

    .line 11
    :goto_0
    iget-object v1, p0, Lcom/novaeditor/model/element3d/CenaDoElement;->cabecalho:[B

    .line 12
    .line 13
    array-length v1, v1

    .line 14
    iget-object v3, p0, Lcom/novaeditor/model/element3d/CenaDoElement;->campos:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_2

    .line 25
    .line 26
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Lcom/novaeditor/model/element3d/CampoDoElement;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const/16 v5, 0x8

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_1
    const/4 v5, 0x4

    .line 38
    :goto_2
    invoke-virtual {v4}, Lcom/novaeditor/model/element3d/CampoDoElement;->getDados()[B

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    array-length v4, v4

    .line 43
    add-int/2addr v5, v4

    .line 44
    add-int/2addr v2, v5

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    add-int/2addr v1, v2

    .line 47
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-object v2, p0, Lcom/novaeditor/model/element3d/CenaDoElement;->cabecalho:[B

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Lcom/novaeditor/model/element3d/CenaDoElement;->campos:Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_4

    .line 73
    .line 74
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lcom/novaeditor/model/element3d/CampoDoElement;

    .line 79
    .line 80
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/CampoDoElement;->getTag()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/CampoDoElement;->getDados()[B

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    array-length v4, v4

    .line 95
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 96
    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_3
    int-to-short v3, v3

    .line 100
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/CampoDoElement;->getDados()[B

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    array-length v4, v4

    .line 109
    int-to-short v4, v4

    .line 110
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 111
    .line 112
    .line 113
    :goto_4
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/CampoDoElement;->getDados()[B

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_4
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    return-object p0
.end method

.method public final getAmbiente()Lcom/novaeditor/model/element3d/BlocoDoElement;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/CenaDoElement;->ambiente:Lcom/novaeditor/model/element3d/BlocoDoElement;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCabecalho()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/CenaDoElement;->cabecalho:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCampos()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/element3d/CampoDoElement;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/CenaDoElement;->campos:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFormato()Lcom/novaeditor/model/element3d/CenaDoElement$Formato;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/CenaDoElement;->formato:Lcom/novaeditor/model/element3d/CenaDoElement$Formato;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMateriais()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/element3d/MaterialDoElement;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/CenaDoElement;->materiais:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getModelos()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/element3d/ModeloDoElement;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/CenaDoElement;->modelos:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final materiaisDo(Lcom/novaeditor/model/element3d/ModeloDoElement;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/element3d/ModeloDoElement;",
            ")",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/element3d/MaterialDoElement;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/ModeloDoElement;->getSlotsDeMaterial()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    const/16 v1, 0xa

    .line 11
    .line 12
    invoke-static {p1, v1}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/lang/Number;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iget-object v2, p0, Lcom/novaeditor/model/element3d/CenaDoElement;->materiais:Ljava/util/List;

    .line 40
    .line 41
    invoke-static {v1, v2}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lcom/novaeditor/model/element3d/MaterialDoElement;

    .line 46
    .line 47
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    return-object v0
.end method
