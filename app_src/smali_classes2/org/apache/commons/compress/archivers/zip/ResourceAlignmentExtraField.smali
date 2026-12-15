.class public Lorg/apache/commons/compress/archivers/zip/ResourceAlignmentExtraField;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lxhc;


# static fields
.field public static final k:Liic;


# instance fields
.field public f:S

.field public i:Z

.field public j:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Liic;

    .line 2
    .line 3
    const v1, 0xa11e

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Liic;-><init>(I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lorg/apache/commons/compress/archivers/zip/ResourceAlignmentExtraField;->k:Liic;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final b()Liic;
    .locals 0

    .line 1
    sget-object p0, Lorg/apache/commons/compress/archivers/zip/ResourceAlignmentExtraField;->k:Liic;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Liic;
    .locals 1

    .line 1
    new-instance v0, Liic;

    .line 2
    .line 3
    iget p0, p0, Lorg/apache/commons/compress/archivers/zip/ResourceAlignmentExtraField;->j:I

    .line 4
    .line 5
    add-int/lit8 p0, p0, 0x2

    .line 6
    .line 7
    invoke-direct {v0, p0}, Liic;-><init>(I)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final f()[B
    .locals 4

    .line 1
    iget v0, p0, Lorg/apache/commons/compress/archivers/zip/ResourceAlignmentExtraField;->j:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    add-int/2addr v0, v1

    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    iget-short v2, p0, Lorg/apache/commons/compress/archivers/zip/ResourceAlignmentExtraField;->f:S

    .line 8
    .line 9
    iget-boolean p0, p0, Lorg/apache/commons/compress/archivers/zip/ResourceAlignmentExtraField;->i:Z

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const p0, 0x8000

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    or-int/2addr p0, v2

    .line 19
    int-to-long v2, p0

    .line 20
    invoke-static {v2, v3, v0, v1}, Lsv;->h0(J[BI)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public final g(II[B)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-lt p2, v0, :cond_1

    .line 3
    .line 4
    invoke-static {p1, v0, p3}, Lsv;->K(II[B)J

    .line 5
    .line 6
    .line 7
    move-result-wide p1

    .line 8
    long-to-int p1, p1

    .line 9
    and-int/lit16 p2, p1, 0x7fff

    .line 10
    .line 11
    int-to-short p2, p2

    .line 12
    iput-short p2, p0, Lorg/apache/commons/compress/archivers/zip/ResourceAlignmentExtraField;->f:S

    .line 13
    .line 14
    const p2, 0x8000

    .line 15
    .line 16
    .line 17
    and-int/2addr p1, p2

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    :goto_0
    iput-boolean p1, p0, Lorg/apache/commons/compress/archivers/zip/ResourceAlignmentExtraField;->i:Z

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    new-instance p0, Ljava/util/zip/ZipException;

    .line 27
    .line 28
    const-string p1, "Too short content for ResourceAlignmentExtraField (0xa11e): "

    .line 29
    .line 30
    invoke-static {p2, p1}, Lzd7;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-direct {p0, p1}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p0
.end method

.method public final i(II[B)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lorg/apache/commons/compress/archivers/zip/ResourceAlignmentExtraField;->g(II[B)V

    .line 2
    .line 3
    .line 4
    add-int/lit8 p2, p2, -0x2

    .line 5
    .line 6
    iput p2, p0, Lorg/apache/commons/compress/archivers/zip/ResourceAlignmentExtraField;->j:I

    .line 7
    .line 8
    return-void
.end method

.method public final j()[B
    .locals 4

    .line 1
    iget-short v0, p0, Lorg/apache/commons/compress/archivers/zip/ResourceAlignmentExtraField;->f:S

    .line 2
    .line 3
    iget-boolean p0, p0, Lorg/apache/commons/compress/archivers/zip/ResourceAlignmentExtraField;->i:Z

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const p0, 0x8000

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    or-int/2addr p0, v0

    .line 13
    const/4 v0, 0x2

    .line 14
    new-array v1, v0, [B

    .line 15
    .line 16
    int-to-long v2, p0

    .line 17
    invoke-static {v2, v3, v1, v0}, Lsv;->h0(J[BI)V

    .line 18
    .line 19
    .line 20
    return-object v1
.end method

.method public final k()Liic;
    .locals 1

    .line 1
    new-instance p0, Liic;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-direct {p0, v0}, Liic;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method
