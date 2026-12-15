.class public final Lyl0;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final Companion:Lxl0;

.field public static final e:Lyl0;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:[S

.field public final d:[S


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lxl0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyl0;->Companion:Lxl0;

    .line 7
    .line 8
    new-instance v0, Lyl0;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    new-array v2, v1, [S

    .line 12
    .line 13
    new-array v3, v1, [S

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v0, v1, v4, v2, v3}, Lyl0;-><init>(II[S[S)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lyl0;->e:Lyl0;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(II[S[S)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lyl0;->a:I

    .line 5
    .line 6
    iput p2, p0, Lyl0;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lyl0;->c:[S

    .line 9
    .line 10
    iput-object p4, p0, Lyl0;->d:[S

    .line 11
    .line 12
    return-void
.end method
