.class public final synthetic Ltw0;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lrz3;

.field public final synthetic j:Lc67;

.field public final synthetic k:J


# direct methods
.method public synthetic constructor <init>(Lrz3;Lc67;JI)V
    .locals 0

    .line 1
    iput p5, p0, Ltw0;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Ltw0;->i:Lrz3;

    .line 4
    .line 5
    iput-object p2, p0, Ltw0;->j:Lc67;

    .line 6
    .line 7
    iput-wide p3, p0, Ltw0;->k:J

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Ltw0;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-wide v2, p0, Ltw0;->k:J

    .line 6
    .line 7
    iget-object v4, p0, Ltw0;->j:Lc67;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-wide v6, v4, Lc67;->f:J

    .line 13
    .line 14
    iget-object v5, p0, Ltw0;->i:Lrz3;

    .line 15
    .line 16
    invoke-virtual {v5}, Lrz3;->Wa()J

    .line 17
    .line 18
    .line 19
    move-result-wide v8

    .line 20
    add-long/2addr v8, v2

    .line 21
    const/4 v10, 0x0

    .line 22
    invoke-virtual/range {v5 .. v10}, Lrz3;->R5(JJZ)V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :pswitch_0
    iget-wide v5, v4, Lc67;->i:J

    .line 27
    .line 28
    sub-long/2addr v5, v2

    .line 29
    iget-wide v2, v4, Lc67;->f:J

    .line 30
    .line 31
    cmp-long v0, v5, v2

    .line 32
    .line 33
    if-gez v0, :cond_0

    .line 34
    .line 35
    move-wide v5, v2

    .line 36
    :cond_0
    iget-object p0, p0, Ltw0;->i:Lrz3;

    .line 37
    .line 38
    invoke-virtual {p0, v5, v6}, Lrz3;->Qh(J)V

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
