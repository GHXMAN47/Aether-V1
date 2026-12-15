.class public abstract Lyna;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Lx30;

.field public static final b:Lm0c;

.field public static final c:J

.field public static final d:Lt0b;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lx30;

    .line 2
    .line 3
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 4
    .line 5
    invoke-direct {v0, v1, v1}, Lx30;-><init>(FF)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lyna;->a:Lx30;

    .line 9
    .line 10
    new-instance v0, Llma;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-direct {v0, v1}, Llma;-><init>(I)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Llma;

    .line 17
    .line 18
    const/4 v2, 0x3

    .line 19
    invoke-direct {v1, v2}, Llma;-><init>(I)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Lm0c;

    .line 23
    .line 24
    invoke-direct {v2, v0, v1}, Lm0c;-><init>(Ly95;Ly95;)V

    .line 25
    .line 26
    .line 27
    sput-object v2, Lyna;->b:Lm0c;

    .line 28
    .line 29
    const v0, 0x3c23d70a    # 0.01f

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    int-to-long v1, v1

    .line 37
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    int-to-long v3, v0

    .line 42
    const/16 v0, 0x20

    .line 43
    .line 44
    shl-long v0, v1, v0

    .line 45
    .line 46
    const-wide v5, 0xffffffffL

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    and-long v2, v3, v5

    .line 52
    .line 53
    or-long/2addr v0, v2

    .line 54
    sput-wide v0, Lyna;->c:J

    .line 55
    .line 56
    new-instance v2, Lt0b;

    .line 57
    .line 58
    new-instance v3, Lc58;

    .line 59
    .line 60
    invoke-direct {v3, v0, v1}, Lc58;-><init>(J)V

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x3

    .line 64
    invoke-direct {v2, v3, v0}, Lt0b;-><init>(Ljava/lang/Object;I)V

    .line 65
    .line 66
    .line 67
    sput-object v2, Lyna;->d:Lt0b;

    .line 68
    .line 69
    return-void
.end method
