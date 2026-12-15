.class public final synthetic Lbr0;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lnz6;


# instance fields
.field public final synthetic f:Lfi2;

.field public final synthetic i:Lls7;

.field public final synthetic j:Ln18;

.field public final synthetic k:Lrz3;

.field public final synthetic l:Lls7;

.field public final synthetic m:Lls7;

.field public final synthetic n:Lls7;


# direct methods
.method public synthetic constructor <init>(Lfi2;Lls7;Ln18;Lrz3;Lls7;Lls7;Lls7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbr0;->f:Lfi2;

    .line 5
    .line 6
    iput-object p2, p0, Lbr0;->i:Lls7;

    .line 7
    .line 8
    iput-object p3, p0, Lbr0;->j:Ln18;

    .line 9
    .line 10
    iput-object p4, p0, Lbr0;->k:Lrz3;

    .line 11
    .line 12
    iput-object p5, p0, Lbr0;->l:Lls7;

    .line 13
    .line 14
    iput-object p6, p0, Lbr0;->m:Lls7;

    .line 15
    .line 16
    iput-object p7, p0, Lbr0;->n:Lls7;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final c(Lqz6;Lhz6;)V
    .locals 8

    .line 1
    sget-object p1, Lhz6;->ON_RESUME:Lhz6;

    .line 2
    .line 3
    if-ne p2, p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lbr0;->i:Lls7;

    .line 6
    .line 7
    invoke-interface {p1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-interface {p1, p2}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lyc;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    const/16 v7, 0x8

    .line 28
    .line 29
    iget-object v1, p0, Lbr0;->j:Ln18;

    .line 30
    .line 31
    iget-object v2, p0, Lbr0;->k:Lrz3;

    .line 32
    .line 33
    iget-object v3, p0, Lbr0;->l:Lls7;

    .line 34
    .line 35
    iget-object v4, p0, Lbr0;->m:Lls7;

    .line 36
    .line 37
    iget-object v5, p0, Lbr0;->n:Lls7;

    .line 38
    .line 39
    invoke-direct/range {v0 .. v7}, Lyc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x3

    .line 43
    iget-object p0, p0, Lbr0;->f:Lfi2;

    .line 44
    .line 45
    const/4 p2, 0x0

    .line 46
    invoke-static {p0, p2, p2, v0, p1}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method
