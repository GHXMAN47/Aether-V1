.class public final enum Lml7;
.super Ljava/lang/Enum;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final enum j:Lml7;

.field public static final enum k:Lml7;

.field public static final enum l:Lml7;

.field public static final enum m:Lml7;

.field public static final enum n:Lml7;

.field public static final synthetic o:[Lml7;


# instance fields
.field public final f:Ljava/lang/String;

.field public final i:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lml7;

    .line 2
    .line 3
    const-string v1, "Mover"

    .line 4
    .line 5
    const-string v2, "Deslize aqui para mover a camada"

    .line 6
    .line 7
    const-string v3, "MOVER"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, Lml7;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lml7;->j:Lml7;

    .line 14
    .line 15
    new-instance v1, Lml7;

    .line 16
    .line 17
    const-string v2, "Girar"

    .line 18
    .line 19
    const-string v3, "Gire o dedo em volta do c\u00edrculo"

    .line 20
    .line 21
    const-string v4, "GIRAR"

    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    invoke-direct {v1, v4, v5, v2, v3}, Lml7;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lml7;->k:Lml7;

    .line 28
    .line 29
    new-instance v2, Lml7;

    .line 30
    .line 31
    const-string v3, "Escalar"

    .line 32
    .line 33
    const-string v4, "Deslize aqui para redimensionar a camada"

    .line 34
    .line 35
    const-string v5, "ESCALAR"

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    invoke-direct {v2, v5, v6, v3, v4}, Lml7;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sput-object v2, Lml7;->l:Lml7;

    .line 42
    .line 43
    new-instance v3, Lml7;

    .line 44
    .line 45
    const-string v4, "Inclinar"

    .line 46
    .line 47
    const-string v5, "Deslize aqui para inclinar a camada"

    .line 48
    .line 49
    const-string v6, "INCLINAR"

    .line 50
    .line 51
    const/4 v7, 0x3

    .line 52
    invoke-direct {v3, v6, v7, v4, v5}, Lml7;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sput-object v3, Lml7;->m:Lml7;

    .line 56
    .line 57
    new-instance v4, Lml7;

    .line 58
    .line 59
    const-string v5, "Ponto de \u00e2ncora"

    .line 60
    .line 61
    const-string v6, "Deslize para movimentar ponto de giro"

    .line 62
    .line 63
    const-string v7, "ANCORA"

    .line 64
    .line 65
    const/4 v8, 0x4

    .line 66
    invoke-direct {v4, v7, v8, v5, v6}, Lml7;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sput-object v4, Lml7;->n:Lml7;

    .line 70
    .line 71
    filled-new-array {v0, v1, v2, v3, v4}, [Lml7;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sput-object v0, Lml7;->o:[Lml7;

    .line 76
    .line 77
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lml7;->f:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Lml7;->i:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lml7;
    .locals 1

    .line 1
    const-class v0, Lml7;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lml7;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lml7;
    .locals 1

    .line 1
    sget-object v0, Lml7;->o:[Lml7;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lml7;

    .line 8
    .line 9
    return-object v0
.end method
