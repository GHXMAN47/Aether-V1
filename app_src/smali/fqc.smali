.class public final Lfqc;
.super Lspc;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final transient k:Liqc;

.field public final transient l:Lgqc;


# direct methods
.method public constructor <init>(Liqc;Lgqc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfqc;->k:Liqc;

    .line 5
    .line 6
    iput-object p2, p0, Lfqc;->l:Lgqc;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lfqc;->k:Liqc;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Liqc;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final f([Ljava/lang/Object;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lfqc;->l:Lgqc;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lipc;->f([Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    iget-object p0, p0, Lfqc;->l:Lgqc;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lipc;->u(I)Lwoc;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final l()Lipc;
    .locals 0

    .line 1
    iget-object p0, p0, Lfqc;->l:Lgqc;

    .line 2
    .line 3
    return-object p0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget-object p0, p0, Lfqc;->k:Liqc;

    .line 2
    .line 3
    iget p0, p0, Liqc;->m:I

    .line 4
    .line 5
    return p0
.end method
