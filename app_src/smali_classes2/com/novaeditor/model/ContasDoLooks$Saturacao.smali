.class public final Lcom/novaeditor/model/ContasDoLooks$Saturacao;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/ContasDoLooks;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Saturacao"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final exp:Z

.field private final ganho:F

.field private final pesos:[F

.field private final sat:Z

.field private final satV:F


# direct methods
.method public constructor <init>(ZF[FZF)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p1, p0, Lcom/novaeditor/model/ContasDoLooks$Saturacao;->sat:Z

    .line 8
    .line 9
    iput p2, p0, Lcom/novaeditor/model/ContasDoLooks$Saturacao;->satV:F

    .line 10
    .line 11
    iput-object p3, p0, Lcom/novaeditor/model/ContasDoLooks$Saturacao;->pesos:[F

    .line 12
    .line 13
    iput-boolean p4, p0, Lcom/novaeditor/model/ContasDoLooks$Saturacao;->exp:Z

    .line 14
    .line 15
    iput p5, p0, Lcom/novaeditor/model/ContasDoLooks$Saturacao;->ganho:F

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final getExp()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/ContasDoLooks$Saturacao;->exp:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getGanho()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoLooks$Saturacao;->ganho:F

    .line 2
    .line 3
    return p0
.end method

.method public final getPesos()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ContasDoLooks$Saturacao;->pesos:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSat()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/ContasDoLooks$Saturacao;->sat:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getSatV()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoLooks$Saturacao;->satV:F

    .line 2
    .line 3
    return p0
.end method
