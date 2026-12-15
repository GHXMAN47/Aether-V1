.class public final Ln83;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lrz3;

.field public final synthetic c:Lls7;


# direct methods
.method public synthetic constructor <init>(Lrz3;Lls7;I)V
    .locals 0

    .line 1
    iput p3, p0, Ln83;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ln83;->b:Lrz3;

    .line 4
    .line 5
    iput-object p2, p0, Ln83;->c:Lls7;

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
    .locals 10

    .line 1
    iget v0, p0, Ln83;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v2, Lh2a;

    .line 7
    .line 8
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v3, Lh2a;

    .line 12
    .line 13
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lac2;

    .line 17
    .line 18
    const/4 v6, 0x2

    .line 19
    iget-object v4, p0, Ln83;->b:Lrz3;

    .line 20
    .line 21
    iget-object v5, p0, Ln83;->c:Lls7;

    .line 22
    .line 23
    invoke-direct/range {v1 .. v6}, Lac2;-><init>(Lh2a;Lh2a;Lrz3;Lls7;I)V

    .line 24
    .line 25
    .line 26
    new-instance v6, Lzwb;

    .line 27
    .line 28
    const/16 p0, 0x10

    .line 29
    .line 30
    invoke-direct {v6, p0, v4}, Lzwb;-><init>(ILrz3;)V

    .line 31
    .line 32
    .line 33
    new-instance v7, Lzwb;

    .line 34
    .line 35
    const/16 p0, 0x11

    .line 36
    .line 37
    invoke-direct {v7, p0, v4}, Lzwb;-><init>(ILrz3;)V

    .line 38
    .line 39
    .line 40
    new-instance v8, Lzb2;

    .line 41
    .line 42
    invoke-direct {v8, v3, p1, v2, v5}, Lzb2;-><init>(Lh2a;Lzd9;Lh2a;Lls7;)V

    .line 43
    .line 44
    .line 45
    move-object v4, p1

    .line 46
    move-object v9, p2

    .line 47
    move-object v5, v1

    .line 48
    invoke-static/range {v4 .. v9}, Lv13;->j(Lzd9;Ly95;Ln95;Ln95;Lca5;Lk82;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_0
    move-object v4, p1

    .line 54
    move-object v9, p2

    .line 55
    new-instance p1, Lv32;

    .line 56
    .line 57
    const/4 p2, 0x0

    .line 58
    const/4 v0, 0x1

    .line 59
    iget-object v1, p0, Ln83;->b:Lrz3;

    .line 60
    .line 61
    iget-object p0, p0, Ln83;->c:Lls7;

    .line 62
    .line 63
    invoke-direct {p1, v1, p0, p2, v0}, Lv32;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 64
    .line 65
    .line 66
    move-object p0, v4

    .line 67
    check-cast p0, Ln5b;

    .line 68
    .line 69
    invoke-virtual {p0, p1, v9}, Ln5b;->g1(Lca5;Lk82;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    sget-object p1, Lgi2;->f:Lgi2;

    .line 74
    .line 75
    if-ne p0, p1, :cond_0

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 79
    .line 80
    :goto_0
    return-object p0

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
