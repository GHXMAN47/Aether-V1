.class public final synthetic Lsi5;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Ljava/util/List;

.field public final synthetic i:Lzd9;

.field public final synthetic j:J

.field public final synthetic k:Lut2;

.field public final synthetic l:Ly95;

.field public final synthetic m:Lrl5;

.field public final synthetic n:Lrz3;

.field public final synthetic o:Lls7;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lzd9;JLut2;Ly95;Lrl5;Lrz3;Lls7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsi5;->f:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lsi5;->i:Lzd9;

    .line 7
    .line 8
    iput-wide p3, p0, Lsi5;->j:J

    .line 9
    .line 10
    iput-object p5, p0, Lsi5;->k:Lut2;

    .line 11
    .line 12
    iput-object p6, p0, Lsi5;->l:Ly95;

    .line 13
    .line 14
    iput-object p7, p0, Lsi5;->m:Lrl5;

    .line 15
    .line 16
    iput-object p8, p0, Lsi5;->n:Lrz3;

    .line 17
    .line 18
    iput-object p9, p0, Lsi5;->o:Lls7;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lc58;

    .line 2
    .line 3
    iget-wide v1, p1, Lc58;->a:J

    .line 4
    .line 5
    iget-object p1, p0, Lsi5;->i:Lzd9;

    .line 6
    .line 7
    move-object v0, p1

    .line 8
    check-cast v0, Ln5b;

    .line 9
    .line 10
    iget-wide v3, v0, Ln5b;->F:J

    .line 11
    .line 12
    const/16 v0, 0x20

    .line 13
    .line 14
    shr-long/2addr v3, v0

    .line 15
    long-to-int v0, v3

    .line 16
    int-to-float v3, v0

    .line 17
    check-cast p1, Ln5b;

    .line 18
    .line 19
    iget-wide v4, p1, Ln5b;->F:J

    .line 20
    .line 21
    const-wide v6, 0xffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    and-long/2addr v4, v6

    .line 27
    long-to-int p1, v4

    .line 28
    int-to-float v4, p1

    .line 29
    iget-object p1, p0, Lsi5;->k:Lut2;

    .line 30
    .line 31
    invoke-interface {p1}, Lut2;->a()F

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    iget-object v0, p0, Lsi5;->f:Ljava/util/List;

    .line 36
    .line 37
    iget-wide v5, p0, Lsi5;->j:J

    .line 38
    .line 39
    invoke-static/range {v0 .. v7}, Lvi5;->d(Ljava/util/List;JFFJF)Lmma;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object v0, p0, Lsi5;->o:Lls7;

    .line 44
    .line 45
    invoke-interface {v0, p1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    iget-object v0, p0, Lsi5;->l:Ly95;

    .line 51
    .line 52
    invoke-interface {v0, p1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    iget-object v0, p0, Lsi5;->m:Lrl5;

    .line 57
    .line 58
    check-cast v0, Lgb9;

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Lgb9;->a(I)V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Lsi5;->n:Lrz3;

    .line 64
    .line 65
    invoke-virtual {p0}, Lrz3;->q4()V

    .line 66
    .line 67
    .line 68
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 69
    .line 70
    return-object p0
.end method
