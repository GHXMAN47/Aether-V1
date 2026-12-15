.class public final enum Lj21;
.super Ljava/lang/Enum;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final enum j:Lj21;

.field public static final enum k:Lj21;

.field public static final synthetic l:[Lj21;

.field public static final synthetic m:Leb4;


# instance fields
.field public final f:Ljava/lang/String;

.field public final i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lj21;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "CAPA"

    .line 5
    .line 6
    const-string v3, "Cart\u00e3o de boas-vindas"

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    invoke-direct {v0, v1, v2, v3, v4}, Lj21;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lj21;->j:Lj21;

    .line 13
    .line 14
    new-instance v2, Lj21;

    .line 15
    .line 16
    const-string v3, "PORTAS"

    .line 17
    .line 18
    const-string v5, "Lab de IA e Projetos"

    .line 19
    .line 20
    invoke-direct {v2, v4, v3, v5, v1}, Lj21;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    new-instance v3, Lj21;

    .line 24
    .line 25
    const/4 v5, 0x2

    .line 26
    const-string v6, "Seus projetos"

    .line 27
    .line 28
    const-string v7, "PROJETOS"

    .line 29
    .line 30
    invoke-direct {v3, v5, v7, v6, v4}, Lj21;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    sput-object v3, Lj21;->k:Lj21;

    .line 34
    .line 35
    new-instance v4, Lj21;

    .line 36
    .line 37
    const/4 v5, 0x3

    .line 38
    const-string v6, "Ferramentas de IA"

    .line 39
    .line 40
    const-string v7, "FERRAMENTAS"

    .line 41
    .line 42
    invoke-direct {v4, v5, v7, v6, v1}, Lj21;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 43
    .line 44
    .line 45
    filled-new-array {v0, v2, v3, v4}, [Lj21;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sput-object v0, Lj21;->l:[Lj21;

    .line 50
    .line 51
    new-instance v1, Leb4;

    .line 52
    .line 53
    invoke-direct {v1, v0}, Leb4;-><init>([Ljava/lang/Enum;)V

    .line 54
    .line 55
    .line 56
    sput-object v1, Lj21;->m:Leb4;

    .line 57
    .line 58
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lj21;->f:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p4, p0, Lj21;->i:Z

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lj21;
    .locals 1

    .line 1
    const-class v0, Lj21;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lj21;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lj21;
    .locals 1

    .line 1
    sget-object v0, Lj21;->l:[Lj21;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lj21;

    .line 8
    .line 9
    return-object v0
.end method
