.class public final Lcom/novaeditor/model/PuppetArap$Ligacao;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/PuppetArap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Ligacao"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final b:[D

.field private final peso:D

.field private final v:[I


# direct methods
.method public constructor <init>([I[DD)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/novaeditor/model/PuppetArap$Ligacao;->v:[I

    .line 11
    .line 12
    iput-object p2, p0, Lcom/novaeditor/model/PuppetArap$Ligacao;->b:[D

    .line 13
    .line 14
    iput-wide p3, p0, Lcom/novaeditor/model/PuppetArap$Ligacao;->peso:D

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final getB()[D
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/PuppetArap$Ligacao;->b:[D

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPeso()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/PuppetArap$Ligacao;->peso:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getV()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/PuppetArap$Ligacao;->v:[I

    .line 2
    .line 3
    return-object p0
.end method
