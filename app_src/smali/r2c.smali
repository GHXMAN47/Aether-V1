.class public final enum Lr2c;
.super Ljava/lang/Enum;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final Companion:Lq2c;

.field public static final i:Lr2c;

.field public static final synthetic j:[Lr2c;

.field public static final synthetic k:Leb4;


# instance fields
.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lr2c;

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
    invoke-direct {v0, v3, v1, v2}, Lr2c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lr2c;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    const-string v3, "polegadas"

    .line 15
    .line 16
    const-string v4, "POLEGADAS"

    .line 17
    .line 18
    invoke-direct {v1, v4, v2, v3}, Lr2c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lr2c;

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    const-string v4, "mil\u00edmetros"

    .line 25
    .line 26
    const-string v5, "MILIMETROS"

    .line 27
    .line 28
    invoke-direct {v2, v5, v3, v4}, Lr2c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    filled-new-array {v0, v1, v2}, [Lr2c;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lr2c;->j:[Lr2c;

    .line 36
    .line 37
    new-instance v1, Leb4;

    .line 38
    .line 39
    invoke-direct {v1, v0}, Leb4;-><init>([Ljava/lang/Enum;)V

    .line 40
    .line 41
    .line 42
    sput-object v1, Lr2c;->k:Leb4;

    .line 43
    .line 44
    new-instance v0, Lq2c;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lr2c;->Companion:Lq2c;

    .line 50
    .line 51
    sput-object v2, Lr2c;->i:Lr2c;

    .line 52
    .line 53
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lr2c;->f:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lr2c;
    .locals 1

    .line 1
    const-class v0, Lr2c;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lr2c;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lr2c;
    .locals 1

    .line 1
    sget-object v0, Lr2c;->j:[Lr2c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lr2c;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final b(F)F
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const v0, 0x41cb3333    # 25.4f

    .line 6
    .line 7
    .line 8
    if-eqz p0, :cond_2

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-eq p0, v1, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    if-ne p0, v0, :cond_0

    .line 15
    .line 16
    return p1

    .line 17
    :cond_0
    invoke-static {}, Ltu2;->e()V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :cond_1
    div-float/2addr p1, v0

    .line 23
    return p1

    .line 24
    :cond_2
    div-float/2addr p1, v0

    .line 25
    const/high16 p0, 0x42900000    # 72.0f

    .line 26
    .line 27
    mul-float/2addr p1, p0

    .line 28
    return p1
.end method

.method public final c(F)F
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const/high16 v1, 0x42900000    # 72.0f

    .line 9
    .line 10
    if-eq p0, v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-ne p0, v0, :cond_0

    .line 14
    .line 15
    div-float/2addr p1, v1

    .line 16
    const p0, 0x41cb3333    # 25.4f

    .line 17
    .line 18
    .line 19
    mul-float/2addr p1, p0

    .line 20
    return p1

    .line 21
    :cond_0
    invoke-static {}, Ltu2;->e()V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return p0

    .line 26
    :cond_1
    div-float/2addr p1, v1

    .line 27
    :cond_2
    return p1
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p0, v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    const-string p0, "mm"

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-static {}, Ltu2;->e()V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :cond_1
    const-string p0, "in"

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_2
    const-string p0, "px"

    .line 25
    .line 26
    return-object p0
.end method

.method public final g(F)F
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const v0, 0x41cb3333    # 25.4f

    .line 6
    .line 7
    .line 8
    if-eqz p0, :cond_2

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-eq p0, v1, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    if-ne p0, v0, :cond_0

    .line 15
    .line 16
    return p1

    .line 17
    :cond_0
    invoke-static {}, Ltu2;->e()V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :cond_1
    mul-float/2addr p1, v0

    .line 23
    return p1

    .line 24
    :cond_2
    const/high16 p0, 0x42900000    # 72.0f

    .line 25
    .line 26
    div-float/2addr p1, p0

    .line 27
    mul-float/2addr p1, v0

    .line 28
    return p1
.end method

.method public final i(F)F
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const/high16 v1, 0x42900000    # 72.0f

    .line 9
    .line 10
    if-eq p0, v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-ne p0, v0, :cond_0

    .line 14
    .line 15
    const p0, 0x41cb3333    # 25.4f

    .line 16
    .line 17
    .line 18
    div-float/2addr p1, p0

    .line 19
    mul-float/2addr p1, v1

    .line 20
    return p1

    .line 21
    :cond_0
    invoke-static {}, Ltu2;->e()V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return p0

    .line 26
    :cond_1
    mul-float/2addr p1, v1

    .line 27
    :cond_2
    return p1
.end method
