.class public abstract Lota;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Lmea;

.field public static final b:Lmea;

.field public static final c:Lmea;

.field public static final d:Lmea;

.field public static final e:Lmea;

.field public static final f:Lmea;

.field public static final g:Lmea;

.field public static final h:Lmea;

.field public static final i:Lo03;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lvta;->d:Lmea;

    .line 2
    .line 3
    sput-object v0, Lota;->a:Lmea;

    .line 4
    .line 5
    sget-object v0, Lvta;->h:Lmea;

    .line 6
    .line 7
    sput-object v0, Lota;->b:Lmea;

    .line 8
    .line 9
    sget-object v0, Lvta;->g:Lmea;

    .line 10
    .line 11
    sput-object v0, Lota;->c:Lmea;

    .line 12
    .line 13
    sget-object v0, Lvta;->e:Lmea;

    .line 14
    .line 15
    sput-object v0, Lota;->d:Lmea;

    .line 16
    .line 17
    sget-object v0, Lvta;->f:Lmea;

    .line 18
    .line 19
    sput-object v0, Lota;->e:Lmea;

    .line 20
    .line 21
    sget-object v0, Lvta;->b:Lmea;

    .line 22
    .line 23
    sput-object v0, Lota;->f:Lmea;

    .line 24
    .line 25
    sget-object v0, Lvta;->c:Lmea;

    .line 26
    .line 27
    sput-object v0, Lota;->g:Lmea;

    .line 28
    .line 29
    sget-object v0, Lvta;->a:Lmea;

    .line 30
    .line 31
    sput-object v0, Lota;->h:Lmea;

    .line 32
    .line 33
    sget-object v0, Lvta;->i:Lo03;

    .line 34
    .line 35
    sput-object v0, Lota;->i:Lo03;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    const/high16 v1, 0x42c80000    # 100.0f

    .line 39
    .line 40
    cmpg-float v0, v1, v0

    .line 41
    .line 42
    if-ltz v0, :cond_0

    .line 43
    .line 44
    cmpl-float v0, v1, v1

    .line 45
    .line 46
    if-lez v0, :cond_1

    .line 47
    .line 48
    :cond_0
    const-string v0, "The percent should be in the range of [0, 100]"

    .line 49
    .line 50
    invoke-static {v0}, Lw06;->a(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method
