.class public final Lal0;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ltl0;

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:Lcom/novaeditor/model/Animated;

.field public final g:Lsa1;

.field public final h:Lcom/novaeditor/model/MapaDeTempo;

.field public final i:Lcom/novaeditor/model/SomDoTempo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ltl0;->Companion:Lsl0;

    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ltl0;JJJLcom/novaeditor/model/Animated;Lsa1;Lcom/novaeditor/model/MapaDeTempo;Lcom/novaeditor/model/SomDoTempo;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lal0;->a:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p2, p0, Lal0;->b:Ltl0;

    .line 13
    .line 14
    iput-wide p3, p0, Lal0;->c:J

    .line 15
    .line 16
    iput-wide p5, p0, Lal0;->d:J

    .line 17
    .line 18
    iput-wide p7, p0, Lal0;->e:J

    .line 19
    .line 20
    iput-object p9, p0, Lal0;->f:Lcom/novaeditor/model/Animated;

    .line 21
    .line 22
    iput-object p10, p0, Lal0;->g:Lsa1;

    .line 23
    .line 24
    iput-object p11, p0, Lal0;->h:Lcom/novaeditor/model/MapaDeTempo;

    .line 25
    .line 26
    iput-object p12, p0, Lal0;->i:Lcom/novaeditor/model/SomDoTempo;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lal0;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    check-cast p1, Lal0;

    .line 11
    .line 12
    iget-object v0, p0, Lal0;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v2, p1, Lal0;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0, v2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    iget-object v0, p0, Lal0;->b:Ltl0;

    .line 24
    .line 25
    iget-object v2, p1, Lal0;->b:Ltl0;

    .line 26
    .line 27
    if-eq v0, v2, :cond_3

    .line 28
    .line 29
    return v1

    .line 30
    :cond_3
    iget-wide v2, p0, Lal0;->c:J

    .line 31
    .line 32
    iget-wide v4, p1, Lal0;->c:J

    .line 33
    .line 34
    cmp-long v0, v2, v4

    .line 35
    .line 36
    if-eqz v0, :cond_4

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_4
    iget-wide v2, p0, Lal0;->d:J

    .line 40
    .line 41
    iget-wide v4, p1, Lal0;->d:J

    .line 42
    .line 43
    cmp-long v0, v2, v4

    .line 44
    .line 45
    if-eqz v0, :cond_5

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_5
    iget-wide v2, p0, Lal0;->e:J

    .line 49
    .line 50
    iget-wide v4, p1, Lal0;->e:J

    .line 51
    .line 52
    cmp-long v0, v2, v4

    .line 53
    .line 54
    if-eqz v0, :cond_6

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_6
    iget-object v0, p0, Lal0;->f:Lcom/novaeditor/model/Animated;

    .line 58
    .line 59
    iget-object v2, p1, Lal0;->f:Lcom/novaeditor/model/Animated;

    .line 60
    .line 61
    if-eq v0, v2, :cond_7

    .line 62
    .line 63
    return v1

    .line 64
    :cond_7
    iget-object v0, p0, Lal0;->g:Lsa1;

    .line 65
    .line 66
    iget-object v2, p1, Lal0;->g:Lsa1;

    .line 67
    .line 68
    if-eq v0, v2, :cond_8

    .line 69
    .line 70
    return v1

    .line 71
    :cond_8
    iget-object v0, p0, Lal0;->h:Lcom/novaeditor/model/MapaDeTempo;

    .line 72
    .line 73
    iget-object v2, p1, Lal0;->h:Lcom/novaeditor/model/MapaDeTempo;

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_9

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_9
    iget-object p0, p0, Lal0;->i:Lcom/novaeditor/model/SomDoTempo;

    .line 83
    .line 84
    iget-object p1, p1, Lal0;->i:Lcom/novaeditor/model/SomDoTempo;

    .line 85
    .line 86
    if-eq p0, p1, :cond_a

    .line 87
    .line 88
    :goto_0
    return v1

    .line 89
    :cond_a
    :goto_1
    const/4 p0, 0x1

    .line 90
    return p0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lal0;->a:Ljava/lang/String;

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
    iget-object v2, p0, Lal0;->b:Ltl0;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-wide v3, p0, Lal0;->c:J

    .line 19
    .line 20
    invoke-static {v2, v1, v3, v4}, Lrt8;->f(IIJ)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-wide v2, p0, Lal0;->d:J

    .line 25
    .line 26
    invoke-static {v0, v1, v2, v3}, Lrt8;->f(IIJ)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-wide v2, p0, Lal0;->e:J

    .line 31
    .line 32
    invoke-static {v0, v1, v2, v3}, Lrt8;->f(IIJ)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object v2, p0, Lal0;->f:Lcom/novaeditor/model/Animated;

    .line 37
    .line 38
    invoke-static {v2, v0, v1}, Ldv;->d(Lcom/novaeditor/model/Animated;II)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-object v2, p0, Lal0;->g:Lsa1;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    add-int/2addr v2, v0

    .line 49
    mul-int/2addr v2, v1

    .line 50
    iget-object v0, p0, Lal0;->h:Lcom/novaeditor/model/MapaDeTempo;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    add-int/2addr v0, v2

    .line 57
    mul-int/2addr v0, v1

    .line 58
    iget-object p0, p0, Lal0;->i:Lcom/novaeditor/model/SomDoTempo;

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    add-int/2addr p0, v0

    .line 65
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Request(id="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lal0;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", source="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lal0;->b:Ltl0;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", atrasoUs="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-wide v1, p0, Lal0;->c:J

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", inicioLocalUs="

    .line 34
    .line 35
    const-string v2, ", duracaoUs="

    .line 36
    .line 37
    iget-wide v3, p0, Lal0;->d:J

    .line 38
    .line 39
    invoke-static {v0, v1, v3, v4, v2}, Lrt8;->w(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-wide v1, p0, Lal0;->e:J

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v1, ", ganho="

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lal0;->f:Lcom/novaeditor/model/Animated;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v1, ", efeitos="

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lal0;->g:Lsa1;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v1, ", mapa="

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lal0;->h:Lcom/novaeditor/model/MapaDeTempo;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v1, ", modo="

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object p0, p0, Lal0;->i:Lcom/novaeditor/model/SomDoTempo;

    .line 83
    .line 84
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string p0, ")"

    .line 88
    .line 89
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0
.end method
