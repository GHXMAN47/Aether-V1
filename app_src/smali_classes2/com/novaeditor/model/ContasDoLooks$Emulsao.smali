.class public final Lcom/novaeditor/model/ContasDoLooks$Emulsao;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/ContasDoLooks;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Emulsao"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final graoB:I

.field private final graoG:I

.field private final graoR:I

.field private final mono:Z

.field private final nome:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZIII)V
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
    iput-object p1, p0, Lcom/novaeditor/model/ContasDoLooks$Emulsao;->nome:Ljava/lang/String;

    .line 8
    .line 9
    iput-boolean p2, p0, Lcom/novaeditor/model/ContasDoLooks$Emulsao;->mono:Z

    .line 10
    .line 11
    iput p3, p0, Lcom/novaeditor/model/ContasDoLooks$Emulsao;->graoR:I

    .line 12
    .line 13
    iput p4, p0, Lcom/novaeditor/model/ContasDoLooks$Emulsao;->graoG:I

    .line 14
    .line 15
    iput p5, p0, Lcom/novaeditor/model/ContasDoLooks$Emulsao;->graoB:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final getGraoB()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoLooks$Emulsao;->graoB:I

    .line 2
    .line 3
    return p0
.end method

.method public final getGraoG()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoLooks$Emulsao;->graoG:I

    .line 2
    .line 3
    return p0
.end method

.method public final getGraoR()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoLooks$Emulsao;->graoR:I

    .line 2
    .line 3
    return p0
.end method

.method public final getMono()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/ContasDoLooks$Emulsao;->mono:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getNome()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ContasDoLooks$Emulsao;->nome:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
