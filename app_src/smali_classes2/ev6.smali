.class public final synthetic Lev6;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:Z

.field public final synthetic i:Lry6;

.field public final synthetic j:Lls7;

.field public final synthetic k:Z

.field public final synthetic l:Lsn6;

.field public final synthetic m:Lfi2;

.field public final synthetic n:Z

.field public final synthetic o:Lsn6;

.field public final synthetic p:Lpo6;


# direct methods
.method public synthetic constructor <init>(ZLry6;Lls7;ZLsn6;Lfi2;ZLsn6;Lpo6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lev6;->f:Z

    .line 5
    .line 6
    iput-object p2, p0, Lev6;->i:Lry6;

    .line 7
    .line 8
    iput-object p3, p0, Lev6;->j:Lls7;

    .line 9
    .line 10
    iput-boolean p4, p0, Lev6;->k:Z

    .line 11
    .line 12
    iput-object p5, p0, Lev6;->l:Lsn6;

    .line 13
    .line 14
    iput-object p6, p0, Lev6;->m:Lfi2;

    .line 15
    .line 16
    iput-boolean p7, p0, Lev6;->n:Z

    .line 17
    .line 18
    iput-object p8, p0, Lev6;->o:Lsn6;

    .line 19
    .line 20
    iput-object p9, p0, Lev6;->p:Lpo6;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object v1, p0, Lev6;->j:Lls7;

    .line 4
    .line 5
    invoke-interface {v1, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lev6;->f:Z

    .line 9
    .line 10
    iget-object v3, p0, Lev6;->i:Lry6;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-boolean v1, p0, Lev6;->k:Z

    .line 15
    .line 16
    iget-object v2, p0, Lev6;->l:Lsn6;

    .line 17
    .line 18
    iget-object v4, p0, Lev6;->m:Lfi2;

    .line 19
    .line 20
    iget-boolean v5, p0, Lev6;->n:Z

    .line 21
    .line 22
    iget-object v6, p0, Lev6;->o:Lsn6;

    .line 23
    .line 24
    iget-object v7, p0, Lev6;->p:Lpo6;

    .line 25
    .line 26
    invoke-static/range {v1 .. v7}, Lfw6;->A(ZLsn6;Lry6;Lfi2;ZLsn6;Lpo6;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string p0, "__salvos__"

    .line 31
    .line 32
    invoke-virtual {v3, p0}, Lry6;->X(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 36
    .line 37
    return-object p0
.end method
