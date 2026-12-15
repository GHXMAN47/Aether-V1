.class public final synthetic Lrs8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lca5;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lca5;III)V
    .locals 0

    .line 1
    iput p4, p0, Lrs8;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lrs8;->b:Lca5;

    .line 4
    .line 5
    iput p2, p0, Lrs8;->c:I

    .line 6
    .line 7
    iput p3, p0, Lrs8;->d:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lrs8;->a:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget v2, p0, Lrs8;->d:I

    .line 6
    .line 7
    iget v3, p0, Lrs8;->c:I

    .line 8
    .line 9
    iget-object p0, p0, Lrs8;->b:Lca5;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-static {v3, v2, p0}, Lcom/novaeditor/model/ztautoshader/ParaleloZt;->c(IILca5;)V

    .line 15
    .line 16
    .line 17
    return-object v1

    .line 18
    :pswitch_0
    invoke-static {v3, v2, p0}, Lcom/novaeditor/model/capewind/ParaleloCw;->c(IILca5;)V

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
