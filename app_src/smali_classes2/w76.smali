.class public final synthetic Lw76;
.super Loa5;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Long;

.field public final synthetic j:Ljava/lang/Long;

.field public final synthetic k:Lca5;

.field public final synthetic l:Ln95;


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Lca5;Ln95;I)V
    .locals 6

    .line 1
    iput p5, p0, Lw76;->f:I

    .line 2
    .line 3
    packed-switch p5, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lw76;->i:Ljava/lang/Long;

    .line 7
    .line 8
    iput-object p2, p0, Lw76;->j:Ljava/lang/Long;

    .line 9
    .line 10
    iput-object p3, p0, Lw76;->k:Lca5;

    .line 11
    .line 12
    iput-object p4, p0, Lw76;->l:Ln95;

    .line 13
    .line 14
    const-string p4, "JanelaEmVoltaDoTempoAtual$ok(Ljava/lang/Long;Ljava/lang/Long;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V"

    .line 15
    .line 16
    const/4 p5, 0x0

    .line 17
    const/4 p1, 0x0

    .line 18
    const-class p2, Lz36;

    .line 19
    .line 20
    const-string p3, "ok"

    .line 21
    .line 22
    invoke-direct/range {p0 .. p5}, Loa5;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    move-object v0, p0

    .line 27
    iput-object p1, v0, Lw76;->i:Ljava/lang/Long;

    .line 28
    .line 29
    iput-object p2, v0, Lw76;->j:Ljava/lang/Long;

    .line 30
    .line 31
    iput-object p3, v0, Lw76;->k:Lca5;

    .line 32
    .line 33
    iput-object p4, v0, Lw76;->l:Ln95;

    .line 34
    .line 35
    const-string v4, "JanelaEmVoltaDoTempoAtual$ok(Ljava/lang/Long;Ljava/lang/Long;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V"

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v1, 0x0

    .line 39
    const-class v2, Lz36;

    .line 40
    .line 41
    const-string v3, "ok"

    .line 42
    .line 43
    invoke-direct/range {v0 .. v5}, Loa5;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_1
    move-object v0, p0

    .line 48
    iput-object p1, v0, Lw76;->i:Ljava/lang/Long;

    .line 49
    .line 50
    iput-object p2, v0, Lw76;->j:Ljava/lang/Long;

    .line 51
    .line 52
    iput-object p3, v0, Lw76;->k:Lca5;

    .line 53
    .line 54
    iput-object p4, v0, Lw76;->l:Ln95;

    .line 55
    .line 56
    const-string v4, "JanelaEmVoltaDoTempoAtual$ok(Ljava/lang/Long;Ljava/lang/Long;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V"

    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    const/4 v1, 0x0

    .line 60
    const-class v2, Lz36;

    .line 61
    .line 62
    const-string v3, "ok"

    .line 63
    .line 64
    invoke-direct/range {v0 .. v5}, Loa5;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lw76;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Lw76;->l:Ln95;

    .line 6
    .line 7
    iget-object v3, p0, Lw76;->k:Lca5;

    .line 8
    .line 9
    iget-object v4, p0, Lw76;->j:Ljava/lang/Long;

    .line 10
    .line 11
    iget-object p0, p0, Lw76;->i:Ljava/lang/Long;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    invoke-interface {v3, p0, v4}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-interface {v2}, Ln95;->b()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :goto_0
    return-object v1

    .line 28
    :pswitch_0
    if-eqz p0, :cond_1

    .line 29
    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    invoke-interface {v3, p0, v4}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-interface {v2}, Ln95;->b()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :goto_1
    return-object v1

    .line 40
    :pswitch_1
    if-eqz p0, :cond_2

    .line 41
    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    invoke-interface {v3, p0, v4}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    invoke-interface {v2}, Ln95;->b()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :goto_2
    return-object v1

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
