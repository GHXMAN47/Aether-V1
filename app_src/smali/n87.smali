.class public final synthetic Ln87;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lha5;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Lls7;


# direct methods
.method public synthetic constructor <init>(Lrz3;Lls7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln87;->f:Lrz3;

    .line 5
    .line 6
    iput-object p2, p0, Ln87;->i:Lls7;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    const-wide/32 v0, 0x989680

    .line 2
    .line 3
    .line 4
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    move-object v5, p4

    .line 17
    check-cast v5, Lcom/novaeditor/model/FrameRate;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v6

    .line 23
    move-object v8, p5

    .line 24
    check-cast v8, Lcom/novaeditor/model/RgbaColor;

    .line 25
    .line 26
    check-cast p6, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    sget p3, Lcom/novaeditor/MainActivity;->C:I

    .line 33
    .line 34
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Ln87;->f:Lrz3;

    .line 41
    .line 42
    move-object v2, p1

    .line 43
    invoke-virtual/range {v1 .. v8}, Lrz3;->K5(Ljava/lang/String;IILcom/novaeditor/model/FrameRate;JLcom/novaeditor/model/RgbaColor;)V

    .line 44
    .line 45
    .line 46
    if-eqz p2, :cond_0

    .line 47
    .line 48
    const/4 p1, 0x7

    .line 49
    const/4 p2, 0x0

    .line 50
    invoke-static {v1, p2, p2, p1}, Lrz3;->Vc(Lrz3;Ljava/lang/String;Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    :cond_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 54
    .line 55
    iget-object p0, p0, Ln87;->i:Lls7;

    .line 56
    .line 57
    invoke-interface {p0, p1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    sget-object p0, Ly2c;->a:Ly2c;

    .line 61
    .line 62
    return-object p0
.end method
