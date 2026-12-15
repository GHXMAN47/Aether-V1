.class public final synthetic Ln04;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lrz3;

.field public final synthetic j:Lcom/novaeditor/model/Animated;

.field public final synthetic k:F

.field public final synthetic l:Lcom/novaeditor/model/Vec2;

.field public final synthetic m:Lls7;


# direct methods
.method public synthetic constructor <init>(Lrz3;Lcom/novaeditor/model/Animated;FLcom/novaeditor/model/Vec2;Lls7;I)V
    .locals 0

    .line 1
    iput p6, p0, Ln04;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Ln04;->i:Lrz3;

    .line 4
    .line 5
    iput-object p2, p0, Ln04;->j:Lcom/novaeditor/model/Animated;

    .line 6
    .line 7
    iput p3, p0, Ln04;->k:F

    .line 8
    .line 9
    iput-object p4, p0, Ln04;->l:Lcom/novaeditor/model/Vec2;

    .line 10
    .line 11
    iput-object p5, p0, Ln04;->m:Lls7;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Ln04;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Ln04;->m:Lls7;

    .line 6
    .line 7
    iget-object v3, p0, Ln04;->l:Lcom/novaeditor/model/Vec2;

    .line 8
    .line 9
    iget v4, p0, Ln04;->k:F

    .line 10
    .line 11
    iget-object v5, p0, Ln04;->j:Lcom/novaeditor/model/Animated;

    .line 12
    .line 13
    iget-object p0, p0, Ln04;->i:Lrz3;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-static {v3, v2, v4}, Lu14;->r(Lcom/novaeditor/model/Vec2;Lls7;F)Lcom/novaeditor/model/Vec2;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v2, Lrz3;->Companion:Lta3;

    .line 23
    .line 24
    invoke-virtual {p0, v5}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    invoke-virtual {p0, v2, v3, v5, v0}, Lrz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lrz3;->f7()V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_0
    invoke-static {v3, v2, v4}, Lu14;->t(Lcom/novaeditor/model/Vec2;Lls7;F)Lcom/novaeditor/model/Vec2;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sget-object v2, Lrz3;->Companion:Lta3;

    .line 40
    .line 41
    invoke-virtual {p0, v5}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    invoke-virtual {p0, v2, v3, v5, v0}, Lrz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lrz3;->f7()V

    .line 49
    .line 50
    .line 51
    return-object v1

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
