.class public final enum Lp36;
.super Ljava/lang/Enum;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lp36;",
        ">;"
    }
.end annotation

.annotation runtime Lera;
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/layout/IntervaloDaPrevia$Companion;

.field public static final i:Lmk6;

.field public static final enum j:Lp36;

.field public static final enum k:Lp36;

.field public static final synthetic l:[Lp36;

.field public static final synthetic m:Leb4;


# instance fields
.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lp36;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "\u00c1rea de trabalho"

    .line 5
    .line 6
    const-string v3, "AREA_DE_TRABALHO"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lp36;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lp36;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    const-string v3, "\u00c1rea de trabalho estendida pelo tempo atual"

    .line 15
    .line 16
    const-string v4, "AREA_ESTENDIDA_PELO_TEMPO_ATUAL"

    .line 17
    .line 18
    invoke-direct {v1, v4, v2, v3}, Lp36;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lp36;->j:Lp36;

    .line 22
    .line 23
    new-instance v2, Lp36;

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    const-string v4, "Toda a dura\u00e7\u00e3o"

    .line 27
    .line 28
    const-string v5, "TODA_A_DURACAO"

    .line 29
    .line 30
    invoke-direct {v2, v5, v3, v4}, Lp36;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v3, Lp36;

    .line 34
    .line 35
    const/4 v4, 0x3

    .line 36
    const-string v5, "Reproduzir em volta do tempo atual..."

    .line 37
    .line 38
    const-string v6, "EM_VOLTA_DO_TEMPO_ATUAL"

    .line 39
    .line 40
    invoke-direct {v3, v6, v4, v5}, Lp36;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sput-object v3, Lp36;->k:Lp36;

    .line 44
    .line 45
    filled-new-array {v0, v1, v2, v3}, [Lp36;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sput-object v0, Lp36;->l:[Lp36;

    .line 50
    .line 51
    new-instance v1, Leb4;

    .line 52
    .line 53
    invoke-direct {v1, v0}, Leb4;-><init>([Ljava/lang/Enum;)V

    .line 54
    .line 55
    .line 56
    sput-object v1, Lp36;->m:Leb4;

    .line 57
    .line 58
    new-instance v0, Lcom/novaeditor/layout/IntervaloDaPrevia$Companion;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    sput-object v0, Lp36;->Companion:Lcom/novaeditor/layout/IntervaloDaPrevia$Companion;

    .line 64
    .line 65
    new-instance v0, Lp26;

    .line 66
    .line 67
    const/4 v1, 0x4

    .line 68
    invoke-direct {v0, v1}, Lp26;-><init>(I)V

    .line 69
    .line 70
    .line 71
    sget-object v1, Lro6;->f:Lro6;

    .line 72
    .line 73
    invoke-static {v1, v0}, Lyq2;->P(Lro6;Ln95;)Lmk6;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sput-object v0, Lp36;->i:Lmk6;

    .line 78
    .line 79
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lp36;->f:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lp36;
    .locals 1

    .line 1
    const-class v0, Lp36;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lp36;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lp36;
    .locals 1

    .line 1
    sget-object v0, Lp36;->l:[Lp36;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lp36;

    .line 8
    .line 9
    return-object v0
.end method
