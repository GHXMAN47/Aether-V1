.class public final Lcom/novaeditor/model/TrechoDoTexto;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/TrechoDoTexto$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/novaeditor/model/TrechoDoTexto$Companion;


# instance fields
.field private final escala:F

.field private final fim:I

.field private final fontFamily:Ljava/lang/String;

.field private final inicio:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/TrechoDoTexto$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/TrechoDoTexto;->Companion:Lcom/novaeditor/model/TrechoDoTexto$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(IILjava/lang/String;F)V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput p1, p0, Lcom/novaeditor/model/TrechoDoTexto;->inicio:I

    .line 18
    iput p2, p0, Lcom/novaeditor/model/TrechoDoTexto;->fim:I

    .line 19
    iput-object p3, p0, Lcom/novaeditor/model/TrechoDoTexto;->fontFamily:Ljava/lang/String;

    .line 20
    iput p4, p0, Lcom/novaeditor/model/TrechoDoTexto;->escala:F

    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;FILfp2;)V
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x4

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    and-int/lit8 p5, p5, 0x8

    .line 7
    .line 8
    if-eqz p5, :cond_1

    .line 9
    .line 10
    const/high16 p4, 0x3f800000    # 1.0f

    .line 11
    .line 12
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/TrechoDoTexto;-><init>(IILjava/lang/String;F)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static copy$default(Lcom/novaeditor/model/TrechoDoTexto;IILjava/lang/String;FILjava/lang/Object;)Lcom/novaeditor/model/TrechoDoTexto;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/novaeditor/model/TrechoDoTexto;->inicio:I

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    iget p2, p0, Lcom/novaeditor/model/TrechoDoTexto;->fim:I

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 14
    .line 15
    if-eqz p6, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/novaeditor/model/TrechoDoTexto;->fontFamily:Ljava/lang/String;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 20
    .line 21
    if-eqz p5, :cond_3

    .line 22
    .line 23
    iget p4, p0, Lcom/novaeditor/model/TrechoDoTexto;->escala:F

    .line 24
    .line 25
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance p0, Lcom/novaeditor/model/TrechoDoTexto;

    .line 29
    .line 30
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/TrechoDoTexto;-><init>(IILjava/lang/String;F)V

    .line 31
    .line 32
    .line 33
    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/TrechoDoTexto;->inicio:I

    .line 2
    .line 3
    return p0
.end method

.method public final component2()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/TrechoDoTexto;->fim:I

    .line 2
    .line 3
    return p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/TrechoDoTexto;->fontFamily:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component4()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/TrechoDoTexto;->escala:F

    .line 2
    .line 3
    return p0
.end method

.method public final copy(IILjava/lang/String;F)Lcom/novaeditor/model/TrechoDoTexto;
    .locals 0

    .line 1
    new-instance p0, Lcom/novaeditor/model/TrechoDoTexto;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/TrechoDoTexto;-><init>(IILjava/lang/String;F)V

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
    instance-of v1, p1, Lcom/novaeditor/model/TrechoDoTexto;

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
    check-cast p1, Lcom/novaeditor/model/TrechoDoTexto;

    .line 12
    .line 13
    iget v1, p0, Lcom/novaeditor/model/TrechoDoTexto;->inicio:I

    .line 14
    .line 15
    iget v3, p1, Lcom/novaeditor/model/TrechoDoTexto;->inicio:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lcom/novaeditor/model/TrechoDoTexto;->fim:I

    .line 21
    .line 22
    iget v3, p1, Lcom/novaeditor/model/TrechoDoTexto;->fim:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-object v1, p0, Lcom/novaeditor/model/TrechoDoTexto;->fontFamily:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v3, p1, Lcom/novaeditor/model/TrechoDoTexto;->fontFamily:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget p0, p0, Lcom/novaeditor/model/TrechoDoTexto;->escala:F

    .line 39
    .line 40
    iget p1, p1, Lcom/novaeditor/model/TrechoDoTexto;->escala:F

    .line 41
    .line 42
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    return v0
.end method

.method public final getEscala()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/TrechoDoTexto;->escala:F

    .line 2
    .line 3
    return p0
.end method

.method public final getFim()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/TrechoDoTexto;->fim:I

    .line 2
    .line 3
    return p0
.end method

.method public final getFontFamily()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/TrechoDoTexto;->fontFamily:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getInicio()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/TrechoDoTexto;->inicio:I

    .line 2
    .line 3
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/novaeditor/model/TrechoDoTexto;->inicio:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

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
    iget v2, p0, Lcom/novaeditor/model/TrechoDoTexto;->fim:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Ld65;->f(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/novaeditor/model/TrechoDoTexto;->fontFamily:Ljava/lang/String;

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    :goto_0
    add-int/2addr v0, v2

    .line 27
    mul-int/2addr v0, v1

    .line 28
    iget p0, p0, Lcom/novaeditor/model/TrechoDoTexto;->escala:F

    .line 29
    .line 30
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    add-int/2addr p0, v0

    .line 35
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget v0, p0, Lcom/novaeditor/model/TrechoDoTexto;->inicio:I

    .line 2
    .line 3
    iget v1, p0, Lcom/novaeditor/model/TrechoDoTexto;->fim:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/novaeditor/model/TrechoDoTexto;->fontFamily:Ljava/lang/String;

    .line 6
    .line 7
    iget p0, p0, Lcom/novaeditor/model/TrechoDoTexto;->escala:F

    .line 8
    .line 9
    const-string v3, ", fim="

    .line 10
    .line 11
    const-string v4, ", fontFamily="

    .line 12
    .line 13
    const-string v5, "TrechoDoTexto(inicio="

    .line 14
    .line 15
    invoke-static {v5, v0, v3, v1, v4}, Lzd7;->s(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, ", escala="

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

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
