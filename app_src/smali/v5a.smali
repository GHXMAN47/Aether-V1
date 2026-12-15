.class public final enum Lv5a;
.super Ljava/lang/Enum;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final enum k:Lv5a;

.field public static final enum l:Lv5a;

.field public static final enum m:Lv5a;

.field public static final synthetic n:[Lv5a;

.field public static final synthetic o:Leb4;


# instance fields
.field public final f:Ljava/lang/String;

.field public final i:I

.field public final j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lv5a;

    .line 2
    .line 3
    const/4 v5, 0x1

    .line 4
    const/4 v4, 0x1

    .line 5
    const-string v1, "COMPLETA"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const-string v3, "Completa"

    .line 9
    .line 10
    invoke-direct/range {v0 .. v5}, Lv5a;-><init>(Ljava/lang/String;ILjava/lang/String;ZI)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lv5a;->k:Lv5a;

    .line 14
    .line 15
    new-instance v1, Lv5a;

    .line 16
    .line 17
    const/4 v6, 0x2

    .line 18
    const-string v2, "METADE"

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    const-string v4, "Metade"

    .line 22
    .line 23
    invoke-direct/range {v1 .. v6}, Lv5a;-><init>(Ljava/lang/String;ILjava/lang/String;ZI)V

    .line 24
    .line 25
    .line 26
    sput-object v1, Lv5a;->l:Lv5a;

    .line 27
    .line 28
    new-instance v2, Lv5a;

    .line 29
    .line 30
    const/4 v7, 0x3

    .line 31
    const/4 v6, 0x1

    .line 32
    const-string v3, "TERCO"

    .line 33
    .line 34
    const/4 v4, 0x2

    .line 35
    const-string v5, "Um ter\u00e7o"

    .line 36
    .line 37
    invoke-direct/range {v2 .. v7}, Lv5a;-><init>(Ljava/lang/String;ILjava/lang/String;ZI)V

    .line 38
    .line 39
    .line 40
    sput-object v2, Lv5a;->m:Lv5a;

    .line 41
    .line 42
    new-instance v3, Lv5a;

    .line 43
    .line 44
    const/4 v8, 0x4

    .line 45
    const/4 v7, 0x0

    .line 46
    const-string v4, "QUARTO"

    .line 47
    .line 48
    const/4 v5, 0x3

    .line 49
    const-string v6, "Um quarto"

    .line 50
    .line 51
    invoke-direct/range {v3 .. v8}, Lv5a;-><init>(Ljava/lang/String;ILjava/lang/String;ZI)V

    .line 52
    .line 53
    .line 54
    new-instance v4, Lv5a;

    .line 55
    .line 56
    const/4 v9, 0x1

    .line 57
    const/4 v8, 0x0

    .line 58
    const-string v5, "PERSONALIZADA"

    .line 59
    .line 60
    const/4 v6, 0x4

    .line 61
    const-string v7, "Personalizada..."

    .line 62
    .line 63
    invoke-direct/range {v4 .. v9}, Lv5a;-><init>(Ljava/lang/String;ILjava/lang/String;ZI)V

    .line 64
    .line 65
    .line 66
    filled-new-array {v0, v1, v2, v3, v4}, [Lv5a;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sput-object v0, Lv5a;->n:[Lv5a;

    .line 71
    .line 72
    new-instance v1, Leb4;

    .line 73
    .line 74
    invoke-direct {v1, v0}, Leb4;-><init>([Ljava/lang/Enum;)V

    .line 75
    .line 76
    .line 77
    sput-object v1, Lv5a;->o:Leb4;

    .line 78
    .line 79
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lv5a;->f:Ljava/lang/String;

    .line 5
    .line 6
    iput p5, p0, Lv5a;->i:I

    .line 7
    .line 8
    iput-boolean p4, p0, Lv5a;->j:Z

    .line 9
    .line 10
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lv5a;
    .locals 1

    .line 1
    const-class v0, Lv5a;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lv5a;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lv5a;
    .locals 1

    .line 1
    sget-object v0, Lv5a;->n:[Lv5a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lv5a;

    .line 8
    .line 9
    return-object v0
.end method
