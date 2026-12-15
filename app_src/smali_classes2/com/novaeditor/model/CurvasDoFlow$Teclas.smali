.class public final Lcom/novaeditor/model/CurvasDoFlow$Teclas;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/CurvasDoFlow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Teclas"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final alt:Z

.field private final ctrl:Z

.field private final shift:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 22
    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/model/CurvasDoFlow$Teclas;-><init>(ZZZILfp2;)V

    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/novaeditor/model/CurvasDoFlow$Teclas;->shift:Z

    iput-boolean p2, p0, Lcom/novaeditor/model/CurvasDoFlow$Teclas;->ctrl:Z

    iput-boolean p3, p0, Lcom/novaeditor/model/CurvasDoFlow$Teclas;->alt:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZZILfp2;)V
    .locals 1

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p5, :cond_0

    .line 5
    .line 6
    move p1, v0

    .line 7
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    move p2, v0

    .line 12
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 13
    .line 14
    if-eqz p4, :cond_2

    .line 15
    .line 16
    move p3, v0

    .line 17
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/novaeditor/model/CurvasDoFlow$Teclas;-><init>(ZZZ)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static copy$default(Lcom/novaeditor/model/CurvasDoFlow$Teclas;ZZZILjava/lang/Object;)Lcom/novaeditor/model/CurvasDoFlow$Teclas;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p0, Lcom/novaeditor/model/CurvasDoFlow$Teclas;->shift:Z

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    iget-boolean p2, p0, Lcom/novaeditor/model/CurvasDoFlow$Teclas;->ctrl:Z

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 14
    .line 15
    if-eqz p4, :cond_2

    .line 16
    .line 17
    iget-boolean p3, p0, Lcom/novaeditor/model/CurvasDoFlow$Teclas;->alt:Z

    .line 18
    .line 19
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance p0, Lcom/novaeditor/model/CurvasDoFlow$Teclas;

    .line 23
    .line 24
    invoke-direct {p0, p1, p2, p3}, Lcom/novaeditor/model/CurvasDoFlow$Teclas;-><init>(ZZZ)V

    .line 25
    .line 26
    .line 27
    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/CurvasDoFlow$Teclas;->shift:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component2()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/CurvasDoFlow$Teclas;->ctrl:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component3()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/CurvasDoFlow$Teclas;->alt:Z

    .line 2
    .line 3
    return p0
.end method

.method public final copy(ZZZ)Lcom/novaeditor/model/CurvasDoFlow$Teclas;
    .locals 0

    .line 1
    new-instance p0, Lcom/novaeditor/model/CurvasDoFlow$Teclas;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/novaeditor/model/CurvasDoFlow$Teclas;-><init>(ZZZ)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/novaeditor/model/CurvasDoFlow$Teclas;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/novaeditor/model/CurvasDoFlow$Teclas;

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/novaeditor/model/CurvasDoFlow$Teclas;->shift:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Lcom/novaeditor/model/CurvasDoFlow$Teclas;->shift:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-boolean v1, p0, Lcom/novaeditor/model/CurvasDoFlow$Teclas;->ctrl:Z

    .line 21
    .line 22
    iget-boolean v3, p1, Lcom/novaeditor/model/CurvasDoFlow$Teclas;->ctrl:Z

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-boolean p0, p0, Lcom/novaeditor/model/CurvasDoFlow$Teclas;->alt:Z

    .line 28
    .line 29
    iget-boolean p1, p1, Lcom/novaeditor/model/CurvasDoFlow$Teclas;->alt:Z

    .line 30
    .line 31
    if-eq p0, p1, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    return v0
.end method

.method public final getAlt()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/CurvasDoFlow$Teclas;->alt:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getCtrl()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/CurvasDoFlow$Teclas;->ctrl:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getShift()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/CurvasDoFlow$Teclas;->shift:Z

    .line 2
    .line 3
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/novaeditor/model/CurvasDoFlow$Teclas;->shift:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-boolean v2, p0, Lcom/novaeditor/model/CurvasDoFlow$Teclas;->ctrl:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lu5b;->n(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean p0, p0, Lcom/novaeditor/model/CurvasDoFlow$Teclas;->alt:Z

    .line 17
    .line 18
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    add-int/2addr p0, v0

    .line 23
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/novaeditor/model/CurvasDoFlow$Teclas;->shift:Z

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/novaeditor/model/CurvasDoFlow$Teclas;->ctrl:Z

    .line 4
    .line 5
    iget-boolean p0, p0, Lcom/novaeditor/model/CurvasDoFlow$Teclas;->alt:Z

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v3, "Teclas(shift="

    .line 10
    .line 11
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v0, ", ctrl="

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, ", alt="

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v0, ")"

    .line 31
    .line 32
    invoke-static {v2, p0, v0}, Lzd7;->o(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method
