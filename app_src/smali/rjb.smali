.class public final Lrjb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final a:Li40;

.field public final b:Lvmb;

.field public final c:I

.field public final d:I

.field public final e:Z

.field public final f:I

.field public final g:Lut2;

.field public final h:La35;

.field public final i:Ljava/util/List;

.field public j:Loh6;

.field public k:Lvi6;


# direct methods
.method public constructor <init>(Li40;Lvmb;ZLut2;La35;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrjb;->a:Li40;

    .line 5
    .line 6
    iput-object p2, p0, Lrjb;->b:Lvmb;

    .line 7
    .line 8
    const p1, 0x7fffffff

    .line 9
    .line 10
    .line 11
    iput p1, p0, Lrjb;->c:I

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    iput p1, p0, Lrjb;->d:I

    .line 15
    .line 16
    iput-boolean p3, p0, Lrjb;->e:Z

    .line 17
    .line 18
    iput p1, p0, Lrjb;->f:I

    .line 19
    .line 20
    iput-object p4, p0, Lrjb;->g:Lut2;

    .line 21
    .line 22
    iput-object p5, p0, Lrjb;->h:La35;

    .line 23
    .line 24
    sget-object p1, Lx84;->f:Lx84;

    .line 25
    .line 26
    iput-object p1, p0, Lrjb;->i:Ljava/util/List;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(Lvi6;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lrjb;->j:Loh6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lrjb;->k:Lvi6;

    .line 6
    .line 7
    if-ne p1, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Loh6;->a()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    :cond_0
    iput-object p1, p0, Lrjb;->k:Lvi6;

    .line 16
    .line 17
    iget-object v0, p0, Lrjb;->b:Lvmb;

    .line 18
    .line 19
    invoke-static {v0, p1}, Lcsa;->y(Lvmb;Lvi6;)Lvmb;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    new-instance v1, Loh6;

    .line 24
    .line 25
    iget-object v2, p0, Lrjb;->a:Li40;

    .line 26
    .line 27
    iget-object v4, p0, Lrjb;->i:Ljava/util/List;

    .line 28
    .line 29
    iget-object v5, p0, Lrjb;->g:Lut2;

    .line 30
    .line 31
    iget-object v6, p0, Lrjb;->h:La35;

    .line 32
    .line 33
    iget-boolean v7, p0, Lrjb;->e:Z

    .line 34
    .line 35
    invoke-direct/range {v1 .. v7}, Loh6;-><init>(Li40;Lvmb;Ljava/util/List;Lut2;La35;Z)V

    .line 36
    .line 37
    .line 38
    move-object v0, v1

    .line 39
    :cond_1
    iput-object v0, p0, Lrjb;->j:Loh6;

    .line 40
    .line 41
    return-void
.end method
