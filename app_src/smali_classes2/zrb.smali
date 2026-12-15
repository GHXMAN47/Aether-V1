.class public final Lzrb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lrz3;

.field public final synthetic c:F

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FLrz3;Lcom/novaeditor/model/Layer;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lzrb;->a:I

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lzrb;->b:Lrz3;

    iput p1, p0, Lzrb;->c:F

    iput-object p3, p0, Lzrb;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(FLrz3;Lls7;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lzrb;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p3, p0, Lzrb;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lzrb;->b:Lrz3;

    .line 10
    .line 11
    iput p1, p0, Lzrb;->c:F

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Lzd9;Lk82;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lzrb;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lzrb;->d:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lh2a;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    check-cast v1, Lls7;

    .line 14
    .line 15
    new-instance v3, Lfva;

    .line 16
    .line 17
    const/16 v2, 0x16

    .line 18
    .line 19
    invoke-direct {v3, v2, v0, v1}, Lfva;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    new-instance v4, Lasb;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    iget-object v5, p0, Lzrb;->b:Lrz3;

    .line 26
    .line 27
    invoke-direct {v4, v5, v0, v2}, Lasb;-><init>(Lrz3;Lh2a;I)V

    .line 28
    .line 29
    .line 30
    move-object v2, v5

    .line 31
    new-instance v5, Lasb;

    .line 32
    .line 33
    const/4 v6, 0x1

    .line 34
    invoke-direct {v5, v2, v0, v6}, Lasb;-><init>(Lrz3;Lh2a;I)V

    .line 35
    .line 36
    .line 37
    new-instance v6, Lxb2;

    .line 38
    .line 39
    iget p0, p0, Lzrb;->c:F

    .line 40
    .line 41
    invoke-direct {v6, v1, v0, p0, v2}, Lxb2;-><init>(Lls7;Lh2a;FLrz3;)V

    .line 42
    .line 43
    .line 44
    move-object v2, p1

    .line 45
    move-object v7, p2

    .line 46
    invoke-static/range {v2 .. v7}, Lv13;->j(Lzd9;Ly95;Ln95;Ln95;Lca5;Lk82;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_0
    move-object v0, p1

    .line 52
    move-object v5, p2

    .line 53
    new-instance v7, Lh2a;

    .line 54
    .line 55
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    move-object p1, v1

    .line 59
    new-instance v1, Ldgb;

    .line 60
    .line 61
    const/16 p2, 0x9

    .line 62
    .line 63
    invoke-direct {v1, v7, p2}, Ldgb;-><init>(Ljava/lang/Object;I)V

    .line 64
    .line 65
    .line 66
    new-instance v2, Ldqb;

    .line 67
    .line 68
    const/16 p2, 0xa

    .line 69
    .line 70
    iget-object v9, p0, Lzrb;->b:Lrz3;

    .line 71
    .line 72
    invoke-direct {v2, p2, v9}, Ldqb;-><init>(ILrz3;)V

    .line 73
    .line 74
    .line 75
    new-instance v3, Ldqb;

    .line 76
    .line 77
    const/16 p2, 0xb

    .line 78
    .line 79
    invoke-direct {v3, p2, v9}, Ldqb;-><init>(ILrz3;)V

    .line 80
    .line 81
    .line 82
    move-object v10, p1

    .line 83
    check-cast v10, Lcom/novaeditor/model/Layer;

    .line 84
    .line 85
    new-instance v4, Lxb2;

    .line 86
    .line 87
    const/16 v11, 0x9

    .line 88
    .line 89
    iget v8, p0, Lzrb;->c:F

    .line 90
    .line 91
    move-object v6, v4

    .line 92
    invoke-direct/range {v6 .. v11}, Lxb2;-><init>(Ljava/lang/Object;FLjava/lang/Object;Ljava/lang/Object;I)V

    .line 93
    .line 94
    .line 95
    invoke-static/range {v0 .. v5}, Lv13;->l(Lzd9;Ly95;Ln95;Ln95;Lca5;Lk82;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
