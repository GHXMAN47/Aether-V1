.class public final Lcom/novaeditor/model/TempoDoNode$Bruta;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/TempoDoNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Bruta"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final curva:Lcom/novaeditor/model/Easing;

.field private final id:Ljava/lang/String;

.field private final tempoUs:J

.field private final y:D


# direct methods
.method public constructor <init>(Ljava/lang/String;JDLcom/novaeditor/model/Easing;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/novaeditor/model/TempoDoNode$Bruta;->id:Ljava/lang/String;

    .line 11
    .line 12
    iput-wide p2, p0, Lcom/novaeditor/model/TempoDoNode$Bruta;->tempoUs:J

    .line 13
    .line 14
    iput-wide p4, p0, Lcom/novaeditor/model/TempoDoNode$Bruta;->y:D

    .line 15
    .line 16
    iput-object p6, p0, Lcom/novaeditor/model/TempoDoNode$Bruta;->curva:Lcom/novaeditor/model/Easing;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic copy$default(Lcom/novaeditor/model/TempoDoNode$Bruta;Ljava/lang/String;JDLcom/novaeditor/model/Easing;ILjava/lang/Object;)Lcom/novaeditor/model/TempoDoNode$Bruta;
    .locals 0

    .line 1
    and-int/lit8 p8, p7, 0x1

    .line 2
    .line 3
    if-eqz p8, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/novaeditor/model/TempoDoNode$Bruta;->id:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p8, p7, 0x2

    .line 8
    .line 9
    if-eqz p8, :cond_1

    .line 10
    .line 11
    iget-wide p2, p0, Lcom/novaeditor/model/TempoDoNode$Bruta;->tempoUs:J

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p8, p7, 0x4

    .line 14
    .line 15
    if-eqz p8, :cond_2

    .line 16
    .line 17
    iget-wide p4, p0, Lcom/novaeditor/model/TempoDoNode$Bruta;->y:D

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p7, p7, 0x8

    .line 20
    .line 21
    if-eqz p7, :cond_3

    .line 22
    .line 23
    iget-object p6, p0, Lcom/novaeditor/model/TempoDoNode$Bruta;->curva:Lcom/novaeditor/model/Easing;

    .line 24
    .line 25
    :cond_3
    move-object p8, p6

    .line 26
    move-wide p6, p4

    .line 27
    move-wide p4, p2

    .line 28
    move-object p2, p0

    .line 29
    move-object p3, p1

    .line 30
    invoke-virtual/range {p2 .. p8}, Lcom/novaeditor/model/TempoDoNode$Bruta;->copy(Ljava/lang/String;JDLcom/novaeditor/model/Easing;)Lcom/novaeditor/model/TempoDoNode$Bruta;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/TempoDoNode$Bruta;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/TempoDoNode$Bruta;->tempoUs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component3()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/TempoDoNode$Bruta;->y:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component4()Lcom/novaeditor/model/Easing;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/TempoDoNode$Bruta;->curva:Lcom/novaeditor/model/Easing;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(Ljava/lang/String;JDLcom/novaeditor/model/Easing;)Lcom/novaeditor/model/TempoDoNode$Bruta;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance p0, Lcom/novaeditor/model/TempoDoNode$Bruta;

    .line 8
    .line 9
    invoke-direct/range {p0 .. p6}, Lcom/novaeditor/model/TempoDoNode$Bruta;-><init>(Ljava/lang/String;JDLcom/novaeditor/model/Easing;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/novaeditor/model/TempoDoNode$Bruta;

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
    check-cast p1, Lcom/novaeditor/model/TempoDoNode$Bruta;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/novaeditor/model/TempoDoNode$Bruta;->id:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/novaeditor/model/TempoDoNode$Bruta;->id:Ljava/lang/String;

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
    iget-wide v3, p0, Lcom/novaeditor/model/TempoDoNode$Bruta;->tempoUs:J

    .line 25
    .line 26
    iget-wide v5, p1, Lcom/novaeditor/model/TempoDoNode$Bruta;->tempoUs:J

    .line 27
    .line 28
    cmp-long v1, v3, v5

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    return v2

    .line 33
    :cond_3
    iget-wide v3, p0, Lcom/novaeditor/model/TempoDoNode$Bruta;->y:D

    .line 34
    .line 35
    iget-wide v5, p1, Lcom/novaeditor/model/TempoDoNode$Bruta;->y:D

    .line 36
    .line 37
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_4

    .line 42
    .line 43
    return v2

    .line 44
    :cond_4
    iget-object p0, p0, Lcom/novaeditor/model/TempoDoNode$Bruta;->curva:Lcom/novaeditor/model/Easing;

    .line 45
    .line 46
    iget-object p1, p1, Lcom/novaeditor/model/TempoDoNode$Bruta;->curva:Lcom/novaeditor/model/Easing;

    .line 47
    .line 48
    invoke-static {p0, p1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-nez p0, :cond_5

    .line 53
    .line 54
    return v2

    .line 55
    :cond_5
    return v0
.end method

.method public final getCurva()Lcom/novaeditor/model/Easing;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/TempoDoNode$Bruta;->curva:Lcom/novaeditor/model/Easing;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/TempoDoNode$Bruta;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTempoUs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/TempoDoNode$Bruta;->tempoUs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getY()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/TempoDoNode$Bruta;->y:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/TempoDoNode$Bruta;->id:Ljava/lang/String;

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
    iget-wide v2, p0, Lcom/novaeditor/model/TempoDoNode$Bruta;->tempoUs:J

    .line 11
    .line 12
    invoke-static {v0, v1, v2, v3}, Lrt8;->f(IIJ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Lcom/novaeditor/model/TempoDoNode$Bruta;->y:D

    .line 17
    .line 18
    invoke-static {v0, v2, v3, v1}, Lu5b;->j(IDI)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object p0, p0, Lcom/novaeditor/model/TempoDoNode$Bruta;->curva:Lcom/novaeditor/model/Easing;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    add-int/2addr p0, v0

    .line 29
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/TempoDoNode$Bruta;->id:Ljava/lang/String;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/novaeditor/model/TempoDoNode$Bruta;->tempoUs:J

    .line 4
    .line 5
    iget-wide v3, p0, Lcom/novaeditor/model/TempoDoNode$Bruta;->y:D

    .line 6
    .line 7
    iget-object p0, p0, Lcom/novaeditor/model/TempoDoNode$Bruta;->curva:Lcom/novaeditor/model/Easing;

    .line 8
    .line 9
    const-string v5, "Bruta(id="

    .line 10
    .line 11
    const-string v6, ", tempoUs="

    .line 12
    .line 13
    invoke-static {v1, v2, v5, v0, v6}, Lzd7;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, ", y="

    .line 18
    .line 19
    const-string v2, ", curva="

    .line 20
    .line 21
    invoke-static {v0, v1, v3, v4, v2}, Lu5b;->D(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string p0, ")"

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method
