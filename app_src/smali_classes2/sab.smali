.class public final synthetic Lsab;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:F

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;FJJLs94;Lp4a;I)V
    .locals 1

    .line 24
    const/4 v0, 0x0

    iput v0, p0, Lsab;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsab;->m:Ljava/lang/Object;

    iput-object p2, p0, Lsab;->n:Ljava/lang/Object;

    iput p3, p0, Lsab;->i:F

    iput-wide p4, p0, Lsab;->j:J

    iput-wide p6, p0, Lsab;->k:J

    iput-object p8, p0, Lsab;->o:Ljava/lang/Object;

    iput-object p9, p0, Lsab;->p:Ljava/lang/Object;

    iput p10, p0, Lsab;->l:I

    return-void
.end method

.method public synthetic constructor <init>(Lzvb;Lsk7;FLmta;JJLfw1;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lsab;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lsab;->m:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lsab;->n:Ljava/lang/Object;

    .line 10
    .line 11
    iput p3, p0, Lsab;->i:F

    .line 12
    .line 13
    iput-object p4, p0, Lsab;->o:Ljava/lang/Object;

    .line 14
    .line 15
    iput-wide p5, p0, Lsab;->j:J

    .line 16
    .line 17
    iput-wide p7, p0, Lsab;->k:J

    .line 18
    .line 19
    iput-object p9, p0, Lsab;->p:Ljava/lang/Object;

    .line 20
    .line 21
    iput p10, p0, Lsab;->l:I

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lsab;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget v3, v0, Lsab;->l:I

    .line 8
    .line 9
    iget-object v4, v0, Lsab;->p:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lsab;->o:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lsab;->n:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lsab;->m:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object v8, v7

    .line 21
    check-cast v8, Lzvb;

    .line 22
    .line 23
    move-object v9, v6

    .line 24
    check-cast v9, Lsk7;

    .line 25
    .line 26
    move-object v11, v5

    .line 27
    check-cast v11, Lmta;

    .line 28
    .line 29
    move-object/from16 v16, v4

    .line 30
    .line 31
    check-cast v16, Lfw1;

    .line 32
    .line 33
    move-object/from16 v17, p1

    .line 34
    .line 35
    check-cast v17, Lgy1;

    .line 36
    .line 37
    move-object/from16 v1, p2

    .line 38
    .line 39
    check-cast v1, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    or-int/lit8 v1, v3, 0x1

    .line 45
    .line 46
    invoke-static {v1}, Lyt2;->M(I)I

    .line 47
    .line 48
    .line 49
    move-result v18

    .line 50
    iget v10, v0, Lsab;->i:F

    .line 51
    .line 52
    iget-wide v12, v0, Lsab;->j:J

    .line 53
    .line 54
    iget-wide v14, v0, Lsab;->k:J

    .line 55
    .line 56
    invoke-static/range {v8 .. v18}, Lxvb;->a(Lzvb;Lsk7;FLmta;JJLfw1;Lgy1;I)V

    .line 57
    .line 58
    .line 59
    return-object v2

    .line 60
    :pswitch_0
    move-object/from16 v19, v7

    .line 61
    .line 62
    check-cast v19, Ljava/lang/String;

    .line 63
    .line 64
    move-object/from16 v20, v6

    .line 65
    .line 66
    check-cast v20, Ljava/lang/String;

    .line 67
    .line 68
    move-object/from16 v26, v5

    .line 69
    .line 70
    check-cast v26, Ls94;

    .line 71
    .line 72
    move-object/from16 v27, v4

    .line 73
    .line 74
    check-cast v27, Lp4a;

    .line 75
    .line 76
    move-object/from16 v28, p1

    .line 77
    .line 78
    check-cast v28, Lgy1;

    .line 79
    .line 80
    move-object/from16 v1, p2

    .line 81
    .line 82
    check-cast v1, Ljava/lang/Integer;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 85
    .line 86
    .line 87
    or-int/lit8 v1, v3, 0x1

    .line 88
    .line 89
    invoke-static {v1}, Lyt2;->M(I)I

    .line 90
    .line 91
    .line 92
    move-result v29

    .line 93
    iget v1, v0, Lsab;->i:F

    .line 94
    .line 95
    iget-wide v3, v0, Lsab;->j:J

    .line 96
    .line 97
    iget-wide v5, v0, Lsab;->k:J

    .line 98
    .line 99
    move/from16 v21, v1

    .line 100
    .line 101
    move-wide/from16 v22, v3

    .line 102
    .line 103
    move-wide/from16 v24, v5

    .line 104
    .line 105
    invoke-static/range {v19 .. v29}, Ljbb;->h(Ljava/lang/String;Ljava/lang/String;FJJLs94;Lp4a;Lgy1;I)V

    .line 106
    .line 107
    .line 108
    return-object v2

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
