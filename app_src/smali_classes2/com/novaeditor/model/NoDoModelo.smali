.class public final Lcom/novaeditor/model/NoDoModelo;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final filhos:[I

.field private final matriz:[F

.field private final r:[F

.field private final s:[F

.field private final t:[F


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 74
    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/novaeditor/model/NoDoModelo;-><init>([F[F[F[F[IILfp2;)V

    return-void
.end method

.method public constructor <init>([F[F[F[F[I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69
    iput-object p1, p0, Lcom/novaeditor/model/NoDoModelo;->t:[F

    .line 70
    iput-object p2, p0, Lcom/novaeditor/model/NoDoModelo;->r:[F

    .line 71
    iput-object p3, p0, Lcom/novaeditor/model/NoDoModelo;->s:[F

    .line 72
    iput-object p4, p0, Lcom/novaeditor/model/NoDoModelo;->matriz:[F

    .line 73
    iput-object p5, p0, Lcom/novaeditor/model/NoDoModelo;->filhos:[I

    return-void
.end method

.method public synthetic constructor <init>([F[F[F[F[IILfp2;)V
    .locals 6

    .line 1
    and-int/lit8 p7, p6, 0x1

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eqz p7, :cond_0

    .line 9
    .line 10
    new-array p1, v0, [F

    .line 11
    .line 12
    aput v3, p1, v2

    .line 13
    .line 14
    aput v3, p1, v4

    .line 15
    .line 16
    aput v3, p1, v1

    .line 17
    .line 18
    :cond_0
    and-int/lit8 p7, p6, 0x2

    .line 19
    .line 20
    const/high16 v5, 0x3f800000    # 1.0f

    .line 21
    .line 22
    if-eqz p7, :cond_1

    .line 23
    .line 24
    const/4 p2, 0x4

    .line 25
    new-array p2, p2, [F

    .line 26
    .line 27
    aput v3, p2, v2

    .line 28
    .line 29
    aput v3, p2, v4

    .line 30
    .line 31
    aput v3, p2, v1

    .line 32
    .line 33
    aput v5, p2, v0

    .line 34
    .line 35
    :cond_1
    and-int/lit8 p7, p6, 0x4

    .line 36
    .line 37
    if-eqz p7, :cond_2

    .line 38
    .line 39
    new-array p3, v0, [F

    .line 40
    .line 41
    aput v5, p3, v2

    .line 42
    .line 43
    aput v5, p3, v4

    .line 44
    .line 45
    aput v5, p3, v1

    .line 46
    .line 47
    :cond_2
    and-int/lit8 p7, p6, 0x8

    .line 48
    .line 49
    if-eqz p7, :cond_3

    .line 50
    .line 51
    const/4 p4, 0x0

    .line 52
    :cond_3
    and-int/lit8 p6, p6, 0x10

    .line 53
    .line 54
    if-eqz p6, :cond_4

    .line 55
    .line 56
    new-array p5, v2, [I

    .line 57
    .line 58
    :cond_4
    move-object p6, p4

    .line 59
    move-object p7, p5

    .line 60
    move-object p4, p2

    .line 61
    move-object p5, p3

    .line 62
    move-object p2, p0

    .line 63
    move-object p3, p1

    .line 64
    invoke-direct/range {p2 .. p7}, Lcom/novaeditor/model/NoDoModelo;-><init>([F[F[F[F[I)V

    .line 65
    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public final getFilhos()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/NoDoModelo;->filhos:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMatriz()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/NoDoModelo;->matriz:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getR()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/NoDoModelo;->r:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getS()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/NoDoModelo;->s:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getT()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/NoDoModelo;->t:[F

    .line 2
    .line 3
    return-object p0
.end method
