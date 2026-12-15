.class public abstract Ls26;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Lpn5;

.field public static final b:Lq7c;

.field public static final c:Lz1b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lpn5;

    .line 2
    .line 3
    sget-object v1, Lr26;->f:Lr26;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Loq;-><init>(Lca5;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ls26;->a:Lpn5;

    .line 9
    .line 10
    new-instance v0, Lq7c;

    .line 11
    .line 12
    sget-object v1, Lq26;->f:Lq26;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Loq;-><init>(Lca5;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Ls26;->b:Lq7c;

    .line 18
    .line 19
    new-instance v0, Lp26;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, v1}, Lp26;-><init>(I)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lz1b;

    .line 26
    .line 27
    invoke-direct {v1, v0}, Lut9;-><init>(Ln95;)V

    .line 28
    .line 29
    .line 30
    sput-object v1, Ls26;->c:Lz1b;

    .line 31
    .line 32
    return-void
.end method
