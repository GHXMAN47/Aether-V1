.class public final Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Lsz1;

.field public static final b:Lz1b;

.field public static final c:Lsz1;

.field public static final d:Lz1b;

.field public static final e:Lz1b;

.field public static final f:Lz1b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljm;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Ljm;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lsz1;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lsz1;-><init>(Ln95;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lsz1;

    .line 13
    .line 14
    new-instance v0, Ljm;

    .line 15
    .line 16
    const/4 v1, 0x5

    .line 17
    invoke-direct {v0, v1}, Ljm;-><init>(I)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lz1b;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Lut9;-><init>(Ln95;)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lz1b;

    .line 26
    .line 27
    new-instance v0, Llj;

    .line 28
    .line 29
    const/16 v1, 0xf

    .line 30
    .line 31
    invoke-direct {v0, v1}, Llj;-><init>(I)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Lsz1;

    .line 35
    .line 36
    invoke-direct {v1, v0}, Lsz1;-><init>(Ly95;)V

    .line 37
    .line 38
    .line 39
    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c:Lsz1;

    .line 40
    .line 41
    new-instance v0, Ljm;

    .line 42
    .line 43
    const/4 v1, 0x6

    .line 44
    invoke-direct {v0, v1}, Ljm;-><init>(I)V

    .line 45
    .line 46
    .line 47
    new-instance v1, Lz1b;

    .line 48
    .line 49
    invoke-direct {v1, v0}, Lut9;-><init>(Ln95;)V

    .line 50
    .line 51
    .line 52
    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->d:Lz1b;

    .line 53
    .line 54
    new-instance v0, Ljm;

    .line 55
    .line 56
    const/4 v1, 0x7

    .line 57
    invoke-direct {v0, v1}, Ljm;-><init>(I)V

    .line 58
    .line 59
    .line 60
    new-instance v1, Lz1b;

    .line 61
    .line 62
    invoke-direct {v1, v0}, Lut9;-><init>(Ln95;)V

    .line 63
    .line 64
    .line 65
    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->e:Lz1b;

    .line 66
    .line 67
    new-instance v0, Ljm;

    .line 68
    .line 69
    const/16 v1, 0x8

    .line 70
    .line 71
    invoke-direct {v0, v1}, Ljm;-><init>(I)V

    .line 72
    .line 73
    .line 74
    new-instance v1, Lz1b;

    .line 75
    .line 76
    invoke-direct {v1, v0}, Lut9;-><init>(Ln95;)V

    .line 77
    .line 78
    .line 79
    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lz1b;

    .line 80
    .line 81
    return-void
.end method

.method public static final a()Lz1b;
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lz1b;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final b(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "CompositionLocal "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p0, " not present"

    .line 14
    .line 15
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v0
.end method

.method public static final getLocalLifecycleOwner()Lut9;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lut9;"
        }
    .end annotation

    .line 1
    sget-object v0, Lq47;->a:Lut9;

    .line 2
    .line 3
    return-object v0
.end method
