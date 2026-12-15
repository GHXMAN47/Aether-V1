.class public abstract Lys7;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Lova;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lova;

    .line 2
    .line 3
    const-string v1, "NO_OWNER"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v0, v1, v2}, Lova;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lys7;->a:Lova;

    .line 10
    .line 11
    return-void
.end method

.method public static a()Lxs7;
    .locals 1

    .line 1
    new-instance v0, Lxs7;

    .line 2
    .line 3
    invoke-direct {v0}, Lxs7;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
