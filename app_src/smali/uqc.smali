.class public final Luqc;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final f:Ljsc;

.field public final i:Lesc;


# direct methods
.method public constructor <init>(Ljsc;Lesc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luqc;->f:Ljsc;

    .line 5
    .line 6
    iput-object p2, p0, Luqc;->i:Lesc;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Luqc;->f:Ljsc;

    .line 2
    .line 3
    iget-object v0, v0, Lerc;->f:Ljava/lang/Object;

    .line 4
    .line 5
    if-eq v0, p0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Luqc;->i:Lesc;

    .line 9
    .line 10
    iget-object v1, p0, Luqc;->f:Ljsc;

    .line 11
    .line 12
    invoke-static {v0}, Ljsc;->h(Lesc;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v2, Lerc;->n:Ldsa;

    .line 17
    .line 18
    invoke-virtual {v2, v1, p0, v0}, Ldsa;->J(Lerc;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object p0, p0, Luqc;->f:Ljsc;

    .line 25
    .line 26
    invoke-static {p0}, Ljsc;->j(Ljsc;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method
