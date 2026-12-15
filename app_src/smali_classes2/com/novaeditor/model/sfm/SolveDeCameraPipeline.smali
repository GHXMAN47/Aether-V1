.class public final Lcom/novaeditor/model/sfm/SolveDeCameraPipeline;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/novaeditor/model/sfm/SolveDeCameraPipeline;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/sfm/SolveDeCameraPipeline;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/sfm/SolveDeCameraPipeline;->INSTANCE:Lcom/novaeditor/model/sfm/SolveDeCameraPipeline;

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

.method public static final synthetic access$centroDaCamera(Lcom/novaeditor/model/sfm/SolveDeCameraPipeline;Lcom/novaeditor/model/sfm/PoseDeCamera;)Lcom/novaeditor/model/Vec3;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/novaeditor/model/sfm/SolveDeCameraPipeline;->centroDaCamera(Lcom/novaeditor/model/sfm/PoseDeCamera;)Lcom/novaeditor/model/Vec3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final centroDaCamera(Lcom/novaeditor/model/sfm/PoseDeCamera;)Lcom/novaeditor/model/Vec3;
    .locals 10

    .line 1
    sget-object p0, Lcom/novaeditor/model/sfm/Mat3Math;->INSTANCE:Lcom/novaeditor/model/sfm/Mat3Math;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/novaeditor/model/sfm/PoseDeCamera;->getRotacao()[[D

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/sfm/Mat3Math;->transpor([[D)[[D

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1}, Lcom/novaeditor/model/sfm/PoseDeCamera;->getTranslacao()[D

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    aget-wide v3, v1, v2

    .line 17
    .line 18
    neg-double v3, v3

    .line 19
    invoke-virtual {p1}, Lcom/novaeditor/model/sfm/PoseDeCamera;->getTranslacao()[D

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v5, 0x1

    .line 24
    aget-wide v6, v1, v5

    .line 25
    .line 26
    neg-double v6, v6

    .line 27
    invoke-virtual {p1}, Lcom/novaeditor/model/sfm/PoseDeCamera;->getTranslacao()[D

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/4 v1, 0x2

    .line 32
    aget-wide v8, p1, v1

    .line 33
    .line 34
    neg-double v8, v8

    .line 35
    const/4 p1, 0x3

    .line 36
    new-array p1, p1, [D

    .line 37
    .line 38
    aput-wide v3, p1, v2

    .line 39
    .line 40
    aput-wide v6, p1, v5

    .line 41
    .line 42
    aput-wide v8, p1, v1

    .line 43
    .line 44
    invoke-virtual {p0, v0, p1}, Lcom/novaeditor/model/sfm/Mat3Math;->multiplicarVetor([[D[D)[D

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    new-instance p1, Lcom/novaeditor/model/Vec3;

    .line 49
    .line 50
    aget-wide v2, p0, v2

    .line 51
    .line 52
    double-to-float v0, v2

    .line 53
    aget-wide v2, p0, v5

    .line 54
    .line 55
    double-to-float v2, v2

    .line 56
    aget-wide v3, p0, v1

    .line 57
    .line 58
    double-to-float p0, v3

    .line 59
    invoke-direct {p1, v0, v2, p0}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 60
    .line 61
    .line 62
    return-object p1
.end method

.method public static resolver$default(Lcom/novaeditor/model/sfm/SolveDeCameraPipeline;Lcom/novaeditor/model/sfm/NuvemDeRastreio;Lcom/novaeditor/model/sfm/Intrinsecos;Lca5;Lk82;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x4

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    new-instance p3, Lcom/novaeditor/model/sfm/SolveDeCameraPipeline$resolver$2;

    .line 6
    .line 7
    const/4 p5, 0x0

    .line 8
    const/4 p6, 0x2

    .line 9
    invoke-direct {p3, p6, p5}, Lh5b;-><init>(ILk82;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/sfm/SolveDeCameraPipeline;->resolver(Lcom/novaeditor/model/sfm/NuvemDeRastreio;Lcom/novaeditor/model/sfm/Intrinsecos;Lca5;Lk82;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method


# virtual methods
.method public final resolver(Lcom/novaeditor/model/sfm/NuvemDeRastreio;Lcom/novaeditor/model/sfm/Intrinsecos;Lca5;Lk82;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/sfm/NuvemDeRastreio;",
            "Lcom/novaeditor/model/sfm/Intrinsecos;",
            "Lca5;",
            "Lk82;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object p0, Laz2;->a:Lnq2;

    .line 2
    .line 3
    new-instance v0, Lcom/novaeditor/model/sfm/SolveDeCameraPipeline$resolver$3;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v0, p3, p1, p2, v1}, Lcom/novaeditor/model/sfm/SolveDeCameraPipeline$resolver$3;-><init>(Lca5;Lcom/novaeditor/model/sfm/NuvemDeRastreio;Lcom/novaeditor/model/sfm/Intrinsecos;Lk82;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p0, v0, p4}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
