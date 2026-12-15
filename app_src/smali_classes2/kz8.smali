.class public final synthetic Lkz8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lcom/novaeditor/model/ccparticlesystemsii/FonteDoPs2;
.implements Lcom/novaeditor/model/ccparticleworld/FonteDoPw;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:[I


# direct methods
.method public synthetic constructor <init>(I[I)V
    .locals 0

    .line 1
    iput p1, p0, Lkz8;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Lkz8;->i:[I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final valor(IIII)I
    .locals 0

    .line 1
    iget p2, p0, Lkz8;->f:I

    .line 2
    .line 3
    iget-object p0, p0, Lkz8;->i:[I

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    aget p0, p0, p1

    .line 9
    .line 10
    return p0

    .line 11
    :pswitch_0
    if-ltz p1, :cond_0

    .line 12
    .line 13
    const/16 p2, 0x105

    .line 14
    .line 15
    if-ge p1, p2, :cond_0

    .line 16
    .line 17
    aget p0, p0, p1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    :goto_0
    return p0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
