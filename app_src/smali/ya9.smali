.class public final Lya9;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lcc8;


# instance fields
.field public f:Lmd7;

.field public final i:Lj67;

.field public final j:Lsn5;


# direct methods
.method public constructor <init>(Lmd7;Lj67;Lsn5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lya9;->f:Lmd7;

    .line 5
    .line 6
    iput-object p2, p0, Lya9;->i:Lj67;

    .line 7
    .line 8
    iput-object p3, p0, Lya9;->j:Lsn5;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final t()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lya9;->i:Lj67;

    .line 2
    .line 3
    invoke-virtual {p0}, Lj67;->M0()Lti6;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lti6;->j()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
