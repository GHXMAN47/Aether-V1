.class public final Lyd5;
.super Lrk7;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lwyb;


# static fields
.field public static final w:Lse1;


# instance fields
.field public final v:Lxd5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lse1;

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lse1;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lyd5;->w:Lse1;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lxd5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lrk7;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyd5;->v:Lxd5;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final p()Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lyd5;->w:Lse1;

    .line 2
    .line 3
    return-object p0
.end method
