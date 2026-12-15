.class final Lcom/novaeditor/model/shatter/DesenhoDoSh$Buf;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/shatter/DesenhoDoSh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Buf"
.end annotation


# instance fields
.field private ind:[I

.field private ni:I

.field private nv:I

.field private final polys:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/novaeditor/model/carddance/PolyCd;",
            ">;"
        }
    .end annotation
.end field

.field private uv:[D

.field private vs:[D


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x100

    .line 5
    .line 6
    new-array v0, v0, [D

    .line 7
    .line 8
    iput-object v0, p0, Lcom/novaeditor/model/shatter/DesenhoDoSh$Buf;->vs:[D

    .line 9
    .line 10
    const/16 v0, 0x80

    .line 11
    .line 12
    new-array v1, v0, [D

    .line 13
    .line 14
    iput-object v1, p0, Lcom/novaeditor/model/shatter/DesenhoDoSh$Buf;->uv:[D

    .line 15
    .line 16
    new-array v0, v0, [I

    .line 17
    .line 18
    iput-object v0, p0, Lcom/novaeditor/model/shatter/DesenhoDoSh$Buf;->ind:[I

    .line 19
    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/novaeditor/model/shatter/DesenhoDoSh$Buf;->polys:Ljava/util/ArrayList;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final getInd()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/shatter/DesenhoDoSh$Buf;->ind:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public final getNi()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/shatter/DesenhoDoSh$Buf;->ni:I

    .line 2
    .line 3
    return p0
.end method

.method public final getNv()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/shatter/DesenhoDoSh$Buf;->nv:I

    .line 2
    .line 3
    return p0
.end method

.method public final getPolys()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/novaeditor/model/carddance/PolyCd;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/shatter/DesenhoDoSh$Buf;->polys:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getUv()[D
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/shatter/DesenhoDoSh$Buf;->uv:[D

    .line 2
    .line 3
    return-object p0
.end method

.method public final getVs()[D
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/shatter/DesenhoDoSh$Buf;->vs:[D

    .line 2
    .line 3
    return-object p0
.end method

.method public final idx(I)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/novaeditor/model/shatter/DesenhoDoSh$Buf;->ni:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/novaeditor/model/shatter/DesenhoDoSh$Buf;->ind:[I

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    if-ne v0, v2, :cond_0

    .line 7
    .line 8
    mul-int/lit8 v0, v0, 0x2

    .line 9
    .line 10
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/novaeditor/model/shatter/DesenhoDoSh$Buf;->ind:[I

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/novaeditor/model/shatter/DesenhoDoSh$Buf;->ind:[I

    .line 17
    .line 18
    iget v1, p0, Lcom/novaeditor/model/shatter/DesenhoDoSh$Buf;->ni:I

    .line 19
    .line 20
    add-int/lit8 v2, v1, 0x1

    .line 21
    .line 22
    iput v2, p0, Lcom/novaeditor/model/shatter/DesenhoDoSh$Buf;->ni:I

    .line 23
    .line 24
    aput p1, v0, v1

    .line 25
    .line 26
    return-void
.end method

.method public final setInd([I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/novaeditor/model/shatter/DesenhoDoSh$Buf;->ind:[I

    .line 5
    .line 6
    return-void
.end method

.method public final setNi(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/shatter/DesenhoDoSh$Buf;->ni:I

    .line 2
    .line 3
    return-void
.end method

.method public final setNv(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/shatter/DesenhoDoSh$Buf;->nv:I

    .line 2
    .line 3
    return-void
.end method

.method public final setUv([D)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/novaeditor/model/shatter/DesenhoDoSh$Buf;->uv:[D

    .line 5
    .line 6
    return-void
.end method

.method public final setVs([D)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/novaeditor/model/shatter/DesenhoDoSh$Buf;->vs:[D

    .line 5
    .line 6
    return-void
.end method

.method public final vert(DDDDDD)I
    .locals 3

    .line 1
    iget v0, p0, Lcom/novaeditor/model/shatter/DesenhoDoSh$Buf;->nv:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x4

    .line 6
    .line 7
    iget-object v1, p0, Lcom/novaeditor/model/shatter/DesenhoDoSh$Buf;->vs:[D

    .line 8
    .line 9
    array-length v2, v1

    .line 10
    if-le v0, v2, :cond_0

    .line 11
    .line 12
    array-length v0, v1

    .line 13
    mul-int/lit8 v0, v0, 0x2

    .line 14
    .line 15
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([DI)[D

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/novaeditor/model/shatter/DesenhoDoSh$Buf;->vs:[D

    .line 20
    .line 21
    iget-object v0, p0, Lcom/novaeditor/model/shatter/DesenhoDoSh$Buf;->uv:[D

    .line 22
    .line 23
    array-length v1, v0

    .line 24
    mul-int/lit8 v1, v1, 0x2

    .line 25
    .line 26
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([DI)[D

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/novaeditor/model/shatter/DesenhoDoSh$Buf;->uv:[D

    .line 31
    .line 32
    :cond_0
    iget v0, p0, Lcom/novaeditor/model/shatter/DesenhoDoSh$Buf;->nv:I

    .line 33
    .line 34
    mul-int/lit8 v1, v0, 0x4

    .line 35
    .line 36
    iget-object v2, p0, Lcom/novaeditor/model/shatter/DesenhoDoSh$Buf;->vs:[D

    .line 37
    .line 38
    aput-wide p1, v2, v1

    .line 39
    .line 40
    add-int/lit8 p1, v1, 0x1

    .line 41
    .line 42
    aput-wide p3, v2, p1

    .line 43
    .line 44
    add-int/lit8 p1, v1, 0x2

    .line 45
    .line 46
    aput-wide p5, v2, p1

    .line 47
    .line 48
    add-int/lit8 v1, v1, 0x3

    .line 49
    .line 50
    aput-wide p7, v2, v1

    .line 51
    .line 52
    iget-object p1, p0, Lcom/novaeditor/model/shatter/DesenhoDoSh$Buf;->uv:[D

    .line 53
    .line 54
    mul-int/lit8 p2, v0, 0x2

    .line 55
    .line 56
    aput-wide p9, p1, p2

    .line 57
    .line 58
    mul-int/lit8 p2, v0, 0x2

    .line 59
    .line 60
    add-int/lit8 p2, p2, 0x1

    .line 61
    .line 62
    aput-wide p11, p1, p2

    .line 63
    .line 64
    add-int/lit8 p1, v0, 0x1

    .line 65
    .line 66
    iput p1, p0, Lcom/novaeditor/model/shatter/DesenhoDoSh$Buf;->nv:I

    .line 67
    .line 68
    return v0
.end method
