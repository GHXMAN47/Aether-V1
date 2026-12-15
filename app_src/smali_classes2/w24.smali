.class public final synthetic Lw24;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Lls7;

.field public final synthetic k:Lls7;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lls7;Lls7;I)V
    .locals 0

    .line 1
    iput p4, p0, Lw24;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lw24;->i:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lw24;->j:Lls7;

    .line 6
    .line 7
    iput-object p3, p0, Lw24;->k:Lls7;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lw24;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const v3, 0x2fd4df92

    .line 7
    .line 8
    .line 9
    check-cast p1, Lin6;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-object v5, Lah1;->b:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    new-instance v10, Lbb7;

    .line 24
    .line 25
    const/4 v4, 0x3

    .line 26
    invoke-direct {v10, v5, v4}, Lbb7;-><init>(Ljava/util/List;I)V

    .line 27
    .line 28
    .line 29
    new-instance v4, Lw1;

    .line 30
    .line 31
    const/16 v9, 0xb

    .line 32
    .line 33
    iget-object v6, p0, Lw24;->i:Ljava/util/List;

    .line 34
    .line 35
    iget-object v7, p0, Lw24;->j:Lls7;

    .line 36
    .line 37
    iget-object v8, p0, Lw24;->k:Lls7;

    .line 38
    .line 39
    invoke-direct/range {v4 .. v9}, Lw1;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    new-instance p0, Lfw1;

    .line 43
    .line 44
    invoke-direct {p0, v3, v2, v4}, Lfw1;-><init>(IZLka5;)V

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-virtual {p1, v0, v2, v10, p0}, Lin6;->v0(ILy95;Ly95;Lfw1;)V

    .line 49
    .line 50
    .line 51
    return-object v1

    .line 52
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    new-instance v0, Lay3;

    .line 56
    .line 57
    const/16 v4, 0x8

    .line 58
    .line 59
    invoke-direct {v0, v4}, Lay3;-><init>(I)V

    .line 60
    .line 61
    .line 62
    iget-object v4, p0, Lw24;->i:Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    new-instance v6, Lv1;

    .line 69
    .line 70
    const/16 v7, 0x1d

    .line 71
    .line 72
    invoke-direct {v6, v0, v7, v4}, Lv1;-><init>(Ly95;ILjava/util/List;)V

    .line 73
    .line 74
    .line 75
    new-instance v0, Ld34;

    .line 76
    .line 77
    const/4 v7, 0x0

    .line 78
    invoke-direct {v0, v4, v7}, Ld34;-><init>(Ljava/util/List;I)V

    .line 79
    .line 80
    .line 81
    new-instance v7, Ld02;

    .line 82
    .line 83
    const/4 v8, 0x4

    .line 84
    iget-object v9, p0, Lw24;->j:Lls7;

    .line 85
    .line 86
    iget-object p0, p0, Lw24;->k:Lls7;

    .line 87
    .line 88
    invoke-direct {v7, v4, v9, p0, v8}, Ld02;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 89
    .line 90
    .line 91
    new-instance p0, Lfw1;

    .line 92
    .line 93
    invoke-direct {p0, v3, v2, v7}, Lfw1;-><init>(IZLka5;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v5, v6, v0, p0}, Lin6;->v0(ILy95;Ly95;Lfw1;)V

    .line 97
    .line 98
    .line 99
    return-object v1

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
