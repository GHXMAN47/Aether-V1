.class public final Lcom/novaeditor/model/ContasDoLooks$HslColors;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/ContasDoLooks;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "HslColors"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final luminancia:Z

.field private final matiz:Z

.field private final saturacao:Z

.field private final tabela:[F


# direct methods
.method public constructor <init>([FZZZ)V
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
    iput-object p1, p0, Lcom/novaeditor/model/ContasDoLooks$HslColors;->tabela:[F

    .line 8
    .line 9
    iput-boolean p2, p0, Lcom/novaeditor/model/ContasDoLooks$HslColors;->matiz:Z

    .line 10
    .line 11
    iput-boolean p3, p0, Lcom/novaeditor/model/ContasDoLooks$HslColors;->saturacao:Z

    .line 12
    .line 13
    iput-boolean p4, p0, Lcom/novaeditor/model/ContasDoLooks$HslColors;->luminancia:Z

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final getLuminancia()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/ContasDoLooks$HslColors;->luminancia:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getMatiz()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/ContasDoLooks$HslColors;->matiz:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getSaturacao()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/ContasDoLooks$HslColors;->saturacao:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getTabela()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ContasDoLooks$HslColors;->tabela:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getVazia()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/novaeditor/model/ContasDoLooks$HslColors;->matiz:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/novaeditor/model/ContasDoLooks$HslColors;->saturacao:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-boolean p0, p0, Lcom/novaeditor/model/ContasDoLooks$HslColors;->luminancia:Z

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method
