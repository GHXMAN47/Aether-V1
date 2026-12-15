.class public final synthetic Le96;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lh96;

.field public final synthetic j:Loh9;

.field public final synthetic k:Li96;


# direct methods
.method public synthetic constructor <init>(Lh96;Loh9;Li96;I)V
    .locals 0

    .line 1
    iput p4, p0, Le96;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Le96;->i:Lh96;

    .line 4
    .line 5
    iput-object p2, p0, Le96;->j:Loh9;

    .line 6
    .line 7
    iput-object p3, p0, Le96;->k:Li96;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Le96;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Le96;->k:Li96;

    .line 6
    .line 7
    iget-object v3, p0, Le96;->j:Loh9;

    .line 8
    .line 9
    iget-object p0, p0, Le96;->i:Lh96;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lh96;->a:Lo96;

    .line 15
    .line 16
    iget-object v0, v2, Li96;->d:Ly95;

    .line 17
    .line 18
    invoke-interface {p0, v3}, Lo96;->B(Loh9;)Lvh4;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-interface {v0, v2}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lvh4;

    .line 27
    .line 28
    invoke-interface {p0, v3, v0}, Lo96;->d(Loh9;Lvh4;)V

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_0
    iget-object p0, p0, Lh96;->a:Lo96;

    .line 33
    .line 34
    iget-object v0, v2, Li96;->d:Ly95;

    .line 35
    .line 36
    invoke-interface {p0, v3}, Lo96;->B(Loh9;)Lvh4;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-interface {v0, v2}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lvh4;

    .line 45
    .line 46
    invoke-interface {p0, v3, v0}, Lo96;->d(Loh9;Lvh4;)V

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
