.class public final Lj41;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lrz3;


# direct methods
.method public synthetic constructor <init>(ILrz3;)V
    .locals 0

    .line 1
    iput p1, p0, Lj41;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lj41;->b:Lrz3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Lzd9;Lk82;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lj41;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lj41;->b:Lrz3;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    new-instance v3, Lyn8;

    .line 10
    .line 11
    const/16 v0, 0x18

    .line 12
    .line 13
    invoke-direct {v3, v0, p0}, Lyn8;-><init>(ILrz3;)V

    .line 14
    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    const/16 v8, 0xe

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    move-object v2, p1

    .line 22
    move-object v7, p2

    .line 23
    invoke-static/range {v2 .. v8}, Ln7b;->e(Lzd9;Ly95;Ly95;Lda5;Ly95;Lk82;I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_0
    move-object v2, p1

    .line 29
    move-object v7, p2

    .line 30
    new-instance p1, Lf83;

    .line 31
    .line 32
    const/16 p2, 0xe

    .line 33
    .line 34
    invoke-direct {p1, p2, p0}, Lf83;-><init>(ILrz3;)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x7

    .line 38
    invoke-static {v2, v1, p1, v7, p0}, Lv13;->k(Lzd9;Ly95;Lca5;Lk82;I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_1
    move-object v2, p1

    .line 44
    move-object v7, p2

    .line 45
    move-object p1, v2

    .line 46
    check-cast p1, Ln5b;

    .line 47
    .line 48
    invoke-virtual {p1}, Ln5b;->a()F

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    const/high16 v0, 0x41400000    # 12.0f

    .line 53
    .line 54
    mul-float/2addr p2, v0

    .line 55
    new-instance v0, Li41;

    .line 56
    .line 57
    invoke-direct {v0, p0, p2, v1}, Li41;-><init>(Lrz3;FLk82;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0, v7}, Ln5b;->g1(Lca5;Lk82;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    sget-object p1, Lgi2;->f:Lgi2;

    .line 65
    .line 66
    if-ne p0, p1, :cond_0

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 70
    .line 71
    :goto_0
    return-object p0

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
