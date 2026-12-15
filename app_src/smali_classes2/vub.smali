.class public final enum Lvub;
.super Ljava/lang/Enum;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lvub;",
        ">;"
    }
.end annotation

.annotation runtime Lera;
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/ui/aparencia/TipoDoControleDoShader$Companion;

.field public static final f:Lmk6;

.field public static final enum i:Lvub;

.field public static final enum j:Lvub;

.field public static final synthetic k:[Lvub;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lvub;

    .line 2
    .line 3
    const-string v1, "NUMERO"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lvub;->i:Lvub;

    .line 10
    .line 11
    new-instance v1, Lvub;

    .line 12
    .line 13
    const-string v2, "COR"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lvub;->j:Lvub;

    .line 20
    .line 21
    filled-new-array {v0, v1}, [Lvub;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lvub;->k:[Lvub;

    .line 26
    .line 27
    new-instance v0, Lcom/novaeditor/ui/aparencia/TipoDoControleDoShader$Companion;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lvub;->Companion:Lcom/novaeditor/ui/aparencia/TipoDoControleDoShader$Companion;

    .line 33
    .line 34
    new-instance v0, Lqhb;

    .line 35
    .line 36
    const/16 v1, 0x17

    .line 37
    .line 38
    invoke-direct {v0, v1}, Lqhb;-><init>(I)V

    .line 39
    .line 40
    .line 41
    sget-object v1, Lro6;->f:Lro6;

    .line 42
    .line 43
    invoke-static {v1, v0}, Lyq2;->P(Lro6;Ln95;)Lmk6;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lvub;->f:Lmk6;

    .line 48
    .line 49
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvub;
    .locals 1

    .line 1
    const-class v0, Lvub;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lvub;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lvub;
    .locals 1

    .line 1
    sget-object v0, Lvub;->k:[Lvub;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lvub;

    .line 8
    .line 9
    return-object v0
.end method
