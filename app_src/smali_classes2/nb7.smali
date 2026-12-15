.class public final synthetic Lnb7;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lmv5;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ln95;

.field public final synthetic l:J

.field public final synthetic m:Z

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Lmv5;Ljava/lang/String;Ln95;JZII)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lnb7;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lnb7;->i:Lmv5;

    .line 8
    .line 9
    iput-object p2, p0, Lnb7;->j:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lnb7;->k:Ln95;

    .line 12
    .line 13
    iput-wide p4, p0, Lnb7;->l:J

    .line 14
    .line 15
    iput-boolean p6, p0, Lnb7;->m:Z

    .line 16
    .line 17
    iput p7, p0, Lnb7;->n:I

    .line 18
    .line 19
    iput p8, p0, Lnb7;->o:I

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Lmv5;Ljava/lang/String;ZJLn95;II)V
    .locals 1

    .line 22
    const/4 v0, 0x0

    iput v0, p0, Lnb7;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnb7;->i:Lmv5;

    iput-object p2, p0, Lnb7;->j:Ljava/lang/String;

    iput-boolean p3, p0, Lnb7;->m:Z

    iput-wide p4, p0, Lnb7;->l:J

    iput-object p6, p0, Lnb7;->k:Ln95;

    iput p7, p0, Lnb7;->n:I

    iput p8, p0, Lnb7;->o:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lnb7;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget v3, v0, Lnb7;->n:I

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v8, p1

    .line 13
    .line 14
    check-cast v8, Lgy1;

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
    move-result v4

    .line 29
    iget v5, v0, Lnb7;->o:I

    .line 30
    .line 31
    iget-wide v6, v0, Lnb7;->l:J

    .line 32
    .line 33
    iget-object v9, v0, Lnb7;->k:Ln95;

    .line 34
    .line 35
    iget-object v10, v0, Lnb7;->i:Lmv5;

    .line 36
    .line 37
    iget-object v11, v0, Lnb7;->j:Ljava/lang/String;

    .line 38
    .line 39
    iget-boolean v12, v0, Lnb7;->m:Z

    .line 40
    .line 41
    invoke-static/range {v4 .. v12}, Lns2;->k(IIJLgy1;Ln95;Lmv5;Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :pswitch_0
    move-object/from16 v17, p1

    .line 46
    .line 47
    check-cast v17, Lgy1;

    .line 48
    .line 49
    move-object/from16 v1, p2

    .line 50
    .line 51
    check-cast v1, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    or-int/lit8 v1, v3, 0x1

    .line 57
    .line 58
    invoke-static {v1}, Lyt2;->M(I)I

    .line 59
    .line 60
    .line 61
    move-result v13

    .line 62
    iget v14, v0, Lnb7;->o:I

    .line 63
    .line 64
    iget-wide v3, v0, Lnb7;->l:J

    .line 65
    .line 66
    iget-object v1, v0, Lnb7;->k:Ln95;

    .line 67
    .line 68
    iget-object v5, v0, Lnb7;->i:Lmv5;

    .line 69
    .line 70
    iget-object v6, v0, Lnb7;->j:Ljava/lang/String;

    .line 71
    .line 72
    iget-boolean v0, v0, Lnb7;->m:Z

    .line 73
    .line 74
    move/from16 v21, v0

    .line 75
    .line 76
    move-object/from16 v18, v1

    .line 77
    .line 78
    move-wide v15, v3

    .line 79
    move-object/from16 v19, v5

    .line 80
    .line 81
    move-object/from16 v20, v6

    .line 82
    .line 83
    invoke-static/range {v13 .. v21}, Lrn2;->L(IIJLgy1;Ln95;Lmv5;Ljava/lang/String;Z)V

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
