.class public final synthetic Lgcb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:J

.field public final synthetic i:Lls7;

.field public final synthetic j:Lls7;

.field public final synthetic k:Lhc9;

.field public final synthetic l:Lls7;

.field public final synthetic m:Lls7;


# direct methods
.method public synthetic constructor <init>(JLls7;Lls7;Lhc9;Lls7;Lls7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lgcb;->f:J

    .line 5
    .line 6
    iput-object p3, p0, Lgcb;->i:Lls7;

    .line 7
    .line 8
    iput-object p4, p0, Lgcb;->j:Lls7;

    .line 9
    .line 10
    iput-object p5, p0, Lgcb;->k:Lhc9;

    .line 11
    .line 12
    iput-object p6, p0, Lgcb;->l:Lls7;

    .line 13
    .line 14
    iput-object p7, p0, Lgcb;->m:Lls7;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget-object v3, p0, Lgcb;->i:Lls7;

    .line 8
    .line 9
    invoke-interface {v3, v2}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-wide v2, p0, Lgcb;->f:J

    .line 13
    .line 14
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-object v3, p0, Lgcb;->j:Lls7;

    .line 19
    .line 20
    invoke-interface {v3, v2}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lgcb;->k:Lhc9;

    .line 24
    .line 25
    iget-object v3, p0, Lgcb;->l:Lls7;

    .line 26
    .line 27
    iget-object p0, p0, Lgcb;->m:Lls7;

    .line 28
    .line 29
    invoke-static {v2, v3, p0, v0, v1}, Lnta;->f(Lhc9;Lls7;Lls7;J)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Ly2c;->a:Ly2c;

    .line 33
    .line 34
    return-object p0
.end method
