.class public final enum Lbl1;
.super Ljava/lang/Enum;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final Companion:Lal1;

.field public static final f:Lu2a;

.field public static final i:Lu2a;

.field public static final j:Lu2a;

.field public static final enum k:Lbl1;

.field public static final enum l:Lbl1;

.field public static final enum m:Lbl1;

.field public static final synthetic n:[Lbl1;

.field public static final synthetic o:Leb4;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lbl1;

    .line 2
    .line 3
    const-string v1, "BAIXA"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lbl1;->k:Lbl1;

    .line 10
    .line 11
    new-instance v1, Lbl1;

    .line 12
    .line 13
    const-string v2, "MEDIA"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lbl1;->l:Lbl1;

    .line 20
    .line 21
    new-instance v2, Lbl1;

    .line 22
    .line 23
    const-string v3, "ALTA"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lbl1;->m:Lbl1;

    .line 30
    .line 31
    filled-new-array {v0, v1, v2}, [Lbl1;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lbl1;->n:[Lbl1;

    .line 36
    .line 37
    new-instance v1, Leb4;

    .line 38
    .line 39
    invoke-direct {v1, v0}, Leb4;-><init>([Ljava/lang/Enum;)V

    .line 40
    .line 41
    .line 42
    sput-object v1, Lbl1;->o:Leb4;

    .line 43
    .line 44
    new-instance v0, Lal1;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lbl1;->Companion:Lal1;

    .line 50
    .line 51
    new-instance v0, Lu2a;

    .line 52
    .line 53
    const-string v1, "Mali-(400|450|T\\d+|G31|G51|G52|G57|G71|G72)\\b"

    .line 54
    .line 55
    sget-object v2, Lv2a;->i:Lv2a;

    .line 56
    .line 57
    invoke-direct {v0, v1, v2}, Lu2a;-><init>(Ljava/lang/String;Lv2a;)V

    .line 58
    .line 59
    .line 60
    sput-object v0, Lbl1;->f:Lu2a;

    .line 61
    .line 62
    new-instance v0, Lu2a;

    .line 63
    .line 64
    const-string v1, "Mali-G(77|78|[7-9]\\d\\d)\\b|Immortalis"

    .line 65
    .line 66
    invoke-direct {v0, v1, v2}, Lu2a;-><init>(Ljava/lang/String;Lv2a;)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lbl1;->i:Lu2a;

    .line 70
    .line 71
    new-instance v0, Lu2a;

    .line 72
    .line 73
    const-string v1, "Adreno\\D{0,12}(\\d{3})"

    .line 74
    .line 75
    invoke-direct {v0, v1, v2}, Lu2a;-><init>(Ljava/lang/String;Lv2a;)V

    .line 76
    .line 77
    .line 78
    sput-object v0, Lbl1;->j:Lu2a;

    .line 79
    .line 80
    return-void
.end method

.method public static b()Leb4;
    .locals 1

    .line 1
    sget-object v0, Lbl1;->o:Leb4;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lbl1;
    .locals 1

    .line 1
    const-class v0, Lbl1;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbl1;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lbl1;
    .locals 1

    .line 1
    sget-object v0, Lbl1;->n:[Lbl1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lbl1;

    .line 8
    .line 9
    return-object v0
.end method
