.class public final Lcom/novaeditor/model/carddance/MaterialCd$Nivel;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/carddance/MaterialCd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Nivel"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final h:I

.field private final px:[B

.field private final rb:I

.field private final w:I


# direct methods
.method public constructor <init>([BIII)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/novaeditor/model/carddance/MaterialCd$Nivel;->px:[B

    .line 8
    .line 9
    iput p2, p0, Lcom/novaeditor/model/carddance/MaterialCd$Nivel;->w:I

    .line 10
    .line 11
    iput p3, p0, Lcom/novaeditor/model/carddance/MaterialCd$Nivel;->h:I

    .line 12
    .line 13
    iput p4, p0, Lcom/novaeditor/model/carddance/MaterialCd$Nivel;->rb:I

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final getH()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/carddance/MaterialCd$Nivel;->h:I

    .line 2
    .line 3
    return p0
.end method

.method public final getPx()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/carddance/MaterialCd$Nivel;->px:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRb()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/carddance/MaterialCd$Nivel;->rb:I

    .line 2
    .line 3
    return p0
.end method

.method public final getW()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/carddance/MaterialCd$Nivel;->w:I

    .line 2
    .line 3
    return p0
.end method
