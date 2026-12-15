.class public final synthetic La12;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:Lfi2;

.field public final synthetic i:Lls7;

.field public final synthetic j:Lls7;

.field public final synthetic k:Lga5;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Lls7;

.field public final synthetic n:Lls7;

.field public final synthetic o:Lls7;

.field public final synthetic p:Lls7;

.field public final synthetic q:Lls7;


# direct methods
.method public synthetic constructor <init>(Lfi2;Lls7;Lls7;Lga5;Ljava/lang/String;Lls7;Lls7;Lls7;Lls7;Lls7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La12;->f:Lfi2;

    .line 5
    .line 6
    iput-object p2, p0, La12;->i:Lls7;

    .line 7
    .line 8
    iput-object p3, p0, La12;->j:Lls7;

    .line 9
    .line 10
    iput-object p4, p0, La12;->k:Lga5;

    .line 11
    .line 12
    iput-object p5, p0, La12;->l:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, La12;->m:Lls7;

    .line 15
    .line 16
    iput-object p7, p0, La12;->n:Lls7;

    .line 17
    .line 18
    iput-object p8, p0, La12;->o:Lls7;

    .line 19
    .line 20
    iput-object p9, p0, La12;->p:Lls7;

    .line 21
    .line 22
    iput-object p10, p0, La12;->q:Lls7;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object v8, p0, La12;->i:Lls7;

    .line 4
    .line 5
    invoke-interface {v8, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v10, p0, La12;->j:Lls7;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-interface {v10, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lhr0;

    .line 15
    .line 16
    const/4 v11, 0x0

    .line 17
    iget-object v2, p0, La12;->k:Lga5;

    .line 18
    .line 19
    iget-object v3, p0, La12;->l:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, La12;->m:Lls7;

    .line 22
    .line 23
    iget-object v5, p0, La12;->n:Lls7;

    .line 24
    .line 25
    iget-object v6, p0, La12;->o:Lls7;

    .line 26
    .line 27
    iget-object v7, p0, La12;->p:Lls7;

    .line 28
    .line 29
    iget-object v9, p0, La12;->q:Lls7;

    .line 30
    .line 31
    invoke-direct/range {v1 .. v11}, Lhr0;-><init>(Lga5;Ljava/lang/String;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lk82;)V

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x3

    .line 35
    iget-object p0, p0, La12;->f:Lfi2;

    .line 36
    .line 37
    invoke-static {p0, v0, v0, v1, v2}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 38
    .line 39
    .line 40
    sget-object p0, Ly2c;->a:Ly2c;

    .line 41
    .line 42
    return-object p0
.end method
