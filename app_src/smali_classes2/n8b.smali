.class public final synthetic Ln8b;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lub8;

.field public final synthetic j:J

.field public final synthetic k:Leu8;


# direct methods
.method public synthetic constructor <init>(Lub8;JLeu8;I)V
    .locals 0

    .line 1
    iput p5, p0, Ln8b;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Ln8b;->i:Lub8;

    .line 4
    .line 5
    iput-wide p2, p0, Ln8b;->j:J

    .line 6
    .line 7
    iput-object p4, p0, Ln8b;->k:Leu8;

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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ln8b;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const-wide/16 v3, 0x2710

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v7, v0, Ln8b;->i:Lub8;

    .line 13
    .line 14
    invoke-virtual {v7}, Lub8;->f()J

    .line 15
    .line 16
    .line 17
    move-result-wide v5

    .line 18
    add-long v9, v5, v3

    .line 19
    .line 20
    iget-wide v5, v0, Ln8b;->j:J

    .line 21
    .line 22
    iget-object v8, v0, Ln8b;->k:Leu8;

    .line 23
    .line 24
    invoke-static/range {v5 .. v10}, Lx8b;->c(JLub8;Leu8;J)V

    .line 25
    .line 26
    .line 27
    return-object v2

    .line 28
    :pswitch_0
    iget-object v13, v0, Ln8b;->i:Lub8;

    .line 29
    .line 30
    invoke-virtual {v13}, Lub8;->f()J

    .line 31
    .line 32
    .line 33
    move-result-wide v5

    .line 34
    sub-long v15, v5, v3

    .line 35
    .line 36
    iget-wide v11, v0, Ln8b;->j:J

    .line 37
    .line 38
    iget-object v14, v0, Ln8b;->k:Leu8;

    .line 39
    .line 40
    invoke-static/range {v11 .. v16}, Lx8b;->c(JLub8;Leu8;J)V

    .line 41
    .line 42
    .line 43
    return-object v2

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
