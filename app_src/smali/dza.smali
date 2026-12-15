.class public final Ldza;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final Companion:Lcza;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:J

.field public final e:Lqs;

.field public final f:[F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcza;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldza;->Companion:Lcza;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJLqs;[F)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Ldza;->a:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p2, p0, Ldza;->b:Ljava/lang/String;

    .line 13
    .line 14
    iput-wide p3, p0, Ldza;->c:J

    .line 15
    .line 16
    iput-wide p5, p0, Ldza;->d:J

    .line 17
    .line 18
    iput-object p7, p0, Ldza;->e:Lqs;

    .line 19
    .line 20
    iput-object p8, p0, Ldza;->f:[F

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ldza;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final b()[F
    .locals 0

    .line 1
    iget-object p0, p0, Ldza;->f:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ldza;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
