.class public final enum Llvb;
.super Ljava/lang/Enum;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Llvb;",
        ">;"
    }
.end annotation

.annotation runtime Lera;
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/layout/TocarDe$Companion;

.field public static final i:Lmk6;

.field public static final enum j:Llvb;

.field public static final enum k:Llvb;

.field public static final synthetic l:[Llvb;

.field public static final synthetic m:Leb4;


# instance fields
.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Llvb;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "In\u00edcio do intervalo"

    .line 5
    .line 6
    const-string v3, "INICIO_DO_INTERVALO"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Llvb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Llvb;->j:Llvb;

    .line 12
    .line 13
    new-instance v1, Llvb;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "Tempo atual"

    .line 17
    .line 18
    const-string v4, "TEMPO_ATUAL"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Llvb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Llvb;->k:Llvb;

    .line 24
    .line 25
    filled-new-array {v0, v1}, [Llvb;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Llvb;->l:[Llvb;

    .line 30
    .line 31
    new-instance v1, Leb4;

    .line 32
    .line 33
    invoke-direct {v1, v0}, Leb4;-><init>([Ljava/lang/Enum;)V

    .line 34
    .line 35
    .line 36
    sput-object v1, Llvb;->m:Leb4;

    .line 37
    .line 38
    new-instance v0, Lcom/novaeditor/layout/TocarDe$Companion;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    sput-object v0, Llvb;->Companion:Lcom/novaeditor/layout/TocarDe$Companion;

    .line 44
    .line 45
    new-instance v0, Lqhb;

    .line 46
    .line 47
    const/16 v1, 0x19

    .line 48
    .line 49
    invoke-direct {v0, v1}, Lqhb;-><init>(I)V

    .line 50
    .line 51
    .line 52
    sget-object v1, Lro6;->f:Lro6;

    .line 53
    .line 54
    invoke-static {v1, v0}, Lyq2;->P(Lro6;Ln95;)Lmk6;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sput-object v0, Llvb;->i:Lmk6;

    .line 59
    .line 60
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Llvb;->f:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Llvb;
    .locals 1

    .line 1
    const-class v0, Llvb;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Llvb;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Llvb;
    .locals 1

    .line 1
    sget-object v0, Llvb;->l:[Llvb;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Llvb;

    .line 8
    .line 9
    return-object v0
.end method
