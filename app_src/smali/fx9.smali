.class public final enum Lfx9;
.super Ljava/lang/Enum;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final enum i:Lfx9;

.field public static final enum j:Lfx9;

.field public static final enum k:Lfx9;

.field public static final enum l:Lfx9;

.field public static final enum m:Lfx9;

.field public static final synthetic n:[Lfx9;


# instance fields
.field public final f:F


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lfx9;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const v2, 0x3f0ccccd    # 0.55f

    .line 5
    .line 6
    .line 7
    const-string v3, "LEVE"

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2}, Lfx9;-><init>(Ljava/lang/String;IF)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lfx9;->i:Lfx9;

    .line 13
    .line 14
    new-instance v1, Lfx9;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    const/high16 v3, 0x3f800000    # 1.0f

    .line 18
    .line 19
    const-string v4, "BOA"

    .line 20
    .line 21
    invoke-direct {v1, v4, v2, v3}, Lfx9;-><init>(Ljava/lang/String;IF)V

    .line 22
    .line 23
    .line 24
    sput-object v1, Lfx9;->j:Lfx9;

    .line 25
    .line 26
    new-instance v2, Lfx9;

    .line 27
    .line 28
    const/4 v3, 0x2

    .line 29
    const v4, 0x3fe66666    # 1.8f

    .line 30
    .line 31
    .line 32
    const-string v5, "ALTA"

    .line 33
    .line 34
    invoke-direct {v2, v5, v3, v4}, Lfx9;-><init>(Ljava/lang/String;IF)V

    .line 35
    .line 36
    .line 37
    sput-object v2, Lfx9;->k:Lfx9;

    .line 38
    .line 39
    new-instance v3, Lfx9;

    .line 40
    .line 41
    const/4 v4, 0x3

    .line 42
    const/high16 v5, 0x40800000    # 4.0f

    .line 43
    .line 44
    const-string v6, "MAXIMA"

    .line 45
    .line 46
    invoke-direct {v3, v6, v4, v5}, Lfx9;-><init>(Ljava/lang/String;IF)V

    .line 47
    .line 48
    .line 49
    sput-object v3, Lfx9;->l:Lfx9;

    .line 50
    .line 51
    new-instance v4, Lfx9;

    .line 52
    .line 53
    const/4 v5, 0x4

    .line 54
    const/4 v6, 0x0

    .line 55
    const-string v7, "PERSONALIZADA"

    .line 56
    .line 57
    invoke-direct {v4, v7, v5, v6}, Lfx9;-><init>(Ljava/lang/String;IF)V

    .line 58
    .line 59
    .line 60
    sput-object v4, Lfx9;->m:Lfx9;

    .line 61
    .line 62
    filled-new-array {v0, v1, v2, v3, v4}, [Lfx9;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sput-object v0, Lfx9;->n:[Lfx9;

    .line 67
    .line 68
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lfx9;->f:F

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lfx9;
    .locals 1

    .line 1
    const-class v0, Lfx9;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lfx9;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lfx9;
    .locals 1

    .line 1
    sget-object v0, Lfx9;->n:[Lfx9;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lfx9;

    .line 8
    .line 9
    return-object v0
.end method
