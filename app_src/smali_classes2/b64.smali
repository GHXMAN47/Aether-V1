.class public final synthetic Lb64;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lj64;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Lj64;Ljava/lang/String;Landroid/graphics/Bitmap;I)V
    .locals 0

    .line 1
    iput p4, p0, Lb64;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lb64;->i:Lj64;

    .line 4
    .line 5
    iput-object p2, p0, Lb64;->j:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lb64;->k:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lb64;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lb64;->k:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    iget-object v2, p0, Lb64;->j:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lb64;->i:Lj64;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v2, v1}, Lj64;->f(Lj64;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    invoke-static {p0, v2, v1}, Lj64;->f(Lj64;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
