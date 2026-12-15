.class public final enum Lu2c;
.super Ljava/lang/Enum;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final enum i:Lu2c;

.field public static final synthetic j:[Lu2c;

.field public static final synthetic k:Leb4;


# instance fields
.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lu2c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "pixels"

    .line 5
    .line 6
    const-string v3, "PIXELS"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lu2c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lu2c;->i:Lu2c;

    .line 12
    .line 13
    new-instance v1, Lu2c;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "polegadas"

    .line 17
    .line 18
    const-string v4, "POLEGADAS"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Lu2c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lu2c;

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    const-string v4, "mil\u00edmetros"

    .line 27
    .line 28
    const-string v5, "MILIMETROS"

    .line 29
    .line 30
    invoke-direct {v2, v5, v3, v4}, Lu2c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v3, Lu2c;

    .line 34
    .line 35
    const/4 v4, 0x3

    .line 36
    const-string v5, "% do tamanho da comp."

    .line 37
    .line 38
    const-string v6, "PORCENTAGEM"

    .line 39
    .line 40
    invoke-direct {v3, v6, v4, v5}, Lu2c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    filled-new-array {v0, v1, v2, v3}, [Lu2c;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lu2c;->j:[Lu2c;

    .line 48
    .line 49
    new-instance v1, Leb4;

    .line 50
    .line 51
    invoke-direct {v1, v0}, Leb4;-><init>([Ljava/lang/Enum;)V

    .line 52
    .line 53
    .line 54
    sput-object v1, Lu2c;->k:Leb4;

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
    iput-object p3, p0, Lu2c;->f:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lu2c;
    .locals 1

    .line 1
    const-class v0, Lu2c;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lu2c;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lu2c;
    .locals 1

    .line 1
    sget-object v0, Lu2c;->j:[Lu2c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lu2c;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final b(FI)F
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const/high16 v1, 0x42900000    # 72.0f

    .line 9
    .line 10
    if-eq p0, v0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p0, v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-ne p0, v0, :cond_0

    .line 17
    .line 18
    int-to-float p0, p2

    .line 19
    div-float/2addr p1, p0

    .line 20
    const/high16 p0, 0x42c80000    # 100.0f

    .line 21
    .line 22
    :goto_0
    mul-float/2addr p1, p0

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-static {}, Ltu2;->e()V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return p0

    .line 29
    :cond_1
    div-float/2addr p1, v1

    .line 30
    const p0, 0x41cb3333    # 25.4f

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    div-float/2addr p1, v1

    .line 35
    :cond_3
    return p1
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p0, v0, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    if-ne p0, v0, :cond_0

    .line 15
    .line 16
    const-string p0, "%"

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    invoke-static {}, Ltu2;->e()V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0

    .line 24
    :cond_1
    const-string p0, "mm"

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_2
    const-string p0, "in"

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_3
    const-string p0, "px"

    .line 31
    .line 32
    return-object p0
.end method

.method public final f(FI)F
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const/high16 v1, 0x42900000    # 72.0f

    .line 9
    .line 10
    if-eq p0, v0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p0, v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-ne p0, v0, :cond_0

    .line 17
    .line 18
    const/high16 p0, 0x42c80000    # 100.0f

    .line 19
    .line 20
    div-float/2addr p1, p0

    .line 21
    int-to-float p0, p2

    .line 22
    mul-float/2addr p1, p0

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-static {}, Ltu2;->e()V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return p0

    .line 29
    :cond_1
    const p0, 0x41cb3333    # 25.4f

    .line 30
    .line 31
    .line 32
    div-float/2addr p1, p0

    .line 33
    mul-float/2addr p1, v1

    .line 34
    return p1

    .line 35
    :cond_2
    mul-float/2addr p1, v1

    .line 36
    :cond_3
    return p1
.end method
