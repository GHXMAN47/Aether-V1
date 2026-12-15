.class public final enum Lu5a;
.super Ljava/lang/Enum;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final enum i:Lu5a;

.field public static final enum j:Lu5a;

.field public static final enum k:Lu5a;

.field public static final enum l:Lu5a;

.field public static final enum m:Lu5a;

.field public static final enum n:Lu5a;

.field public static final synthetic o:[Lu5a;

.field public static final synthetic p:Leb4;


# instance fields
.field public final f:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lu5a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const-string v3, "ORIGINAL"

    .line 6
    .line 7
    invoke-direct {v0, v3, v1, v2}, Lu5a;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lu5a;->i:Lu5a;

    .line 11
    .line 12
    new-instance v1, Lu5a;

    .line 13
    .line 14
    const/16 v2, 0x1e0

    .line 15
    .line 16
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string v3, "P480"

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    invoke-direct {v1, v3, v4, v2}, Lu5a;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    .line 24
    .line 25
    .line 26
    sput-object v1, Lu5a;->j:Lu5a;

    .line 27
    .line 28
    new-instance v2, Lu5a;

    .line 29
    .line 30
    const/16 v3, 0x2d0

    .line 31
    .line 32
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const-string v4, "P720"

    .line 37
    .line 38
    const/4 v5, 0x2

    .line 39
    invoke-direct {v2, v4, v5, v3}, Lu5a;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    .line 40
    .line 41
    .line 42
    sput-object v2, Lu5a;->k:Lu5a;

    .line 43
    .line 44
    new-instance v3, Lu5a;

    .line 45
    .line 46
    const/16 v4, 0x438

    .line 47
    .line 48
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    const-string v5, "P1080"

    .line 53
    .line 54
    const/4 v6, 0x3

    .line 55
    invoke-direct {v3, v5, v6, v4}, Lu5a;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    .line 56
    .line 57
    .line 58
    sput-object v3, Lu5a;->l:Lu5a;

    .line 59
    .line 60
    new-instance v4, Lu5a;

    .line 61
    .line 62
    const/16 v5, 0x5a0

    .line 63
    .line 64
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    const-string v6, "P1440"

    .line 69
    .line 70
    const/4 v7, 0x4

    .line 71
    invoke-direct {v4, v6, v7, v5}, Lu5a;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    .line 72
    .line 73
    .line 74
    sput-object v4, Lu5a;->m:Lu5a;

    .line 75
    .line 76
    new-instance v5, Lu5a;

    .line 77
    .line 78
    const/16 v6, 0x870

    .line 79
    .line 80
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    const-string v7, "P2160"

    .line 85
    .line 86
    const/4 v8, 0x5

    .line 87
    invoke-direct {v5, v7, v8, v6}, Lu5a;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    .line 88
    .line 89
    .line 90
    sput-object v5, Lu5a;->n:Lu5a;

    .line 91
    .line 92
    filled-new-array/range {v0 .. v5}, [Lu5a;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    sput-object v0, Lu5a;->o:[Lu5a;

    .line 97
    .line 98
    new-instance v1, Leb4;

    .line 99
    .line 100
    invoke-direct {v1, v0}, Leb4;-><init>([Ljava/lang/Enum;)V

    .line 101
    .line 102
    .line 103
    sput-object v1, Lu5a;->p:Leb4;

    .line 104
    .line 105
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lu5a;->f:Ljava/lang/Integer;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lu5a;
    .locals 1

    .line 1
    const-class v0, Lu5a;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lu5a;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lu5a;
    .locals 1

    .line 1
    sget-object v0, Lu5a;->o:[Lu5a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lu5a;

    .line 8
    .line 9
    return-object v0
.end method
