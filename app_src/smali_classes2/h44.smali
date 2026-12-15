.class public final synthetic Lh44;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:Lcom/novaeditor/effects/EffectManifest;

.field public final synthetic i:Lls7;

.field public final synthetic j:Lls7;

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:Lcom/novaeditor/effects/EffectRegistry;

.field public final synthetic n:Lrz3;

.field public final synthetic o:Ln95;

.field public final synthetic p:Lls7;

.field public final synthetic q:Lls7;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/effects/EffectManifest;Lls7;Lls7;ZZLcom/novaeditor/effects/EffectRegistry;Lrz3;Ln95;Lls7;Lls7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh44;->f:Lcom/novaeditor/effects/EffectManifest;

    .line 5
    .line 6
    iput-object p2, p0, Lh44;->i:Lls7;

    .line 7
    .line 8
    iput-object p3, p0, Lh44;->j:Lls7;

    .line 9
    .line 10
    iput-boolean p4, p0, Lh44;->k:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lh44;->l:Z

    .line 13
    .line 14
    iput-object p6, p0, Lh44;->m:Lcom/novaeditor/effects/EffectRegistry;

    .line 15
    .line 16
    iput-object p7, p0, Lh44;->n:Lrz3;

    .line 17
    .line 18
    iput-object p8, p0, Lh44;->o:Ln95;

    .line 19
    .line 20
    iput-object p9, p0, Lh44;->p:Lls7;

    .line 21
    .line 22
    iput-object p10, p0, Lh44;->q:Lls7;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lh44;->i:Lls7;

    .line 3
    .line 4
    invoke-interface {v1, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lh44;->f:Lcom/novaeditor/effects/EffectManifest;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v8

    .line 13
    iget-object v0, p0, Lh44;->j:Lls7;

    .line 14
    .line 15
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    move-object v9, v0

    .line 20
    check-cast v9, Ljava/lang/String;

    .line 21
    .line 22
    iget-boolean v1, p0, Lh44;->k:Z

    .line 23
    .line 24
    iget-boolean v2, p0, Lh44;->l:Z

    .line 25
    .line 26
    iget-object v3, p0, Lh44;->m:Lcom/novaeditor/effects/EffectRegistry;

    .line 27
    .line 28
    iget-object v4, p0, Lh44;->n:Lrz3;

    .line 29
    .line 30
    iget-object v5, p0, Lh44;->o:Ln95;

    .line 31
    .line 32
    iget-object v6, p0, Lh44;->p:Lls7;

    .line 33
    .line 34
    iget-object v7, p0, Lh44;->q:Lls7;

    .line 35
    .line 36
    invoke-static/range {v1 .. v9}, Lt44;->l(ZZLcom/novaeditor/effects/EffectRegistry;Lrz3;Ln95;Lls7;Lls7;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget-object p0, Ly2c;->a:Ly2c;

    .line 40
    .line 41
    return-object p0
.end method
