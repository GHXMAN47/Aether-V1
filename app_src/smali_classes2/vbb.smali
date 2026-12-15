.class public final synthetic Lvbb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lbh4;

.field public final synthetic j:Ln01;


# direct methods
.method public synthetic constructor <init>(Lbh4;Ln01;I)V
    .locals 0

    .line 1
    iput p3, p0, Lvbb;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lvbb;->i:Lbh4;

    .line 4
    .line 5
    iput-object p2, p0, Lvbb;->j:Ln01;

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
    .locals 4

    .line 1
    iget v0, p0, Lvbb;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lvbb;->j:Ln01;

    .line 7
    .line 8
    iget-object p0, p0, Lvbb;->i:Lbh4;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lbh4;->m:Lgu8;

    .line 14
    .line 15
    invoke-virtual {p0, v2}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3}, Ln01;->p()Lo89;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0, v2}, Lo89;->o(Lt21;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lo89;->A:Lgu8;

    .line 26
    .line 27
    invoke-virtual {p0, v2}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :pswitch_0
    iget-object p0, p0, Lbh4;->m:Lgu8;

    .line 32
    .line 33
    invoke-virtual {p0, v2}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Ln01;->p()Lo89;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0, v2}, Lo89;->o(Lt21;)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lo89;->A:Lgu8;

    .line 44
    .line 45
    invoke-virtual {p0, v2}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-object v1

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
