.class public final enum Lh2;
.super Ljava/lang/Enum;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final enum j:Lh2;

.field public static final enum k:Lh2;

.field public static final enum l:Lh2;

.field public static final enum m:Lh2;

.field public static final synthetic n:[Lh2;


# instance fields
.field public final f:Ljava/lang/String;

.field public final i:Lmv5;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lh2;

    .line 2
    .line 3
    const-string v1, "In\u00edcio"

    .line 4
    .line 5
    invoke-static {}, Lyq2;->I()Lmv5;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string v3, "INICIO"

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-direct {v0, v3, v4, v1, v2}, Lh2;-><init>(Ljava/lang/String;ILjava/lang/String;Lmv5;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lh2;->j:Lh2;

    .line 16
    .line 17
    new-instance v1, Lh2;

    .line 18
    .line 19
    const-string v2, "Projetos"

    .line 20
    .line 21
    invoke-static {}, Lim2;->D()Lmv5;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const-string v4, "PROJETOS"

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    invoke-direct {v1, v4, v5, v2, v3}, Lh2;-><init>(Ljava/lang/String;ILjava/lang/String;Lmv5;)V

    .line 29
    .line 30
    .line 31
    sput-object v1, Lh2;->k:Lh2;

    .line 32
    .line 33
    new-instance v2, Lh2;

    .line 34
    .line 35
    const-string v3, "Presets"

    .line 36
    .line 37
    invoke-static {}, Llqa;->o()Lmv5;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    const-string v5, "PRESETS"

    .line 42
    .line 43
    const/4 v6, 0x2

    .line 44
    invoke-direct {v2, v5, v6, v3, v4}, Lh2;-><init>(Ljava/lang/String;ILjava/lang/String;Lmv5;)V

    .line 45
    .line 46
    .line 47
    sput-object v2, Lh2;->l:Lh2;

    .line 48
    .line 49
    new-instance v3, Lh2;

    .line 50
    .line 51
    const-string v4, "Perfil"

    .line 52
    .line 53
    invoke-static {}, Lqn2;->d0()Lmv5;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    const-string v6, "PERFIL"

    .line 58
    .line 59
    const/4 v7, 0x3

    .line 60
    invoke-direct {v3, v6, v7, v4, v5}, Lh2;-><init>(Ljava/lang/String;ILjava/lang/String;Lmv5;)V

    .line 61
    .line 62
    .line 63
    sput-object v3, Lh2;->m:Lh2;

    .line 64
    .line 65
    filled-new-array {v0, v1, v2, v3}, [Lh2;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sput-object v0, Lh2;->n:[Lh2;

    .line 70
    .line 71
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Lmv5;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lh2;->f:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Lh2;->i:Lmv5;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lh2;
    .locals 1

    .line 1
    const-class v0, Lh2;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lh2;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lh2;
    .locals 1

    .line 1
    sget-object v0, Lh2;->n:[Lh2;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lh2;

    .line 8
    .line 9
    return-object v0
.end method
