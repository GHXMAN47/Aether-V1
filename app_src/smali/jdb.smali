.class public final enum Ljdb;
.super Ljava/lang/Enum;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final enum i:Ljdb;

.field public static final enum j:Ljdb;

.field public static final enum k:Ljdb;

.field public static final synthetic l:[Ljdb;


# instance fields
.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Ljdb;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "Qualquer tela"

    .line 5
    .line 6
    const-string v3, "QUALQUER"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Ljdb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Ljdb;->i:Ljdb;

    .line 12
    .line 13
    new-instance v1, Ljdb;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "Tela grande"

    .line 17
    .line 18
    const-string v4, "TELA_GRANDE"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Ljdb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Ljdb;->j:Ljdb;

    .line 24
    .line 25
    new-instance v2, Ljdb;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const-string v4, "Celular"

    .line 29
    .line 30
    const-string v5, "CELULAR"

    .line 31
    .line 32
    invoke-direct {v2, v5, v3, v4}, Ljdb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Ljdb;->k:Ljdb;

    .line 36
    .line 37
    filled-new-array {v0, v1, v2}, [Ljdb;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Ljdb;->l:[Ljdb;

    .line 42
    .line 43
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Ljdb;->f:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljdb;
    .locals 1

    .line 1
    const-class v0, Ljdb;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljdb;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ljdb;
    .locals 1

    .line 1
    sget-object v0, Ljdb;->l:[Ljdb;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ljdb;

    .line 8
    .line 9
    return-object v0
.end method
