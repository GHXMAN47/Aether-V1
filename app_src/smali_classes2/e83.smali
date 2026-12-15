.class public final synthetic Le83;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lrz3;

.field public final synthetic j:Llx7;

.field public final synthetic k:Lda5;

.field public final synthetic l:Lp83;

.field public final synthetic m:Ly95;

.field public final synthetic n:Ln95;

.field public final synthetic o:Ln95;

.field public final synthetic p:Ln95;


# direct methods
.method public synthetic constructor <init>(Lrz3;Llx7;Lda5;Lp83;Ly95;Ln95;Ln95;Ln95;II)V
    .locals 0

    .line 1
    iput p10, p0, Le83;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Le83;->i:Lrz3;

    .line 4
    .line 5
    iput-object p2, p0, Le83;->j:Llx7;

    .line 6
    .line 7
    iput-object p3, p0, Le83;->k:Lda5;

    .line 8
    .line 9
    iput-object p4, p0, Le83;->l:Lp83;

    .line 10
    .line 11
    iput-object p5, p0, Le83;->m:Ly95;

    .line 12
    .line 13
    iput-object p6, p0, Le83;->n:Ln95;

    .line 14
    .line 15
    iput-object p7, p0, Le83;->o:Ln95;

    .line 16
    .line 17
    iput-object p8, p0, Le83;->p:Ln95;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Le83;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const v3, 0xdb0009

    .line 8
    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v12, p1

    .line 14
    .line 15
    check-cast v12, Lgy1;

    .line 16
    .line 17
    move-object/from16 v1, p2

    .line 18
    .line 19
    check-cast v1, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {v3}, Lyt2;->M(I)I

    .line 25
    .line 26
    .line 27
    move-result v13

    .line 28
    iget-object v4, v0, Le83;->i:Lrz3;

    .line 29
    .line 30
    iget-object v5, v0, Le83;->j:Llx7;

    .line 31
    .line 32
    iget-object v6, v0, Le83;->k:Lda5;

    .line 33
    .line 34
    iget-object v7, v0, Le83;->l:Lp83;

    .line 35
    .line 36
    iget-object v8, v0, Le83;->m:Ly95;

    .line 37
    .line 38
    iget-object v9, v0, Le83;->n:Ln95;

    .line 39
    .line 40
    iget-object v10, v0, Le83;->o:Ln95;

    .line 41
    .line 42
    iget-object v11, v0, Le83;->p:Ln95;

    .line 43
    .line 44
    invoke-static/range {v4 .. v13}, Lo83;->e(Lrz3;Llx7;Lda5;Lp83;Ly95;Ln95;Ln95;Ln95;Lgy1;I)V

    .line 45
    .line 46
    .line 47
    return-object v2

    .line 48
    :pswitch_0
    move-object/from16 v22, p1

    .line 49
    .line 50
    check-cast v22, Lgy1;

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
    invoke-static {v3}, Lyt2;->M(I)I

    .line 60
    .line 61
    .line 62
    move-result v23

    .line 63
    iget-object v14, v0, Le83;->i:Lrz3;

    .line 64
    .line 65
    iget-object v15, v0, Le83;->j:Llx7;

    .line 66
    .line 67
    iget-object v1, v0, Le83;->k:Lda5;

    .line 68
    .line 69
    iget-object v3, v0, Le83;->l:Lp83;

    .line 70
    .line 71
    iget-object v4, v0, Le83;->m:Ly95;

    .line 72
    .line 73
    iget-object v5, v0, Le83;->n:Ln95;

    .line 74
    .line 75
    iget-object v6, v0, Le83;->o:Ln95;

    .line 76
    .line 77
    iget-object v0, v0, Le83;->p:Ln95;

    .line 78
    .line 79
    move-object/from16 v21, v0

    .line 80
    .line 81
    move-object/from16 v16, v1

    .line 82
    .line 83
    move-object/from16 v17, v3

    .line 84
    .line 85
    move-object/from16 v18, v4

    .line 86
    .line 87
    move-object/from16 v19, v5

    .line 88
    .line 89
    move-object/from16 v20, v6

    .line 90
    .line 91
    invoke-static/range {v14 .. v23}, Lo83;->e(Lrz3;Llx7;Lda5;Lp83;Ly95;Ln95;Ln95;Ln95;Lgy1;I)V

    .line 92
    .line 93
    .line 94
    return-object v2

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
