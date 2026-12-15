.class public final enum Lb43;
.super Ljava/lang/Enum;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final synthetic k:[Lb43;

.field public static final synthetic l:Leb4;


# instance fields
.field public final f:Ljava/lang/String;

.field public final i:I

.field public final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lb43;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const/16 v5, 0x3b

    .line 5
    .line 6
    const-string v1, "CURTA"

    .line 7
    .line 8
    const-string v2, "At\u00e9 1 min"

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct/range {v0 .. v5}, Lb43;-><init>(Ljava/lang/String;Ljava/lang/String;III)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lb43;

    .line 15
    .line 16
    const/16 v5, 0x3c

    .line 17
    .line 18
    const/16 v6, 0xb4

    .line 19
    .line 20
    const-string v2, "MEDIA"

    .line 21
    .line 22
    const-string v3, "1 a 3 min"

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    invoke-direct/range {v1 .. v6}, Lb43;-><init>(Ljava/lang/String;Ljava/lang/String;III)V

    .line 26
    .line 27
    .line 28
    new-instance v2, Lb43;

    .line 29
    .line 30
    const/16 v6, 0xb5

    .line 31
    .line 32
    const/16 v7, 0x12c

    .line 33
    .line 34
    const-string v3, "LONGA"

    .line 35
    .line 36
    const-string v4, "3 a 5 min"

    .line 37
    .line 38
    const/4 v5, 0x2

    .line 39
    invoke-direct/range {v2 .. v7}, Lb43;-><init>(Ljava/lang/String;Ljava/lang/String;III)V

    .line 40
    .line 41
    .line 42
    new-instance v3, Lb43;

    .line 43
    .line 44
    const/16 v7, 0x12d

    .line 45
    .line 46
    const v8, 0x7fffffff

    .line 47
    .line 48
    .line 49
    const-string v4, "MUITO_LONGA"

    .line 50
    .line 51
    const-string v5, "Mais de 5 min"

    .line 52
    .line 53
    const/4 v6, 0x3

    .line 54
    invoke-direct/range {v3 .. v8}, Lb43;-><init>(Ljava/lang/String;Ljava/lang/String;III)V

    .line 55
    .line 56
    .line 57
    filled-new-array {v0, v1, v2, v3}, [Lb43;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sput-object v0, Lb43;->k:[Lb43;

    .line 62
    .line 63
    new-instance v1, Leb4;

    .line 64
    .line 65
    invoke-direct {v1, v0}, Leb4;-><init>([Ljava/lang/Enum;)V

    .line 66
    .line 67
    .line 68
    sput-object v1, Lb43;->l:Leb4;

    .line 69
    .line 70
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;III)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lb43;->f:Ljava/lang/String;

    .line 5
    .line 6
    iput p4, p0, Lb43;->i:I

    .line 7
    .line 8
    iput p5, p0, Lb43;->j:I

    .line 9
    .line 10
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lb43;
    .locals 1

    .line 1
    const-class v0, Lb43;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lb43;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lb43;
    .locals 1

    .line 1
    sget-object v0, Lb43;->k:[Lb43;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lb43;

    .line 8
    .line 9
    return-object v0
.end method
