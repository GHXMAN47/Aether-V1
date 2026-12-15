.class public final Lqw0;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JI)V
    .locals 0

    .line 1
    iput p4, p0, Lqw0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lqw0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-wide p2, p0, Lqw0;->c:J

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
    .locals 9

    .line 1
    iget v1, p0, Lqw0;->a:I

    .line 2
    .line 3
    iget-object v2, p0, Lqw0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object v1, v2

    .line 9
    check-cast v1, Ly95;

    .line 10
    .line 11
    new-instance v4, Lt4;

    .line 12
    .line 13
    const/16 v5, 0xd

    .line 14
    .line 15
    move-object v2, v4

    .line 16
    iget-wide v3, p0, Lqw0;->c:J

    .line 17
    .line 18
    move-object v0, v2

    .line 19
    move-object v2, p1

    .line 20
    invoke-direct/range {v0 .. v5}, Lt4;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    .line 21
    .line 22
    .line 23
    const/4 v6, 0x7

    .line 24
    const/4 v1, 0x0

    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    move-object v5, p2

    .line 28
    move-object v4, v0

    .line 29
    move-object v0, p1

    .line 30
    invoke-static/range {v0 .. v6}, Ln7b;->e(Lzd9;Ly95;Ly95;Lda5;Ly95;Lk82;I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0

    .line 35
    :pswitch_0
    move-object v1, v2

    .line 36
    check-cast v1, Lrz3;

    .line 37
    .line 38
    new-instance v2, Lpw0;

    .line 39
    .line 40
    const/4 v5, 0x1

    .line 41
    iget-wide v3, p0, Lqw0;->c:J

    .line 42
    .line 43
    move-object v0, v2

    .line 44
    move-object v2, p1

    .line 45
    invoke-direct/range {v0 .. v5}, Lpw0;-><init>(Lrz3;Lzd9;JI)V

    .line 46
    .line 47
    .line 48
    move-object v2, v1

    .line 49
    new-instance v5, Lj4;

    .line 50
    .line 51
    invoke-direct {v5, v2, p1, v3, v4}, Lj4;-><init>(Lrz3;Lzd9;J)V

    .line 52
    .line 53
    .line 54
    const/4 v2, 0x6

    .line 55
    invoke-static {p1, v0, v5, p2, v2}, Lv13;->k(Lzd9;Ly95;Lca5;Lk82;I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0

    .line 60
    :pswitch_1
    check-cast v2, Lrz3;

    .line 61
    .line 62
    new-instance v4, Lpw0;

    .line 63
    .line 64
    const/4 v5, 0x0

    .line 65
    iget-wide v7, p0, Lqw0;->c:J

    .line 66
    .line 67
    move-object v1, v2

    .line 68
    move-object v0, v4

    .line 69
    move-wide v3, v7

    .line 70
    move-object v2, p1

    .line 71
    invoke-direct/range {v0 .. v5}, Lpw0;-><init>(Lrz3;Lzd9;JI)V

    .line 72
    .line 73
    .line 74
    const/4 v6, 0x7

    .line 75
    const/4 v1, 0x0

    .line 76
    const/4 v2, 0x0

    .line 77
    const/4 v3, 0x0

    .line 78
    move-object v5, p2

    .line 79
    move-object v4, v0

    .line 80
    move-object v0, p1

    .line 81
    invoke-static/range {v0 .. v6}, Ln7b;->e(Lzd9;Ly95;Ly95;Lda5;Ly95;Lk82;I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    return-object v0

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
