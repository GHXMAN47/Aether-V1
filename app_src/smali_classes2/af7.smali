.class public final synthetic Laf7;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Z

.field public final synthetic i:Lsb7;

.field public final synthetic j:Lut2;

.field public final synthetic k:Z

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ly95;

.field public final synthetic n:Ljava/util/Set;

.field public final synthetic o:Lcom/novaeditor/model/Project;

.field public final synthetic p:Lrz3;


# direct methods
.method public synthetic constructor <init>(ZLsb7;Lut2;ZLjava/lang/String;Ly95;Ljava/util/Set;Lcom/novaeditor/model/Project;Lrz3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Laf7;->f:Z

    .line 5
    .line 6
    iput-object p2, p0, Laf7;->i:Lsb7;

    .line 7
    .line 8
    iput-object p3, p0, Laf7;->j:Lut2;

    .line 9
    .line 10
    iput-boolean p4, p0, Laf7;->k:Z

    .line 11
    .line 12
    iput-object p5, p0, Laf7;->l:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Laf7;->m:Ly95;

    .line 15
    .line 16
    iput-object p7, p0, Laf7;->n:Ljava/util/Set;

    .line 17
    .line 18
    iput-object p8, p0, Laf7;->o:Lcom/novaeditor/model/Project;

    .line 19
    .line 20
    iput-object p9, p0, Laf7;->p:Lrz3;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lin6;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    iget-boolean v1, p0, Laf7;->f:Z

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Ljn;

    .line 13
    .line 14
    const/16 v3, 0xd

    .line 15
    .line 16
    iget-object v4, p0, Laf7;->j:Lut2;

    .line 17
    .line 18
    invoke-direct {v1, v4, v3}, Ljn;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    new-instance v3, Lfw1;

    .line 22
    .line 23
    const v4, -0x4951aad1

    .line 24
    .line 25
    .line 26
    invoke-direct {v3, v4, v2, v1}, Lfw1;-><init>(IZLka5;)V

    .line 27
    .line 28
    .line 29
    const-string v1, "lote"

    .line 30
    .line 31
    invoke-static {p1, v1, v3, v0}, Lin6;->u0(Lin6;Ljava/lang/String;Lda5;I)V

    .line 32
    .line 33
    .line 34
    :cond_0
    new-instance v1, Lab1;

    .line 35
    .line 36
    iget-boolean v6, p0, Laf7;->k:Z

    .line 37
    .line 38
    iget-object v7, p0, Laf7;->l:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v8, p0, Laf7;->m:Ly95;

    .line 41
    .line 42
    invoke-direct {v1, v6, v7, v8, v2}, Lab1;-><init>(ZLjava/io/Serializable;Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    new-instance v3, Lfw1;

    .line 46
    .line 47
    const v4, -0x41d2de6c

    .line 48
    .line 49
    .line 50
    invoke-direct {v3, v4, v2, v1}, Lfw1;-><init>(IZLka5;)V

    .line 51
    .line 52
    .line 53
    const-string v1, "nenhum"

    .line 54
    .line 55
    invoke-static {p1, v1, v3, v0}, Lin6;->u0(Lin6;Ljava/lang/String;Lda5;I)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Lv97;

    .line 59
    .line 60
    const/16 v1, 0x1d

    .line 61
    .line 62
    invoke-direct {v0, v1}, Lv97;-><init>(I)V

    .line 63
    .line 64
    .line 65
    iget-object v4, p0, Laf7;->i:Lsb7;

    .line 66
    .line 67
    invoke-virtual {v4}, Lsb7;->f()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    new-instance v11, Lvd5;

    .line 72
    .line 73
    const/16 v3, 0xf

    .line 74
    .line 75
    invoke-direct {v11, v3, v0, v4}, Lvd5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    new-instance v0, Lnw0;

    .line 79
    .line 80
    invoke-direct {v0, v4, v2}, Lnw0;-><init>(Lsb7;I)V

    .line 81
    .line 82
    .line 83
    new-instance v3, Lbf7;

    .line 84
    .line 85
    iget-object v5, p0, Laf7;->n:Ljava/util/Set;

    .line 86
    .line 87
    iget-object v9, p0, Laf7;->o:Lcom/novaeditor/model/Project;

    .line 88
    .line 89
    iget-object v10, p0, Laf7;->p:Lrz3;

    .line 90
    .line 91
    invoke-direct/range {v3 .. v10}, Lbf7;-><init>(Lsb7;Ljava/util/Set;ZLjava/lang/String;Ly95;Lcom/novaeditor/model/Project;Lrz3;)V

    .line 92
    .line 93
    .line 94
    new-instance p0, Lfw1;

    .line 95
    .line 96
    const v4, 0x2fd4df92

    .line 97
    .line 98
    .line 99
    invoke-direct {p0, v4, v2, v3}, Lfw1;-><init>(IZLka5;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v1, v11, v0, p0}, Lin6;->v0(ILy95;Ly95;Lfw1;)V

    .line 103
    .line 104
    .line 105
    sget-object p0, Ly2c;->a:Ly2c;

    .line 106
    .line 107
    return-object p0
.end method
