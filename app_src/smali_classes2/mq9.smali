.class public final synthetic Lmq9;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lnz6;


# instance fields
.field public final synthetic f:Landroid/hardware/SensorManager;

.field public final synthetic i:Loq9;

.field public final synthetic j:Landroid/hardware/Sensor;

.field public final synthetic k:Liq6;

.field public final synthetic l:Lls7;


# direct methods
.method public synthetic constructor <init>(Landroid/hardware/SensorManager;Loq9;Landroid/hardware/Sensor;Liq6;Lls7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmq9;->f:Landroid/hardware/SensorManager;

    .line 5
    .line 6
    iput-object p2, p0, Lmq9;->i:Loq9;

    .line 7
    .line 8
    iput-object p3, p0, Lmq9;->j:Landroid/hardware/Sensor;

    .line 9
    .line 10
    iput-object p4, p0, Lmq9;->k:Liq6;

    .line 11
    .line 12
    iput-object p5, p0, Lmq9;->l:Lls7;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final c(Lqz6;Lhz6;)V
    .locals 2

    .line 1
    sget-object p1, Lnq9;->a:[I

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    aget p1, p1, p2

    .line 8
    .line 9
    iget-object p2, p0, Lmq9;->f:Landroid/hardware/SensorManager;

    .line 10
    .line 11
    iget-object v0, p0, Lmq9;->i:Loq9;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq p1, v1, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    if-eq p1, v1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {p2, v0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    iget-object p2, p0, Lmq9;->k:Liq6;

    .line 25
    .line 26
    iput-object p1, p2, Liq6;->a:Lc58;

    .line 27
    .line 28
    const-wide/16 v0, 0x0

    .line 29
    .line 30
    iput-wide v0, p2, Liq6;->b:J

    .line 31
    .line 32
    new-instance p1, Lc58;

    .line 33
    .line 34
    invoke-direct {p1, v0, v1}, Lc58;-><init>(J)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lmq9;->l:Lls7;

    .line 38
    .line 39
    invoke-interface {p0, p1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    iget-object p0, p0, Lmq9;->j:Landroid/hardware/Sensor;

    .line 44
    .line 45
    invoke-virtual {p2, v0, p0, v1}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 46
    .line 47
    .line 48
    return-void
.end method
