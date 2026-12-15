.class public final Ltq2;
.super Lyq2;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final h:Z

.field public i:Z

.field public j:Luh9;


# direct methods
.method public constructor <init>(Le0b;Z)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lyq2;-><init>(Le0b;)V

    .line 5
    .line 6
    .line 7
    iput-boolean p2, p0, Ltq2;->h:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final u0(Landroid/content/Context;)Luh9;
    .locals 0

    .line 1
    iget-boolean p1, p0, Ltq2;->i:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Ltq2;->j:Luh9;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    throw p0
.end method
