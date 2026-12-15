.class public final Lvb2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lrz3;

.field public final synthetic c:Lls7;

.field public final synthetic d:Lls7;

.field public final synthetic e:Lls7;


# direct methods
.method public synthetic constructor <init>(ILrz3;Lls7;Lls7;Lls7;)V
    .locals 0

    .line 1
    iput p1, p0, Lvb2;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lvb2;->b:Lrz3;

    .line 4
    .line 5
    iput-object p3, p0, Lvb2;->c:Lls7;

    .line 6
    .line 7
    iput-object p4, p0, Lvb2;->d:Lls7;

    .line 8
    .line 9
    iput-object p5, p0, Lvb2;->e:Lls7;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static final a(Lzd9;Lls7;Lls7;F)F
    .locals 3

    .line 1
    sget v0, Ldc2;->b:F

    .line 2
    .line 3
    invoke-interface {p1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    check-cast p0, Ln5b;

    .line 14
    .line 15
    iget-wide v1, p0, Ln5b;->F:J

    .line 16
    .line 17
    const/16 p0, 0x20

    .line 18
    .line 19
    shr-long/2addr v1, p0

    .line 20
    long-to-int p0, v1

    .line 21
    int-to-float p0, p0

    .line 22
    div-float/2addr p3, p0

    .line 23
    const/4 p0, 0x0

    .line 24
    const/high16 v1, 0x3f800000    # 1.0f

    .line 25
    .line 26
    invoke-static {p3, p0, v1}, Lns2;->D(FFF)F

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    invoke-interface {p2}, Lk1b;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    check-cast p2, Ljava/lang/Number;

    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    invoke-interface {p1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Ljava/lang/Number;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    sub-float/2addr p2, p1

    .line 51
    mul-float/2addr p2, p0

    .line 52
    add-float/2addr p2, v0

    .line 53
    return p2
.end method


# virtual methods
.method public final invoke(Lzd9;Lk82;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lvb2;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v2, Lub2;

    .line 9
    .line 10
    const/4 v8, 0x1

    .line 11
    iget-object v3, v0, Lvb2;->b:Lrz3;

    .line 12
    .line 13
    iget-object v4, v0, Lvb2;->c:Lls7;

    .line 14
    .line 15
    iget-object v6, v0, Lvb2;->d:Lls7;

    .line 16
    .line 17
    iget-object v7, v0, Lvb2;->e:Lls7;

    .line 18
    .line 19
    move-object/from16 v5, p1

    .line 20
    .line 21
    invoke-direct/range {v2 .. v8}, Lub2;-><init>(Lrz3;Lls7;Lzd9;Lls7;Lls7;I)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lat1;

    .line 25
    .line 26
    const/16 v1, 0xf

    .line 27
    .line 28
    invoke-direct {v0, v1, v3}, Lat1;-><init>(ILrz3;)V

    .line 29
    .line 30
    .line 31
    new-instance v5, Lat1;

    .line 32
    .line 33
    const/16 v1, 0x10

    .line 34
    .line 35
    invoke-direct {v5, v1, v3}, Lat1;-><init>(ILrz3;)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Lwb2;

    .line 39
    .line 40
    move-object/from16 v9, p1

    .line 41
    .line 42
    invoke-direct {v1, v4, v9, v6, v7}, Lwb2;-><init>(Lls7;Lzd9;Lls7;Lls7;)V

    .line 43
    .line 44
    .line 45
    move-object/from16 v7, p2

    .line 46
    .line 47
    move-object v4, v0

    .line 48
    move-object v6, v1

    .line 49
    move-object v3, v2

    .line 50
    move-object v2, v9

    .line 51
    invoke-static/range {v2 .. v7}, Lv13;->g(Lzd9;Ly95;Ln95;Ln95;Lca5;Lk82;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0

    .line 56
    :pswitch_0
    new-instance v13, Lub2;

    .line 57
    .line 58
    const/4 v15, 0x0

    .line 59
    iget-object v10, v0, Lvb2;->b:Lrz3;

    .line 60
    .line 61
    iget-object v11, v0, Lvb2;->c:Lls7;

    .line 62
    .line 63
    move-object v9, v13

    .line 64
    iget-object v13, v0, Lvb2;->d:Lls7;

    .line 65
    .line 66
    iget-object v14, v0, Lvb2;->e:Lls7;

    .line 67
    .line 68
    move-object/from16 v12, p1

    .line 69
    .line 70
    invoke-direct/range {v9 .. v15}, Lub2;-><init>(Lrz3;Lls7;Lzd9;Lls7;Lls7;I)V

    .line 71
    .line 72
    .line 73
    const/4 v15, 0x7

    .line 74
    const/4 v10, 0x0

    .line 75
    const/4 v11, 0x0

    .line 76
    const/4 v12, 0x0

    .line 77
    move-object/from16 v14, p2

    .line 78
    .line 79
    move-object v13, v9

    .line 80
    move-object/from16 v9, p1

    .line 81
    .line 82
    invoke-static/range {v9 .. v15}, Ln7b;->e(Lzd9;Ly95;Ly95;Lda5;Ly95;Lk82;I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    return-object v0

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
