.class public final Leq7;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final Companion:Ldq7;


# instance fields
.field public final a:Ln95;

.field public volatile b:Z

.field public volatile c:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ldq7;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leq7;->Companion:Ldq7;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    sget-object v0, Lcq7;->f:Lcq7;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Leq7;->a:Ln95;

    .line 7
    .line 8
    const-wide/high16 v0, -0x4000000000000000L    # -2.0

    .line 9
    .line 10
    iput-wide v0, p0, Leq7;->c:J

    .line 11
    .line 12
    return-void
.end method
