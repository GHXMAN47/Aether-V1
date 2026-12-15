.class public final Lcom/novaeditor/model/LayerContent$Camera;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lcom/novaeditor/model/LayerContent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/LayerContent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Camera"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final camera:Lcom/novaeditor/model/Camera;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/novaeditor/model/Camera;->$stable:I

    .line 2
    .line 3
    sput v0, Lcom/novaeditor/model/LayerContent$Camera;->$stable:I

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 52
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/novaeditor/model/LayerContent$Camera;-><init>(Lcom/novaeditor/model/Camera;ILfp2;)V

    return-void
.end method

.method public constructor <init>(Lcom/novaeditor/model/Camera;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/novaeditor/model/LayerContent$Camera;->camera:Lcom/novaeditor/model/Camera;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/novaeditor/model/Camera;ILfp2;)V
    .locals 24

    .line 1
    and-int/lit8 v0, p2, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/novaeditor/model/Camera;

    .line 6
    .line 7
    const v22, 0xfffff

    .line 8
    .line 9
    .line 10
    const/16 v23, 0x0

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v11, 0x0

    .line 22
    const/4 v12, 0x0

    .line 23
    const/4 v13, 0x0

    .line 24
    const/4 v14, 0x0

    .line 25
    const/4 v15, 0x0

    .line 26
    const/16 v16, 0x0

    .line 27
    .line 28
    const/16 v17, 0x0

    .line 29
    .line 30
    const/16 v18, 0x0

    .line 31
    .line 32
    const/16 v19, 0x0

    .line 33
    .line 34
    const/16 v20, 0x0

    .line 35
    .line 36
    const/16 v21, 0x0

    .line 37
    .line 38
    invoke-direct/range {v1 .. v23}, Lcom/novaeditor/model/Camera;-><init>(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/NoDaCamera;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;FLcom/novaeditor/model/MedidaDoFilme;ILfp2;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    move-object/from16 v0, p0

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    move-object/from16 v1, p1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :goto_1
    invoke-direct {v0, v1}, Lcom/novaeditor/model/LayerContent$Camera;-><init>(Lcom/novaeditor/model/Camera;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final getCamera()Lcom/novaeditor/model/Camera;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Camera;->camera:Lcom/novaeditor/model/Camera;

    .line 2
    .line 3
    return-object p0
.end method
