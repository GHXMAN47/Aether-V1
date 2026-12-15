.class public final Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Ajustes;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/element3d/ExtrusaoDoElement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Ajustes"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final consertarFuros:Z

.field private final escalaAuto:Z

.field private final inverter:Z

.field private final modoSeparacao:I

.field private final orientar:Z

.field private final separar:Z


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 43
    const/16 v7, 0x3f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Ajustes;-><init>(ZIZZZZILfp2;)V

    return-void
.end method

.method public constructor <init>(ZIZZZZ)V
    .locals 0

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    iput-boolean p1, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Ajustes;->separar:Z

    .line 38
    iput p2, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Ajustes;->modoSeparacao:I

    .line 39
    iput-boolean p3, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Ajustes;->escalaAuto:Z

    .line 40
    iput-boolean p4, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Ajustes;->orientar:Z

    .line 41
    iput-boolean p5, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Ajustes;->inverter:Z

    .line 42
    iput-boolean p6, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Ajustes;->consertarFuros:Z

    return-void
.end method

.method public synthetic constructor <init>(ZIZZZZILfp2;)V
    .locals 1

    .line 1
    and-int/lit8 p8, p7, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p8, :cond_0

    .line 5
    .line 6
    move p1, v0

    .line 7
    :cond_0
    and-int/lit8 p8, p7, 0x2

    .line 8
    .line 9
    if-eqz p8, :cond_1

    .line 10
    .line 11
    move p2, v0

    .line 12
    :cond_1
    and-int/lit8 p8, p7, 0x4

    .line 13
    .line 14
    if-eqz p8, :cond_2

    .line 15
    .line 16
    move p3, v0

    .line 17
    :cond_2
    and-int/lit8 p8, p7, 0x8

    .line 18
    .line 19
    if-eqz p8, :cond_3

    .line 20
    .line 21
    move p4, v0

    .line 22
    :cond_3
    and-int/lit8 p8, p7, 0x10

    .line 23
    .line 24
    if-eqz p8, :cond_4

    .line 25
    .line 26
    move p5, v0

    .line 27
    :cond_4
    and-int/lit8 p7, p7, 0x20

    .line 28
    .line 29
    if-eqz p7, :cond_5

    .line 30
    .line 31
    move p6, v0

    .line 32
    :cond_5
    invoke-direct/range {p0 .. p6}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Ajustes;-><init>(ZIZZZZ)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static copy$default(Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Ajustes;ZIZZZZILjava/lang/Object;)Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Ajustes;
    .locals 0

    .line 1
    and-int/lit8 p8, p7, 0x1

    .line 2
    .line 3
    if-eqz p8, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Ajustes;->separar:Z

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p8, p7, 0x2

    .line 8
    .line 9
    if-eqz p8, :cond_1

    .line 10
    .line 11
    iget p2, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Ajustes;->modoSeparacao:I

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p8, p7, 0x4

    .line 14
    .line 15
    if-eqz p8, :cond_2

    .line 16
    .line 17
    iget-boolean p3, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Ajustes;->escalaAuto:Z

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p8, p7, 0x8

    .line 20
    .line 21
    if-eqz p8, :cond_3

    .line 22
    .line 23
    iget-boolean p4, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Ajustes;->orientar:Z

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p8, p7, 0x10

    .line 26
    .line 27
    if-eqz p8, :cond_4

    .line 28
    .line 29
    iget-boolean p5, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Ajustes;->inverter:Z

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p7, p7, 0x20

    .line 32
    .line 33
    if-eqz p7, :cond_5

    .line 34
    .line 35
    iget-boolean p6, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Ajustes;->consertarFuros:Z

    .line 36
    .line 37
    :cond_5
    move p8, p6

    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    move p6, p4

    .line 42
    move p4, p2

    .line 43
    new-instance p2, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Ajustes;

    .line 44
    .line 45
    move p7, p5

    .line 46
    move p5, p3

    .line 47
    move p3, p1

    .line 48
    invoke-direct/range {p2 .. p8}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Ajustes;-><init>(ZIZZZZ)V

    .line 49
    .line 50
    .line 51
    return-object p2
.end method


# virtual methods
.method public final component1()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Ajustes;->separar:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component2()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Ajustes;->modoSeparacao:I

    .line 2
    .line 3
    return p0
.end method

.method public final component3()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Ajustes;->escalaAuto:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component4()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Ajustes;->orientar:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component5()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Ajustes;->inverter:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component6()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Ajustes;->consertarFuros:Z

    .line 2
    .line 3
    return p0
.end method

.method public final copy(ZIZZZZ)Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Ajustes;
    .locals 0

    .line 1
    new-instance p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Ajustes;

    .line 2
    .line 3
    invoke-direct/range {p0 .. p6}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Ajustes;-><init>(ZIZZZZ)V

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
    instance-of v1, p1, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Ajustes;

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
    check-cast p1, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Ajustes;

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Ajustes;->separar:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Ajustes;->separar:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Ajustes;->modoSeparacao:I

    .line 21
    .line 22
    iget v3, p1, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Ajustes;->modoSeparacao:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-boolean v1, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Ajustes;->escalaAuto:Z

    .line 28
    .line 29
    iget-boolean v3, p1, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Ajustes;->escalaAuto:Z

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget-boolean v1, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Ajustes;->orientar:Z

    .line 35
    .line 36
    iget-boolean v3, p1, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Ajustes;->orientar:Z

    .line 37
    .line 38
    if-eq v1, v3, :cond_5

    .line 39
    .line 40
    return v2

    .line 41
    :cond_5
    iget-boolean v1, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Ajustes;->inverter:Z

    .line 42
    .line 43
    iget-boolean v3, p1, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Ajustes;->inverter:Z

    .line 44
    .line 45
    if-eq v1, v3, :cond_6

    .line 46
    .line 47
    return v2

    .line 48
    :cond_6
    iget-boolean p0, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Ajustes;->consertarFuros:Z

    .line 49
    .line 50
    iget-boolean p1, p1, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Ajustes;->consertarFuros:Z

    .line 51
    .line 52
    if-eq p0, p1, :cond_7

    .line 53
    .line 54
    return v2

    .line 55
    :cond_7
    return v0
.end method

.method public final getConsertarFuros()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Ajustes;->consertarFuros:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getEscalaAuto()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Ajustes;->escalaAuto:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getInverter()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Ajustes;->inverter:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getModoSeparacao()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Ajustes;->modoSeparacao:I

    .line 2
    .line 3
    return p0
.end method

.method public final getOrientar()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Ajustes;->orientar:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getSeparar()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Ajustes;->separar:Z

    .line 2
    .line 3
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Ajustes;->separar:Z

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
    iget v2, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Ajustes;->modoSeparacao:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Ld65;->f(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Ajustes;->escalaAuto:Z

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lu5b;->n(IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-boolean v2, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Ajustes;->orientar:Z

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lu5b;->n(IIZ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-boolean v2, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Ajustes;->inverter:Z

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lu5b;->n(IIZ)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-boolean p0, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Ajustes;->consertarFuros:Z

    .line 35
    .line 36
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    add-int/2addr p0, v0

    .line 41
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Ajustes;->separar:Z

    .line 2
    .line 3
    iget v1, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Ajustes;->modoSeparacao:I

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Ajustes;->escalaAuto:Z

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Ajustes;->orientar:Z

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Ajustes;->inverter:Z

    .line 10
    .line 11
    iget-boolean p0, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Ajustes;->consertarFuros:Z

    .line 12
    .line 13
    new-instance v5, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v6, "Ajustes(separar="

    .line 16
    .line 17
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v0, ", modoSeparacao="

    .line 24
    .line 25
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v0, ", escalaAuto="

    .line 32
    .line 33
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v0, ", orientar="

    .line 37
    .line 38
    const-string v1, ", inverter="

    .line 39
    .line 40
    invoke-static {v5, v2, v0, v3, v1}, Lrt8;->y(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v0, ", consertarFuros="

    .line 47
    .line 48
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string p0, ")"

    .line 55
    .line 56
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method
