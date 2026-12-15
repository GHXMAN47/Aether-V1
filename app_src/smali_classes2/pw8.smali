.class public final synthetic Lpw8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Ly95;

.field public final synthetic i:J

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Ly95;JII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpw8;->f:Ly95;

    .line 5
    .line 6
    iput-wide p2, p0, Lpw8;->i:J

    .line 7
    .line 8
    iput p4, p0, Lpw8;->j:I

    .line 9
    .line 10
    iput p5, p0, Lpw8;->k:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    sget-object v0, Lcom/novaeditor/model/carddance/CantosDoCd;->INSTANCE:Lcom/novaeditor/model/carddance/CantosDoCd;

    .line 8
    .line 9
    sget-object v1, Ltw8;->Companion:Lrw8;

    .line 10
    .line 11
    int-to-long v2, p1

    .line 12
    iget-wide v4, p0, Lpw8;->i:J

    .line 13
    .line 14
    mul-long/2addr v2, v4

    .line 15
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object v2, p0, Lpw8;->f:Ly95;

    .line 20
    .line 21
    invoke-interface {v2, p1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ljava/util/Map;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget v1, p0, Lpw8;->j:I

    .line 31
    .line 32
    iget p0, p0, Lpw8;->k:I

    .line 33
    .line 34
    invoke-static {p1, v1, p0}, Lrw8;->c(Ljava/util/Map;II)Lcom/novaeditor/model/carddance/ValoresCd;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {v0, p0}, Lcom/novaeditor/model/carddance/CantosDoCd;->cantosCrus(Lcom/novaeditor/model/carddance/ValoresCd;)[D

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method
