.class public final Ltbc;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lp82;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lp82;JI)V
    .locals 0

    .line 1
    iput p4, p0, Ltbc;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ltbc;->b:Lp82;

    .line 4
    .line 5
    iput-wide p2, p0, Ltbc;->c:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Lzd9;Lk82;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Ltbc;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v5, Lrbc;

    .line 7
    .line 8
    iget-object v0, p0, Ltbc;->b:Lp82;

    .line 9
    .line 10
    iget-wide v1, p0, Ltbc;->c:J

    .line 11
    .line 12
    invoke-direct {v5, p1, v0, v1, v2}, Lrbc;-><init>(Lzd9;Lp82;J)V

    .line 13
    .line 14
    .line 15
    const/4 v7, 0x7

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    move-object v1, p1

    .line 20
    move-object v6, p2

    .line 21
    invoke-static/range {v1 .. v7}, Ln7b;->e(Lzd9;Ly95;Ly95;Lda5;Ly95;Lk82;I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_0
    move-object v1, p1

    .line 27
    move-object v6, p2

    .line 28
    new-instance p1, Lrbc;

    .line 29
    .line 30
    iget-object v2, p0, Ltbc;->b:Lp82;

    .line 31
    .line 32
    iget-wide v3, p0, Ltbc;->c:J

    .line 33
    .line 34
    invoke-direct {p1, v2, v1, v3, v4}, Lrbc;-><init>(Lp82;Lzd9;J)V

    .line 35
    .line 36
    .line 37
    new-instance p0, Lsbc;

    .line 38
    .line 39
    const/4 p2, 0x0

    .line 40
    invoke-direct {p0, v2, p2}, Lsbc;-><init>(Lp82;I)V

    .line 41
    .line 42
    .line 43
    new-instance p2, Lsbc;

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    invoke-direct {p2, v2, v0}, Lsbc;-><init>(Lp82;I)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lj4;

    .line 50
    .line 51
    const/16 v5, 0xc

    .line 52
    .line 53
    invoke-direct/range {v0 .. v5}, Lj4;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    .line 54
    .line 55
    .line 56
    move-object v2, p0

    .line 57
    move-object v3, p2

    .line 58
    move-object v4, v0

    .line 59
    move-object v0, v1

    .line 60
    move-object v5, v6

    .line 61
    move-object v1, p1

    .line 62
    invoke-static/range {v0 .. v5}, Lv13;->j(Lzd9;Ly95;Ln95;Ln95;Lca5;Lk82;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
