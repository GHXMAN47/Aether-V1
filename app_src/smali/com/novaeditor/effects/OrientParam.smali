.class public final Lcom/novaeditor/effects/OrientParam;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lcom/novaeditor/effects/EffectParam;


# static fields
.field public static final $stable:I


# instance fields
.field private final id:Ljava/lang/String;

.field private final inverter:Z

.field private final label:Ljava/lang/String;

.field private final padrao:Lcom/novaeditor/model/QuaternionDoAm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/novaeditor/model/QuaternionDoAm;->$stable:I

    .line 2
    .line 3
    sput v0, Lcom/novaeditor/effects/OrientParam;->$stable:I

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/QuaternionDoAm;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Lcom/novaeditor/effects/OrientParam;->id:Ljava/lang/String;

    .line 25
    iput-object p2, p0, Lcom/novaeditor/effects/OrientParam;->label:Ljava/lang/String;

    .line 26
    iput-object p3, p0, Lcom/novaeditor/effects/OrientParam;->padrao:Lcom/novaeditor/model/QuaternionDoAm;

    .line 27
    iput-boolean p4, p0, Lcom/novaeditor/effects/OrientParam;->inverter:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/QuaternionDoAm;ZILfp2;)V
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x4

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    sget-object p3, Lcom/novaeditor/model/QuaternionDoAm;->Companion:Lcom/novaeditor/model/QuaternionDoAm$Companion;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/novaeditor/model/QuaternionDoAm;->access$getIDENTIDADE$cp()Lcom/novaeditor/model/QuaternionDoAm;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    :cond_0
    and-int/lit8 p5, p5, 0x8

    .line 15
    .line 16
    if-eqz p5, :cond_1

    .line 17
    .line 18
    const/4 p4, 0x0

    .line 19
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/novaeditor/effects/OrientParam;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/QuaternionDoAm;Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static synthetic copy$default(Lcom/novaeditor/effects/OrientParam;Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/QuaternionDoAm;ZILjava/lang/Object;)Lcom/novaeditor/effects/OrientParam;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/novaeditor/effects/OrientParam;->id:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/novaeditor/effects/OrientParam;->label:Ljava/lang/String;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 14
    .line 15
    if-eqz p6, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/novaeditor/effects/OrientParam;->padrao:Lcom/novaeditor/model/QuaternionDoAm;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 20
    .line 21
    if-eqz p5, :cond_3

    .line 22
    .line 23
    iget-boolean p4, p0, Lcom/novaeditor/effects/OrientParam;->inverter:Z

    .line 24
    .line 25
    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/novaeditor/effects/OrientParam;->copy(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/QuaternionDoAm;Z)Lcom/novaeditor/effects/OrientParam;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/OrientParam;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/OrientParam;->label:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component3()Lcom/novaeditor/model/QuaternionDoAm;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/OrientParam;->padrao:Lcom/novaeditor/model/QuaternionDoAm;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component4()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/effects/OrientParam;->inverter:Z

    .line 2
    .line 3
    return p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/QuaternionDoAm;Z)Lcom/novaeditor/effects/OrientParam;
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance p0, Lcom/novaeditor/effects/OrientParam;

    .line 11
    .line 12
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/novaeditor/effects/OrientParam;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/QuaternionDoAm;Z)V

    .line 13
    .line 14
    .line 15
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
    instance-of v1, p1, Lcom/novaeditor/effects/OrientParam;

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
    check-cast p1, Lcom/novaeditor/effects/OrientParam;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/novaeditor/effects/OrientParam;->id:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/novaeditor/effects/OrientParam;->id:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/novaeditor/effects/OrientParam;->label:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/novaeditor/effects/OrientParam;->label:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/novaeditor/effects/OrientParam;->padrao:Lcom/novaeditor/model/QuaternionDoAm;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/novaeditor/effects/OrientParam;->padrao:Lcom/novaeditor/model/QuaternionDoAm;

    .line 38
    .line 39
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-boolean p0, p0, Lcom/novaeditor/effects/OrientParam;->inverter:Z

    .line 47
    .line 48
    iget-boolean p1, p1, Lcom/novaeditor/effects/OrientParam;->inverter:Z

    .line 49
    .line 50
    if-eq p0, p1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    return v0
.end method

.method public final getGlslType()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "mat4"

    .line 2
    .line 3
    return-object p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/OrientParam;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getInverter()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/effects/OrientParam;->inverter:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/OrientParam;->label:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPadrao()Lcom/novaeditor/model/QuaternionDoAm;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/OrientParam;->padrao:Lcom/novaeditor/model/QuaternionDoAm;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/novaeditor/effects/OrientParam;->id:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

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
    iget-object v2, p0, Lcom/novaeditor/effects/OrientParam;->label:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lu5b;->m(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/novaeditor/effects/OrientParam;->padrao:Lcom/novaeditor/model/QuaternionDoAm;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/novaeditor/model/QuaternionDoAm;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    iget-boolean p0, p0, Lcom/novaeditor/effects/OrientParam;->inverter:Z

    .line 25
    .line 26
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    add-int/2addr p0, v2

    .line 31
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/novaeditor/effects/OrientParam;->id:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/novaeditor/effects/OrientParam;->label:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/novaeditor/effects/OrientParam;->padrao:Lcom/novaeditor/model/QuaternionDoAm;

    .line 6
    .line 7
    iget-boolean p0, p0, Lcom/novaeditor/effects/OrientParam;->inverter:Z

    .line 8
    .line 9
    const-string v3, ", label="

    .line 10
    .line 11
    const-string v4, ", padrao="

    .line 12
    .line 13
    const-string v5, "OrientParam(id="

    .line 14
    .line 15
    invoke-static {v5, v0, v3, v1, v4}, Lc62;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, ", inverter="

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string p0, ")"

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method
