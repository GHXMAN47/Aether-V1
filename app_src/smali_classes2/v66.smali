.class public final synthetic Lv66;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:F

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Ln95;

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FZZLca5;Ln95;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lv66;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lv66;->i:F

    .line 8
    .line 9
    iput-boolean p2, p0, Lv66;->j:Z

    .line 10
    .line 11
    iput-boolean p3, p0, Lv66;->k:Z

    .line 12
    .line 13
    iput-object p4, p0, Lv66;->o:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lv66;->l:Ln95;

    .line 16
    .line 17
    iput p6, p0, Lv66;->m:I

    .line 18
    .line 19
    iput p7, p0, Lv66;->n:I

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;FZZLn95;II)V
    .locals 1

    .line 22
    const/4 v0, 0x1

    iput v0, p0, Lv66;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv66;->o:Ljava/lang/Object;

    iput p2, p0, Lv66;->i:F

    iput-boolean p3, p0, Lv66;->j:Z

    iput-boolean p4, p0, Lv66;->k:Z

    iput-object p5, p0, Lv66;->l:Ln95;

    iput p6, p0, Lv66;->m:I

    iput p7, p0, Lv66;->n:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lv66;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget v3, v0, Lv66;->m:I

    .line 8
    .line 9
    iget-object v4, v0, Lv66;->o:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v5, v4

    .line 15
    check-cast v5, Ljava/lang/String;

    .line 16
    .line 17
    move-object/from16 v10, p1

    .line 18
    .line 19
    check-cast v10, Lgy1;

    .line 20
    .line 21
    move-object/from16 v1, p2

    .line 22
    .line 23
    check-cast v1, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    or-int/lit8 v1, v3, 0x1

    .line 29
    .line 30
    invoke-static {v1}, Lyt2;->M(I)I

    .line 31
    .line 32
    .line 33
    move-result v11

    .line 34
    iget v6, v0, Lv66;->i:F

    .line 35
    .line 36
    iget-boolean v7, v0, Lv66;->j:Z

    .line 37
    .line 38
    iget-boolean v8, v0, Lv66;->k:Z

    .line 39
    .line 40
    iget-object v9, v0, Lv66;->l:Ln95;

    .line 41
    .line 42
    iget v12, v0, Lv66;->n:I

    .line 43
    .line 44
    invoke-static/range {v5 .. v12}, Lsn2;->e(Ljava/lang/String;FZZLn95;Lgy1;II)V

    .line 45
    .line 46
    .line 47
    return-object v2

    .line 48
    :pswitch_0
    move-object/from16 v16, v4

    .line 49
    .line 50
    check-cast v16, Lca5;

    .line 51
    .line 52
    move-object/from16 v18, p1

    .line 53
    .line 54
    check-cast v18, Lgy1;

    .line 55
    .line 56
    move-object/from16 v1, p2

    .line 57
    .line 58
    check-cast v1, Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    or-int/lit8 v1, v3, 0x1

    .line 64
    .line 65
    invoke-static {v1}, Lyt2;->M(I)I

    .line 66
    .line 67
    .line 68
    move-result v19

    .line 69
    iget v13, v0, Lv66;->i:F

    .line 70
    .line 71
    iget-boolean v14, v0, Lv66;->j:Z

    .line 72
    .line 73
    iget-boolean v15, v0, Lv66;->k:Z

    .line 74
    .line 75
    iget-object v1, v0, Lv66;->l:Ln95;

    .line 76
    .line 77
    iget v0, v0, Lv66;->n:I

    .line 78
    .line 79
    move/from16 v20, v0

    .line 80
    .line 81
    move-object/from16 v17, v1

    .line 82
    .line 83
    invoke-static/range {v13 .. v20}, Lsn2;->d(FZZLca5;Ln95;Lgy1;II)V

    .line 84
    .line 85
    .line 86
    return-object v2

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
