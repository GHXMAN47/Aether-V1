.class public final Lkkb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final a:Lcp6;

.field public final b:Lglb;

.field public final c:Lolb;

.field public final d:Z

.field public final e:Z

.field public final f:Lmmb;

.field public final g:Lf58;

.field public final h:Lm2c;

.field public final i:Lbo2;

.field public final j:Lqr5;

.field public final k:Ly95;

.field public final l:I


# direct methods
.method public constructor <init>(Lcp6;Lglb;Lolb;ZZLmmb;Lf58;Lm2c;Lbo2;Ly95;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkkb;->a:Lcp6;

    .line 5
    .line 6
    iput-object p2, p0, Lkkb;->b:Lglb;

    .line 7
    .line 8
    iput-object p3, p0, Lkkb;->c:Lolb;

    .line 9
    .line 10
    iput-boolean p4, p0, Lkkb;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lkkb;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Lkkb;->f:Lmmb;

    .line 15
    .line 16
    iput-object p7, p0, Lkkb;->g:Lf58;

    .line 17
    .line 18
    iput-object p8, p0, Lkkb;->h:Lm2c;

    .line 19
    .line 20
    iput-object p9, p0, Lkkb;->i:Lbo2;

    .line 21
    .line 22
    sget-object p1, Ljf6;->a:Lqr5;

    .line 23
    .line 24
    iput-object p1, p0, Lkkb;->j:Lqr5;

    .line 25
    .line 26
    iput-object p10, p0, Lkkb;->k:Ly95;

    .line 27
    .line 28
    iput p11, p0, Lkkb;->l:I

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lkkb;->a:Lcp6;

    .line 2
    .line 3
    iget-object v0, v0, Lcp6;->d:Lhqc;

    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lcw4;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v1, v2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lhqc;->b(Ljava/util/List;)Lolb;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object p0, p0, Lkkb;->k:Ly95;

    .line 24
    .line 25
    invoke-interface {p0, p1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void
.end method
