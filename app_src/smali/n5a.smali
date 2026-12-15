.class public final enum Ln5a;
.super Ljava/lang/Enum;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final enum i:Ln5a;

.field public static final enum j:Ln5a;

.field public static final enum k:Ln5a;

.field public static final enum l:Ln5a;

.field public static final synthetic m:[Ln5a;


# instance fields
.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Ln5a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const-string v3, "NENHUM"

    .line 6
    .line 7
    invoke-direct {v0, v3, v1, v2}, Ln5a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Ln5a;->i:Ln5a;

    .line 11
    .line 12
    new-instance v1, Ln5a;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    const-string v3, "S\u00f3 na timeline de fita (Nova, NovaCut, Motion)."

    .line 16
    .line 17
    const-string v4, "TIMELINE_FITA"

    .line 18
    .line 19
    invoke-direct {v1, v4, v2, v3}, Ln5a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sput-object v1, Ln5a;->j:Ln5a;

    .line 23
    .line 24
    new-instance v2, Ln5a;

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    const-string v4, "S\u00f3 no layout After Effects."

    .line 28
    .line 29
    const-string v5, "LAYOUT_DO_AE"

    .line 30
    .line 31
    invoke-direct {v2, v5, v3, v4}, Ln5a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sput-object v2, Ln5a;->k:Ln5a;

    .line 35
    .line 36
    new-instance v3, Ln5a;

    .line 37
    .line 38
    const/4 v4, 0x3

    .line 39
    const-string v5, "S\u00f3 nos layouts de pain\u00e9is (Motion, After Effects)."

    .line 40
    .line 41
    const-string v6, "PAINEIS"

    .line 42
    .line 43
    invoke-direct {v3, v6, v4, v5}, Ln5a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sput-object v3, Ln5a;->l:Ln5a;

    .line 47
    .line 48
    filled-new-array {v0, v1, v2, v3}, [Ln5a;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sput-object v0, Ln5a;->m:[Ln5a;

    .line 53
    .line 54
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Ln5a;->f:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ln5a;
    .locals 1

    .line 1
    const-class v0, Ln5a;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ln5a;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ln5a;
    .locals 1

    .line 1
    sget-object v0, Ln5a;->m:[Ln5a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ln5a;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final b(Loh9;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Loh9;->h:Lhbc;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz p0, :cond_6

    .line 12
    .line 13
    sget-object v2, Lhbc;->i:Lhbc;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-eq p0, v1, :cond_4

    .line 17
    .line 18
    const/4 v4, 0x2

    .line 19
    if-eq p0, v4, :cond_2

    .line 20
    .line 21
    const/4 v0, 0x3

    .line 22
    if-ne p0, v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1}, Loh9;->a()Llx7;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    return v1

    .line 31
    :cond_0
    return v3

    .line 32
    :cond_1
    invoke-static {}, Ltu2;->e()V

    .line 33
    .line 34
    .line 35
    return v3

    .line 36
    :cond_2
    if-ne v0, v2, :cond_3

    .line 37
    .line 38
    return v1

    .line 39
    :cond_3
    return v3

    .line 40
    :cond_4
    if-eq v0, v2, :cond_5

    .line 41
    .line 42
    return v1

    .line 43
    :cond_5
    return v3

    .line 44
    :cond_6
    return v1
.end method
