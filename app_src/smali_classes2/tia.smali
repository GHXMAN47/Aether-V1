.class public final Ltia;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final a:I

.field public final b:[J

.field public final c:J

.field public final d:Lcom/novaeditor/model/FatiaDoTempo$Plano;

.field public final e:I

.field public final f:[F

.field public final g:Lcom/novaeditor/model/RsmbDoEfeito$Ajustes;

.field public final h:Z

.field public final i:Z

.field public final j:Z


# direct methods
.method public constructor <init>(I[JJLcom/novaeditor/model/FatiaDoTempo$Plano;I[FLcom/novaeditor/model/RsmbDoEfeito$Ajustes;I)V
    .locals 4

    .line 1
    and-int/lit8 v0, p9, 0x8

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object p5, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p9, 0x10

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    move p6, v2

    .line 13
    :cond_1
    and-int/lit8 v0, p9, 0x20

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    move-object p7, v1

    .line 18
    :cond_2
    and-int/lit8 v0, p9, 0x40

    .line 19
    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    move-object p8, v1

    .line 23
    :cond_3
    and-int/lit16 v0, p9, 0x80

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz v0, :cond_4

    .line 27
    .line 28
    move v0, v1

    .line 29
    goto :goto_0

    .line 30
    :cond_4
    move v0, v2

    .line 31
    :goto_0
    and-int/lit16 v3, p9, 0x100

    .line 32
    .line 33
    if-eqz v3, :cond_5

    .line 34
    .line 35
    move v3, v1

    .line 36
    goto :goto_1

    .line 37
    :cond_5
    move v3, v2

    .line 38
    :goto_1
    and-int/lit16 p9, p9, 0x200

    .line 39
    .line 40
    if-eqz p9, :cond_6

    .line 41
    .line 42
    move v2, v1

    .line 43
    :cond_6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    iput p1, p0, Ltia;->a:I

    .line 47
    .line 48
    iput-object p2, p0, Ltia;->b:[J

    .line 49
    .line 50
    iput-wide p3, p0, Ltia;->c:J

    .line 51
    .line 52
    iput-object p5, p0, Ltia;->d:Lcom/novaeditor/model/FatiaDoTempo$Plano;

    .line 53
    .line 54
    iput p6, p0, Ltia;->e:I

    .line 55
    .line 56
    iput-object p7, p0, Ltia;->f:[F

    .line 57
    .line 58
    iput-object p8, p0, Ltia;->g:Lcom/novaeditor/model/RsmbDoEfeito$Ajustes;

    .line 59
    .line 60
    iput-boolean v0, p0, Ltia;->h:Z

    .line 61
    .line 62
    iput-boolean v3, p0, Ltia;->i:Z

    .line 63
    .line 64
    iput-boolean v2, p0, Ltia;->j:Z

    .line 65
    .line 66
    return-void
.end method
