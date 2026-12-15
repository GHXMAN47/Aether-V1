.class public final Lcom/novaeditor/model/ContasDoLooks$ChannelMixer;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/ContasDoLooks;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ChannelMixer"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final b:[F

.field private final g:[F

.field private final k:F

.field private final mono:Z

.field private final r:[F


# direct methods
.method public constructor <init>(Z[F[F[FF)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-boolean p1, p0, Lcom/novaeditor/model/ContasDoLooks$ChannelMixer;->mono:Z

    .line 14
    .line 15
    iput-object p2, p0, Lcom/novaeditor/model/ContasDoLooks$ChannelMixer;->r:[F

    .line 16
    .line 17
    iput-object p3, p0, Lcom/novaeditor/model/ContasDoLooks$ChannelMixer;->g:[F

    .line 18
    .line 19
    iput-object p4, p0, Lcom/novaeditor/model/ContasDoLooks$ChannelMixer;->b:[F

    .line 20
    .line 21
    iput p5, p0, Lcom/novaeditor/model/ContasDoLooks$ChannelMixer;->k:F

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final getB()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ContasDoLooks$ChannelMixer;->b:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getG()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ContasDoLooks$ChannelMixer;->g:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getK()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoLooks$ChannelMixer;->k:F

    .line 2
    .line 3
    return p0
.end method

.method public final getMono()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/ContasDoLooks$ChannelMixer;->mono:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getR()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ContasDoLooks$ChannelMixer;->r:[F

    .line 2
    .line 3
    return-object p0
.end method
