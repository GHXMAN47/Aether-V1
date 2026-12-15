.class public final synthetic Ldv6;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:Lry6;

.field public final synthetic i:Lls7;

.field public final synthetic j:Z

.field public final synthetic k:Lsn6;

.field public final synthetic l:Lfi2;

.field public final synthetic m:Z

.field public final synthetic n:Lsn6;

.field public final synthetic o:Lpo6;


# direct methods
.method public synthetic constructor <init>(Lry6;Lls7;ZLsn6;Lfi2;ZLsn6;Lpo6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldv6;->f:Lry6;

    .line 5
    .line 6
    iput-object p2, p0, Ldv6;->i:Lls7;

    .line 7
    .line 8
    iput-boolean p3, p0, Ldv6;->j:Z

    .line 9
    .line 10
    iput-object p4, p0, Ldv6;->k:Lsn6;

    .line 11
    .line 12
    iput-object p5, p0, Ldv6;->l:Lfi2;

    .line 13
    .line 14
    iput-boolean p6, p0, Ldv6;->m:Z

    .line 15
    .line 16
    iput-object p7, p0, Ldv6;->n:Lsn6;

    .line 17
    .line 18
    iput-object p8, p0, Ldv6;->o:Lpo6;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object v1, p0, Ldv6;->i:Lls7;

    .line 4
    .line 5
    invoke-interface {v1, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v4, p0, Ldv6;->f:Lry6;

    .line 9
    .line 10
    invoke-virtual {v4}, Lry6;->G0()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-lez v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const-string v1, ""

    .line 26
    .line 27
    invoke-virtual {v4, v1}, Lry6;->L1(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-virtual {v4}, Lry6;->q0()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v2, "__para-voce__"

    .line 35
    .line 36
    invoke-static {v1, v2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-virtual {v4}, Lry6;->H0()Ldx6;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-nez v1, :cond_2

    .line 47
    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    iget-boolean v2, p0, Ldv6;->j:Z

    .line 51
    .line 52
    iget-object v3, p0, Ldv6;->k:Lsn6;

    .line 53
    .line 54
    iget-object v5, p0, Ldv6;->l:Lfi2;

    .line 55
    .line 56
    iget-boolean v6, p0, Ldv6;->m:Z

    .line 57
    .line 58
    iget-object v7, p0, Ldv6;->n:Lsn6;

    .line 59
    .line 60
    iget-object v8, p0, Ldv6;->o:Lpo6;

    .line 61
    .line 62
    invoke-static/range {v2 .. v8}, Lfw6;->A(ZLsn6;Lry6;Lfi2;ZLsn6;Lpo6;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    invoke-virtual {v4, v2}, Lry6;->X(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :goto_1
    sget-object p0, Ly2c;->a:Ly2c;

    .line 70
    .line 71
    return-object p0
.end method
