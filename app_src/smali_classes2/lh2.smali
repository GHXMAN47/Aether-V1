.class public abstract Llh2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# direct methods
.method public static a(Lcom/novaeditor/model/Layer;)J
    .locals 4

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    if-nez p0, :cond_1

    .line 10
    .line 11
    const-wide v0, 0xff707070L

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lo41;->J(J)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    const-string p0, "regua"

    .line 21
    .line 22
    invoke-static {v0, v1, p0}, Ltqa;->e(JLjava/lang/String;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    return-wide v0

    .line 27
    :cond_1
    instance-of v0, p0, Lcom/novaeditor/model/LayerContent$Shape;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    const-wide v0, 0xff303848L

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1}, Lo41;->J(J)J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    const-string p0, "tipo.forma"

    .line 41
    .line 42
    invoke-static {v0, v1, p0}, Ltqa;->e(JLjava/lang/String;)J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    return-wide v0

    .line 47
    :cond_2
    instance-of v0, p0, Lcom/novaeditor/model/LayerContent$Text;

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    const-wide v0, 0xff304030L

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    invoke-static {v0, v1}, Lo41;->J(J)J

    .line 57
    .line 58
    .line 59
    move-result-wide v0

    .line 60
    const-string p0, "tipo.texto"

    .line 61
    .line 62
    invoke-static {v0, v1, p0}, Ltqa;->e(JLjava/lang/String;)J

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    return-wide v0

    .line 67
    :cond_3
    instance-of v0, p0, Lcom/novaeditor/model/LayerContent$Media;

    .line 68
    .line 69
    const-wide v1, 0xff443c50L

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    const-string v3, "tipo.outro"

    .line 75
    .line 76
    if-eqz v0, :cond_5

    .line 77
    .line 78
    check-cast p0, Lcom/novaeditor/model/LayerContent$Media;

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    sget-object v0, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 85
    .line 86
    if-ne p0, v0, :cond_4

    .line 87
    .line 88
    const-wide v0, 0xff484838L

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    invoke-static {v0, v1}, Lo41;->J(J)J

    .line 94
    .line 95
    .line 96
    move-result-wide v0

    .line 97
    const-string p0, "tipo.video"

    .line 98
    .line 99
    invoke-static {v0, v1, p0}, Ltqa;->e(JLjava/lang/String;)J

    .line 100
    .line 101
    .line 102
    move-result-wide v0

    .line 103
    return-wide v0

    .line 104
    :cond_4
    invoke-static {v1, v2}, Lo41;->J(J)J

    .line 105
    .line 106
    .line 107
    move-result-wide v0

    .line 108
    invoke-static {v0, v1, v3}, Ltqa;->e(JLjava/lang/String;)J

    .line 109
    .line 110
    .line 111
    move-result-wide v0

    .line 112
    return-wide v0

    .line 113
    :cond_5
    invoke-static {v1, v2}, Lo41;->J(J)J

    .line 114
    .line 115
    .line 116
    move-result-wide v0

    .line 117
    invoke-static {v0, v1, v3}, Ltqa;->e(JLjava/lang/String;)J

    .line 118
    .line 119
    .line 120
    move-result-wide v0

    .line 121
    return-wide v0
.end method

.method public static b()J
    .locals 3

    .line 1
    const-wide v0, 0xff606870L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lo41;->J(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    const-string v2, "azul"

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Ltqa;->e(JLjava/lang/String;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    return-wide v0
.end method

.method public static c()J
    .locals 3

    .line 1
    const-wide v0, 0xfff0f0f0L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lo41;->J(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    const-string v2, "texto"

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Ltqa;->e(JLjava/lang/String;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    return-wide v0
.end method
