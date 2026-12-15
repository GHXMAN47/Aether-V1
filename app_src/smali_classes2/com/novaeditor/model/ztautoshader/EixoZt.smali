.class public final Lcom/novaeditor/model/ztautoshader/EixoZt;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final f:[F

.field private final g:[F

.field private final i0:[I

.field private final i1:[I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-array v0, p1, [I

    .line 5
    .line 6
    iput-object v0, p0, Lcom/novaeditor/model/ztautoshader/EixoZt;->i0:[I

    .line 7
    .line 8
    new-array v0, p1, [I

    .line 9
    .line 10
    iput-object v0, p0, Lcom/novaeditor/model/ztautoshader/EixoZt;->i1:[I

    .line 11
    .line 12
    new-array v0, p1, [F

    .line 13
    .line 14
    iput-object v0, p0, Lcom/novaeditor/model/ztautoshader/EixoZt;->f:[F

    .line 15
    .line 16
    new-array p1, p1, [F

    .line 17
    .line 18
    iput-object p1, p0, Lcom/novaeditor/model/ztautoshader/EixoZt;->g:[F

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final getF()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ztautoshader/EixoZt;->f:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getG()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ztautoshader/EixoZt;->g:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getI0()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ztautoshader/EixoZt;->i0:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public final getI1()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ztautoshader/EixoZt;->i1:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public final poe(IFII)V
    .locals 4

    .line 1
    add-int/lit8 p3, p3, -0x1

    .line 2
    .line 3
    int-to-float v0, p3

    .line 4
    cmpg-float v1, p2, v0

    .line 5
    .line 6
    if-gtz v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    cmpg-float v1, v0, p2

    .line 10
    .line 11
    if-gtz v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move p2, v0

    .line 15
    :goto_0
    float-to-int v0, p2

    .line 16
    int-to-float v1, v0

    .line 17
    sub-float/2addr p2, v1

    .line 18
    iget-object v1, p0, Lcom/novaeditor/model/ztautoshader/EixoZt;->i0:[I

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-static {v0, v2, p3}, Lns2;->E(III)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    mul-int/2addr v3, p4

    .line 26
    aput v3, v1, p1

    .line 27
    .line 28
    iget-object v1, p0, Lcom/novaeditor/model/ztautoshader/EixoZt;->i1:[I

    .line 29
    .line 30
    add-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    invoke-static {v0, v2, p3}, Lns2;->E(III)I

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    mul-int/2addr p3, p4

    .line 37
    aput p3, v1, p1

    .line 38
    .line 39
    iget-object p3, p0, Lcom/novaeditor/model/ztautoshader/EixoZt;->f:[F

    .line 40
    .line 41
    aput p2, p3, p1

    .line 42
    .line 43
    iget-object p0, p0, Lcom/novaeditor/model/ztautoshader/EixoZt;->g:[F

    .line 44
    .line 45
    const/high16 p3, 0x3f800000    # 1.0f

    .line 46
    .line 47
    sub-float/2addr p3, p2

    .line 48
    aput p3, p0, p1

    .line 49
    .line 50
    return-void
.end method
