.class public final synthetic Luo8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lrz3;

.field public final synthetic j:Lcom/novaeditor/model/Layer;

.field public final synthetic k:Z

.field public final synthetic l:Lcom/novaeditor/model/TempoDoNode$Chave;

.field public final synthetic m:Lls7;


# direct methods
.method public synthetic constructor <init>(ILrz3;Lls7;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/TempoDoNode$Chave;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Luo8;->f:I

    .line 5
    .line 6
    iput-object p2, p0, Luo8;->i:Lrz3;

    .line 7
    .line 8
    iput-object p4, p0, Luo8;->j:Lcom/novaeditor/model/Layer;

    .line 9
    .line 10
    iput-boolean p6, p0, Luo8;->k:Z

    .line 11
    .line 12
    iput-object p5, p0, Luo8;->l:Lcom/novaeditor/model/TempoDoNode$Chave;

    .line 13
    .line 14
    iput-object p3, p0, Luo8;->m:Lls7;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Luo8;->f:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Luo8;->j:Lcom/novaeditor/model/Layer;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v0, "Linear"

    .line 12
    .line 13
    sget-object v1, Lkxb;->a:Lkxb;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    new-instance v6, Lbx5;

    .line 20
    .line 21
    const/16 v0, 0x1d

    .line 22
    .line 23
    iget-object v1, p0, Luo8;->l:Lcom/novaeditor/model/TempoDoNode$Chave;

    .line 24
    .line 25
    invoke-direct {v6, v1, v0}, Lbx5;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lrz3;->Companion:Lta3;

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    iget-object v1, p0, Luo8;->i:Lrz3;

    .line 32
    .line 33
    iget-boolean v3, p0, Luo8;->k:Z

    .line 34
    .line 35
    invoke-virtual/range {v1 .. v6}, Lrz3;->S6(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lca5;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object p0, p0, Luo8;->m:Lls7;

    .line 44
    .line 45
    invoke-interface {p0, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 49
    .line 50
    return-object p0
.end method
