.class public final Lly5;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lme6;


# instance fields
.field public final synthetic f:I

.field public final i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lly5;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lly5;->i:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    iget v0, p0, Lly5;->f:I

    .line 2
    .line 3
    iget-object p0, p0, Lly5;->i:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lh7;

    .line 9
    .line 10
    check-cast p0, Lcb4;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lh7;-><init>(Lcb4;)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    check-cast p0, Lit2;

    .line 17
    .line 18
    new-instance v0, Lht2;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lht2;-><init>(Lit2;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_1
    new-instance v0, Lv33;

    .line 25
    .line 26
    check-cast p0, Ln95;

    .line 27
    .line 28
    invoke-interface {p0}, Ln95;->b()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Ljava/util/Iterator;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lv33;-><init>(Ljava/util/Iterator;)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
