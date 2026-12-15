.class public final enum Lx98;
.super Ljava/lang/Enum;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final enum i:Lx98;

.field public static final enum j:Lx98;

.field public static final enum k:Lx98;

.field public static final enum l:Lx98;

.field public static final synthetic m:[Lx98;


# instance fields
.field public final f:D


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lx98;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "FOTOS_NA_RAM"

    .line 5
    .line 6
    const-wide/high16 v3, 0x3fd0000000000000L    # 0.25

    .line 7
    .line 8
    invoke-direct {v0, v1, v2, v3, v4}, Lx98;-><init>(ILjava/lang/String;D)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lx98;->i:Lx98;

    .line 12
    .line 13
    new-instance v1, Lx98;

    .line 14
    .line 15
    const-string v2, "FOTOS_NA_GPU"

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    invoke-direct {v1, v5, v2, v3, v4}, Lx98;-><init>(ILjava/lang/String;D)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lx98;->j:Lx98;

    .line 22
    .line 23
    new-instance v2, Lx98;

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    const-string v4, "BUFFERS_LIVRES"

    .line 27
    .line 28
    const-wide v5, 0x3fc999999999999aL    # 0.2

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    invoke-direct {v2, v3, v4, v5, v6}, Lx98;-><init>(ILjava/lang/String;D)V

    .line 34
    .line 35
    .line 36
    sput-object v2, Lx98;->k:Lx98;

    .line 37
    .line 38
    new-instance v3, Lx98;

    .line 39
    .line 40
    const-string v4, "QUADROS_DA_PREVIA"

    .line 41
    .line 42
    const/4 v7, 0x3

    .line 43
    invoke-direct {v3, v7, v4, v5, v6}, Lx98;-><init>(ILjava/lang/String;D)V

    .line 44
    .line 45
    .line 46
    sput-object v3, Lx98;->l:Lx98;

    .line 47
    .line 48
    new-instance v4, Lx98;

    .line 49
    .line 50
    const/4 v5, 0x4

    .line 51
    const-wide v6, 0x3fb999999999999aL    # 0.1

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    const-string v8, "CAMADAS_PRONTAS"

    .line 57
    .line 58
    invoke-direct {v4, v5, v8, v6, v7}, Lx98;-><init>(ILjava/lang/String;D)V

    .line 59
    .line 60
    .line 61
    filled-new-array {v0, v1, v2, v3, v4}, [Lx98;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lx98;->m:[Lx98;

    .line 66
    .line 67
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;D)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-wide p3, p0, Lx98;->f:D

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lx98;
    .locals 1

    .line 1
    const-class v0, Lx98;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lx98;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lx98;
    .locals 1

    .line 1
    sget-object v0, Lx98;->m:[Lx98;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lx98;

    .line 8
    .line 9
    return-object v0
.end method
