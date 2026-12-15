.class public final synthetic La25;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Lls7;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lls7;I)V
    .locals 0

    .line 1
    iput p3, p0, La25;->f:I

    .line 2
    .line 3
    iput-object p1, p0, La25;->i:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, La25;->j:Lls7;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, La25;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, La25;->j:Lls7;

    .line 6
    .line 7
    iget-object p0, p0, La25;->i:Ljava/util/List;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    check-cast p1, Lin6;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v0, Lwi5;

    .line 19
    .line 20
    const/4 v4, 0x3

    .line 21
    invoke-direct {v0, v4}, Lwi5;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    new-instance v6, Lvd5;

    .line 29
    .line 30
    invoke-direct {v6, v4, v0, p0}, Lvd5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Ld34;

    .line 34
    .line 35
    const/16 v4, 0x15

    .line 36
    .line 37
    invoke-direct {v0, p0, v4}, Ld34;-><init>(Ljava/util/List;I)V

    .line 38
    .line 39
    .line 40
    new-instance v4, Ly05;

    .line 41
    .line 42
    const/4 v7, 0x2

    .line 43
    invoke-direct {v4, p0, v2, v7}, Ly05;-><init>(Ljava/util/List;Lls7;I)V

    .line 44
    .line 45
    .line 46
    new-instance p0, Lfw1;

    .line 47
    .line 48
    const v2, 0x799532c4

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, v2, v3, v4}, Lfw1;-><init>(IZLka5;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v5, v6, v0, p0}, Lin6;->v0(ILy95;Ly95;Lfw1;)V

    .line 55
    .line 56
    .line 57
    return-object v1

    .line 58
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    new-instance v0, Llt4;

    .line 62
    .line 63
    const/16 v4, 0xc

    .line 64
    .line 65
    invoke-direct {v0, v4}, Llt4;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    new-instance v6, Ld34;

    .line 73
    .line 74
    const/16 v7, 0xb

    .line 75
    .line 76
    invoke-direct {v6, v0, v7, p0}, Ld34;-><init>(Ly95;ILjava/util/List;)V

    .line 77
    .line 78
    .line 79
    new-instance v0, Ld34;

    .line 80
    .line 81
    invoke-direct {v0, p0, v4}, Ld34;-><init>(Ljava/util/List;I)V

    .line 82
    .line 83
    .line 84
    new-instance v4, Ly05;

    .line 85
    .line 86
    invoke-direct {v4, p0, v2, v3}, Ly05;-><init>(Ljava/util/List;Lls7;I)V

    .line 87
    .line 88
    .line 89
    new-instance p0, Lfw1;

    .line 90
    .line 91
    const v2, 0x2fd4df92

    .line 92
    .line 93
    .line 94
    invoke-direct {p0, v2, v3, v4}, Lfw1;-><init>(IZLka5;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v5, v6, v0, p0}, Lin6;->v0(ILy95;Ly95;Lfw1;)V

    .line 98
    .line 99
    .line 100
    return-object v1

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
