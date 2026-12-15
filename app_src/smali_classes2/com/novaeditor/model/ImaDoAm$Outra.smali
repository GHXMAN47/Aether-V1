.class public final Lcom/novaeditor/model/ImaDoAm$Outra;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/ImaDoAm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Outra"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final caixa:Lcom/novaeditor/model/Snapping$Caixa;

.field private final local:Lcom/novaeditor/model/Vec2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Lcom/novaeditor/model/Vec2;->$stable:I

    .line 2
    .line 3
    sget v1, Lcom/novaeditor/model/Snapping$Caixa;->$stable:I

    .line 4
    .line 5
    or-int/2addr v0, v1

    .line 6
    sput v0, Lcom/novaeditor/model/ImaDoAm$Outra;->$stable:I

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/novaeditor/model/Snapping$Caixa;Lcom/novaeditor/model/Vec2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/novaeditor/model/ImaDoAm$Outra;->caixa:Lcom/novaeditor/model/Snapping$Caixa;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/novaeditor/model/ImaDoAm$Outra;->local:Lcom/novaeditor/model/Vec2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getCaixa()Lcom/novaeditor/model/Snapping$Caixa;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ImaDoAm$Outra;->caixa:Lcom/novaeditor/model/Snapping$Caixa;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLocal()Lcom/novaeditor/model/Vec2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ImaDoAm$Outra;->local:Lcom/novaeditor/model/Vec2;

    .line 2
    .line 3
    return-object p0
.end method
