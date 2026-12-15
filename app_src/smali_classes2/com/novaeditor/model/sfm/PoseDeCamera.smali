.class public final Lcom/novaeditor/model/sfm/PoseDeCamera;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/sfm/PoseDeCamera$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8

.field public static final Companion:Lcom/novaeditor/model/sfm/PoseDeCamera$Companion;


# instance fields
.field private final rotacao:[[D

.field private final translacao:[D


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/sfm/PoseDeCamera$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/sfm/PoseDeCamera;->Companion:Lcom/novaeditor/model/sfm/PoseDeCamera$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>([[D[D)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/novaeditor/model/sfm/PoseDeCamera;->rotacao:[[D

    .line 11
    .line 12
    iput-object p2, p0, Lcom/novaeditor/model/sfm/PoseDeCamera;->translacao:[D

    .line 13
    .line 14
    array-length p2, p1

    .line 15
    const/4 v0, 0x0

    .line 16
    const/4 v1, 0x3

    .line 17
    if-ne p2, v1, :cond_2

    .line 18
    .line 19
    array-length p2, p1

    .line 20
    const/4 v2, 0x0

    .line 21
    :goto_0
    if-ge v2, p2, :cond_0

    .line 22
    .line 23
    aget-object v3, p1, v2

    .line 24
    .line 25
    array-length v3, v3

    .line 26
    if-ne v3, v1, :cond_2

    .line 27
    .line 28
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object p0, p0, Lcom/novaeditor/model/sfm/PoseDeCamera;->translacao:[D

    .line 32
    .line 33
    array-length p0, p0

    .line 34
    if-ne p0, v1, :cond_1

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    const-string p0, "transla\u00e7\u00e3o precisa ter 3 componentes"

    .line 38
    .line 39
    invoke-static {p0}, Lg9;->n(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0

    .line 43
    :cond_2
    const-string p0, "rota\u00e7\u00e3o precisa ser 3x3"

    .line 44
    .line 45
    invoke-static {p0}, Lg9;->n(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v0
.end method


# virtual methods
.method public final getRotacao()[[D
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/sfm/PoseDeCamera;->rotacao:[[D

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTranslacao()[D
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/sfm/PoseDeCamera;->translacao:[D

    .line 2
    .line 3
    return-object p0
.end method

.method public final linhasDaProjecao()[[D
    .locals 15

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v1, v0, [[D

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v0, :cond_0

    .line 7
    .line 8
    iget-object v4, p0, Lcom/novaeditor/model/sfm/PoseDeCamera;->rotacao:[[D

    .line 9
    .line 10
    aget-object v4, v4, v3

    .line 11
    .line 12
    aget-wide v5, v4, v2

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    aget-wide v8, v4, v7

    .line 16
    .line 17
    const/4 v10, 0x2

    .line 18
    aget-wide v11, v4, v10

    .line 19
    .line 20
    iget-object v4, p0, Lcom/novaeditor/model/sfm/PoseDeCamera;->translacao:[D

    .line 21
    .line 22
    aget-wide v13, v4, v3

    .line 23
    .line 24
    const/4 v4, 0x4

    .line 25
    new-array v4, v4, [D

    .line 26
    .line 27
    aput-wide v5, v4, v2

    .line 28
    .line 29
    aput-wide v8, v4, v7

    .line 30
    .line 31
    aput-wide v11, v4, v10

    .line 32
    .line 33
    aput-wide v13, v4, v0

    .line 34
    .line 35
    aput-object v4, v1, v3

    .line 36
    .line 37
    add-int/lit8 v3, v3, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-object v1
.end method
