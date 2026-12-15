.class public final Lpz8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final Companion:Loz8;


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Loz8;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lpz8;->Companion:Loz8;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    cmp-long v0, p3, v0

    .line 7
    .line 8
    const-wide v1, 0x412e848000000000L    # 1000000.0

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    long-to-double p3, p3

    .line 16
    div-double p3, v1, p3

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-wide/high16 p3, 0x403e000000000000L    # 30.0

    .line 20
    .line 21
    :goto_0
    const-wide v3, 0x408f400000000000L    # 1000.0

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    mul-double/2addr p3, v3

    .line 27
    invoke-static {p3, p4}, Llc7;->R(D)I

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    const/4 p4, 0x1

    .line 32
    if-ge p3, p4, :cond_1

    .line 33
    .line 34
    move p3, p4

    .line 35
    :cond_1
    iput p3, p0, Lpz8;->a:I

    .line 36
    .line 37
    long-to-double p1, p1

    .line 38
    div-double/2addr p1, v1

    .line 39
    int-to-double p3, p3

    .line 40
    mul-double/2addr p1, p3

    .line 41
    invoke-static {p1, p2}, Llc7;->T(D)J

    .line 42
    .line 43
    .line 44
    move-result-wide p1

    .line 45
    long-to-int p1, p1

    .line 46
    iput p1, p0, Lpz8;->b:I

    .line 47
    .line 48
    return-void
.end method
