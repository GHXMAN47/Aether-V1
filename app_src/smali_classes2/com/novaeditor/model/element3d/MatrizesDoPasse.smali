.class public final Lcom/novaeditor/model/element3d/MatrizesDoPasse;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/novaeditor/model/element3d/MatrizesDoPasse;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/element3d/MatrizesDoPasse;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/element3d/MatrizesDoPasse;->INSTANCE:Lcom/novaeditor/model/element3d/MatrizesDoPasse;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic montar$default(Lcom/novaeditor/model/element3d/MatrizesDoPasse;[F[F[F[F[FILjava/lang/Object;)[B
    .locals 10

    .line 1
    and-int/lit8 v0, p6, 0x8

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-array p4, v3, [F

    .line 9
    .line 10
    const/high16 v0, 0x3f800000    # 1.0f

    .line 11
    .line 12
    aput v0, p4, v2

    .line 13
    .line 14
    aput v0, p4, v1

    .line 15
    .line 16
    :cond_0
    move-object v8, p4

    .line 17
    and-int/lit8 p4, p6, 0x10

    .line 18
    .line 19
    if-eqz p4, :cond_1

    .line 20
    .line 21
    new-array p4, v3, [F

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    aput v0, p4, v2

    .line 25
    .line 26
    aput v0, p4, v1

    .line 27
    .line 28
    move-object v9, p4

    .line 29
    :goto_0
    move-object v4, p0

    .line 30
    move-object v5, p1

    .line 31
    move-object v6, p2

    .line 32
    move-object v7, p3

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move-object v9, p5

    .line 35
    goto :goto_0

    .line 36
    :goto_1
    invoke-virtual/range {v4 .. v9}, Lcom/novaeditor/model/element3d/MatrizesDoPasse;->montar([F[F[F[F[F)[B

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method


# virtual methods
.method public final montar([F[F[F[F[F)[B
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    sget-object p0, Lcom/novaeditor/model/element3d/BlocoDasMatrizes;->INSTANCE:Lcom/novaeditor/model/element3d/BlocoDasMatrizes;

    .line 17
    .line 18
    invoke-virtual/range {p0 .. p5}, Lcom/novaeditor/model/element3d/BlocoDasMatrizes;->montar([F[F[F[F[F)[B

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
