.class public final Lgp2;
.super Lrk7;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lb33;


# instance fields
.field public final v:Lmr7;

.field public w:Z

.field public x:Z

.field public y:Z


# direct methods
.method public constructor <init>(Lmr7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lrk7;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgp2;->v:Lmr7;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final Y0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lrk7;->U0()Lfi2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lla0;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x3

    .line 9
    invoke-direct {v1, p0, v2, v3}, Lla0;-><init>(Ljava/lang/Object;Lk82;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v2, v2, v1, v3}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final w0(Ltj6;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ltj6;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v2, p1, Ltj6;->f:Lze1;

    .line 5
    .line 6
    iget-boolean v3, p0, Lgp2;->w:Z

    .line 7
    .line 8
    if-eqz v3, :cond_0

    .line 9
    .line 10
    sget-wide v3, Lmq1;->b:J

    .line 11
    .line 12
    const v0, 0x3e99999a    # 0.3f

    .line 13
    .line 14
    .line 15
    invoke-static {v3, v4, v0}, Lmq1;->c(JF)J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    invoke-interface {v2}, Ld33;->e()J

    .line 20
    .line 21
    .line 22
    move-result-wide v5

    .line 23
    const/4 v9, 0x0

    .line 24
    const/16 v10, 0x7a

    .line 25
    .line 26
    move-wide v1, v3

    .line 27
    const-wide/16 v3, 0x0

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v8, 0x0

    .line 31
    move-object v0, p1

    .line 32
    invoke-static/range {v0 .. v10}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-boolean v1, p0, Lgp2;->x:Z

    .line 37
    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    iget-boolean v0, p0, Lgp2;->y:Z

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    return-void

    .line 46
    :cond_2
    :goto_0
    sget-wide v0, Lmq1;->b:J

    .line 47
    .line 48
    const v3, 0x3dcccccd    # 0.1f

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1, v3}, Lmq1;->c(JF)J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    invoke-interface {v2}, Ld33;->e()J

    .line 56
    .line 57
    .line 58
    move-result-wide v5

    .line 59
    const/4 v9, 0x0

    .line 60
    const/16 v10, 0x7a

    .line 61
    .line 62
    const-wide/16 v3, 0x0

    .line 63
    .line 64
    const/4 v7, 0x0

    .line 65
    const/4 v8, 0x0

    .line 66
    move-wide v1, v0

    .line 67
    move-object v0, p1

    .line 68
    invoke-static/range {v0 .. v10}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 69
    .line 70
    .line 71
    return-void
.end method
