.class public final enum Lxnb;
.super Ljava/lang/Enum;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final enum i:Lxnb;

.field public static final enum j:Lxnb;

.field public static final enum k:Lxnb;

.field public static final enum l:Lxnb;

.field public static final enum m:Lxnb;

.field public static final synthetic n:[Lxnb;

.field public static final synthetic o:Leb4;


# instance fields
.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lxnb;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "Sauda\u00e7\u00e3o de boas-vindas"

    .line 5
    .line 6
    const-string v3, "SAUDACAO"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lxnb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lxnb;->i:Lxnb;

    .line 12
    .line 13
    new-instance v1, Lxnb;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "T\u00edtulo da capa"

    .line 17
    .line 18
    const-string v4, "TITULO"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Lxnb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lxnb;->j:Lxnb;

    .line 24
    .line 25
    new-instance v2, Lxnb;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const-string v4, "Frase embaixo do t\u00edtulo"

    .line 29
    .line 30
    const-string v5, "FRASE"

    .line 31
    .line 32
    invoke-direct {v2, v5, v3, v4}, Lxnb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lxnb;->k:Lxnb;

    .line 36
    .line 37
    new-instance v3, Lxnb;

    .line 38
    .line 39
    const/4 v4, 0x3

    .line 40
    const-string v5, "Bot\u00e3o de nova composi\u00e7\u00e3o"

    .line 41
    .line 42
    const-string v6, "BOTAO"

    .line 43
    .line 44
    invoke-direct {v3, v6, v4, v5}, Lxnb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v3, Lxnb;->l:Lxnb;

    .line 48
    .line 49
    new-instance v4, Lxnb;

    .line 50
    .line 51
    const/4 v5, 0x4

    .line 52
    const-string v6, "Textinhos do tema"

    .line 53
    .line 54
    const-string v7, "DECORACOES"

    .line 55
    .line 56
    invoke-direct {v4, v7, v5, v6}, Lxnb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v4, Lxnb;->m:Lxnb;

    .line 60
    .line 61
    filled-new-array {v0, v1, v2, v3, v4}, [Lxnb;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lxnb;->n:[Lxnb;

    .line 66
    .line 67
    new-instance v1, Leb4;

    .line 68
    .line 69
    invoke-direct {v1, v0}, Leb4;-><init>([Ljava/lang/Enum;)V

    .line 70
    .line 71
    .line 72
    sput-object v1, Lxnb;->o:Leb4;

    .line 73
    .line 74
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lxnb;->f:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxnb;
    .locals 1

    .line 1
    const-class v0, Lxnb;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lxnb;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lxnb;
    .locals 1

    .line 1
    sget-object v0, Lxnb;->n:[Lxnb;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lxnb;

    .line 8
    .line 9
    return-object v0
.end method
