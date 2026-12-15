.class public final synthetic Lrl0;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:J

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lf2a;Lwd7;JLs89;Lmzb;Ljava/lang/String;Ljava/io/File;[F)V
    .locals 1

    .line 24
    const/4 v0, 0x0

    iput v0, p0, Lrl0;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrl0;->j:Ljava/lang/Object;

    iput-object p2, p0, Lrl0;->k:Ljava/lang/Object;

    iput-wide p3, p0, Lrl0;->i:J

    iput-object p5, p0, Lrl0;->l:Ljava/lang/Object;

    iput-object p6, p0, Lrl0;->m:Ljava/lang/Object;

    iput-object p7, p0, Lrl0;->n:Ljava/lang/Object;

    iput-object p8, p0, Lrl0;->o:Ljava/lang/Object;

    iput-object p9, p0, Lrl0;->p:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lu78;JLc67;Lc67;Lju4;Ly95;Ly95;Ly95;I)V
    .locals 0

    .line 1
    const/4 p10, 0x1

    .line 2
    iput p10, p0, Lrl0;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lrl0;->j:Ljava/lang/Object;

    .line 8
    .line 9
    iput-wide p2, p0, Lrl0;->i:J

    .line 10
    .line 11
    iput-object p4, p0, Lrl0;->k:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p5, p0, Lrl0;->l:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p6, p0, Lrl0;->m:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p7, p0, Lrl0;->n:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p8, p0, Lrl0;->o:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p9, p0, Lrl0;->p:Ljava/lang/Object;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lrl0;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget-object v3, v0, Lrl0;->p:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lrl0;->o:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lrl0;->n:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lrl0;->m:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lrl0;->l:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, v0, Lrl0;->k:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v9, v0, Lrl0;->j:Ljava/lang/Object;

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object v10, v9

    .line 25
    check-cast v10, Lu78;

    .line 26
    .line 27
    move-object v13, v8

    .line 28
    check-cast v13, Lc67;

    .line 29
    .line 30
    move-object v14, v7

    .line 31
    check-cast v14, Lc67;

    .line 32
    .line 33
    move-object v15, v6

    .line 34
    check-cast v15, Lju4;

    .line 35
    .line 36
    move-object/from16 v16, v5

    .line 37
    .line 38
    check-cast v16, Ly95;

    .line 39
    .line 40
    move-object/from16 v17, v4

    .line 41
    .line 42
    check-cast v17, Ly95;

    .line 43
    .line 44
    move-object/from16 v18, v3

    .line 45
    .line 46
    check-cast v18, Ly95;

    .line 47
    .line 48
    move-object/from16 v19, p1

    .line 49
    .line 50
    check-cast v19, Lgy1;

    .line 51
    .line 52
    move-object/from16 v1, p2

    .line 53
    .line 54
    check-cast v1, Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    const v1, 0xdb8001

    .line 60
    .line 61
    .line 62
    invoke-static {v1}, Lyt2;->M(I)I

    .line 63
    .line 64
    .line 65
    move-result v20

    .line 66
    iget-wide v11, v0, Lrl0;->i:J

    .line 67
    .line 68
    invoke-static/range {v10 .. v20}, Lnab;->u(Lu78;JLc67;Lc67;Lju4;Ly95;Ly95;Ly95;Lgy1;I)V

    .line 69
    .line 70
    .line 71
    return-object v2

    .line 72
    :pswitch_0
    move-object/from16 v21, v9

    .line 73
    .line 74
    check-cast v21, Lf2a;

    .line 75
    .line 76
    move-object/from16 v22, v8

    .line 77
    .line 78
    check-cast v22, Lwd7;

    .line 79
    .line 80
    move-object/from16 v25, v7

    .line 81
    .line 82
    check-cast v25, Ls89;

    .line 83
    .line 84
    move-object/from16 v26, v6

    .line 85
    .line 86
    check-cast v26, Lmzb;

    .line 87
    .line 88
    move-object/from16 v27, v5

    .line 89
    .line 90
    check-cast v27, Ljava/lang/String;

    .line 91
    .line 92
    move-object/from16 v28, v4

    .line 93
    .line 94
    check-cast v28, Ljava/io/File;

    .line 95
    .line 96
    move-object/from16 v29, v3

    .line 97
    .line 98
    check-cast v29, [F

    .line 99
    .line 100
    move-object/from16 v1, p1

    .line 101
    .line 102
    check-cast v1, Ljava/lang/Integer;

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result v30

    .line 108
    move-object/from16 v1, p2

    .line 109
    .line 110
    check-cast v1, Ljava/lang/Integer;

    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 113
    .line 114
    .line 115
    move-result v31

    .line 116
    iget-wide v0, v0, Lrl0;->i:J

    .line 117
    .line 118
    move-wide/from16 v23, v0

    .line 119
    .line 120
    invoke-static/range {v21 .. v31}, Lsl0;->c(Lf2a;Lwd7;JLs89;Lmzb;Ljava/lang/String;Ljava/io/File;[FII)V

    .line 121
    .line 122
    .line 123
    return-object v2

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
