.class public final synthetic Lwm8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Ljava/util/List;

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Ln95;

.field public final synthetic k:Ln95;

.field public final synthetic l:Lls7;

.field public final synthetic m:Lls7;

.field public final synthetic n:Lrz3;

.field public final synthetic o:Z

.field public final synthetic p:Lls7;

.field public final synthetic q:Ly95;

.field public final synthetic r:Ly95;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Ln95;Ln95;Lls7;Lls7;Lrz3;ZLls7;Ly95;Ly95;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwm8;->f:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lwm8;->i:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lwm8;->j:Ln95;

    .line 9
    .line 10
    iput-object p4, p0, Lwm8;->k:Ln95;

    .line 11
    .line 12
    iput-object p5, p0, Lwm8;->l:Lls7;

    .line 13
    .line 14
    iput-object p6, p0, Lwm8;->m:Lls7;

    .line 15
    .line 16
    iput-object p7, p0, Lwm8;->n:Lrz3;

    .line 17
    .line 18
    iput-boolean p8, p0, Lwm8;->o:Z

    .line 19
    .line 20
    iput-object p9, p0, Lwm8;->p:Lls7;

    .line 21
    .line 22
    iput-object p10, p0, Lwm8;->q:Ly95;

    .line 23
    .line 24
    iput-object p11, p0, Lwm8;->r:Ly95;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lsk6;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lpj8;

    .line 7
    .line 8
    const/16 v1, 0xf

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lpj8;-><init>(I)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lw00;

    .line 14
    .line 15
    const/16 v8, 0x9

    .line 16
    .line 17
    iget-object v3, p0, Lwm8;->i:Ljava/util/List;

    .line 18
    .line 19
    iget-object v4, p0, Lwm8;->j:Ln95;

    .line 20
    .line 21
    iget-object v5, p0, Lwm8;->k:Ln95;

    .line 22
    .line 23
    iget-object v6, p0, Lwm8;->l:Lls7;

    .line 24
    .line 25
    iget-object v7, p0, Lwm8;->m:Lls7;

    .line 26
    .line 27
    invoke-direct/range {v2 .. v8}, Lw00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lfw1;

    .line 31
    .line 32
    const v3, -0x3ea6303b

    .line 33
    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    invoke-direct {v1, v3, v4, v2}, Lfw1;-><init>(IZLka5;)V

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x4

    .line 40
    const-string v3, "pastas"

    .line 41
    .line 42
    invoke-static {p1, v3, v0, v1, v2}, Lsk6;->t0(Lsk6;Ljava/lang/String;Ly95;Lfw1;I)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Lpj8;

    .line 46
    .line 47
    const/16 v1, 0x10

    .line 48
    .line 49
    invoke-direct {v0, v1}, Lpj8;-><init>(I)V

    .line 50
    .line 51
    .line 52
    iget-object v6, p0, Lwm8;->f:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    new-instance v2, Lvd5;

    .line 59
    .line 60
    const/16 v3, 0x1a

    .line 61
    .line 62
    invoke-direct {v2, v3, v0, v6}, Lvd5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    new-instance v0, Lbb7;

    .line 66
    .line 67
    const/16 v3, 0xd

    .line 68
    .line 69
    invoke-direct {v0, v6, v3}, Lbb7;-><init>(Ljava/util/List;I)V

    .line 70
    .line 71
    .line 72
    new-instance v5, Lf12;

    .line 73
    .line 74
    iget-object v7, p0, Lwm8;->n:Lrz3;

    .line 75
    .line 76
    iget-boolean v8, p0, Lwm8;->o:Z

    .line 77
    .line 78
    iget-object v9, p0, Lwm8;->p:Lls7;

    .line 79
    .line 80
    iget-object v10, p0, Lwm8;->q:Ly95;

    .line 81
    .line 82
    iget-object v11, p0, Lwm8;->r:Ly95;

    .line 83
    .line 84
    invoke-direct/range {v5 .. v11}, Lf12;-><init>(Ljava/util/List;Lrz3;ZLls7;Ly95;Ly95;)V

    .line 85
    .line 86
    .line 87
    new-instance p0, Lfw1;

    .line 88
    .line 89
    const v3, -0x4297e015

    .line 90
    .line 91
    .line 92
    invoke-direct {p0, v3, v4, v5}, Lfw1;-><init>(IZLka5;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v1, v2, v0, p0}, Lsk6;->u0(ILy95;Ly95;Lfw1;)V

    .line 96
    .line 97
    .line 98
    sget-object p0, Ly2c;->a:Ly2c;

    .line 99
    .line 100
    return-object p0
.end method
