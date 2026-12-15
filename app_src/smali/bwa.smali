.class public abstract Lbwa;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Lt0b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x7

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {v2, v2, v1, v0}, Lfo2;->D0(FFILjava/lang/Object;)Lt0b;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lbwa;->a:Lt0b;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(JLdw4;Ljava/lang/String;Lgy1;II)Lk1b;
    .locals 8

    .line 1
    and-int/lit8 v0, p6, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p2, Lbwa;->a:Lt0b;

    .line 6
    .line 7
    :cond_0
    move-object v2, p2

    .line 8
    and-int/lit8 p2, p6, 0x4

    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    const-string p3, "ColorAnimation"

    .line 13
    .line 14
    :cond_1
    move-object v4, p3

    .line 15
    invoke-static {p0, p1}, Lmq1;->g(J)Lwr1;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    move-object v5, p4

    .line 20
    check-cast v5, Lac5;

    .line 21
    .line 22
    invoke-virtual {v5, p2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-virtual {v5}, Lac5;->R()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    if-nez p2, :cond_2

    .line 31
    .line 32
    sget-object p2, Ley1;->a:Lse1;

    .line 33
    .line 34
    if-ne p3, p2, :cond_3

    .line 35
    .line 36
    :cond_2
    invoke-static {p0, p1}, Lmq1;->g(J)Lwr1;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    sget-object p3, Li20;->n:Li20;

    .line 41
    .line 42
    new-instance p4, Lm20;

    .line 43
    .line 44
    const/4 p6, 0x2

    .line 45
    invoke-direct {p4, p2, p6}, Lm20;-><init>(Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    new-instance p2, Lm0c;

    .line 49
    .line 50
    invoke-direct {p2, p3, p4}, Lm0c;-><init>(Ly95;Ly95;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, p2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    move-object p3, p2

    .line 57
    :cond_3
    move-object v1, p3

    .line 58
    check-cast v1, Lm0c;

    .line 59
    .line 60
    new-instance v0, Lmq1;

    .line 61
    .line 62
    invoke-direct {v0, p0, p1}, Lmq1;-><init>(J)V

    .line 63
    .line 64
    .line 65
    shl-int/lit8 p0, p5, 0x3

    .line 66
    .line 67
    and-int/lit16 p0, p0, 0x380

    .line 68
    .line 69
    shl-int/lit8 p1, p5, 0x6

    .line 70
    .line 71
    const p2, 0xe000

    .line 72
    .line 73
    .line 74
    and-int/2addr p1, p2

    .line 75
    or-int v6, p0, p1

    .line 76
    .line 77
    const/16 v7, 0x8

    .line 78
    .line 79
    const/4 v3, 0x0

    .line 80
    invoke-static/range {v0 .. v7}, Lk10;->c(Ljava/lang/Object;Lm0c;Lu30;Ljava/lang/Float;Ljava/lang/String;Lgy1;II)Lk1b;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0
.end method
