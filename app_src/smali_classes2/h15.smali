.class public final synthetic Lh15;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:I

.field public final synthetic j:Llr7;


# direct methods
.method public synthetic constructor <init>(ILlr7;I)V
    .locals 0

    .line 1
    iput p3, p0, Lh15;->f:I

    .line 2
    .line 3
    iput p1, p0, Lh15;->i:I

    .line 4
    .line 5
    iput-object p2, p0, Lh15;->j:Llr7;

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
    .locals 3

    .line 1
    iget v0, p0, Lh15;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Lh15;->j:Llr7;

    .line 6
    .line 7
    iget p0, p0, Lh15;->i:I

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v2, Ldu8;

    .line 13
    .line 14
    invoke-virtual {v2, p0}, Ldu8;->i(I)V

    .line 15
    .line 16
    .line 17
    return-object v1

    .line 18
    :pswitch_0
    check-cast v2, Ldu8;

    .line 19
    .line 20
    invoke-virtual {v2, p0}, Ldu8;->i(I)V

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_1
    check-cast v2, Ldu8;

    .line 25
    .line 26
    invoke-virtual {v2, p0}, Ldu8;->i(I)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
