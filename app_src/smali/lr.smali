.class public final enum Llr;
.super Ljava/lang/Enum;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final Companion:Lkr;

.field public static final enum l:Llr;

.field public static final enum m:Llr;

.field public static final synthetic n:[Llr;

.field public static final synthetic o:Leb4;


# instance fields
.field public final f:I

.field public final i:Ljava/lang/String;

.field public final j:I

.field public final k:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Llr;

    .line 2
    .line 3
    const/16 v5, 0x3c

    .line 4
    .line 5
    const/4 v6, 0x1

    .line 6
    const-string v1, "FULL_HD"

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/16 v3, 0x438

    .line 10
    .line 11
    const-string v4, "Full HD"

    .line 12
    .line 13
    invoke-direct/range {v0 .. v6}, Llr;-><init>(Ljava/lang/String;IILjava/lang/String;II)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Llr;->l:Llr;

    .line 17
    .line 18
    new-instance v1, Llr;

    .line 19
    .line 20
    const/16 v6, 0x1e

    .line 21
    .line 22
    const/4 v7, 0x3

    .line 23
    const-string v2, "UHD"

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    const/16 v4, 0x870

    .line 27
    .line 28
    const-string v5, "4K"

    .line 29
    .line 30
    invoke-direct/range {v1 .. v7}, Llr;-><init>(Ljava/lang/String;IILjava/lang/String;II)V

    .line 31
    .line 32
    .line 33
    sput-object v1, Llr;->m:Llr;

    .line 34
    .line 35
    filled-new-array {v0, v1}, [Llr;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Llr;->n:[Llr;

    .line 40
    .line 41
    new-instance v1, Leb4;

    .line 42
    .line 43
    invoke-direct {v1, v0}, Leb4;-><init>([Ljava/lang/Enum;)V

    .line 44
    .line 45
    .line 46
    sput-object v1, Llr;->o:Leb4;

    .line 47
    .line 48
    new-instance v0, Lkr;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    sput-object v0, Llr;->Companion:Lkr;

    .line 54
    .line 55
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Llr;->f:I

    .line 5
    .line 6
    iput-object p4, p0, Llr;->i:Ljava/lang/String;

    .line 7
    .line 8
    iput p5, p0, Llr;->j:I

    .line 9
    .line 10
    iput p6, p0, Llr;->k:I

    .line 11
    .line 12
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Llr;
    .locals 1

    .line 1
    const-class v0, Llr;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Llr;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Llr;
    .locals 1

    .line 1
    sget-object v0, Llr;->n:[Llr;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Llr;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final b(D)I
    .locals 2

    .line 1
    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    .line 2
    .line 3
    div-double/2addr p1, v0

    .line 4
    const-wide v0, 0x3e112e0be826d695L    # 1.0E-9

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    sub-double/2addr p1, v0

    .line 10
    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    .line 11
    .line 12
    .line 13
    move-result-wide p1

    .line 14
    double-to-int p1, p1

    .line 15
    const/4 p2, 0x1

    .line 16
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget p0, p0, Llr;->k:I

    .line 21
    .line 22
    mul-int/2addr p1, p0

    .line 23
    return p1
.end method

.method public final c()I
    .locals 0

    .line 1
    iget p0, p0, Llr;->j:I

    .line 2
    .line 3
    return p0
.end method
