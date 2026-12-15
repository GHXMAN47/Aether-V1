.class public final synthetic Lp76;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:F

.field public final synthetic n:J

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;FFFFJII)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lp76;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lp76;->i:Ljava/lang/String;

    .line 8
    .line 9
    iput p2, p0, Lp76;->j:F

    .line 10
    .line 11
    iput p3, p0, Lp76;->k:F

    .line 12
    .line 13
    iput p4, p0, Lp76;->l:F

    .line 14
    .line 15
    iput p5, p0, Lp76;->m:F

    .line 16
    .line 17
    iput-wide p6, p0, Lp76;->n:J

    .line 18
    .line 19
    iput p8, p0, Lp76;->o:I

    .line 20
    .line 21
    iput p9, p0, Lp76;->p:I

    .line 22
    .line 23
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;FFFJFII)V
    .locals 1

    .line 24
    const/4 v0, 0x0

    iput v0, p0, Lp76;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp76;->i:Ljava/lang/String;

    iput p2, p0, Lp76;->j:F

    iput p3, p0, Lp76;->k:F

    iput p4, p0, Lp76;->l:F

    iput-wide p5, p0, Lp76;->n:J

    iput p7, p0, Lp76;->m:F

    iput p8, p0, Lp76;->o:I

    iput p9, p0, Lp76;->p:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lp76;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget v3, v0, Lp76;->o:I

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v12, p1

    .line 13
    .line 14
    check-cast v12, Lgy1;

    .line 15
    .line 16
    move-object/from16 v1, p2

    .line 17
    .line 18
    check-cast v1, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    or-int/lit8 v1, v3, 0x1

    .line 24
    .line 25
    invoke-static {v1}, Lyt2;->M(I)I

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    iget v4, v0, Lp76;->j:F

    .line 30
    .line 31
    iget v5, v0, Lp76;->k:F

    .line 32
    .line 33
    iget v6, v0, Lp76;->l:F

    .line 34
    .line 35
    iget v7, v0, Lp76;->m:F

    .line 36
    .line 37
    iget v9, v0, Lp76;->p:I

    .line 38
    .line 39
    iget-wide v10, v0, Lp76;->n:J

    .line 40
    .line 41
    iget-object v13, v0, Lp76;->i:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static/range {v4 .. v13}, Lao2;->v(FFFFIIJLgy1;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :pswitch_0
    move-object/from16 v22, p1

    .line 48
    .line 49
    check-cast v22, Lgy1;

    .line 50
    .line 51
    move-object/from16 v1, p2

    .line 52
    .line 53
    check-cast v1, Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    or-int/lit8 v1, v3, 0x1

    .line 59
    .line 60
    invoke-static {v1}, Lyt2;->M(I)I

    .line 61
    .line 62
    .line 63
    move-result v18

    .line 64
    iget v14, v0, Lp76;->j:F

    .line 65
    .line 66
    iget v15, v0, Lp76;->k:F

    .line 67
    .line 68
    iget v1, v0, Lp76;->l:F

    .line 69
    .line 70
    iget v3, v0, Lp76;->m:F

    .line 71
    .line 72
    iget v4, v0, Lp76;->p:I

    .line 73
    .line 74
    iget-wide v5, v0, Lp76;->n:J

    .line 75
    .line 76
    iget-object v0, v0, Lp76;->i:Ljava/lang/String;

    .line 77
    .line 78
    move-object/from16 v23, v0

    .line 79
    .line 80
    move/from16 v16, v1

    .line 81
    .line 82
    move/from16 v17, v3

    .line 83
    .line 84
    move/from16 v19, v4

    .line 85
    .line 86
    move-wide/from16 v20, v5

    .line 87
    .line 88
    invoke-static/range {v14 .. v23}, Lao2;->Y(FFFFIIJLgy1;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-object v2

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
