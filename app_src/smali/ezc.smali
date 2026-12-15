.class public final Lezc;
.super Lmvc;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field private static final zzb:Lezc;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:Z

.field private zzg:J

.field private zzh:Z

.field private zzi:I

.field private zzj:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lezc;

    .line 2
    .line 3
    invoke-direct {v0}, Lmvc;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lezc;->zzb:Lezc;

    .line 7
    .line 8
    const-class v1, Lezc;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lmvc;->f(Ljava/lang/Class;Lmvc;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static p()Ldzc;
    .locals 1

    .line 1
    sget-object v0, Lezc;->zzb:Lezc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmvc;->k()Ljvc;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ldzc;

    .line 8
    .line 9
    return-object v0
.end method

.method public static synthetic q(Lezc;Z)V
    .locals 1

    .line 1
    iget v0, p0, Lezc;->zzd:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x8

    .line 4
    .line 5
    iput v0, p0, Lezc;->zzd:I

    .line 6
    .line 7
    iput-boolean p1, p0, Lezc;->zzh:Z

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic r(Lezc;I)V
    .locals 1

    .line 1
    iget v0, p0, Lezc;->zzd:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x10

    .line 4
    .line 5
    iput v0, p0, Lezc;->zzd:I

    .line 6
    .line 7
    iput p1, p0, Lezc;->zzi:I

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic s(Lezc;J)V
    .locals 1

    .line 1
    iget v0, p0, Lezc;->zzd:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    iput v0, p0, Lezc;->zzd:I

    .line 6
    .line 7
    iput-wide p1, p0, Lezc;->zzg:J

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic t(Lezc;I)V
    .locals 1

    .line 1
    iget v0, p0, Lezc;->zzd:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x20

    .line 4
    .line 5
    iput v0, p0, Lezc;->zzd:I

    .line 6
    .line 7
    iput p1, p0, Lezc;->zzj:I

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic u(Lezc;)V
    .locals 1

    .line 1
    iget v0, p0, Lezc;->zzd:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    iput v0, p0, Lezc;->zzd:I

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lezc;->zzf:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final j(I)Ljava/lang/Object;
    .locals 7

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    if-eqz p1, :cond_4

    .line 4
    .line 5
    const/4 p0, 0x2

    .line 6
    if-eq p1, p0, :cond_3

    .line 7
    .line 8
    const/4 p0, 0x3

    .line 9
    if-eq p1, p0, :cond_2

    .line 10
    .line 11
    const/4 p0, 0x4

    .line 12
    if-eq p1, p0, :cond_1

    .line 13
    .line 14
    const/4 p0, 0x5

    .line 15
    if-ne p1, p0, :cond_0

    .line 16
    .line 17
    sget-object p0, Lezc;->zzb:Lezc;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    throw p0

    .line 22
    :cond_1
    new-instance p0, Ldzc;

    .line 23
    .line 24
    sget-object p1, Lezc;->zzb:Lezc;

    .line 25
    .line 26
    invoke-direct {p0, p1}, Ljvc;-><init>(Lmvc;)V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    new-instance p0, Lezc;

    .line 31
    .line 32
    invoke-direct {p0}, Lmvc;-><init>()V

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_3
    const-string v5, "zzi"

    .line 37
    .line 38
    const-string v6, "zzj"

    .line 39
    .line 40
    const-string v0, "zzd"

    .line 41
    .line 42
    const-string v1, "zze"

    .line 43
    .line 44
    const-string v2, "zzf"

    .line 45
    .line 46
    const-string v3, "zzg"

    .line 47
    .line 48
    const-string v4, "zzh"

    .line 49
    .line 50
    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    sget-object p1, Lezc;->zzb:Lezc;

    .line 55
    .line 56
    new-instance v0, Llxc;

    .line 57
    .line 58
    const-string v1, "\u0004\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001\u1004\u0000\u0002\u1007\u0001\u0003\u1002\u0002\u0004\u1007\u0003\u0005\u1004\u0004\u0006\u1004\u0005"

    .line 59
    .line 60
    invoke-direct {v0, p1, v1, p0}, Llxc;-><init>(Lqtc;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_4
    const/4 p0, 0x1

    .line 65
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method
