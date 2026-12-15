.class public final enum Llub;
.super Ljava/lang/Enum;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final Companion:Lkub;

.field public static final enum j:Llub;

.field public static final enum k:Llub;

.field public static final enum l:Llub;

.field public static final enum m:Llub;

.field public static final enum n:Llub;

.field public static final synthetic o:[Llub;

.field public static final synthetic p:Leb4;


# instance fields
.field public final f:Ljava/lang/String;

.field public final i:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Llub;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "Fundo removido"

    .line 5
    .line 6
    const-string v3, "REMOVE_BG"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v3, v2}, Llub;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Llub;->j:Llub;

    .line 12
    .line 13
    new-instance v1, Llub;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "Resolu\u00e7\u00e3o aumentada"

    .line 17
    .line 18
    const-string v4, "UPSCALING"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v4, v3}, Llub;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Llub;->k:Llub;

    .line 24
    .line 25
    new-instance v2, Llub;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const-string v4, "Separado em partes"

    .line 29
    .line 30
    const-string v5, "SEGMENTATION"

    .line 31
    .line 32
    invoke-direct {v2, v5, v3, v5, v4}, Llub;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Llub;->l:Llub;

    .line 36
    .line 37
    new-instance v3, Llub;

    .line 38
    .line 39
    const/4 v4, 0x3

    .line 40
    const-string v5, "Colorizado"

    .line 41
    .line 42
    const-string v6, "COLORIZATION"

    .line 43
    .line 44
    invoke-direct {v3, v6, v4, v6, v5}, Llub;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v3, Llub;->m:Llub;

    .line 48
    .line 49
    new-instance v4, Llub;

    .line 50
    .line 51
    const/4 v5, 0x4

    .line 52
    const-string v6, "Mapa de profundidade"

    .line 53
    .line 54
    const-string v7, "DEPTH_MAP"

    .line 55
    .line 56
    invoke-direct {v4, v7, v5, v7, v6}, Llub;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v4, Llub;->n:Llub;

    .line 60
    .line 61
    filled-new-array {v0, v1, v2, v3, v4}, [Llub;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Llub;->o:[Llub;

    .line 66
    .line 67
    new-instance v1, Leb4;

    .line 68
    .line 69
    invoke-direct {v1, v0}, Leb4;-><init>([Ljava/lang/Enum;)V

    .line 70
    .line 71
    .line 72
    sput-object v1, Llub;->p:Leb4;

    .line 73
    .line 74
    new-instance v0, Lkub;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    sput-object v0, Llub;->Companion:Lkub;

    .line 80
    .line 81
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Llub;->f:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Llub;->i:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Llub;
    .locals 1

    .line 1
    const-class v0, Llub;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Llub;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Llub;
    .locals 1

    .line 1
    sget-object v0, Llub;->o:[Llub;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Llub;

    .line 8
    .line 9
    return-object v0
.end method
