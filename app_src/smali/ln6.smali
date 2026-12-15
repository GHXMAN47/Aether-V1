.class public final Lln6;
.super Lwx1;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final i:Ljn6;

.field public final j:Llm6;

.field public final k:J

.field public final synthetic l:Z

.field public final synthetic m:Llm6;

.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:Lmq;

.field public final synthetic q:Lrz0;

.field public final synthetic r:I

.field public final synthetic s:I

.field public final synthetic t:J

.field public final synthetic u:Lsn6;


# direct methods
.method public constructor <init>(JZLjn6;Llm6;IILmq;Lrz0;IIJLsn6;)V
    .locals 0

    .line 1
    iput-boolean p3, p0, Lln6;->l:Z

    .line 2
    .line 3
    iput-object p5, p0, Lln6;->m:Llm6;

    .line 4
    .line 5
    iput p6, p0, Lln6;->n:I

    .line 6
    .line 7
    iput p7, p0, Lln6;->o:I

    .line 8
    .line 9
    iput-object p8, p0, Lln6;->p:Lmq;

    .line 10
    .line 11
    iput-object p9, p0, Lln6;->q:Lrz0;

    .line 12
    .line 13
    iput p10, p0, Lln6;->r:I

    .line 14
    .line 15
    iput p11, p0, Lln6;->s:I

    .line 16
    .line 17
    iput-wide p12, p0, Lln6;->t:J

    .line 18
    .line 19
    iput-object p14, p0, Lln6;->u:Lsn6;

    .line 20
    .line 21
    const/4 p6, 0x1

    .line 22
    invoke-direct {p0, p6}, Lwx1;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object p4, p0, Lln6;->i:Ljn6;

    .line 26
    .line 27
    iput-object p5, p0, Lln6;->j:Llm6;

    .line 28
    .line 29
    const p4, 0x7fffffff

    .line 30
    .line 31
    .line 32
    if-eqz p3, :cond_0

    .line 33
    .line 34
    invoke-static {p1, p2}, Ll42;->h(J)I

    .line 35
    .line 36
    .line 37
    move-result p5

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move p5, p4

    .line 40
    :goto_0
    if-nez p3, :cond_1

    .line 41
    .line 42
    invoke-static {p1, p2}, Ll42;->g(J)I

    .line 43
    .line 44
    .line 45
    move-result p4

    .line 46
    :cond_1
    const/4 p1, 0x5

    .line 47
    const/4 p2, 0x0

    .line 48
    invoke-static {p2, p5, p2, p4, p1}, Ln42;->b(IIIII)J

    .line 49
    .line 50
    .line 51
    move-result-wide p1

    .line 52
    iput-wide p1, p0, Lln6;->k:J

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final p(IJII)Lmm6;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lln6;->x(IJ)Lon6;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final x(IJ)Lon6;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lln6;->i:Ljn6;

    .line 6
    .line 7
    invoke-virtual {v2, v1}, Ljn6;->c(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v12

    .line 11
    iget-object v2, v2, Ljn6;->b:Lin6;

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Lns2;->Q(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v13

    .line 17
    iget-object v2, v0, Lln6;->j:Llm6;

    .line 18
    .line 19
    move-wide/from16 v3, p2

    .line 20
    .line 21
    invoke-virtual {v0, v2, v1, v3, v4}, Lwx1;->q(Llm6;IJ)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget v5, v0, Lln6;->n:I

    .line 26
    .line 27
    add-int/lit8 v5, v5, -0x1

    .line 28
    .line 29
    if-ne v1, v5, :cond_0

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    :goto_0
    move v9, v5

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    iget v5, v0, Lln6;->o:I

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :goto_1
    new-instance v5, Lon6;

    .line 38
    .line 39
    iget-object v6, v0, Lln6;->m:Llm6;

    .line 40
    .line 41
    iget-object v6, v6, Llm6;->i:Lb4b;

    .line 42
    .line 43
    invoke-interface {v6}, Ls36;->getLayoutDirection()Lvi6;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    iget-object v7, v0, Lln6;->u:Lsn6;

    .line 48
    .line 49
    iget-object v14, v7, Lsn6;->o:Lfm6;

    .line 50
    .line 51
    iget-boolean v3, v0, Lln6;->l:Z

    .line 52
    .line 53
    iget-object v4, v0, Lln6;->p:Lmq;

    .line 54
    .line 55
    move-object v7, v5

    .line 56
    iget-object v5, v0, Lln6;->q:Lrz0;

    .line 57
    .line 58
    move-object v8, v7

    .line 59
    iget v7, v0, Lln6;->r:I

    .line 60
    .line 61
    move-object v10, v8

    .line 62
    iget v8, v0, Lln6;->s:I

    .line 63
    .line 64
    iget-wide v0, v0, Lln6;->t:J

    .line 65
    .line 66
    move-wide v15, v0

    .line 67
    move-object v0, v10

    .line 68
    move-wide v10, v15

    .line 69
    move/from16 v1, p1

    .line 70
    .line 71
    move-wide/from16 v15, p2

    .line 72
    .line 73
    invoke-direct/range {v0 .. v16}, Lon6;-><init>(ILjava/util/List;ZLmq;Lrz0;Lvi6;IIIJLjava/lang/Object;Ljava/lang/Object;Lfm6;J)V

    .line 74
    .line 75
    .line 76
    return-object v0
.end method
