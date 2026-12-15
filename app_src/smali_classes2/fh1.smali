.class public final enum Lfh1;
.super Ljava/lang/Enum;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final enum f:Lfh1;

.field public static final enum i:Lfh1;

.field public static final synthetic j:[Lfh1;

.field public static final synthetic k:Leb4;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lfh1;

    .line 2
    .line 3
    const-string v1, "POPULAR"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lfh1;->f:Lfh1;

    .line 10
    .line 11
    new-instance v1, Lfh1;

    .line 12
    .line 13
    const-string v2, "RECENTES"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lfh1;

    .line 20
    .line 21
    const-string v3, "FAVORITAS"

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    new-instance v3, Lfh1;

    .line 28
    .line 29
    const-string v4, "IMPORTADAS"

    .line 30
    .line 31
    const/4 v5, 0x3

    .line 32
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    sput-object v3, Lfh1;->i:Lfh1;

    .line 36
    .line 37
    new-instance v4, Lfh1;

    .line 38
    .line 39
    const-string v5, "REVISTA"

    .line 40
    .line 41
    const/4 v6, 0x4

    .line 42
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    new-instance v5, Lfh1;

    .line 46
    .line 47
    const-string v6, "SISTEMA"

    .line 48
    .line 49
    const/4 v7, 0x5

    .line 50
    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    filled-new-array/range {v0 .. v5}, [Lfh1;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Lfh1;->j:[Lfh1;

    .line 58
    .line 59
    new-instance v1, Leb4;

    .line 60
    .line 61
    invoke-direct {v1, v0}, Leb4;-><init>([Ljava/lang/Enum;)V

    .line 62
    .line 63
    .line 64
    sput-object v1, Lfh1;->k:Leb4;

    .line 65
    .line 66
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lfh1;
    .locals 1

    .line 1
    const-class v0, Lfh1;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lfh1;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lfh1;
    .locals 1

    .line 1
    sget-object v0, Lfh1;->j:[Lfh1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lfh1;

    .line 8
    .line 9
    return-object v0
.end method
