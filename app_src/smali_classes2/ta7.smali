.class public abstract Lta7;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Ld6b;

.field public static final b:Ld6b;

.field public static final c:Ld6b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ls67;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ls67;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ld6b;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Ld6b;-><init>(Ln95;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lta7;->a:Ld6b;

    .line 14
    .line 15
    new-instance v0, Ls67;

    .line 16
    .line 17
    const/16 v1, 0xb

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ls67;-><init>(I)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Ld6b;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Ld6b;-><init>(Ln95;)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lta7;->b:Ld6b;

    .line 28
    .line 29
    new-instance v0, Ls67;

    .line 30
    .line 31
    const/16 v1, 0xc

    .line 32
    .line 33
    invoke-direct {v0, v1}, Ls67;-><init>(I)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Ld6b;

    .line 37
    .line 38
    invoke-direct {v1, v0}, Ld6b;-><init>(Ln95;)V

    .line 39
    .line 40
    .line 41
    sput-object v1, Lta7;->c:Ld6b;

    .line 42
    .line 43
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Lmv5;
    .locals 11

    .line 1
    new-instance v0, Llv5;

    .line 2
    .line 3
    const/4 v9, 0x0

    .line 4
    const/16 v10, 0xe0

    .line 5
    .line 6
    const/high16 v2, 0x41c00000    # 24.0f

    .line 7
    .line 8
    const/high16 v4, 0x41c00000    # 24.0f

    .line 9
    .line 10
    const/high16 v5, 0x41c00000    # 24.0f

    .line 11
    .line 12
    const-wide/16 v6, 0x0

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    move v3, v2

    .line 16
    move-object v1, p0

    .line 17
    invoke-direct/range {v0 .. v10}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lk6c;->a(Ljava/lang/String;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v3, Lbza;

    .line 25
    .line 26
    sget-wide p0, Lmq1;->d:J

    .line 27
    .line 28
    invoke-direct {v3, p0, p1}, Lbza;-><init>(J)V

    .line 29
    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    const/16 v9, 0x3ff6

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x0

    .line 39
    invoke-static/range {v0 .. v9}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Llv5;->c()Lmv5;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method
