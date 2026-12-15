.class public final enum Lk;
.super Ljava/lang/Enum;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final enum j:Lk;

.field public static final enum k:Lk;

.field public static final synthetic l:[Lk;

.field public static final synthetic m:Leb4;


# instance fields
.field public final f:Ljava/lang/String;

.field public final i:Lmv5;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lk;

    .line 2
    .line 3
    const-string v1, "Meus"

    .line 4
    .line 5
    invoke-static {}, Lms2;->d0()Lmv5;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string v3, "MEUS"

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-direct {v0, v3, v4, v1, v2}, Lk;-><init>(Ljava/lang/String;ILjava/lang/String;Lmv5;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lk;->j:Lk;

    .line 16
    .line 17
    new-instance v1, Lk;

    .line 18
    .line 19
    const-string v2, "Comunidade"

    .line 20
    .line 21
    invoke-static {}, Lbm2;->K()Lmv5;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const-string v4, "COMUNIDADE"

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    invoke-direct {v1, v4, v5, v2, v3}, Lk;-><init>(Ljava/lang/String;ILjava/lang/String;Lmv5;)V

    .line 29
    .line 30
    .line 31
    new-instance v2, Lk;

    .line 32
    .line 33
    const-string v3, "Criar com IA"

    .line 34
    .line 35
    invoke-static {}, Lz36;->x()Lmv5;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const-string v5, "CRIAR"

    .line 40
    .line 41
    const/4 v6, 0x2

    .line 42
    invoke-direct {v2, v5, v6, v3, v4}, Lk;-><init>(Ljava/lang/String;ILjava/lang/String;Lmv5;)V

    .line 43
    .line 44
    .line 45
    sput-object v2, Lk;->k:Lk;

    .line 46
    .line 47
    filled-new-array {v0, v1, v2}, [Lk;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Lk;->l:[Lk;

    .line 52
    .line 53
    new-instance v1, Leb4;

    .line 54
    .line 55
    invoke-direct {v1, v0}, Leb4;-><init>([Ljava/lang/Enum;)V

    .line 56
    .line 57
    .line 58
    sput-object v1, Lk;->m:Leb4;

    .line 59
    .line 60
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Lmv5;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lk;->f:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Lk;->i:Lmv5;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lk;
    .locals 1

    .line 1
    const-class v0, Lk;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lk;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lk;
    .locals 1

    .line 1
    sget-object v0, Lk;->l:[Lk;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lk;

    .line 8
    .line 9
    return-object v0
.end method
