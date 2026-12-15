.class public final Lup7;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final a:Lx85;

.field public final b:Lx85;


# direct methods
.method public constructor <init>(Lx85;Lx85;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lup7;->a:Lx85;

    .line 5
    .line 6
    iput-object p2, p0, Lup7;->b:Lx85;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 4

    .line 1
    iget-object p0, p0, Lup7;->a:Lx85;

    .line 2
    .line 3
    iget v0, p0, Lx85;->a:I

    .line 4
    .line 5
    int-to-long v0, v0

    .line 6
    iget p0, p0, Lx85;->b:I

    .line 7
    .line 8
    int-to-long v2, p0

    .line 9
    mul-long/2addr v0, v2

    .line 10
    const-wide/16 v2, 0x8

    .line 11
    .line 12
    mul-long/2addr v0, v2

    .line 13
    return-wide v0
.end method
