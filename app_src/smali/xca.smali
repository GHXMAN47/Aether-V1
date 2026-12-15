.class public final enum Lxca;
.super Ljava/lang/Enum;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final synthetic k:[Lxca;

.field public static final synthetic l:Leb4;


# instance fields
.field public final f:Ljava/lang/String;

.field public final i:I

.field public final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lxca;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const/16 v5, 0x59

    .line 5
    .line 6
    const-string v1, "LENTO"

    .line 7
    .line 8
    const-string v2, "Lento (at\u00e9 90 BPM)"

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct/range {v0 .. v5}, Lxca;-><init>(Ljava/lang/String;Ljava/lang/String;III)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lxca;

    .line 15
    .line 16
    const/16 v5, 0x5a

    .line 17
    .line 18
    const/16 v6, 0x78

    .line 19
    .line 20
    const-string v2, "MEDIO"

    .line 21
    .line 22
    const-string v3, "M\u00e9dio (90\u2013120 BPM)"

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    invoke-direct/range {v1 .. v6}, Lxca;-><init>(Ljava/lang/String;Ljava/lang/String;III)V

    .line 26
    .line 27
    .line 28
    new-instance v2, Lxca;

    .line 29
    .line 30
    const/16 v6, 0x79

    .line 31
    .line 32
    const v7, 0x7fffffff

    .line 33
    .line 34
    .line 35
    const-string v3, "RAPIDO"

    .line 36
    .line 37
    const-string v4, "R\u00e1pido (mais de 120 BPM)"

    .line 38
    .line 39
    const/4 v5, 0x2

    .line 40
    invoke-direct/range {v2 .. v7}, Lxca;-><init>(Ljava/lang/String;Ljava/lang/String;III)V

    .line 41
    .line 42
    .line 43
    filled-new-array {v0, v1, v2}, [Lxca;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lxca;->k:[Lxca;

    .line 48
    .line 49
    new-instance v1, Leb4;

    .line 50
    .line 51
    invoke-direct {v1, v0}, Leb4;-><init>([Ljava/lang/Enum;)V

    .line 52
    .line 53
    .line 54
    sput-object v1, Lxca;->l:Leb4;

    .line 55
    .line 56
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;III)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lxca;->f:Ljava/lang/String;

    .line 5
    .line 6
    iput p4, p0, Lxca;->i:I

    .line 7
    .line 8
    iput p5, p0, Lxca;->j:I

    .line 9
    .line 10
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxca;
    .locals 1

    .line 1
    const-class v0, Lxca;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lxca;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lxca;
    .locals 1

    .line 1
    sget-object v0, Lxca;->k:[Lxca;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lxca;

    .line 8
    .line 9
    return-object v0
.end method
