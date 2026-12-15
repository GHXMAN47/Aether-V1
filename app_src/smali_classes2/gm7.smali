.class public final Lgm7;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Leb4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lfm7;->o:Leb4;

    .line 2
    .line 3
    sput-object v0, Lgm7;->a:Leb4;

    .line 4
    .line 5
    return-void
.end method

.method public static a(Ljava/lang/String;IF)Lq00;
    .locals 2

    .line 1
    new-instance v0, Lq00;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1, p0, p2}, Lq00;-><init>(IILjava/lang/String;F)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static varargs b(IFFFFLjava/lang/String;[Lq00;)Lgc1;
    .locals 15

    .line 1
    invoke-static/range {p6 .. p6}, Lpd0;->T0([Ljava/lang/Object;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v11

    .line 5
    new-instance v0, Lgc1;

    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v12

    .line 11
    const/4 v13, 0x0

    .line 12
    const/16 v14, 0x62c6

    .line 13
    .line 14
    const-string v1, "imagem"

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v9, 0x0

    .line 20
    move/from16 v3, p1

    .line 21
    .line 22
    move/from16 v4, p2

    .line 23
    .line 24
    move/from16 v5, p3

    .line 25
    .line 26
    move/from16 v8, p4

    .line 27
    .line 28
    move-object/from16 v10, p5

    .line 29
    .line 30
    invoke-direct/range {v0 .. v14}, Lgc1;-><init>(Ljava/lang/String;Ljava/lang/String;FFFIFFFLjava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method
