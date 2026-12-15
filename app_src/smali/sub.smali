.class public final enum Lsub;
.super Ljava/lang/Enum;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lsub;",
        ">;"
    }
.end annotation

.annotation runtime Lera;
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/layout/TipoDePintura$Companion;

.field public static final j:Lmk6;

.field public static final enum k:Lsub;

.field public static final enum l:Lsub;

.field public static final enum m:Lsub;

.field public static final enum n:Lsub;

.field public static final synthetic o:[Lsub;

.field public static final synthetic p:Leb4;


# instance fields
.field public final f:Ljava/lang/String;

.field public final i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lsub;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "NENHUM"

    .line 5
    .line 6
    const-string v3, "Nenhum"

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    invoke-direct {v0, v1, v2, v3, v4}, Lsub;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lsub;->k:Lsub;

    .line 13
    .line 14
    new-instance v2, Lsub;

    .line 15
    .line 16
    const-string v3, "SOLIDO"

    .line 17
    .line 18
    const-string v5, "Cor s\u00f3lida"

    .line 19
    .line 20
    invoke-direct {v2, v4, v3, v5, v4}, Lsub;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    sput-object v2, Lsub;->l:Lsub;

    .line 24
    .line 25
    new-instance v3, Lsub;

    .line 26
    .line 27
    const/4 v4, 0x2

    .line 28
    const-string v5, "Gradiente linear"

    .line 29
    .line 30
    const-string v6, "GRADIENTE_LINEAR"

    .line 31
    .line 32
    invoke-direct {v3, v4, v6, v5, v1}, Lsub;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 33
    .line 34
    .line 35
    sput-object v3, Lsub;->m:Lsub;

    .line 36
    .line 37
    new-instance v4, Lsub;

    .line 38
    .line 39
    const/4 v5, 0x3

    .line 40
    const-string v6, "Gradiente radial"

    .line 41
    .line 42
    const-string v7, "GRADIENTE_RADIAL"

    .line 43
    .line 44
    invoke-direct {v4, v5, v7, v6, v1}, Lsub;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    sput-object v4, Lsub;->n:Lsub;

    .line 48
    .line 49
    filled-new-array {v0, v2, v3, v4}, [Lsub;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lsub;->o:[Lsub;

    .line 54
    .line 55
    new-instance v1, Leb4;

    .line 56
    .line 57
    invoke-direct {v1, v0}, Leb4;-><init>([Ljava/lang/Enum;)V

    .line 58
    .line 59
    .line 60
    sput-object v1, Lsub;->p:Leb4;

    .line 61
    .line 62
    new-instance v0, Lcom/novaeditor/layout/TipoDePintura$Companion;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    sput-object v0, Lsub;->Companion:Lcom/novaeditor/layout/TipoDePintura$Companion;

    .line 68
    .line 69
    new-instance v0, Lqhb;

    .line 70
    .line 71
    const/16 v1, 0x16

    .line 72
    .line 73
    invoke-direct {v0, v1}, Lqhb;-><init>(I)V

    .line 74
    .line 75
    .line 76
    sget-object v1, Lro6;->f:Lro6;

    .line 77
    .line 78
    invoke-static {v1, v0}, Lyq2;->P(Lro6;Ln95;)Lmk6;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    sput-object v0, Lsub;->j:Lmk6;

    .line 83
    .line 84
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lsub;->f:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p4, p0, Lsub;->i:Z

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lsub;
    .locals 1

    .line 1
    const-class v0, Lsub;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lsub;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lsub;
    .locals 1

    .line 1
    sget-object v0, Lsub;->o:[Lsub;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lsub;

    .line 8
    .line 9
    return-object v0
.end method
