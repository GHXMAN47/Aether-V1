.class public final Lhd0;
.super Ljava/util/AbstractSet;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final synthetic f:Lmd0;


# direct methods
.method public constructor <init>(Lmd0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhd0;->f:Lmd0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lkd0;

    .line 2
    .line 3
    iget-object p0, p0, Lhd0;->f:Lmd0;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lkd0;-><init>(Lmd0;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget-object p0, p0, Lhd0;->f:Lmd0;

    .line 2
    .line 3
    iget p0, p0, Ldva;->j:I

    .line 4
    .line 5
    return p0
.end method
