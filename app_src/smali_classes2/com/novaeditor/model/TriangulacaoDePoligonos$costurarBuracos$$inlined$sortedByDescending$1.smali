.class public final Lcom/novaeditor/model/TriangulacaoDePoligonos$costurarBuracos$$inlined$sortedByDescending$1;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/novaeditor/model/TriangulacaoDePoligonos;->costurarBuracos(Ljava/util/List;Ljava/util/List;[F[F)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation


# instance fields
.field final synthetic $x$inlined:[F


# direct methods
.method public constructor <init>([F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/novaeditor/model/TriangulacaoDePoligonos$costurarBuracos$$inlined$sortedByDescending$1;->$x$inlined:[F

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    .line 1
    check-cast p2, [I

    .line 2
    .line 3
    array-length v0, p2

    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    aget v0, p2, v1

    .line 8
    .line 9
    iget-object v2, p0, Lcom/novaeditor/model/TriangulacaoDePoligonos$costurarBuracos$$inlined$sortedByDescending$1;->$x$inlined:[F

    .line 10
    .line 11
    aget v0, v2, v0

    .line 12
    .line 13
    array-length v2, p2

    .line 14
    const/4 v3, 0x1

    .line 15
    sub-int/2addr v2, v3

    .line 16
    if-gt v3, v2, :cond_0

    .line 17
    .line 18
    move v4, v3

    .line 19
    :goto_0
    aget v5, p2, v4

    .line 20
    .line 21
    iget-object v6, p0, Lcom/novaeditor/model/TriangulacaoDePoligonos$costurarBuracos$$inlined$sortedByDescending$1;->$x$inlined:[F

    .line 22
    .line 23
    aget v5, v6, v5

    .line 24
    .line 25
    invoke-static {v0, v5}, Ljava/lang/Math;->max(FF)F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eq v4, v2, :cond_0

    .line 30
    .line 31
    add-int/lit8 v4, v4, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    check-cast p1, [I

    .line 39
    .line 40
    array-length v0, p1

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    aget v0, p1, v1

    .line 44
    .line 45
    iget-object v1, p0, Lcom/novaeditor/model/TriangulacaoDePoligonos$costurarBuracos$$inlined$sortedByDescending$1;->$x$inlined:[F

    .line 46
    .line 47
    aget v0, v1, v0

    .line 48
    .line 49
    array-length v1, p1

    .line 50
    sub-int/2addr v1, v3

    .line 51
    if-gt v3, v1, :cond_1

    .line 52
    .line 53
    :goto_1
    aget v2, p1, v3

    .line 54
    .line 55
    iget-object v4, p0, Lcom/novaeditor/model/TriangulacaoDePoligonos$costurarBuracos$$inlined$sortedByDescending$1;->$x$inlined:[F

    .line 56
    .line 57
    aget v2, v4, v2

    .line 58
    .line 59
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eq v3, v1, :cond_1

    .line 64
    .line 65
    add-int/lit8 v3, v3, 0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-interface {p2, p0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    return p0

    .line 77
    :cond_2
    invoke-static {}, Ltu2;->v()V

    .line 78
    .line 79
    .line 80
    return v1

    .line 81
    :cond_3
    invoke-static {}, Ltu2;->v()V

    .line 82
    .line 83
    .line 84
    return v1
.end method
