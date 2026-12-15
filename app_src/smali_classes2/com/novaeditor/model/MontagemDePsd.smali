.class public final Lcom/novaeditor/model/MontagemDePsd;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/MontagemDePsd$Lugar;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/novaeditor/model/MontagemDePsd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/MontagemDePsd;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/MontagemDePsd;->INSTANCE:Lcom/novaeditor/model/MontagemDePsd;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final lugar(FFIIFFII)Lcom/novaeditor/model/MontagemDePsd$Lugar;
    .locals 1

    .line 1
    int-to-float p0, p3

    .line 2
    div-float p3, p1, p0

    .line 3
    .line 4
    int-to-float p4, p4

    .line 5
    div-float v0, p2, p4

    .line 6
    .line 7
    invoke-static {p3, v0}, Ljava/lang/Math;->min(FF)F

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    int-to-float p7, p7

    .line 12
    div-float/2addr p1, p7

    .line 13
    int-to-float p7, p8

    .line 14
    div-float/2addr p2, p7

    .line 15
    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    new-instance p2, Lcom/novaeditor/model/MontagemDePsd$Lugar;

    .line 20
    .line 21
    new-instance p7, Lcom/novaeditor/model/Vec2;

    .line 22
    .line 23
    const/high16 p8, 0x40000000    # 2.0f

    .line 24
    .line 25
    div-float/2addr p0, p8

    .line 26
    sub-float/2addr p5, p0

    .line 27
    mul-float/2addr p5, p3

    .line 28
    div-float/2addr p4, p8

    .line 29
    sub-float/2addr p6, p4

    .line 30
    mul-float/2addr p6, p3

    .line 31
    invoke-direct {p7, p5, p6}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 32
    .line 33
    .line 34
    div-float/2addr p3, p1

    .line 35
    invoke-direct {p2, p7, p3}, Lcom/novaeditor/model/MontagemDePsd$Lugar;-><init>(Lcom/novaeditor/model/Vec2;F)V

    .line 36
    .line 37
    .line 38
    return-object p2
.end method
