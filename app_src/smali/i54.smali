.class public final synthetic Li54;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:[B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;[B)V
    .locals 0

    .line 1
    iput p1, p0, Li54;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Li54;->i:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Li54;->j:[B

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
    .locals 2

    .line 1
    iget v0, p0, Li54;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Li54;->j:[B

    .line 4
    .line 5
    iget-object p0, p0, Li54;->i:Ljava/lang/String;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v1}, Lcom/novaeditor/effects/EffectRegistry$Companion;->k(Ljava/lang/String;[B)Lcr8;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    invoke-static {p0, v1}, Lcom/novaeditor/effects/EffectRegistry$Companion;->d(Ljava/lang/String;[B)Lcr8;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
