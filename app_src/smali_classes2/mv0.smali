.class public final synthetic Lmv0;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:J

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lp4a;JII)V
    .locals 1

    .line 21
    const/4 v0, 0x2

    iput v0, p0, Lmv0;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmv0;->m:Ljava/lang/Object;

    iput-object p2, p0, Lmv0;->l:Ljava/lang/Object;

    iput-object p3, p0, Lmv0;->n:Ljava/lang/Object;

    iput-wide p4, p0, Lmv0;->i:J

    iput p6, p0, Lmv0;->j:I

    iput p7, p0, Lmv0;->k:I

    return-void
.end method

.method public synthetic constructor <init>(Lmv5;Ljava/lang/String;JLn95;II)V
    .locals 1

    .line 20
    const/4 v0, 0x0

    iput v0, p0, Lmv0;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmv0;->l:Ljava/lang/Object;

    iput-object p2, p0, Lmv0;->m:Ljava/lang/Object;

    iput-wide p3, p0, Lmv0;->i:J

    iput-object p5, p0, Lmv0;->n:Ljava/lang/Object;

    iput p6, p0, Lmv0;->j:I

    iput p7, p0, Lmv0;->k:I

    return-void
.end method

.method public synthetic constructor <init>(Lrz3;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectManifest;JII)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lmv0;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lmv0;->l:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lmv0;->m:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lmv0;->n:Ljava/lang/Object;

    .line 12
    .line 13
    iput-wide p4, p0, Lmv0;->i:J

    .line 14
    .line 15
    iput p6, p0, Lmv0;->j:I

    .line 16
    .line 17
    iput p7, p0, Lmv0;->k:I

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lmv0;->f:I

    .line 4
    .line 5
    iget v2, v0, Lmv0;->j:I

    .line 6
    .line 7
    sget-object v3, Ly2c;->a:Ly2c;

    .line 8
    .line 9
    iget-object v4, v0, Lmv0;->n:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lmv0;->l:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lmv0;->m:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object v7, v6

    .line 19
    check-cast v7, Ljava/lang/String;

    .line 20
    .line 21
    move-object v8, v5

    .line 22
    check-cast v8, Ljava/lang/String;

    .line 23
    .line 24
    move-object v9, v4

    .line 25
    check-cast v9, Lp4a;

    .line 26
    .line 27
    move-object/from16 v12, p1

    .line 28
    .line 29
    check-cast v12, Lgy1;

    .line 30
    .line 31
    move-object/from16 v1, p2

    .line 32
    .line 33
    check-cast v1, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    or-int/lit8 v1, v2, 0x1

    .line 39
    .line 40
    invoke-static {v1}, Lyt2;->M(I)I

    .line 41
    .line 42
    .line 43
    move-result v13

    .line 44
    iget-wide v10, v0, Lmv0;->i:J

    .line 45
    .line 46
    iget v14, v0, Lmv0;->k:I

    .line 47
    .line 48
    invoke-static/range {v7 .. v14}, Lkta;->c(Ljava/lang/String;Ljava/lang/String;Lp4a;JLgy1;II)V

    .line 49
    .line 50
    .line 51
    return-object v3

    .line 52
    :pswitch_0
    move-object v15, v5

    .line 53
    check-cast v15, Lrz3;

    .line 54
    .line 55
    move-object/from16 v16, v6

    .line 56
    .line 57
    check-cast v16, Lcom/novaeditor/effects/EffectInstance;

    .line 58
    .line 59
    move-object/from16 v17, v4

    .line 60
    .line 61
    check-cast v17, Lcom/novaeditor/effects/EffectManifest;

    .line 62
    .line 63
    move-object/from16 v21, p1

    .line 64
    .line 65
    check-cast v21, Lgy1;

    .line 66
    .line 67
    move-object/from16 v1, p2

    .line 68
    .line 69
    check-cast v1, Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iget v1, v0, Lmv0;->k:I

    .line 75
    .line 76
    or-int/lit8 v1, v1, 0x1

    .line 77
    .line 78
    invoke-static {v1}, Lyt2;->M(I)I

    .line 79
    .line 80
    .line 81
    move-result v22

    .line 82
    iget-wide v1, v0, Lmv0;->i:J

    .line 83
    .line 84
    iget v0, v0, Lmv0;->j:I

    .line 85
    .line 86
    move/from16 v20, v0

    .line 87
    .line 88
    move-wide/from16 v18, v1

    .line 89
    .line 90
    invoke-static/range {v15 .. v22}, Le34;->d(Lrz3;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectManifest;JILgy1;I)V

    .line 91
    .line 92
    .line 93
    return-object v3

    .line 94
    :pswitch_1
    check-cast v5, Lmv5;

    .line 95
    .line 96
    check-cast v6, Ljava/lang/String;

    .line 97
    .line 98
    move-object v8, v4

    .line 99
    check-cast v8, Ln95;

    .line 100
    .line 101
    move-object/from16 v9, p1

    .line 102
    .line 103
    check-cast v9, Lgy1;

    .line 104
    .line 105
    move-object/from16 v1, p2

    .line 106
    .line 107
    check-cast v1, Ljava/lang/Integer;

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    or-int/lit8 v1, v2, 0x1

    .line 113
    .line 114
    invoke-static {v1}, Lyt2;->M(I)I

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    move-object v4, v5

    .line 119
    move-object v5, v6

    .line 120
    iget-wide v6, v0, Lmv0;->i:J

    .line 121
    .line 122
    iget v11, v0, Lmv0;->k:I

    .line 123
    .line 124
    invoke-static/range {v4 .. v11}, Lvv0;->e(Lmv5;Ljava/lang/String;JLn95;Lgy1;II)V

    .line 125
    .line 126
    .line 127
    return-object v3

    .line 128
    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
