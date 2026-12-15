.class public abstract Lry7;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Lt61;

.field public static final c:La1b;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "WINDOWS-PRNG"

    .line 2
    .line 3
    const-string v1, "DRBG"

    .line 4
    .line 5
    const-string v2, "NativePRNGNonBlocking"

    .line 6
    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lry7;->a:Ljava/util/List;

    .line 16
    .line 17
    const/4 v0, 0x6

    .line 18
    const/16 v1, 0x400

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-static {v1, v0, v2}, Lo41;->F(IILm61;)Lt61;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lry7;->b:Lt61;

    .line 26
    .line 27
    new-instance v0, Lbi2;

    .line 28
    .line 29
    const-string v1, "nonce-generator"

    .line 30
    .line 31
    invoke-direct {v0, v1}, Lbi2;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object v1, Laz2;->a:Lnq2;

    .line 35
    .line 36
    sget-object v1, Lxp2;->j:Lxp2;

    .line 37
    .line 38
    sget-object v3, Lky7;->i:Lky7;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v3}, Lsv;->c0(Luh2;Lwh2;)Lwh2;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-interface {v1, v0}, Lwh2;->V(Lwh2;)Lwh2;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Lqy7;

    .line 52
    .line 53
    const/4 v3, 0x2

    .line 54
    invoke-direct {v1, v3, v2}, Lh5b;-><init>(ILk82;)V

    .line 55
    .line 56
    .line 57
    sget-object v2, Ljf5;->f:Ljf5;

    .line 58
    .line 59
    sget-object v3, Lii2;->i:Lii2;

    .line 60
    .line 61
    invoke-static {v2, v0, v3, v1}, Llqc;->A(Lfi2;Lwh2;Lii2;Lca5;)La1b;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lry7;->c:La1b;

    .line 66
    .line 67
    return-void
.end method
