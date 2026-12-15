.class public final Ln30;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lm30;


# instance fields
.field public final a:Lgu8;

.field public final b:Leua;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lk26;

    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lk26;-><init>(J)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Ln30;->a:Lgu8;

    .line 16
    .line 17
    new-instance v0, Leua;

    .line 18
    .line 19
    invoke-direct {v0}, Leua;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Ln30;->b:Leua;

    .line 23
    .line 24
    return-void
.end method
