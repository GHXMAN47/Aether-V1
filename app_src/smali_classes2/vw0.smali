.class public final synthetic Lvw0;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lrz3;

.field public final synthetic j:Lc67;


# direct methods
.method public synthetic constructor <init>(Lrz3;Lc67;I)V
    .locals 0

    .line 1
    iput p3, p0, Lvw0;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lvw0;->i:Lrz3;

    .line 4
    .line 5
    iput-object p2, p0, Lvw0;->j:Lc67;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lvw0;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Lvw0;->j:Lc67;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lvw0;->i:Lrz3;

    .line 11
    .line 12
    iget-wide v2, v2, Lc67;->f:J

    .line 13
    .line 14
    invoke-virtual {p0, v2, v3}, Lrz3;->Qh(J)V

    .line 15
    .line 16
    .line 17
    return-object v1

    .line 18
    :pswitch_0
    iget-object v4, p0, Lvw0;->i:Lrz3;

    .line 19
    .line 20
    invoke-virtual {v4}, Lrz3;->Wa()J

    .line 21
    .line 22
    .line 23
    move-result-wide v5

    .line 24
    iget-wide v7, v2, Lc67;->i:J

    .line 25
    .line 26
    const/4 v9, 0x0

    .line 27
    invoke-virtual/range {v4 .. v9}, Lrz3;->R5(JJZ)V

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
