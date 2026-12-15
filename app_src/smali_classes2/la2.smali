.class public final synthetic Lla2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lrz3;

.field public final synthetic k:Ln95;

.field public final synthetic l:Ln95;

.field public final synthetic m:F

.field public final synthetic n:Ly95;

.field public final synthetic o:Ly95;

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lrz3;Ln95;Ln95;FLy95;Ly95;II)V
    .locals 0

    .line 1
    iput p9, p0, Lla2;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lla2;->i:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lla2;->j:Lrz3;

    .line 6
    .line 7
    iput-object p3, p0, Lla2;->k:Ln95;

    .line 8
    .line 9
    iput-object p4, p0, Lla2;->l:Ln95;

    .line 10
    .line 11
    iput p5, p0, Lla2;->m:F

    .line 12
    .line 13
    iput-object p6, p0, Lla2;->n:Ly95;

    .line 14
    .line 15
    iput-object p7, p0, Lla2;->o:Ly95;

    .line 16
    .line 17
    iput p8, p0, Lla2;->p:I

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
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lla2;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget v3, v0, Lla2;->p:I

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v11, p1

    .line 13
    .line 14
    check-cast v11, Lgy1;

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
    move-result v12

    .line 29
    iget-object v4, v0, Lla2;->i:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v5, v0, Lla2;->j:Lrz3;

    .line 32
    .line 33
    iget-object v6, v0, Lla2;->k:Ln95;

    .line 34
    .line 35
    iget-object v7, v0, Lla2;->l:Ln95;

    .line 36
    .line 37
    iget v8, v0, Lla2;->m:F

    .line 38
    .line 39
    iget-object v9, v0, Lla2;->n:Ly95;

    .line 40
    .line 41
    iget-object v10, v0, Lla2;->o:Ly95;

    .line 42
    .line 43
    invoke-static/range {v4 .. v12}, Ldc2;->w(Ljava/lang/String;Lrz3;Ln95;Ln95;FLy95;Ly95;Lgy1;I)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :pswitch_0
    move-object/from16 v20, p1

    .line 48
    .line 49
    check-cast v20, Lgy1;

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
    move-result v21

    .line 64
    iget-object v13, v0, Lla2;->i:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v14, v0, Lla2;->j:Lrz3;

    .line 67
    .line 68
    iget-object v15, v0, Lla2;->k:Ln95;

    .line 69
    .line 70
    iget-object v1, v0, Lla2;->l:Ln95;

    .line 71
    .line 72
    iget v3, v0, Lla2;->m:F

    .line 73
    .line 74
    iget-object v4, v0, Lla2;->n:Ly95;

    .line 75
    .line 76
    iget-object v0, v0, Lla2;->o:Ly95;

    .line 77
    .line 78
    move-object/from16 v19, v0

    .line 79
    .line 80
    move-object/from16 v16, v1

    .line 81
    .line 82
    move/from16 v17, v3

    .line 83
    .line 84
    move-object/from16 v18, v4

    .line 85
    .line 86
    invoke-static/range {v13 .. v21}, Ldc2;->w(Ljava/lang/String;Lrz3;Ln95;Ln95;FLy95;Ly95;Lgy1;I)V

    .line 87
    .line 88
    .line 89
    return-object v2

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
