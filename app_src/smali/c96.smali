.class public final synthetic Lc96;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lh96;

.field public final synthetic j:Loh9;


# direct methods
.method public synthetic constructor <init>(Lh96;Loh9;I)V
    .locals 0

    .line 1
    iput p3, p0, Lc96;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lc96;->i:Lh96;

    .line 4
    .line 5
    iput-object p2, p0, Lc96;->j:Loh9;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lc96;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Lc96;->j:Loh9;

    .line 6
    .line 7
    iget-object p0, p0, Lc96;->i:Lh96;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lh96;->a:Lo96;

    .line 13
    .line 14
    sget-object v0, Lvh4;->Companion:Lcom/novaeditor/layout/EstadoDoJeito$Companion;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {v2}, Lcom/novaeditor/layout/EstadoDoJeito$Companion;->a(Loh9;)Lvh4;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {p0, v2, v0}, Lo96;->d(Loh9;Lvh4;)V

    .line 24
    .line 25
    .line 26
    return-object v1

    .line 27
    :pswitch_0
    iget-object p0, p0, Lh96;->a:Lo96;

    .line 28
    .line 29
    invoke-interface {p0, v2}, Lo96;->C(Loh9;)V

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_1
    iget-object p0, p0, Lh96;->a:Lo96;

    .line 34
    .line 35
    invoke-interface {p0, v2}, Lo96;->C(Loh9;)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_2
    iget-object p0, p0, Lh96;->a:Lo96;

    .line 40
    .line 41
    invoke-virtual {v2}, Loh9;->a()Llx7;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {p0, v2, v0}, Lo96;->a(Loh9;Llx7;)V

    .line 46
    .line 47
    .line 48
    return-object v1

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
