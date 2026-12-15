.class public final Lmm1;
.super Ljava/io/InputStream;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final f:Lmm1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lmm1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/InputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmm1;->f:Lmm1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final read()I
    .locals 0

    .line 1
    const/4 p0, -0x1

    .line 2
    return p0
.end method

.method public final read([BII)I
    .locals 0

    .line 3
    const/4 p0, -0x1

    return p0
.end method
