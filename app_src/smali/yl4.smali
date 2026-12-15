.class public final enum Lyl4;
.super Ljava/lang/Enum;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final enum i:Lyl4;

.field public static final enum j:Lyl4;

.field public static final enum k:Lyl4;

.field public static final enum l:Lyl4;

.field public static final enum m:Lyl4;

.field public static final synthetic n:[Lyl4;


# instance fields
.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lyl4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "export"

    .line 5
    .line 6
    const-string v3, "EXPORT"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lyl4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lyl4;->i:Lyl4;

    .line 12
    .line 13
    new-instance v1, Lyl4;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "roto"

    .line 17
    .line 18
    const-string v4, "ROTOSCOPIA"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Lyl4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lyl4;->j:Lyl4;

    .line 24
    .line 25
    new-instance v2, Lyl4;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const-string v4, "video_upscale"

    .line 29
    .line 30
    const-string v5, "MELHORAR_VIDEO"

    .line 31
    .line 32
    invoke-direct {v2, v5, v3, v4}, Lyl4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lyl4;->k:Lyl4;

    .line 36
    .line 37
    new-instance v3, Lyl4;

    .line 38
    .line 39
    const/4 v4, 0x3

    .line 40
    const-string v5, "refine_matte"

    .line 41
    .line 42
    const-string v6, "REFINAR_BORDA"

    .line 43
    .line 44
    invoke-direct {v3, v6, v4, v5}, Lyl4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v3, Lyl4;->l:Lyl4;

    .line 48
    .line 49
    new-instance v4, Lyl4;

    .line 50
    .line 51
    const/4 v5, 0x4

    .line 52
    const-string v6, "ai_image"

    .line 53
    .line 54
    const-string v7, "FERRAMENTA_DE_IMAGEM"

    .line 55
    .line 56
    invoke-direct {v4, v7, v5, v6}, Lyl4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v4, Lyl4;->m:Lyl4;

    .line 60
    .line 61
    filled-new-array {v0, v1, v2, v3, v4}, [Lyl4;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lyl4;->n:[Lyl4;

    .line 66
    .line 67
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lyl4;->f:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyl4;
    .locals 1

    .line 1
    const-class v0, Lyl4;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lyl4;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lyl4;
    .locals 1

    .line 1
    sget-object v0, Lyl4;->n:[Lyl4;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lyl4;

    .line 8
    .line 9
    return-object v0
.end method
