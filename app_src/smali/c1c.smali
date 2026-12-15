.class public final Lc1c;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ld1c;


# instance fields
.field public final f:Ljava/lang/Object;

.field public final i:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc1c;->f:Ljava/lang/Object;

    .line 5
    .line 6
    iput-boolean p2, p0, Lc1c;->i:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lc1c;->i:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lc1c;->f:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method
