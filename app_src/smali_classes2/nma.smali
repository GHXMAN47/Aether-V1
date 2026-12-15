.class public final Lnma;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lda5;

.field public final c:Lda5;

.field public final d:Lh5b;

.field public final e:Lda5;

.field public f:Ljava/lang/Object;

.field public g:I

.field public final synthetic h:Lpma;


# direct methods
.method public constructor <init>(Lpma;Ljava/lang/Object;Lda5;Lda5;Lh5b;Lda5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnma;->h:Lpma;

    .line 5
    .line 6
    iput-object p2, p0, Lnma;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lnma;->b:Lda5;

    .line 9
    .line 10
    iput-object p4, p0, Lnma;->c:Lda5;

    .line 11
    .line 12
    iput-object p5, p0, Lnma;->d:Lh5b;

    .line 13
    .line 14
    iput-object p6, p0, Lnma;->e:Lda5;

    .line 15
    .line 16
    const/4 p1, -0x1

    .line 17
    iput p1, p0, Lnma;->g:I

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnma;->f:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Lama;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lama;

    .line 8
    .line 9
    iget v1, p0, Lnma;->g:I

    .line 10
    .line 11
    iget-object p0, p0, Lnma;->h:Lpma;

    .line 12
    .line 13
    iget-object p0, p0, Lpma;->f:Lwh2;

    .line 14
    .line 15
    invoke-virtual {v0, v1, p0}, Lama;->h(ILwh2;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    instance-of p0, v0, Liz2;

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    check-cast v0, Liz2;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    :goto_0
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-interface {v0}, Liz2;->dispose()V

    .line 30
    .line 31
    .line 32
    :cond_2
    return-void
.end method
