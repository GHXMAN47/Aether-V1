.class public final Lxp;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final Companion:Lrp;

.field public static final c:Lu2a;


# instance fields
.field public final a:Lyp;

.field public final b:Lwp;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lrp;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lxp;->Companion:Lrp;

    .line 7
    .line 8
    new-instance v0, Lu2a;

    .line 9
    .line 10
    const-string v1, "[A-Za-z_][A-Za-z0-9_]*"

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lu2a;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lxp;->c:Lu2a;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lyp;Lwp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxp;->a:Lyp;

    .line 5
    .line 6
    iput-object p2, p0, Lxp;->b:Lwp;

    .line 7
    .line 8
    return-void
.end method
