.class public final synthetic Lh20;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:J


# direct methods
.method public synthetic constructor <init>(JILjava/lang/String;)V
    .locals 0

    .line 1
    iput p3, p0, Lh20;->f:I

    .line 2
    .line 3
    iput-object p4, p0, Lh20;->i:Ljava/lang/String;

    .line 4
    .line 5
    iput-wide p1, p0, Lh20;->j:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lh20;->f:I

    .line 2
    .line 3
    iget-wide v1, p0, Lh20;->j:J

    .line 4
    .line 5
    iget-object p0, p0, Lh20;->i:Ljava/lang/String;

    .line 6
    .line 7
    check-cast p1, Lcom/novaeditor/model/Keyframe;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v1, v2, p1}, Lcom/novaeditor/model/Animated;->b(Ljava/lang/String;JLcom/novaeditor/model/Keyframe;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-static {p0, v1, v2, p1}, Lcom/novaeditor/model/Animated;->h(Ljava/lang/String;JLcom/novaeditor/model/Keyframe;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    goto :goto_0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
