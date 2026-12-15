.class public final enum Lqa0;
.super Ljava/lang/Enum;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final Companion:Lpa0;

.field public static final enum i:Lqa0;

.field public static final enum j:Lqa0;

.field public static final enum k:Lqa0;

.field public static final enum l:Lqa0;

.field public static final enum m:Lqa0;

.field public static final enum n:Lqa0;

.field public static final enum o:Lqa0;

.field public static final synthetic p:[Lqa0;


# instance fields
.field public final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lqa0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const v2, 0x7f070048

    .line 5
    .line 6
    .line 7
    const-string v3, "AFTER_EFFECTS"

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2}, Lqa0;-><init>(Ljava/lang/String;II)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lqa0;->i:Lqa0;

    .line 13
    .line 14
    new-instance v1, Lqa0;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    const v3, 0x7f070049

    .line 18
    .line 19
    .line 20
    const-string v4, "ALIGHT_MOTION"

    .line 21
    .line 22
    invoke-direct {v1, v4, v2, v3}, Lqa0;-><init>(Ljava/lang/String;II)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Lqa0;->j:Lqa0;

    .line 26
    .line 27
    new-instance v2, Lqa0;

    .line 28
    .line 29
    const/4 v3, 0x2

    .line 30
    const v4, 0x7f07004c

    .line 31
    .line 32
    .line 33
    const-string v5, "NODE_VIDEO"

    .line 34
    .line 35
    invoke-direct {v2, v5, v3, v4}, Lqa0;-><init>(Ljava/lang/String;II)V

    .line 36
    .line 37
    .line 38
    sput-object v2, Lqa0;->k:Lqa0;

    .line 39
    .line 40
    new-instance v3, Lqa0;

    .line 41
    .line 42
    const/4 v4, 0x3

    .line 43
    const v5, 0x7f07004e

    .line 44
    .line 45
    .line 46
    const-string v6, "VEGAS"

    .line 47
    .line 48
    invoke-direct {v3, v6, v4, v5}, Lqa0;-><init>(Ljava/lang/String;II)V

    .line 49
    .line 50
    .line 51
    sput-object v3, Lqa0;->l:Lqa0;

    .line 52
    .line 53
    new-instance v4, Lqa0;

    .line 54
    .line 55
    const/4 v5, 0x4

    .line 56
    const v6, 0x7f07004b

    .line 57
    .line 58
    .line 59
    const-string v7, "CAPCUT"

    .line 60
    .line 61
    invoke-direct {v4, v7, v5, v6}, Lqa0;-><init>(Ljava/lang/String;II)V

    .line 62
    .line 63
    .line 64
    sput-object v4, Lqa0;->m:Lqa0;

    .line 65
    .line 66
    new-instance v5, Lqa0;

    .line 67
    .line 68
    const/4 v6, 0x5

    .line 69
    const v7, 0x7f07004a

    .line 70
    .line 71
    .line 72
    const-string v8, "BLURRR"

    .line 73
    .line 74
    invoke-direct {v5, v8, v6, v7}, Lqa0;-><init>(Ljava/lang/String;II)V

    .line 75
    .line 76
    .line 77
    sput-object v5, Lqa0;->n:Lqa0;

    .line 78
    .line 79
    new-instance v6, Lqa0;

    .line 80
    .line 81
    const/4 v7, 0x6

    .line 82
    const v8, 0x7f07004d

    .line 83
    .line 84
    .line 85
    const-string v9, "NOVA"

    .line 86
    .line 87
    invoke-direct {v6, v9, v7, v8}, Lqa0;-><init>(Ljava/lang/String;II)V

    .line 88
    .line 89
    .line 90
    sput-object v6, Lqa0;->o:Lqa0;

    .line 91
    .line 92
    filled-new-array/range {v0 .. v6}, [Lqa0;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    sput-object v0, Lqa0;->p:[Lqa0;

    .line 97
    .line 98
    new-instance v0, Lpa0;

    .line 99
    .line 100
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 101
    .line 102
    .line 103
    sput-object v0, Lqa0;->Companion:Lpa0;

    .line 104
    .line 105
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lqa0;->f:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqa0;
    .locals 1

    .line 1
    const-class v0, Lqa0;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lqa0;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lqa0;
    .locals 1

    .line 1
    sget-object v0, Lqa0;->p:[Lqa0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lqa0;

    .line 8
    .line 9
    return-object v0
.end method
