.class public final Lgz;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lijb;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Ly95;

.field public final c:Ln95;

.field public final d:Lus7;

.field public final e:Lsya;

.field public final f:Lzy;

.field public final g:Lzy;

.field public h:Landroid/view/ActionMode;

.field public i:Lfz;

.field public j:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/view/View;Ly95;Ln95;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgz;->a:Landroid/view/View;

    .line 5
    .line 6
    iput-object p2, p0, Lgz;->b:Ly95;

    .line 7
    .line 8
    iput-object p3, p0, Lgz;->c:Ln95;

    .line 9
    .line 10
    new-instance p1, Lus7;

    .line 11
    .line 12
    invoke-direct {p1}, Lus7;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lgz;->d:Lus7;

    .line 16
    .line 17
    new-instance p1, Lsya;

    .line 18
    .line 19
    new-instance p2, Lzy;

    .line 20
    .line 21
    const/4 p3, 0x0

    .line 22
    invoke-direct {p2, p0, p3}, Lzy;-><init>(Lgz;I)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p1, p2}, Lsya;-><init>(Ly95;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lgz;->e:Lsya;

    .line 29
    .line 30
    new-instance p1, Lzy;

    .line 31
    .line 32
    const/4 p2, 0x1

    .line 33
    invoke-direct {p1, p0, p2}, Lzy;-><init>(Lgz;I)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lgz;->f:Lzy;

    .line 37
    .line 38
    new-instance p1, Lzy;

    .line 39
    .line 40
    const/4 p2, 0x2

    .line 41
    invoke-direct {p1, p0, p2}, Lzy;-><init>(Lgz;I)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lgz;->g:Lzy;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a(Lajb;Lh5b;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v3, Ljt;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v4, 0x0

    .line 5
    invoke-direct {v3, p0, p1, v4, v0}, Ljt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lgz;->d:Lus7;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v0, Lgo;

    .line 14
    .line 15
    const/16 v5, 0xe

    .line 16
    .line 17
    sget-object v1, Lps7;->f:Lps7;

    .line 18
    .line 19
    invoke-direct/range {v0 .. v5}, Lgo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p2}, Lu16;->r(Lca5;Lk82;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    sget-object p1, Lgi2;->f:Lgi2;

    .line 27
    .line 28
    if-ne p0, p1, :cond_0

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 32
    .line 33
    return-object p0
.end method
