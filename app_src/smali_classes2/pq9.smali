.class public final Lpq9;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lfz2;


# instance fields
.field public final synthetic a:Lsz6;

.field public final synthetic b:Lmq9;

.field public final synthetic c:Landroid/hardware/SensorManager;

.field public final synthetic d:Loq9;

.field public final synthetic e:Lls7;


# direct methods
.method public constructor <init>(Lsz6;Lmq9;Landroid/hardware/SensorManager;Loq9;Lls7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpq9;->a:Lsz6;

    .line 5
    .line 6
    iput-object p2, p0, Lpq9;->b:Lmq9;

    .line 7
    .line 8
    iput-object p3, p0, Lpq9;->c:Landroid/hardware/SensorManager;

    .line 9
    .line 10
    iput-object p4, p0, Lpq9;->d:Loq9;

    .line 11
    .line 12
    iput-object p5, p0, Lpq9;->e:Lls7;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 3

    .line 1
    iget-object v0, p0, Lpq9;->a:Lsz6;

    .line 2
    .line 3
    iget-object v1, p0, Lpq9;->b:Lmq9;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lsz6;->f(Lpz6;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lpq9;->c:Landroid/hardware/SensorManager;

    .line 9
    .line 10
    iget-object v1, p0, Lpq9;->d:Loq9;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lc58;

    .line 16
    .line 17
    const-wide/16 v1, 0x0

    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Lc58;-><init>(J)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lpq9;->e:Lls7;

    .line 23
    .line 24
    invoke-interface {p0, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
