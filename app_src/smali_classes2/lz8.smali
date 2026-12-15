.class public final synthetic Llz8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lcom/novaeditor/model/ccparticlesystemsii/FonteDoPs2;


# instance fields
.field public final synthetic f:Ljava/util/HashMap;

.field public final synthetic i:Lw44;

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/HashMap;Lw44;Lpz8;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llz8;->f:Ljava/util/HashMap;

    .line 5
    .line 6
    iput-object p2, p0, Llz8;->i:Lw44;

    .line 7
    .line 8
    iput p4, p0, Llz8;->j:I

    .line 9
    .line 10
    iput p5, p0, Llz8;->k:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final valor(IIII)I
    .locals 6

    .line 1
    int-to-long v0, p2

    .line 2
    const/16 p3, 0x14

    .line 3
    .line 4
    shl-long/2addr v0, p3

    .line 5
    int-to-long v2, p4

    .line 6
    xor-long/2addr v0, v2

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    iget-object v0, p0, Llz8;->f:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {v0, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    sget-object v1, Lcom/novaeditor/model/ccparticlesystemsii/ParametrosDoPs2;->INSTANCE:Lcom/novaeditor/model/ccparticlesystemsii/ParametrosDoPs2;

    .line 20
    .line 21
    int-to-double v2, p2

    .line 22
    const-wide v4, 0x412e848000000000L    # 1000000.0

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    mul-double/2addr v2, v4

    .line 28
    int-to-double v4, p4

    .line 29
    div-double/2addr v2, v4

    .line 30
    invoke-static {v2, v3}, Llc7;->T(D)J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    iget-object p4, p0, Llz8;->i:Lw44;

    .line 39
    .line 40
    invoke-virtual {p4, p2}, Lw44;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    check-cast p2, Ljava/util/Map;

    .line 45
    .line 46
    iget p4, p0, Llz8;->j:I

    .line 47
    .line 48
    iget p0, p0, Llz8;->k:I

    .line 49
    .line 50
    invoke-virtual {v1, p2, p4, p0}, Lcom/novaeditor/model/ccparticlesystemsii/ParametrosDoPs2;->todos(Ljava/util/Map;II)[I

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, p3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    :cond_0
    check-cast v1, [I

    .line 58
    .line 59
    if-ltz p1, :cond_1

    .line 60
    .line 61
    array-length p0, v1

    .line 62
    if-ge p1, p0, :cond_1

    .line 63
    .line 64
    aget p0, v1, p1

    .line 65
    .line 66
    return p0

    .line 67
    :cond_1
    const/4 p0, 0x0

    .line 68
    return p0
.end method
