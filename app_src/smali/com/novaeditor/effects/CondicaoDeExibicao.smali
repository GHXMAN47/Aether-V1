.class public final Lcom/novaeditor/effects/CondicaoDeExibicao;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/effects/CondicaoDeExibicao$Companion;,
        Lcom/novaeditor/effects/CondicaoDeExibicao$Operador;,
        Lcom/novaeditor/effects/CondicaoDeExibicao$WhenMappings;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8

.field public static final Companion:Lcom/novaeditor/effects/CondicaoDeExibicao$Companion;

.field private static final FORMA:Lu2a;


# instance fields
.field private final operador:Lcom/novaeditor/effects/CondicaoDeExibicao$Operador;

.field private final paramId:Ljava/lang/String;

.field private final valores:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/novaeditor/effects/CondicaoDeExibicao$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/effects/CondicaoDeExibicao;->Companion:Lcom/novaeditor/effects/CondicaoDeExibicao$Companion;

    .line 7
    .line 8
    new-instance v0, Lu2a;

    .line 9
    .line 10
    const-string v1, "^\\s*([A-Za-z_][A-Za-z0-9_]*)\\s*(!=|=|>)\\s*([^\\s].*?)\\s*$"

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lu2a;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/novaeditor/effects/CondicaoDeExibicao;->FORMA:Lu2a;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/novaeditor/effects/CondicaoDeExibicao$Operador;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/novaeditor/effects/CondicaoDeExibicao$Operador;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/novaeditor/effects/CondicaoDeExibicao;->paramId:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/novaeditor/effects/CondicaoDeExibicao;->operador:Lcom/novaeditor/effects/CondicaoDeExibicao$Operador;

    .line 16
    .line 17
    iput-object p3, p0, Lcom/novaeditor/effects/CondicaoDeExibicao;->valores:Ljava/util/List;

    .line 18
    .line 19
    return-void
.end method

.method public static final synthetic access$getFORMA$cp()Lu2a;
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/effects/CondicaoDeExibicao;->FORMA:Lu2a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic copy$default(Lcom/novaeditor/effects/CondicaoDeExibicao;Ljava/lang/String;Lcom/novaeditor/effects/CondicaoDeExibicao$Operador;Ljava/util/List;ILjava/lang/Object;)Lcom/novaeditor/effects/CondicaoDeExibicao;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/novaeditor/effects/CondicaoDeExibicao;->paramId:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/novaeditor/effects/CondicaoDeExibicao;->operador:Lcom/novaeditor/effects/CondicaoDeExibicao$Operador;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 14
    .line 15
    if-eqz p4, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/novaeditor/effects/CondicaoDeExibicao;->valores:Ljava/util/List;

    .line 18
    .line 19
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/novaeditor/effects/CondicaoDeExibicao;->copy(Ljava/lang/String;Lcom/novaeditor/effects/CondicaoDeExibicao$Operador;Ljava/util/List;)Lcom/novaeditor/effects/CondicaoDeExibicao;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method private final igual(Ljava/lang/Object;Ljava/lang/String;)Z
    .locals 0

    .line 1
    instance-of p0, p1, Ljava/lang/Number;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-static {p2}, Ld3b;->B(Ljava/lang/String;)Ljava/lang/Float;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 p2, 0x0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    check-cast p1, Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    cmpg-float p0, p1, p0

    .line 23
    .line 24
    if-nez p0, :cond_0

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_0
    return p2

    .line 29
    :cond_1
    instance-of p0, p1, Ljava/lang/Boolean;

    .line 30
    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    invoke-static {p2}, Lx2b;->L0(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0, p1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0

    .line 42
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0, p2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    return p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/CondicaoDeExibicao;->paramId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()Lcom/novaeditor/effects/CondicaoDeExibicao$Operador;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/CondicaoDeExibicao;->operador:Lcom/novaeditor/effects/CondicaoDeExibicao$Operador;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component3()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/CondicaoDeExibicao;->valores:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(Ljava/lang/String;Lcom/novaeditor/effects/CondicaoDeExibicao$Operador;Ljava/util/List;)Lcom/novaeditor/effects/CondicaoDeExibicao;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/novaeditor/effects/CondicaoDeExibicao$Operador;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/novaeditor/effects/CondicaoDeExibicao;"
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
    new-instance p0, Lcom/novaeditor/effects/CondicaoDeExibicao;

    .line 11
    .line 12
    invoke-direct {p0, p1, p2, p3}, Lcom/novaeditor/effects/CondicaoDeExibicao;-><init>(Ljava/lang/String;Lcom/novaeditor/effects/CondicaoDeExibicao$Operador;Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/novaeditor/effects/CondicaoDeExibicao;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/novaeditor/effects/CondicaoDeExibicao;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/novaeditor/effects/CondicaoDeExibicao;->paramId:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/novaeditor/effects/CondicaoDeExibicao;->paramId:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/novaeditor/effects/CondicaoDeExibicao;->operador:Lcom/novaeditor/effects/CondicaoDeExibicao$Operador;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/novaeditor/effects/CondicaoDeExibicao;->operador:Lcom/novaeditor/effects/CondicaoDeExibicao$Operador;

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object p0, p0, Lcom/novaeditor/effects/CondicaoDeExibicao;->valores:Ljava/util/List;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/novaeditor/effects/CondicaoDeExibicao;->valores:Ljava/util/List;

    .line 34
    .line 35
    invoke-static {p0, p1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-nez p0, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    return v0
.end method

.method public final getOperador()Lcom/novaeditor/effects/CondicaoDeExibicao$Operador;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/CondicaoDeExibicao;->operador:Lcom/novaeditor/effects/CondicaoDeExibicao$Operador;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getParamId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/CondicaoDeExibicao;->paramId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getValores()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/CondicaoDeExibicao;->valores:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/novaeditor/effects/CondicaoDeExibicao;->paramId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/novaeditor/effects/CondicaoDeExibicao;->operador:Lcom/novaeditor/effects/CondicaoDeExibicao$Operador;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-object p0, p0, Lcom/novaeditor/effects/CondicaoDeExibicao;->valores:Ljava/util/List;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    add-int/2addr p0, v1

    .line 25
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/novaeditor/effects/CondicaoDeExibicao;->paramId:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/novaeditor/effects/CondicaoDeExibicao;->operador:Lcom/novaeditor/effects/CondicaoDeExibicao$Operador;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/novaeditor/effects/CondicaoDeExibicao;->valores:Ljava/util/List;

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v3, "CondicaoDeExibicao(paramId="

    .line 10
    .line 11
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v0, ", operador="

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, ", valores="

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v0, ")"

    .line 31
    .line 32
    invoke-static {v2, p0, v0}, Lu5b;->y(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public final vale(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/novaeditor/effects/CondicaoDeExibicao;->operador:Lcom/novaeditor/effects/CondicaoDeExibicao$Operador;

    .line 6
    .line 7
    sget-object v2, Lcom/novaeditor/effects/CondicaoDeExibicao$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    aget v1, v2, v1

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eq v1, v0, :cond_9

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    if-eq v1, v3, :cond_5

    .line 20
    .line 21
    const/4 v3, 0x3

    .line 22
    if-ne v1, v3, :cond_4

    .line 23
    .line 24
    instance-of v1, p1, Ljava/lang/Number;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    check-cast p1, Ljava/lang/Number;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 p1, 0x0

    .line 32
    :goto_0
    if-eqz p1, :cond_3

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iget-object p0, p0, Lcom/novaeditor/effects/CondicaoDeExibicao;->valores:Ljava/util/List;

    .line 39
    .line 40
    invoke-static {p0}, Lfq1;->e1(Ljava/util/List;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {p0}, Ld3b;->B(Ljava/lang/String;)Ljava/lang/Float;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    if-eqz p0, :cond_3

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    cmpl-float p0, p1, p0

    .line 57
    .line 58
    if-lez p0, :cond_2

    .line 59
    .line 60
    return v0

    .line 61
    :cond_2
    return v2

    .line 62
    :cond_3
    return v0

    .line 63
    :cond_4
    invoke-static {}, Ltu2;->e()V

    .line 64
    .line 65
    .line 66
    return v2

    .line 67
    :cond_5
    iget-object v1, p0, Lcom/novaeditor/effects/CondicaoDeExibicao;->valores:Ljava/util/List;

    .line 68
    .line 69
    if-eqz v1, :cond_6

    .line 70
    .line 71
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_6

    .line 76
    .line 77
    return v0

    .line 78
    :cond_6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_8

    .line 87
    .line 88
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Ljava/lang/String;

    .line 93
    .line 94
    invoke-direct {p0, p1, v3}, Lcom/novaeditor/effects/CondicaoDeExibicao;->igual(Ljava/lang/Object;Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_7

    .line 99
    .line 100
    return v2

    .line 101
    :cond_8
    return v0

    .line 102
    :cond_9
    iget-object v1, p0, Lcom/novaeditor/effects/CondicaoDeExibicao;->valores:Ljava/util/List;

    .line 103
    .line 104
    if-eqz v1, :cond_a

    .line 105
    .line 106
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-eqz v3, :cond_a

    .line 111
    .line 112
    return v2

    .line 113
    :cond_a
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-eqz v3, :cond_c

    .line 122
    .line 123
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    check-cast v3, Ljava/lang/String;

    .line 128
    .line 129
    invoke-direct {p0, p1, v3}, Lcom/novaeditor/effects/CondicaoDeExibicao;->igual(Ljava/lang/Object;Ljava/lang/String;)Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-eqz v3, :cond_b

    .line 134
    .line 135
    return v0

    .line 136
    :cond_c
    return v2
.end method
