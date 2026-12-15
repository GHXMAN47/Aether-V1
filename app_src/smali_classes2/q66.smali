.class public final synthetic Lq66;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lrz3;

.field public final synthetic j:Loya;

.field public final synthetic k:Loya;

.field public final synthetic l:Loya;

.field public final synthetic m:Lls7;

.field public final synthetic n:Lls7;


# direct methods
.method public synthetic constructor <init>(Loya;Loya;Lrz3;Loya;Lls7;Lls7;)V
    .locals 1

    .line 20
    const/4 v0, 0x0

    iput v0, p0, Lq66;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq66;->j:Loya;

    iput-object p2, p0, Lq66;->k:Loya;

    iput-object p3, p0, Lq66;->i:Lrz3;

    iput-object p4, p0, Lq66;->l:Loya;

    iput-object p5, p0, Lq66;->m:Lls7;

    iput-object p6, p0, Lq66;->n:Lls7;

    return-void
.end method

.method public synthetic constructor <init>(Lrz3;Loya;Loya;Loya;Lls7;Lls7;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lq66;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lq66;->i:Lrz3;

    .line 8
    .line 9
    iput-object p2, p0, Lq66;->j:Loya;

    .line 10
    .line 11
    iput-object p3, p0, Lq66;->k:Loya;

    .line 12
    .line 13
    iput-object p4, p0, Lq66;->l:Loya;

    .line 14
    .line 15
    iput-object p5, p0, Lq66;->m:Lls7;

    .line 16
    .line 17
    iput-object p6, p0, Lq66;->n:Lls7;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lq66;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lp56;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    instance-of v0, p1, Lo56;

    .line 14
    .line 15
    iget-object v4, p0, Lq66;->i:Lrz3;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    check-cast p1, Lo56;

    .line 20
    .line 21
    iget-object v8, p1, Lo56;->a:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v9, 0x1

    .line 24
    iget-object v2, p0, Lq66;->j:Loya;

    .line 25
    .line 26
    iget-object v3, p0, Lq66;->k:Loya;

    .line 27
    .line 28
    iget-object v5, p0, Lq66;->l:Loya;

    .line 29
    .line 30
    iget-object v6, p0, Lq66;->m:Lls7;

    .line 31
    .line 32
    iget-object v7, p0, Lq66;->n:Lls7;

    .line 33
    .line 34
    invoke-static/range {v2 .. v9}, Lsn2;->u(Loya;Loya;Lrz3;Loya;Lls7;Lls7;Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    instance-of p0, p1, Ln56;

    .line 39
    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    check-cast p1, Ln56;

    .line 43
    .line 44
    iget-object p0, p1, Ln56;->a:Lxb0;

    .line 45
    .line 46
    invoke-static {p0}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    sget-object p1, Lrz3;->Companion:Lta3;

    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    invoke-virtual {v4, p0, p1}, Lrz3;->Hc(Ljava/util/List;Z)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-static {}, Ltu2;->e()V

    .line 58
    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    :goto_0
    return-object v1

    .line 62
    :pswitch_0
    move-object v8, p1

    .line 63
    check-cast v8, Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    const/4 v9, 0x1

    .line 69
    iget-object v2, p0, Lq66;->j:Loya;

    .line 70
    .line 71
    iget-object v3, p0, Lq66;->k:Loya;

    .line 72
    .line 73
    iget-object v4, p0, Lq66;->i:Lrz3;

    .line 74
    .line 75
    iget-object v5, p0, Lq66;->l:Loya;

    .line 76
    .line 77
    iget-object v6, p0, Lq66;->m:Lls7;

    .line 78
    .line 79
    iget-object v7, p0, Lq66;->n:Lls7;

    .line 80
    .line 81
    invoke-static/range {v2 .. v9}, Lsn2;->u(Loya;Loya;Lrz3;Loya;Lls7;Lls7;Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    return-object v1

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
