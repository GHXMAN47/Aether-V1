.class public final synthetic Lr55;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcom/novaeditor/model/RgbaColor;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/model/RgbaColor;I)V
    .locals 0

    .line 1
    iput p2, p0, Lr55;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lr55;->i:Lcom/novaeditor/model/RgbaColor;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lr55;->f:I

    .line 2
    .line 3
    iget-object p0, p0, Lr55;->i:Lcom/novaeditor/model/RgbaColor;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Ljr8;->a:Lwh9;

    .line 9
    .line 10
    sget-object v0, Lcom/novaeditor/model/PaletaDoAm;->INSTANCE:Lcom/novaeditor/model/PaletaDoAm;

    .line 11
    .line 12
    sget-object v1, Ljr8;->b:Loya;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, La46;->y(Loya;)Lq1b;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v1, v1, Lq1b;->c:Lv7;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Lcom/novaeditor/model/PaletaDoAm;->argb(Lcom/novaeditor/model/RgbaColor;)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-virtual {v0, v1, p0}, Lcom/novaeditor/model/PaletaDoAm;->adicionar(Ljava/util/List;I)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Ljr8;->a(Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Ly2c;->a:Ly2c;

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_0
    sget-object v0, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Lcom/novaeditor/model/Animated$Companion;->color(Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/Animated;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
