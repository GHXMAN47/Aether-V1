.class public final Ljsb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Ln95;

.field public final synthetic c:Ln95;

.field public final synthetic d:Lsn6;

.field public final synthetic e:F

.field public final synthetic f:Lrz3;

.field public final synthetic g:Lbm1;

.field public final synthetic h:Ln95;

.field public final synthetic i:Lls7;

.field public final synthetic j:Lls7;


# direct methods
.method public constructor <init>(FLn95;Ln95;Lsn6;FLrz3;Lbm1;Ln95;Lls7;Lls7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ljsb;->a:F

    .line 5
    .line 6
    iput-object p2, p0, Ljsb;->b:Ln95;

    .line 7
    .line 8
    iput-object p3, p0, Ljsb;->c:Ln95;

    .line 9
    .line 10
    iput-object p4, p0, Ljsb;->d:Lsn6;

    .line 11
    .line 12
    iput p5, p0, Ljsb;->e:F

    .line 13
    .line 14
    iput-object p6, p0, Ljsb;->f:Lrz3;

    .line 15
    .line 16
    iput-object p7, p0, Ljsb;->g:Lbm1;

    .line 17
    .line 18
    iput-object p8, p0, Ljsb;->h:Ln95;

    .line 19
    .line 20
    iput-object p9, p0, Ljsb;->i:Lls7;

    .line 21
    .line 22
    iput-object p10, p0, Ljsb;->j:Lls7;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Lzd9;Lk82;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Ljsb;->a:F

    .line 6
    .line 7
    const/high16 v3, 0x40800000    # 4.0f

    .line 8
    .line 9
    mul-float v12, v2, v3

    .line 10
    .line 11
    const/high16 v3, 0x40a00000    # 5.0f

    .line 12
    .line 13
    mul-float v13, v2, v3

    .line 14
    .line 15
    const/high16 v3, 0x40c00000    # 6.0f

    .line 16
    .line 17
    mul-float v18, v2, v3

    .line 18
    .line 19
    move-object v2, v1

    .line 20
    check-cast v2, Ln5b;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {v2}, Lms2;->u0(Lls2;)Lrj6;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object v2, v2, Lrj6;->H:Lt9c;

    .line 30
    .line 31
    invoke-interface {v2}, Lt9c;->f()F

    .line 32
    .line 33
    .line 34
    move-result v15

    .line 35
    new-instance v9, Lk2a;

    .line 36
    .line 37
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    new-instance v4, Lisb;

    .line 41
    .line 42
    iget-object v2, v0, Ljsb;->j:Lls7;

    .line 43
    .line 44
    const/16 v20, 0x0

    .line 45
    .line 46
    iget-object v5, v0, Ljsb;->b:Ln95;

    .line 47
    .line 48
    iget-object v6, v0, Ljsb;->c:Ln95;

    .line 49
    .line 50
    iget-object v7, v0, Ljsb;->d:Lsn6;

    .line 51
    .line 52
    iget v8, v0, Ljsb;->e:F

    .line 53
    .line 54
    iget-object v10, v0, Ljsb;->f:Lrz3;

    .line 55
    .line 56
    iget-object v11, v0, Ljsb;->g:Lbm1;

    .line 57
    .line 58
    iget-object v14, v0, Ljsb;->h:Ln95;

    .line 59
    .line 60
    iget-object v3, v0, Ljsb;->i:Lls7;

    .line 61
    .line 62
    iget v0, v0, Ljsb;->a:F

    .line 63
    .line 64
    move/from16 v17, v0

    .line 65
    .line 66
    move-object/from16 v19, v2

    .line 67
    .line 68
    move-object/from16 v16, v3

    .line 69
    .line 70
    invoke-direct/range {v4 .. v20}, Lisb;-><init>(Ln95;Ln95;Lsn6;FLk2a;Lrz3;Lbm1;FFLn95;FLls7;FFLls7;Lk82;)V

    .line 71
    .line 72
    .line 73
    move-object/from16 v0, p2

    .line 74
    .line 75
    invoke-static {v1, v4, v0}, Ldt2;->n(Lzd9;Lca5;Lk82;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    return-object v0
.end method
