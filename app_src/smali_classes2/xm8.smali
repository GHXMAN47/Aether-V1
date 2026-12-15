.class public final synthetic Lxm8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Ljava/util/List;

.field public final synthetic i:I

.field public final synthetic j:Ly95;

.field public final synthetic k:Lqya;

.field public final synthetic l:Z

.field public final synthetic m:Lls7;

.field public final synthetic n:Lrz3;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ILy95;Lqya;ZLls7;Lrz3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxm8;->f:Ljava/util/List;

    .line 5
    .line 6
    iput p2, p0, Lxm8;->i:I

    .line 7
    .line 8
    iput-object p3, p0, Lxm8;->j:Ly95;

    .line 9
    .line 10
    iput-object p4, p0, Lxm8;->k:Lqya;

    .line 11
    .line 12
    iput-boolean p5, p0, Lxm8;->l:Z

    .line 13
    .line 14
    iput-object p6, p0, Lxm8;->m:Lls7;

    .line 15
    .line 16
    iput-object p7, p0, Lxm8;->n:Lrz3;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lin6;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lpj8;

    .line 7
    .line 8
    const/16 v1, 0xa

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lpj8;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iget-object v3, p0, Lxm8;->f:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    new-instance v8, Lvd5;

    .line 20
    .line 21
    const/16 v2, 0x1b

    .line 22
    .line 23
    invoke-direct {v8, v2, v0, v3}, Lvd5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lbb7;

    .line 27
    .line 28
    const/16 v2, 0xe

    .line 29
    .line 30
    invoke-direct {v0, v3, v2}, Lbb7;-><init>(Ljava/util/List;I)V

    .line 31
    .line 32
    .line 33
    new-instance v2, Lyh8;

    .line 34
    .line 35
    iget-object v4, p0, Lxm8;->j:Ly95;

    .line 36
    .line 37
    iget-object v5, p0, Lxm8;->k:Lqya;

    .line 38
    .line 39
    iget-boolean v6, p0, Lxm8;->l:Z

    .line 40
    .line 41
    iget-object v7, p0, Lxm8;->m:Lls7;

    .line 42
    .line 43
    invoke-direct/range {v2 .. v7}, Lyh8;-><init>(Ljava/util/List;Ly95;Lqya;ZLls7;)V

    .line 44
    .line 45
    .line 46
    new-instance v3, Lfw1;

    .line 47
    .line 48
    const v4, 0x2fd4df92

    .line 49
    .line 50
    .line 51
    const/4 v5, 0x1

    .line 52
    invoke-direct {v3, v4, v5, v2}, Lfw1;-><init>(IZLka5;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v1, v8, v0, v3}, Lin6;->v0(ILy95;Ly95;Lfw1;)V

    .line 56
    .line 57
    .line 58
    iget v0, p0, Lxm8;->i:I

    .line 59
    .line 60
    if-lez v0, :cond_0

    .line 61
    .line 62
    new-instance v0, Lx10;

    .line 63
    .line 64
    const/16 v1, 0x9

    .line 65
    .line 66
    iget-object p0, p0, Lxm8;->n:Lrz3;

    .line 67
    .line 68
    invoke-direct {v0, v1, p0}, Lx10;-><init>(ILrz3;)V

    .line 69
    .line 70
    .line 71
    new-instance p0, Lfw1;

    .line 72
    .line 73
    const v1, -0x3ba832be

    .line 74
    .line 75
    .line 76
    invoke-direct {p0, v1, v5, v0}, Lfw1;-><init>(IZLka5;)V

    .line 77
    .line 78
    .line 79
    const/4 v0, 0x2

    .line 80
    const-string v1, "trazer-de-volta"

    .line 81
    .line 82
    invoke-static {p1, v1, p0, v0}, Lin6;->u0(Lin6;Ljava/lang/String;Lda5;I)V

    .line 83
    .line 84
    .line 85
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 86
    .line 87
    return-object p0
.end method
