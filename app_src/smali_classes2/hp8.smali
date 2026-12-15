.class public final Lhp8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:J

.field public final synthetic c:Lrz3;

.field public final synthetic d:Lcom/novaeditor/model/Layer;

.field public final synthetic e:Z

.field public final synthetic f:Lls7;

.field public final synthetic g:Lls7;

.field public final synthetic h:Lls7;


# direct methods
.method public constructor <init>(FJLrz3;Lcom/novaeditor/model/Layer;ZLls7;Lls7;Lls7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lhp8;->a:F

    .line 5
    .line 6
    iput-wide p2, p0, Lhp8;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lhp8;->c:Lrz3;

    .line 9
    .line 10
    iput-object p5, p0, Lhp8;->d:Lcom/novaeditor/model/Layer;

    .line 11
    .line 12
    iput-boolean p6, p0, Lhp8;->e:Z

    .line 13
    .line 14
    iput-object p7, p0, Lhp8;->f:Lls7;

    .line 15
    .line 16
    iput-object p8, p0, Lhp8;->g:Lls7;

    .line 17
    .line 18
    iput-object p9, p0, Lhp8;->h:Lls7;

    .line 19
    .line 20
    return-void
.end method

.method public static final a(FLn5b;JJ)F
    .locals 2

    .line 1
    iget-wide v0, p1, Ln5b;->F:J

    .line 2
    .line 3
    const/16 p1, 0x20

    .line 4
    .line 5
    shr-long/2addr v0, p1

    .line 6
    long-to-int p1, v0

    .line 7
    int-to-float p1, p1

    .line 8
    const/high16 v0, 0x40000000    # 2.0f

    .line 9
    .line 10
    mul-float/2addr v0, p0

    .line 11
    sub-float/2addr p1, v0

    .line 12
    long-to-float p4, p4

    .line 13
    long-to-float p2, p2

    .line 14
    invoke-static {p4, p2, p1, p0}, Lc62;->z(FFFF)F

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public static final b(FLn5b;Lls7;D)F
    .locals 6

    .line 1
    float-to-double v0, p0

    .line 2
    iget-wide v2, p1, Ln5b;->F:J

    .line 3
    .line 4
    const-wide v4, 0xffffffffL

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    and-long/2addr v2, v4

    .line 10
    long-to-int p1, v2

    .line 11
    int-to-float p1, p1

    .line 12
    const/high16 v2, 0x40000000    # 2.0f

    .line 13
    .line 14
    mul-float/2addr v2, p0

    .line 15
    sub-float/2addr p1, v2

    .line 16
    float-to-double p0, p1

    .line 17
    sget v2, Lsp8;->s:F

    .line 18
    .line 19
    invoke-interface {p2}, Lk1b;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Llm1;

    .line 24
    .line 25
    invoke-interface {v2}, Lnm1;->d()Ljava/lang/Comparable;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Ljava/lang/Number;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    sub-double/2addr p3, v2

    .line 36
    invoke-interface {p2}, Lk1b;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Llm1;

    .line 41
    .line 42
    invoke-interface {v2}, Lnm1;->e()Ljava/lang/Comparable;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Ljava/lang/Number;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    invoke-interface {p2}, Lk1b;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    check-cast p2, Llm1;

    .line 57
    .line 58
    invoke-interface {p2}, Lnm1;->d()Ljava/lang/Comparable;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    check-cast p2, Ljava/lang/Number;

    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    .line 65
    .line 66
    .line 67
    move-result-wide v4

    .line 68
    sub-double/2addr v2, v4

    .line 69
    div-double/2addr p3, v2

    .line 70
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 71
    .line 72
    sub-double/2addr v2, p3

    .line 73
    mul-double/2addr v2, p0

    .line 74
    add-double/2addr v2, v0

    .line 75
    double-to-float p0, v2

    .line 76
    return p0
.end method


# virtual methods
.method public final invoke(Lzd9;Lk82;)Ljava/lang/Object;
    .locals 11

    .line 1
    const/high16 v0, 0x42340000    # 45.0f

    .line 2
    .line 3
    iget v1, p0, Lhp8;->a:F

    .line 4
    .line 5
    mul-float/2addr v1, v0

    .line 6
    move-object v4, p1

    .line 7
    check-cast v4, Ln5b;

    .line 8
    .line 9
    invoke-virtual {v4}, Ln5b;->a()F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    mul-float v3, p1, v1

    .line 14
    .line 15
    new-instance v2, Lfp8;

    .line 16
    .line 17
    iget-wide v5, p0, Lhp8;->b:J

    .line 18
    .line 19
    iget-object v7, p0, Lhp8;->c:Lrz3;

    .line 20
    .line 21
    iget-object v8, p0, Lhp8;->d:Lcom/novaeditor/model/Layer;

    .line 22
    .line 23
    iget-boolean v9, p0, Lhp8;->e:Z

    .line 24
    .line 25
    invoke-direct/range {v2 .. v9}, Lfp8;-><init>(FLn5b;JLrz3;Lcom/novaeditor/model/Layer;Z)V

    .line 26
    .line 27
    .line 28
    move-object p1, v2

    .line 29
    new-instance v2, Lgp8;

    .line 30
    .line 31
    move-wide v6, v5

    .line 32
    move v5, v3

    .line 33
    iget v3, p0, Lhp8;->a:F

    .line 34
    .line 35
    iget-object v8, p0, Lhp8;->f:Lls7;

    .line 36
    .line 37
    iget-object v9, p0, Lhp8;->g:Lls7;

    .line 38
    .line 39
    iget-object v10, p0, Lhp8;->h:Lls7;

    .line 40
    .line 41
    invoke-direct/range {v2 .. v10}, Lgp8;-><init>(FLn5b;FJLls7;Lls7;Lls7;)V

    .line 42
    .line 43
    .line 44
    const/4 v8, 0x6

    .line 45
    move-object v6, v2

    .line 46
    move-object v2, v4

    .line 47
    const/4 v4, 0x0

    .line 48
    const/4 v5, 0x0

    .line 49
    move-object v3, p1

    .line 50
    move-object v7, p2

    .line 51
    invoke-static/range {v2 .. v8}, Ln7b;->e(Lzd9;Ly95;Ly95;Lda5;Ly95;Lk82;I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method
