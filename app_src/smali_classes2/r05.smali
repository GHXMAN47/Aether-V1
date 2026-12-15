.class public final synthetic Lr05;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Ljava/util/List;

.field public final synthetic i:Lls7;

.field public final synthetic j:Lrz3;

.field public final synthetic k:I

.field public final synthetic l:Lcom/novaeditor/model/Layer;

.field public final synthetic m:Lls7;

.field public final synthetic n:Lho9;

.field public final synthetic o:Lk1b;

.field public final synthetic p:Lbh4;

.field public final synthetic q:Lcom/novaeditor/NovaApp;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lls7;Lrz3;ILcom/novaeditor/model/Layer;Lls7;Lho9;Leu8;Lbh4;Lcom/novaeditor/NovaApp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr05;->f:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lr05;->i:Lls7;

    .line 7
    .line 8
    iput-object p3, p0, Lr05;->j:Lrz3;

    .line 9
    .line 10
    iput p4, p0, Lr05;->k:I

    .line 11
    .line 12
    iput-object p5, p0, Lr05;->l:Lcom/novaeditor/model/Layer;

    .line 13
    .line 14
    iput-object p6, p0, Lr05;->m:Lls7;

    .line 15
    .line 16
    iput-object p7, p0, Lr05;->n:Lho9;

    .line 17
    .line 18
    iput-object p8, p0, Lr05;->o:Lk1b;

    .line 19
    .line 20
    iput-object p9, p0, Lr05;->p:Lbh4;

    .line 21
    .line 22
    iput-object p10, p0, Lr05;->q:Lcom/novaeditor/NovaApp;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    check-cast p1, Lsk6;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Llt4;

    .line 7
    .line 8
    const/4 v1, 0x5

    .line 9
    invoke-direct {v0, v1}, Llt4;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iget-object v3, p0, Lr05;->f:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    new-instance v13, Ltb2;

    .line 19
    .line 20
    const/16 v2, 0x15

    .line 21
    .line 22
    invoke-direct {v13, v2, v0, v3}, Ltb2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Ld34;

    .line 26
    .line 27
    const/16 v2, 0x8

    .line 28
    .line 29
    invoke-direct {v0, v3, v2}, Ld34;-><init>(Ljava/util/List;I)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Lz05;

    .line 33
    .line 34
    iget-object v4, p0, Lr05;->i:Lls7;

    .line 35
    .line 36
    iget-object v5, p0, Lr05;->j:Lrz3;

    .line 37
    .line 38
    iget v6, p0, Lr05;->k:I

    .line 39
    .line 40
    iget-object v7, p0, Lr05;->l:Lcom/novaeditor/model/Layer;

    .line 41
    .line 42
    iget-object v8, p0, Lr05;->m:Lls7;

    .line 43
    .line 44
    iget-object v9, p0, Lr05;->n:Lho9;

    .line 45
    .line 46
    iget-object v10, p0, Lr05;->o:Lk1b;

    .line 47
    .line 48
    iget-object v11, p0, Lr05;->p:Lbh4;

    .line 49
    .line 50
    iget-object v12, p0, Lr05;->q:Lcom/novaeditor/NovaApp;

    .line 51
    .line 52
    invoke-direct/range {v2 .. v12}, Lz05;-><init>(Ljava/util/List;Lls7;Lrz3;ILcom/novaeditor/model/Layer;Lls7;Lho9;Lk1b;Lbh4;Lcom/novaeditor/NovaApp;)V

    .line 53
    .line 54
    .line 55
    new-instance p0, Lfw1;

    .line 56
    .line 57
    const v3, -0x4297e015

    .line 58
    .line 59
    .line 60
    const/4 v4, 0x1

    .line 61
    invoke-direct {p0, v3, v4, v2}, Lfw1;-><init>(IZLka5;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v1, v13, v0, p0}, Lsk6;->u0(ILy95;Ly95;Lfw1;)V

    .line 65
    .line 66
    .line 67
    sget-object p0, Ly2c;->a:Ly2c;

    .line 68
    .line 69
    return-object p0
.end method
