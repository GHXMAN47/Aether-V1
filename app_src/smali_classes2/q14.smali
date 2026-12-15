.class public final synthetic Lq14;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:Liu1;

.field public final synthetic i:Lj2a;

.field public final synthetic j:Lh2a;

.field public final synthetic k:Ln5b;

.field public final synthetic l:Lh2a;

.field public final synthetic m:F

.field public final synthetic n:F

.field public final synthetic o:F

.field public final synthetic p:F

.field public final synthetic q:Ljava/util/List;

.field public final synthetic r:Lk2a;

.field public final synthetic s:Lrl5;

.field public final synthetic t:Lls7;


# direct methods
.method public synthetic constructor <init>(Liu1;Lj2a;Lh2a;Ln5b;Lh2a;FFFFLjava/util/List;Lk2a;Lrl5;Lls7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq14;->f:Liu1;

    .line 5
    .line 6
    iput-object p2, p0, Lq14;->i:Lj2a;

    .line 7
    .line 8
    iput-object p3, p0, Lq14;->j:Lh2a;

    .line 9
    .line 10
    iput-object p4, p0, Lq14;->k:Ln5b;

    .line 11
    .line 12
    iput-object p5, p0, Lq14;->l:Lh2a;

    .line 13
    .line 14
    iput p6, p0, Lq14;->m:F

    .line 15
    .line 16
    iput p7, p0, Lq14;->n:F

    .line 17
    .line 18
    iput p8, p0, Lq14;->o:F

    .line 19
    .line 20
    iput p9, p0, Lq14;->p:F

    .line 21
    .line 22
    iput-object p10, p0, Lq14;->q:Ljava/util/List;

    .line 23
    .line 24
    iput-object p11, p0, Lq14;->r:Lk2a;

    .line 25
    .line 26
    iput-object p12, p0, Lq14;->s:Lrl5;

    .line 27
    .line 28
    iput-object p13, p0, Lq14;->t:Lls7;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lvd9;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Float;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lvd9;->a()V

    .line 13
    .line 14
    .line 15
    iget-wide v0, p1, Lvd9;->b:J

    .line 16
    .line 17
    iget-wide v2, p1, Lvd9;->c:J

    .line 18
    .line 19
    iget-object p1, p0, Lq14;->f:Liu1;

    .line 20
    .line 21
    invoke-virtual {p1, v0, v1, v2, v3}, Liu1;->h(JJ)V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lq14;->i:Lj2a;

    .line 25
    .line 26
    iput-wide v0, v2, Lj2a;->f:J

    .line 27
    .line 28
    iget-object v0, p0, Lq14;->j:Lh2a;

    .line 29
    .line 30
    iget v1, v0, Lh2a;->f:F

    .line 31
    .line 32
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v2}, Lqpa;->j(FF)J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    invoke-virtual {p1, v2, v3}, Liu1;->l(J)J

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    invoke-static {v2, v3}, Lc7c;->b(J)F

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    iget-object v2, p0, Lq14;->k:Ln5b;

    .line 48
    .line 49
    invoke-virtual {v2}, Ln5b;->a()F

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    div-float/2addr p1, v2

    .line 54
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    const/high16 v2, 0x43960000    # 300.0f

    .line 59
    .line 60
    sub-float/2addr p1, v2

    .line 61
    const v2, 0x44d48000    # 1700.0f

    .line 62
    .line 63
    .line 64
    div-float/2addr p1, v2

    .line 65
    const/4 v2, 0x0

    .line 66
    const/high16 v3, 0x3f800000    # 1.0f

    .line 67
    .line 68
    invoke-static {p1, v2, v3}, Lns2;->D(FFF)F

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    const/high16 v2, 0x41300000    # 11.0f

    .line 73
    .line 74
    mul-float/2addr v2, p1

    .line 75
    mul-float/2addr v2, p1

    .line 76
    add-float/2addr v2, v3

    .line 77
    mul-float/2addr v2, p2

    .line 78
    add-float v12, v2, v1

    .line 79
    .line 80
    iput v12, v0, Lh2a;->f:F

    .line 81
    .line 82
    iget-object v3, p0, Lq14;->l:Lh2a;

    .line 83
    .line 84
    iget v4, p0, Lq14;->m:F

    .line 85
    .line 86
    iget v5, p0, Lq14;->n:F

    .line 87
    .line 88
    iget v6, p0, Lq14;->o:F

    .line 89
    .line 90
    iget v7, p0, Lq14;->p:F

    .line 91
    .line 92
    iget-object v8, p0, Lq14;->q:Ljava/util/List;

    .line 93
    .line 94
    iget-object v9, p0, Lq14;->r:Lk2a;

    .line 95
    .line 96
    iget-object v10, p0, Lq14;->s:Lrl5;

    .line 97
    .line 98
    iget-object v11, p0, Lq14;->t:Lls7;

    .line 99
    .line 100
    invoke-static/range {v3 .. v12}, Lt14;->a(Lh2a;FFFFLjava/util/List;Lk2a;Lrl5;Lls7;F)V

    .line 101
    .line 102
    .line 103
    sget-object p0, Ly2c;->a:Ly2c;

    .line 104
    .line 105
    return-object p0
.end method
