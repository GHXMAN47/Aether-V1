.class public final Lcom/novaeditor/model/ContasDoLooks$BleachBypass;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/ContasDoLooks;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BleachBypass"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final e:F

.field private final k:F

.field private final negativo:Z


# direct methods
.method public constructor <init>(FZF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/novaeditor/model/ContasDoLooks$BleachBypass;->k:F

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/novaeditor/model/ContasDoLooks$BleachBypass;->negativo:Z

    .line 7
    .line 8
    iput p3, p0, Lcom/novaeditor/model/ContasDoLooks$BleachBypass;->e:F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final getE()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoLooks$BleachBypass;->e:F

    .line 2
    .line 3
    return p0
.end method

.method public final getK()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoLooks$BleachBypass;->k:F

    .line 2
    .line 3
    return p0
.end method

.method public final getNegativo()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/ContasDoLooks$BleachBypass;->negativo:Z

    .line 2
    .line 3
    return p0
.end method
