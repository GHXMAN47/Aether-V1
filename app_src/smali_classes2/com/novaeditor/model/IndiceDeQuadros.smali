.class public final Lcom/novaeditor/model/IndiceDeQuadros;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/IndiceDeQuadros$Companion;,
        Lcom/novaeditor/model/IndiceDeQuadros$Par;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8

.field public static final ALFA_MINIMO:D = 0.01

.field public static final Companion:Lcom/novaeditor/model/IndiceDeQuadros$Companion;


# instance fields
.field private final pts:[J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/IndiceDeQuadros$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/IndiceDeQuadros;->Companion:Lcom/novaeditor/model/IndiceDeQuadros$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>([J)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/novaeditor/model/IndiceDeQuadros;->pts:[J

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final getPts()[J
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/IndiceDeQuadros;->pts:[J

    .line 2
    .line 3
    return-object p0
.end method

.method public final getQuantidade()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/IndiceDeQuadros;->pts:[J

    .line 2
    .line 3
    array-length p0, p0

    .line 4
    return p0
.end method

.method public final par(D)Lcom/novaeditor/model/IndiceDeQuadros$Par;
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/IndiceDeQuadros;->pts:[J

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    const/4 v4, 0x0

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    new-instance p0, Lcom/novaeditor/model/IndiceDeQuadros$Par;

    .line 10
    .line 11
    invoke-direct {p0, v4, v4, v2, v3}, Lcom/novaeditor/model/IndiceDeQuadros$Par;-><init>(IID)V

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    aget-wide v5, v0, v4

    .line 16
    .line 17
    long-to-double v5, v5

    .line 18
    cmpg-double v1, p1, v5

    .line 19
    .line 20
    if-gtz v1, :cond_1

    .line 21
    .line 22
    new-instance p0, Lcom/novaeditor/model/IndiceDeQuadros$Par;

    .line 23
    .line 24
    invoke-direct {p0, v4, v4, v2, v3}, Lcom/novaeditor/model/IndiceDeQuadros$Par;-><init>(IID)V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_1
    array-length v1, v0

    .line 29
    add-int/lit8 v1, v1, -0x1

    .line 30
    .line 31
    aget-wide v5, v0, v1

    .line 32
    .line 33
    long-to-double v5, v5

    .line 34
    cmpl-double v0, p1, v5

    .line 35
    .line 36
    if-ltz v0, :cond_2

    .line 37
    .line 38
    new-instance p0, Lcom/novaeditor/model/IndiceDeQuadros$Par;

    .line 39
    .line 40
    invoke-direct {p0, v1, v1, v2, v3}, Lcom/novaeditor/model/IndiceDeQuadros$Par;-><init>(IID)V

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_2
    move v0, v1

    .line 45
    :goto_0
    if-ge v4, v0, :cond_4

    .line 46
    .line 47
    add-int v5, v4, v0

    .line 48
    .line 49
    add-int/lit8 v5, v5, 0x1

    .line 50
    .line 51
    ushr-int/lit8 v5, v5, 0x1

    .line 52
    .line 53
    iget-object v6, p0, Lcom/novaeditor/model/IndiceDeQuadros;->pts:[J

    .line 54
    .line 55
    aget-wide v7, v6, v5

    .line 56
    .line 57
    long-to-double v6, v7

    .line 58
    cmpg-double v6, v6, p1

    .line 59
    .line 60
    if-gtz v6, :cond_3

    .line 61
    .line 62
    move v4, v5

    .line 63
    goto :goto_0

    .line 64
    :cond_3
    add-int/lit8 v0, v5, -0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_4
    add-int/lit8 v0, v4, 0x1

    .line 68
    .line 69
    if-le v0, v1, :cond_5

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_5
    move v1, v0

    .line 73
    :goto_1
    iget-object p0, p0, Lcom/novaeditor/model/IndiceDeQuadros;->pts:[J

    .line 74
    .line 75
    aget-wide v5, p0, v1

    .line 76
    .line 77
    aget-wide v7, p0, v4

    .line 78
    .line 79
    sub-long/2addr v5, v7

    .line 80
    long-to-double v5, v5

    .line 81
    cmpg-double p0, v5, v2

    .line 82
    .line 83
    if-gtz p0, :cond_6

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_6
    long-to-double v2, v7

    .line 87
    sub-double/2addr p1, v2

    .line 88
    div-double v7, p1, v5

    .line 89
    .line 90
    const-wide/16 v9, 0x0

    .line 91
    .line 92
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 93
    .line 94
    invoke-static/range {v7 .. v12}, Lns2;->C(DDD)D

    .line 95
    .line 96
    .line 97
    move-result-wide v2

    .line 98
    :goto_2
    new-instance p0, Lcom/novaeditor/model/IndiceDeQuadros$Par;

    .line 99
    .line 100
    invoke-direct {p0, v4, v1, v2, v3}, Lcom/novaeditor/model/IndiceDeQuadros$Par;-><init>(IID)V

    .line 101
    .line 102
    .line 103
    return-object p0
.end method

.method public final paraBytes()[B
    .locals 6

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/novaeditor/model/IndiceDeQuadros;->pts:[J

    .line 4
    .line 5
    array-length v1, v1

    .line 6
    mul-int/lit8 v1, v1, 0x8

    .line 7
    .line 8
    add-int/lit8 v1, v1, 0x4

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Ljava/io/DataOutputStream;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 16
    .line 17
    .line 18
    :try_start_0
    iget-object v2, p0, Lcom/novaeditor/model/IndiceDeQuadros;->pts:[J

    .line 19
    .line 20
    array-length v2, v2

    .line 21
    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lcom/novaeditor/model/IndiceDeQuadros;->pts:[J

    .line 25
    .line 26
    array-length v2, p0

    .line 27
    const/4 v3, 0x0

    .line 28
    :goto_0
    if-ge v3, v2, :cond_0

    .line 29
    .line 30
    aget-wide v4, p0, v3

    .line 31
    .line 32
    invoke-virtual {v1, v4, v5}, Ljava/io/DataOutputStream;->writeLong(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    add-int/lit8 v3, v3, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    return-object p0

    .line 51
    :goto_1
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 52
    :catchall_1
    move-exception v0

    .line 53
    invoke-static {v1, p0}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    throw v0
.end method

.method public final quadroFracionario(D)D
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/IndiceDeQuadros;->par(D)Lcom/novaeditor/model/IndiceDeQuadros$Par;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/novaeditor/model/IndiceDeQuadros$Par;->getA()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    int-to-double p1, p1

    .line 10
    invoke-virtual {p0}, Lcom/novaeditor/model/IndiceDeQuadros$Par;->getAlfa()D

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    add-double/2addr v0, p1

    .line 15
    return-wide v0
.end method
