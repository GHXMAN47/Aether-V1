.class public final synthetic Lr66;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lls7;

.field public final synthetic j:Loya;

.field public final synthetic k:Loya;

.field public final synthetic l:Lrz3;

.field public final synthetic m:Loya;

.field public final synthetic n:Lls7;


# direct methods
.method public synthetic constructor <init>(Loya;Loya;Lls7;Lrz3;Loya;Lls7;I)V
    .locals 0

    .line 20
    iput p7, p0, Lr66;->f:I

    iput-object p1, p0, Lr66;->j:Loya;

    iput-object p2, p0, Lr66;->k:Loya;

    iput-object p3, p0, Lr66;->i:Lls7;

    iput-object p4, p0, Lr66;->l:Lrz3;

    iput-object p5, p0, Lr66;->m:Loya;

    iput-object p6, p0, Lr66;->n:Lls7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrz3;Loya;Loya;Loya;Lls7;Lls7;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lr66;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p5, p0, Lr66;->i:Lls7;

    .line 8
    .line 9
    iput-object p2, p0, Lr66;->j:Loya;

    .line 10
    .line 11
    iput-object p3, p0, Lr66;->k:Loya;

    .line 12
    .line 13
    iput-object p1, p0, Lr66;->l:Lrz3;

    .line 14
    .line 15
    iput-object p4, p0, Lr66;->m:Loya;

    .line 16
    .line 17
    iput-object p6, p0, Lr66;->n:Lls7;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lr66;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v7, v0, Lr66;->i:Lls7;

    .line 11
    .line 12
    invoke-interface {v7}, Lk1b;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ljava/lang/String;

    .line 17
    .line 18
    iget-object v4, v0, Lr66;->j:Loya;

    .line 19
    .line 20
    invoke-virtual {v4, v1}, Loya;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    iget-object v3, v0, Lr66;->k:Loya;

    .line 24
    .line 25
    invoke-static {v3}, Le;->g0(Ljava/util/List;)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {v3, v1}, Loya;->remove(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    move-object v9, v1

    .line 34
    check-cast v9, Ljava/lang/String;

    .line 35
    .line 36
    const/4 v10, 0x0

    .line 37
    iget-object v5, v0, Lr66;->l:Lrz3;

    .line 38
    .line 39
    iget-object v6, v0, Lr66;->m:Loya;

    .line 40
    .line 41
    iget-object v8, v0, Lr66;->n:Lls7;

    .line 42
    .line 43
    invoke-static/range {v3 .. v10}, Lsn2;->u(Loya;Loya;Lrz3;Loya;Lls7;Lls7;Ljava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :pswitch_0
    sget-object v1, Lxt7;->a:Ljava/util/List;

    .line 48
    .line 49
    iget-object v7, v0, Lr66;->i:Lls7;

    .line 50
    .line 51
    invoke-interface {v7}, Lk1b;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v1}, Lxt7;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    if-eqz v9, :cond_0

    .line 62
    .line 63
    const/4 v10, 0x1

    .line 64
    iget-object v3, v0, Lr66;->j:Loya;

    .line 65
    .line 66
    iget-object v4, v0, Lr66;->k:Loya;

    .line 67
    .line 68
    iget-object v5, v0, Lr66;->l:Lrz3;

    .line 69
    .line 70
    iget-object v6, v0, Lr66;->m:Loya;

    .line 71
    .line 72
    iget-object v8, v0, Lr66;->n:Lls7;

    .line 73
    .line 74
    invoke-static/range {v3 .. v10}, Lsn2;->u(Loya;Loya;Lrz3;Loya;Lls7;Lls7;Ljava/lang/String;Z)V

    .line 75
    .line 76
    .line 77
    :cond_0
    return-object v2

    .line 78
    :pswitch_1
    iget-object v15, v0, Lr66;->i:Lls7;

    .line 79
    .line 80
    invoke-interface {v15}, Lk1b;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Ljava/lang/String;

    .line 85
    .line 86
    iget-object v11, v0, Lr66;->j:Loya;

    .line 87
    .line 88
    invoke-virtual {v11, v1}, Loya;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    iget-object v12, v0, Lr66;->k:Loya;

    .line 92
    .line 93
    invoke-static {v12}, Le;->g0(Ljava/util/List;)I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    invoke-virtual {v12, v1}, Loya;->remove(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    move-object/from16 v17, v1

    .line 102
    .line 103
    check-cast v17, Ljava/lang/String;

    .line 104
    .line 105
    const/16 v18, 0x0

    .line 106
    .line 107
    iget-object v13, v0, Lr66;->l:Lrz3;

    .line 108
    .line 109
    iget-object v14, v0, Lr66;->m:Loya;

    .line 110
    .line 111
    iget-object v0, v0, Lr66;->n:Lls7;

    .line 112
    .line 113
    move-object/from16 v16, v0

    .line 114
    .line 115
    invoke-static/range {v11 .. v18}, Lsn2;->u(Loya;Loya;Lrz3;Loya;Lls7;Lls7;Ljava/lang/String;Z)V

    .line 116
    .line 117
    .line 118
    return-object v2

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
