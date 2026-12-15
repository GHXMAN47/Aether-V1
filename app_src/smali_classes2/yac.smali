.class public final Lyac;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Lrz3;


# direct methods
.method public synthetic constructor <init>(ZLrz3;I)V
    .locals 0

    .line 1
    iput p3, p0, Lyac;->a:I

    .line 2
    .line 3
    iput-boolean p1, p0, Lyac;->b:Z

    .line 4
    .line 5
    iput-object p2, p0, Lyac;->c:Lrz3;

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
    iget v0, p0, Lyac;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lyac;->c:Lrz3;

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget-boolean p0, p0, Lyac;->b:Z

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v4, Lvsb;

    .line 16
    .line 17
    const/16 p0, 0x8

    .line 18
    .line 19
    invoke-direct {v4, p0, v1}, Lvsb;-><init>(ILrz3;)V

    .line 20
    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    const/16 v9, 0xe

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x0

    .line 27
    move-object v3, p1

    .line 28
    move-object v8, p2

    .line 29
    invoke-static/range {v3 .. v9}, Ln7b;->e(Lzd9;Ly95;Ly95;Lda5;Ly95;Lk82;I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    :goto_0
    return-object v2

    .line 34
    :pswitch_0
    move-object v3, p1

    .line 35
    move-object v8, p2

    .line 36
    if-nez p0, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move-object p1, v3

    .line 40
    check-cast p1, Ln5b;

    .line 41
    .line 42
    invoke-virtual {p1}, Ln5b;->a()F

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    const p2, 0x404ccccd    # 3.2f

    .line 47
    .line 48
    .line 49
    mul-float/2addr p0, p2

    .line 50
    iget-object p2, v1, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 51
    .line 52
    invoke-virtual {p2}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    iget-wide v2, p1, Ln5b;->F:J

    .line 57
    .line 58
    const/16 v0, 0x20

    .line 59
    .line 60
    shr-long/2addr v2, v0

    .line 61
    long-to-int v0, v2

    .line 62
    int-to-float v0, v0

    .line 63
    invoke-virtual {p2}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    int-to-float v2, v2

    .line 68
    div-float/2addr v0, v2

    .line 69
    iget-wide v2, p1, Ln5b;->F:J

    .line 70
    .line 71
    const-wide v4, 0xffffffffL

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    and-long/2addr v2, v4

    .line 77
    long-to-int v2, v2

    .line 78
    int-to-float v2, v2

    .line 79
    invoke-virtual {p2}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    int-to-float v3, v3

    .line 84
    div-float/2addr v2, v3

    .line 85
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    invoke-virtual {p2}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    int-to-float p2, p2

    .line 94
    mul-float/2addr v0, p2

    .line 95
    new-instance p2, Lxac;

    .line 96
    .line 97
    const/4 v2, 0x0

    .line 98
    invoke-direct {p2, v1, v0, p0, v2}, Lxac;-><init>(Lrz3;FFLk82;)V

    .line 99
    .line 100
    .line 101
    invoke-static {p1, p2, v8}, Ldt2;->n(Lzd9;Lca5;Lk82;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    :goto_1
    return-object v2

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
