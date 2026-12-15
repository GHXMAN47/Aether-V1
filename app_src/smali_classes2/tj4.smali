.class public final synthetic Ltj4;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:Lls7;

.field public final synthetic i:Lfta;

.field public final synthetic j:Lh77;

.field public final synthetic k:Z

.field public final synthetic l:Lwsa;

.field public final synthetic m:Lj50;

.field public final synthetic n:Lls7;

.field public final synthetic o:Ly95;


# direct methods
.method public synthetic constructor <init>(Lls7;Lfta;Lh77;ZLwsa;Lj50;Lls7;Ly95;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltj4;->f:Lls7;

    .line 5
    .line 6
    iput-object p2, p0, Ltj4;->i:Lfta;

    .line 7
    .line 8
    iput-object p3, p0, Ltj4;->j:Lh77;

    .line 9
    .line 10
    iput-boolean p4, p0, Ltj4;->k:Z

    .line 11
    .line 12
    iput-object p5, p0, Ltj4;->l:Lwsa;

    .line 13
    .line 14
    iput-object p6, p0, Ltj4;->m:Lj50;

    .line 15
    .line 16
    iput-object p7, p0, Ltj4;->n:Lls7;

    .line 17
    .line 18
    iput-object p8, p0, Ltj4;->o:Ly95;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v4, p0, Ltj4;->f:Lls7;

    .line 2
    .line 3
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v7, v0

    .line 8
    check-cast v7, Ljava/lang/String;

    .line 9
    .line 10
    iget-object v0, p0, Ltj4;->m:Lj50;

    .line 11
    .line 12
    iget-object v1, p0, Ltj4;->o:Ly95;

    .line 13
    .line 14
    iget-object v2, p0, Ltj4;->j:Lh77;

    .line 15
    .line 16
    iget-object v3, p0, Ltj4;->n:Lls7;

    .line 17
    .line 18
    iget-object v5, p0, Ltj4;->l:Lwsa;

    .line 19
    .line 20
    iget-object v6, p0, Ltj4;->i:Lfta;

    .line 21
    .line 22
    iget-boolean v8, p0, Ltj4;->k:Z

    .line 23
    .line 24
    invoke-static/range {v0 .. v8}, Lbk4;->b(Lj50;Ly95;Lh77;Lls7;Lls7;Lwsa;Lfta;Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Ly2c;->a:Ly2c;

    .line 28
    .line 29
    return-object p0
.end method
