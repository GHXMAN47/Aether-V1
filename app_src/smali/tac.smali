.class public abstract Ltac;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lg88;->Y:Lm0c;

    .line 8
    .line 9
    new-instance v2, Lcr8;

    .line 10
    .line 11
    invoke-direct {v2, v1, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lg88;->e0:Lm0c;

    .line 15
    .line 16
    new-instance v3, Lcr8;

    .line 17
    .line 18
    invoke-direct {v3, v1, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    sget-object v1, Lg88;->d0:Lm0c;

    .line 22
    .line 23
    new-instance v4, Lcr8;

    .line 24
    .line 25
    invoke-direct {v4, v1, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object v1, Lg88;->X:Lm0c;

    .line 29
    .line 30
    const v5, 0x3c23d70a    # 0.01f

    .line 31
    .line 32
    .line 33
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    move-object v6, v5

    .line 38
    new-instance v5, Lcr8;

    .line 39
    .line 40
    invoke-direct {v5, v1, v6}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    sget-object v1, Lg88;->f0:Lm0c;

    .line 44
    .line 45
    new-instance v6, Lcr8;

    .line 46
    .line 47
    invoke-direct {v6, v1, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    sget-object v1, Lg88;->b0:Lm0c;

    .line 51
    .line 52
    new-instance v7, Lcr8;

    .line 53
    .line 54
    invoke-direct {v7, v1, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    sget-object v1, Lg88;->c0:Lm0c;

    .line 58
    .line 59
    new-instance v8, Lcr8;

    .line 60
    .line 61
    invoke-direct {v8, v1, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    sget-object v0, Lg88;->Z:Lm0c;

    .line 65
    .line 66
    const v1, 0x3ecccccd    # 0.4f

    .line 67
    .line 68
    .line 69
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    new-instance v9, Lcr8;

    .line 74
    .line 75
    invoke-direct {v9, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    sget-object v0, Lg88;->a0:Lm0c;

    .line 79
    .line 80
    new-instance v10, Lcr8;

    .line 81
    .line 82
    invoke-direct {v10, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    filled-new-array/range {v2 .. v10}, [Lcr8;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v0}, Lha7;->f0([Lcr8;)Ljava/util/Map;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    sput-object v0, Ltac;->a:Ljava/util/Map;

    .line 94
    .line 95
    return-void
.end method
