.class public final synthetic Lwc;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Lls7;

.field public final synthetic k:Lls7;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lka5;


# direct methods
.method public synthetic constructor <init>(Lj50;Ly95;Lh77;Lls7;Lls7;Lwsa;Lfta;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lwc;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p8, p0, Lwc;->l:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p7, p0, Lwc;->m:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lwc;->n:Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p9, p0, Lwc;->i:Z

    .line 14
    .line 15
    iput-object p6, p0, Lwc;->o:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p1, p0, Lwc;->p:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p4, p0, Lwc;->j:Lls7;

    .line 20
    .line 21
    iput-object p2, p0, Lwc;->q:Lka5;

    .line 22
    .line 23
    iput-object p5, p0, Lwc;->k:Lls7;

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(ZLoz4;Lfi2;Lls7;Ln18;Ln95;Lls7;Lls7;Lls7;)V
    .locals 1

    .line 26
    const/4 v0, 0x0

    iput v0, p0, Lwc;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lwc;->i:Z

    iput-object p2, p0, Lwc;->l:Ljava/lang/Object;

    iput-object p3, p0, Lwc;->m:Ljava/lang/Object;

    iput-object p4, p0, Lwc;->j:Lls7;

    iput-object p5, p0, Lwc;->p:Ljava/lang/Object;

    iput-object p6, p0, Lwc;->q:Lka5;

    iput-object p7, p0, Lwc;->k:Lls7;

    iput-object p8, p0, Lwc;->n:Ljava/lang/Object;

    iput-object p9, p0, Lwc;->o:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lwc;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget-object v3, v0, Lwc;->q:Lka5;

    .line 8
    .line 9
    iget-object v4, v0, Lwc;->p:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lwc;->o:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lwc;->n:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lwc;->m:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, v0, Lwc;->l:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v8, Ljava/lang/String;

    .line 23
    .line 24
    move-object v15, v7

    .line 25
    check-cast v15, Lfta;

    .line 26
    .line 27
    move-object v11, v6

    .line 28
    check-cast v11, Lh77;

    .line 29
    .line 30
    move-object v14, v5

    .line 31
    check-cast v14, Lwsa;

    .line 32
    .line 33
    move-object v9, v4

    .line 34
    check-cast v9, Lj50;

    .line 35
    .line 36
    move-object v10, v3

    .line 37
    check-cast v10, Ly95;

    .line 38
    .line 39
    sget-object v1, Lkxb;->a:Lkxb;

    .line 40
    .line 41
    invoke-virtual {v1, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v16

    .line 45
    iget-object v12, v0, Lwc;->j:Lls7;

    .line 46
    .line 47
    iget-object v13, v0, Lwc;->k:Lls7;

    .line 48
    .line 49
    iget-boolean v0, v0, Lwc;->i:Z

    .line 50
    .line 51
    move/from16 v17, v0

    .line 52
    .line 53
    invoke-static/range {v9 .. v17}, Lbk4;->b(Lj50;Ly95;Lh77;Lls7;Lls7;Lwsa;Lfta;Ljava/lang/String;Z)V

    .line 54
    .line 55
    .line 56
    return-object v2

    .line 57
    :pswitch_0
    check-cast v8, Loz4;

    .line 58
    .line 59
    check-cast v7, Lfi2;

    .line 60
    .line 61
    move-object v10, v4

    .line 62
    check-cast v10, Ln18;

    .line 63
    .line 64
    move-object v11, v3

    .line 65
    check-cast v11, Ln95;

    .line 66
    .line 67
    move-object v13, v6

    .line 68
    check-cast v13, Lls7;

    .line 69
    .line 70
    move-object v14, v5

    .line 71
    check-cast v14, Lls7;

    .line 72
    .line 73
    iget-boolean v1, v0, Lwc;->i:Z

    .line 74
    .line 75
    if-nez v1, :cond_0

    .line 76
    .line 77
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 78
    .line 79
    iget-object v0, v0, Lwc;->j:Lls7;

    .line 80
    .line 81
    invoke-interface {v0, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    invoke-static {v8}, Loz4;->a(Loz4;)V

    .line 86
    .line 87
    .line 88
    new-instance v9, Lyc;

    .line 89
    .line 90
    const/4 v15, 0x0

    .line 91
    const/16 v16, 0x0

    .line 92
    .line 93
    iget-object v12, v0, Lwc;->k:Lls7;

    .line 94
    .line 95
    invoke-direct/range {v9 .. v16}, Lyc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 96
    .line 97
    .line 98
    const/4 v0, 0x3

    .line 99
    const/4 v1, 0x0

    .line 100
    invoke-static {v7, v1, v1, v9, v0}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 101
    .line 102
    .line 103
    :goto_0
    return-object v2

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
