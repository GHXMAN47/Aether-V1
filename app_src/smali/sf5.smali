.class public final Lsf5;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final c:Lsf5;


# instance fields
.field public final a:Lslb;

.field public final b:Landroid/os/Looper;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lslb;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lslb;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lsf5;

    .line 13
    .line 14
    invoke-direct {v2, v0, v1}, Lsf5;-><init>(Lslb;Landroid/os/Looper;)V

    .line 15
    .line 16
    .line 17
    sput-object v2, Lsf5;->c:Lsf5;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Lslb;Landroid/os/Looper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsf5;->a:Lslb;

    .line 5
    .line 6
    iput-object p2, p0, Lsf5;->b:Landroid/os/Looper;

    .line 7
    .line 8
    return-void
.end method
