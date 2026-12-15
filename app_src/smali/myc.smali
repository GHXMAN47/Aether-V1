.class public final Lmyc;
.super Lmvc;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field private static final zzb:Lmyc;


# instance fields
.field private zzd:I

.field private zze:Ljava/lang/String;

.field private zzf:I

.field private zzg:Lpvc;

.field private zzh:Lqvc;

.field private zzi:Lhyc;

.field private zzj:Z

.field private zzk:Z

.field private zzl:Lzyc;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lmyc;

    .line 2
    .line 3
    invoke-direct {v0}, Lmyc;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmyc;->zzb:Lmyc;

    .line 7
    .line 8
    const-class v1, Lmyc;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lmvc;->f(Ljava/lang/Class;Lmvc;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lmvc;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lmyc;->zze:Ljava/lang/String;

    .line 7
    .line 8
    sget-object v0, Lnvc;->l:Lnvc;

    .line 9
    .line 10
    iput-object v0, p0, Lmyc;->zzg:Lpvc;

    .line 11
    .line 12
    sget-object v0, Lhxc;->l:Lhxc;

    .line 13
    .line 14
    iput-object v0, p0, Lmyc;->zzh:Lqvc;

    .line 15
    .line 16
    return-void
.end method

.method public static p()Llyc;
    .locals 1

    .line 1
    sget-object v0, Lmyc;->zzb:Lmyc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmvc;->k()Ljvc;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Llyc;

    .line 8
    .line 9
    return-object v0
.end method

.method public static q(Lmyc;Ljyc;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lmyc;->zzg:Lpvc;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lstc;

    .line 5
    .line 6
    iget-boolean v1, v1, Lstc;->f:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    check-cast v0, Lnvc;

    .line 11
    .line 12
    iget v1, v0, Lnvc;->j:I

    .line 13
    .line 14
    add-int/2addr v1, v1

    .line 15
    invoke-virtual {v0, v1}, Lnvc;->e(I)Lnvc;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lmyc;->zzg:Lpvc;

    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Lmyc;->zzg:Lpvc;

    .line 22
    .line 23
    iget p1, p1, Ljyc;->f:I

    .line 24
    .line 25
    check-cast p0, Lnvc;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lnvc;->f(I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static synthetic r(Lmyc;Lhyc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmyc;->zzi:Lhyc;

    .line 2
    .line 3
    iget p1, p0, Lmyc;->zzd:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x4

    .line 6
    .line 7
    iput p1, p0, Lmyc;->zzd:I

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic s(Lmyc;)V
    .locals 1

    .line 1
    iget v0, p0, Lmyc;->zzd:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lmyc;->zzd:I

    .line 6
    .line 7
    const-string v0, "ProxyBillingBroadcastReceiver"

    .line 8
    .line 9
    iput-object v0, p0, Lmyc;->zze:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic t(Lmyc;Lzyc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmyc;->zzl:Lzyc;

    .line 2
    .line 3
    iget p1, p0, Lmyc;->zzd:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x20

    .line 6
    .line 7
    iput p1, p0, Lmyc;->zzd:I

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic u(Lmyc;I)V
    .locals 0

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    iput p1, p0, Lmyc;->zzf:I

    .line 4
    .line 5
    iget p1, p0, Lmyc;->zzd:I

    .line 6
    .line 7
    or-int/lit8 p1, p1, 0x2

    .line 8
    .line 9
    iput p1, p0, Lmyc;->zzd:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final j(I)Ljava/lang/Object;
    .locals 12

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
    sget-object p0, Lmyc;->zzb:Lmyc;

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
    new-instance p0, Llyc;

    .line 23
    .line 24
    sget-object p1, Lmyc;->zzb:Lmyc;

    .line 25
    .line 26
    invoke-direct {p0, p1}, Ljvc;-><init>(Lmvc;)V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    new-instance p0, Lmyc;

    .line 31
    .line 32
    invoke-direct {p0}, Lmyc;-><init>()V

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_3
    sget-object v3, Ljtc;->f:Ljtc;

    .line 37
    .line 38
    sget-object v5, Ljtc;->e:Ljtc;

    .line 39
    .line 40
    const-string v10, "zzk"

    .line 41
    .line 42
    const-string v11, "zzl"

    .line 43
    .line 44
    const-string v0, "zzd"

    .line 45
    .line 46
    const-string v1, "zze"

    .line 47
    .line 48
    const-string v2, "zzf"

    .line 49
    .line 50
    const-string v4, "zzg"

    .line 51
    .line 52
    const-string v6, "zzh"

    .line 53
    .line 54
    const-class v7, Lwyc;

    .line 55
    .line 56
    const-string v8, "zzi"

    .line 57
    .line 58
    const-string v9, "zzj"

    .line 59
    .line 60
    filled-new-array/range {v0 .. v11}, [Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    sget-object p1, Lmyc;->zzb:Lmyc;

    .line 65
    .line 66
    new-instance v0, Llxc;

    .line 67
    .line 68
    const-string v1, "\u0004\u0008\u0000\u0001\u0001\u0008\u0008\u0000\u0002\u0000\u0001\u1008\u0000\u0002\u180c\u0001\u0003\u082c\u0004\u001b\u0005\u1009\u0002\u0006\u1007\u0003\u0007\u1007\u0004\u0008\u1009\u0005"

    .line 69
    .line 70
    invoke-direct {v0, p1, v1, p0}, Llxc;-><init>(Lqtc;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-object v0

    .line 74
    :cond_4
    const/4 p0, 0x1

    .line 75
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method
