.class public final synthetic Lndb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:Z

.field public final synthetic i:Lo89;

.field public final synthetic j:Lcj9;

.field public final synthetic k:I

.field public final synthetic l:Ln95;


# direct methods
.method public synthetic constructor <init>(ZLo89;Lcj9;ILn95;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lndb;->f:Z

    .line 5
    .line 6
    iput-object p2, p0, Lndb;->i:Lo89;

    .line 7
    .line 8
    iput-object p3, p0, Lndb;->j:Lcj9;

    .line 9
    .line 10
    iput p4, p0, Lndb;->k:I

    .line 11
    .line 12
    iput-object p5, p0, Lndb;->l:Ln95;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-boolean v0, p0, Lndb;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v2, p0, Lndb;->i:Lo89;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v0, v2, Lo89;->p:Lgu8;

    .line 11
    .line 12
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ljava/lang/String;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    iget-object v3, p0, Lndb;->j:Lcj9;

    .line 22
    .line 23
    iget v1, v3, Lcj9;->n:I

    .line 24
    .line 25
    iget p0, p0, Lndb;->k:I

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    if-ne p0, v1, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v1, 0x5

    .line 32
    invoke-static {p0, v4, v1}, Lns2;->E(III)I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    :goto_0
    iget-object p0, v3, Lcj9;->a:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object p0, v2, Lo89;->b:Lhm1;

    .line 42
    .line 43
    new-instance v1, Lt32;

    .line 44
    .line 45
    const/16 v6, 0xb

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    invoke-direct/range {v1 .. v6}, Lt32;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILk82;I)V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x3

    .line 52
    invoke-static {p0, v5, v5, v1, v0}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    iget-object p0, p0, Lndb;->l:Ln95;

    .line 57
    .line 58
    invoke-interface {p0}, Ln95;->b()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    :goto_1
    sget-object p0, Ly2c;->a:Ly2c;

    .line 62
    .line 63
    return-object p0
.end method
