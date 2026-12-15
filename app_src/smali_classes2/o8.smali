.class public abstract Lo8;
.super Lg88;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final n0:[Ljava/nio/file/OpenOption;


# instance fields
.field public j0:Lt7;

.field public k0:Ljava/nio/charset/Charset;

.field public l0:Ljava/nio/charset/Charset;

.field public final m0:[Ljava/nio/file/OpenOption;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lh39;->d:[Ljava/nio/file/OpenOption;

    .line 2
    .line 3
    sput-object v0, Lo8;->n0:[Ljava/nio/file/OpenOption;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lo8;->k0:Ljava/nio/charset/Charset;

    .line 9
    .line 10
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lo8;->l0:Ljava/nio/charset/Charset;

    .line 15
    .line 16
    sget-object v0, Lo8;->n0:[Ljava/nio/file/OpenOption;

    .line 17
    .line 18
    iput-object v0, p0, Lo8;->m0:[Ljava/nio/file/OpenOption;

    .line 19
    .line 20
    new-instance v0, Ln8;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Ln8;-><init>(Lo8;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
