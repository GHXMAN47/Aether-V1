.class public final enum Lsv4;
.super Ljava/lang/Enum;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final enum i:Lsv4;

.field public static final synthetic j:[Lsv4;

.field public static final synthetic k:Leb4;


# instance fields
.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lsv4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "Todos os arquivos aceit\u00e1veis"

    .line 5
    .line 6
    const-string v3, "TODOS"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lsv4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lsv4;->i:Lsv4;

    .line 12
    .line 13
    new-instance v1, Lsv4;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "Imagens"

    .line 17
    .line 18
    const-string v4, "IMAGENS"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Lsv4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lsv4;

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    const-string v4, "V\u00eddeos"

    .line 27
    .line 28
    const-string v5, "VIDEOS"

    .line 29
    .line 30
    invoke-direct {v2, v5, v3, v4}, Lsv4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v3, Lsv4;

    .line 34
    .line 35
    const/4 v4, 0x3

    .line 36
    const-string v5, "\u00c1udio"

    .line 37
    .line 38
    const-string v6, "AUDIO"

    .line 39
    .line 40
    invoke-direct {v3, v6, v4, v5}, Lsv4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    filled-new-array {v0, v1, v2, v3}, [Lsv4;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lsv4;->j:[Lsv4;

    .line 48
    .line 49
    new-instance v1, Leb4;

    .line 50
    .line 51
    invoke-direct {v1, v0}, Leb4;-><init>([Ljava/lang/Enum;)V

    .line 52
    .line 53
    .line 54
    sput-object v1, Lsv4;->k:Leb4;

    .line 55
    .line 56
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lsv4;->f:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lsv4;
    .locals 1

    .line 1
    const-class v0, Lsv4;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lsv4;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lsv4;
    .locals 1

    .line 1
    sget-object v0, Lsv4;->j:[Lsv4;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lsv4;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final b(Lxb0;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lxb0;->f:Lfub;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/4 v0, 0x1

    .line 11
    if-eqz p0, :cond_6

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eq p0, v0, :cond_4

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    if-eq p0, v2, :cond_2

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    if-ne p0, v2, :cond_1

    .line 21
    .line 22
    sget-object p0, Lfub;->j:Lfub;

    .line 23
    .line 24
    if-ne p1, p0, :cond_0

    .line 25
    .line 26
    return v0

    .line 27
    :cond_0
    return v1

    .line 28
    :cond_1
    invoke-static {}, Ltu2;->e()V

    .line 29
    .line 30
    .line 31
    return v1

    .line 32
    :cond_2
    sget-object p0, Lfub;->i:Lfub;

    .line 33
    .line 34
    if-ne p1, p0, :cond_3

    .line 35
    .line 36
    return v0

    .line 37
    :cond_3
    return v1

    .line 38
    :cond_4
    sget-object p0, Lfub;->f:Lfub;

    .line 39
    .line 40
    if-ne p1, p0, :cond_5

    .line 41
    .line 42
    return v0

    .line 43
    :cond_5
    return v1

    .line 44
    :cond_6
    return v0
.end method
