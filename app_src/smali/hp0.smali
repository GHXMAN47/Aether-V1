.class public abstract Lhp0;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Lsz1;

.field public static final b:Lsz1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lh50;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lh50;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lsz1;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lsz1;-><init>(Ln95;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lhp0;->a:Lsz1;

    .line 14
    .line 15
    sget-object v0, Lgp0;->i:Lgp0;

    .line 16
    .line 17
    new-instance v1, Lsz1;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Lsz1;-><init>(Ln95;)V

    .line 20
    .line 21
    .line 22
    sput-object v1, Lhp0;->b:Lsz1;

    .line 23
    .line 24
    return-void
.end method
