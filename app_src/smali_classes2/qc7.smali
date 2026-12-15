.class public final synthetic Lqc7;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lpc7;
.implements Lorg/mozilla/javascript/ClassShutter;
.implements Lai/onnxruntime/OrtProviderOptions$OrtProviderSupplier;
.implements Lm43;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lqc7;->f:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic d(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    new-instance p1, Lsc4;

    .line 29
    .line 30
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1
.end method

.method public static synthetic e(IJLjava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1
.end method

.method public static synthetic f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1
.end method

.method public static synthetic g(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1
.end method

.method public static synthetic h(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public static synthetic i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1
.end method

.method public static synthetic j(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1
.end method

.method public static synthetic k(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 20
    .line 21
    invoke-direct {p1, p0, p4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    throw p1
.end method

.method public static synthetic l(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public static synthetic m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw v0
.end method

.method public static synthetic n(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance p1, Ljava/lang/RuntimeException;

    .line 14
    .line 15
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p1
.end method

.method public static synthetic o(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lsc4;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public static synthetic p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1
.end method

.method public static synthetic q(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1
.end method

.method public static synthetic r(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/NullPointerException;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public static synthetic s(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p1
.end method

.method public static synthetic t(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw v0
.end method

.method public static synthetic u(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 14
    .line 15
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p1
.end method

.method public static synthetic v(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw v0
.end method

.method public static synthetic w(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const/16 p0, 0x2e

    .line 12
    .line 13
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw v0
.end method


# virtual methods
.method public a([F[F[FIIIIII)V
    .locals 17

    .line 1
    move/from16 v0, p5

    .line 2
    .line 3
    move/from16 v1, p6

    .line 4
    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    move/from16 v3, p9

    .line 8
    .line 9
    iget v2, v2, Lqc7;->f:I

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    packed-switch v2, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    and-int/lit8 v2, v1, -0x4

    .line 17
    .line 18
    move v6, v4

    .line 19
    :goto_0
    if-ge v6, v0, :cond_4

    .line 20
    .line 21
    move v7, v4

    .line 22
    :goto_1
    if-ge v7, v2, :cond_1

    .line 23
    .line 24
    add-int v8, p7, v6

    .line 25
    .line 26
    add-int v9, p8, v7

    .line 27
    .line 28
    mul-int v10, p4, v0

    .line 29
    .line 30
    add-int/2addr v10, v8

    .line 31
    move v11, v5

    .line 32
    move v12, v11

    .line 33
    move v13, v12

    .line 34
    move v14, v13

    .line 35
    :goto_2
    if-eq v8, v10, :cond_0

    .line 36
    .line 37
    aget v15, p1, v8

    .line 38
    .line 39
    aget v16, p2, v9

    .line 40
    .line 41
    mul-float v16, v16, v15

    .line 42
    .line 43
    add-float v11, v16, v11

    .line 44
    .line 45
    add-int/lit8 v16, v9, 0x1

    .line 46
    .line 47
    aget v16, p2, v16

    .line 48
    .line 49
    mul-float v16, v16, v15

    .line 50
    .line 51
    add-float v12, v16, v12

    .line 52
    .line 53
    add-int/lit8 v16, v9, 0x2

    .line 54
    .line 55
    aget v16, p2, v16

    .line 56
    .line 57
    mul-float v16, v16, v15

    .line 58
    .line 59
    add-float v13, v16, v13

    .line 60
    .line 61
    add-int/lit8 v16, v9, 0x3

    .line 62
    .line 63
    aget v16, p2, v16

    .line 64
    .line 65
    mul-float v15, v15, v16

    .line 66
    .line 67
    add-float/2addr v14, v15

    .line 68
    add-int/2addr v8, v0

    .line 69
    add-int/2addr v9, v1

    .line 70
    goto :goto_2

    .line 71
    :cond_0
    invoke-static {v6, v1, v3, v7}, Lus0;->f(IIII)I

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    aget v9, p3, v8

    .line 76
    .line 77
    add-float/2addr v9, v11

    .line 78
    aput v9, p3, v8

    .line 79
    .line 80
    add-int/lit8 v9, v8, 0x1

    .line 81
    .line 82
    aget v10, p3, v9

    .line 83
    .line 84
    add-float/2addr v10, v12

    .line 85
    aput v10, p3, v9

    .line 86
    .line 87
    add-int/lit8 v9, v8, 0x2

    .line 88
    .line 89
    aget v10, p3, v9

    .line 90
    .line 91
    add-float/2addr v10, v13

    .line 92
    aput v10, p3, v9

    .line 93
    .line 94
    add-int/lit8 v8, v8, 0x3

    .line 95
    .line 96
    aget v9, p3, v8

    .line 97
    .line 98
    add-float/2addr v9, v14

    .line 99
    aput v9, p3, v8

    .line 100
    .line 101
    add-int/lit8 v7, v7, 0x4

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_1
    :goto_3
    if-ge v7, v1, :cond_3

    .line 105
    .line 106
    add-int v8, p7, v6

    .line 107
    .line 108
    add-int v9, p8, v7

    .line 109
    .line 110
    mul-int v10, p4, v0

    .line 111
    .line 112
    add-int/2addr v10, v8

    .line 113
    move v11, v5

    .line 114
    :goto_4
    if-eq v8, v10, :cond_2

    .line 115
    .line 116
    aget v12, p1, v8

    .line 117
    .line 118
    aget v13, p2, v9

    .line 119
    .line 120
    mul-float/2addr v12, v13

    .line 121
    add-float/2addr v11, v12

    .line 122
    add-int/2addr v8, v0

    .line 123
    add-int/2addr v9, v1

    .line 124
    goto :goto_4

    .line 125
    :cond_2
    invoke-static {v6, v1, v3, v7}, Lus0;->f(IIII)I

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    aget v9, p3, v8

    .line 130
    .line 131
    add-float/2addr v9, v11

    .line 132
    aput v9, p3, v8

    .line 133
    .line 134
    add-int/lit8 v7, v7, 0x1

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_4
    return-void

    .line 141
    :pswitch_0
    and-int/lit8 v2, v1, -0x4

    .line 142
    .line 143
    move v6, v4

    .line 144
    :goto_5
    if-ge v6, v0, :cond_9

    .line 145
    .line 146
    move v7, v4

    .line 147
    :goto_6
    if-ge v7, v2, :cond_6

    .line 148
    .line 149
    add-int v8, p7, v6

    .line 150
    .line 151
    add-int v9, p8, v7

    .line 152
    .line 153
    mul-int v10, p4, v0

    .line 154
    .line 155
    add-int/2addr v10, v8

    .line 156
    move v11, v5

    .line 157
    move v12, v11

    .line 158
    move v13, v12

    .line 159
    move v14, v13

    .line 160
    :goto_7
    if-eq v8, v10, :cond_5

    .line 161
    .line 162
    aget v15, p1, v8

    .line 163
    .line 164
    aget v16, p2, v9

    .line 165
    .line 166
    mul-float v16, v16, v15

    .line 167
    .line 168
    add-float v11, v16, v11

    .line 169
    .line 170
    add-int/lit8 v16, v9, 0x1

    .line 171
    .line 172
    aget v16, p2, v16

    .line 173
    .line 174
    mul-float v16, v16, v15

    .line 175
    .line 176
    add-float v12, v16, v12

    .line 177
    .line 178
    add-int/lit8 v16, v9, 0x2

    .line 179
    .line 180
    aget v16, p2, v16

    .line 181
    .line 182
    mul-float v16, v16, v15

    .line 183
    .line 184
    add-float v13, v16, v13

    .line 185
    .line 186
    add-int/lit8 v16, v9, 0x3

    .line 187
    .line 188
    aget v16, p2, v16

    .line 189
    .line 190
    mul-float v15, v15, v16

    .line 191
    .line 192
    add-float/2addr v14, v15

    .line 193
    add-int/2addr v8, v0

    .line 194
    add-int/2addr v9, v1

    .line 195
    goto :goto_7

    .line 196
    :cond_5
    invoke-static {v6, v1, v3, v7}, Lus0;->f(IIII)I

    .line 197
    .line 198
    .line 199
    move-result v8

    .line 200
    aput v11, p3, v8

    .line 201
    .line 202
    add-int/lit8 v9, v8, 0x1

    .line 203
    .line 204
    aput v12, p3, v9

    .line 205
    .line 206
    add-int/lit8 v9, v8, 0x2

    .line 207
    .line 208
    aput v13, p3, v9

    .line 209
    .line 210
    add-int/lit8 v8, v8, 0x3

    .line 211
    .line 212
    aput v14, p3, v8

    .line 213
    .line 214
    add-int/lit8 v7, v7, 0x4

    .line 215
    .line 216
    goto :goto_6

    .line 217
    :cond_6
    :goto_8
    if-ge v7, v1, :cond_8

    .line 218
    .line 219
    add-int v8, p7, v6

    .line 220
    .line 221
    add-int v9, p8, v7

    .line 222
    .line 223
    mul-int v10, p4, v0

    .line 224
    .line 225
    add-int/2addr v10, v8

    .line 226
    move v11, v5

    .line 227
    :goto_9
    if-eq v8, v10, :cond_7

    .line 228
    .line 229
    aget v12, p1, v8

    .line 230
    .line 231
    aget v13, p2, v9

    .line 232
    .line 233
    mul-float/2addr v12, v13

    .line 234
    add-float/2addr v11, v12

    .line 235
    add-int/2addr v8, v0

    .line 236
    add-int/2addr v9, v1

    .line 237
    goto :goto_9

    .line 238
    :cond_7
    invoke-static {v6, v1, v3, v7}, Lus0;->f(IIII)I

    .line 239
    .line 240
    .line 241
    move-result v8

    .line 242
    aput v11, p3, v8

    .line 243
    .line 244
    add-int/lit8 v7, v7, 0x1

    .line 245
    .line 246
    goto :goto_8

    .line 247
    :cond_8
    add-int/lit8 v6, v6, 0x1

    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_9
    return-void

    .line 251
    :pswitch_1
    and-int/lit8 v2, v1, -0x4

    .line 252
    .line 253
    move v6, v4

    .line 254
    :goto_a
    if-ge v6, v0, :cond_e

    .line 255
    .line 256
    move v7, v4

    .line 257
    :goto_b
    if-ge v7, v2, :cond_b

    .line 258
    .line 259
    add-int v8, p7, v6

    .line 260
    .line 261
    add-int v9, p8, v7

    .line 262
    .line 263
    mul-int v10, p4, v0

    .line 264
    .line 265
    add-int/2addr v10, v8

    .line 266
    move v11, v5

    .line 267
    move v12, v11

    .line 268
    move v13, v12

    .line 269
    move v14, v13

    .line 270
    :goto_c
    if-eq v8, v10, :cond_a

    .line 271
    .line 272
    aget v15, p1, v8

    .line 273
    .line 274
    aget v16, p2, v9

    .line 275
    .line 276
    mul-float v16, v16, v15

    .line 277
    .line 278
    add-float v11, v16, v11

    .line 279
    .line 280
    add-int/lit8 v16, v9, 0x1

    .line 281
    .line 282
    aget v16, p2, v16

    .line 283
    .line 284
    mul-float v16, v16, v15

    .line 285
    .line 286
    add-float v12, v16, v12

    .line 287
    .line 288
    add-int/lit8 v16, v9, 0x2

    .line 289
    .line 290
    aget v16, p2, v16

    .line 291
    .line 292
    mul-float v16, v16, v15

    .line 293
    .line 294
    add-float v13, v16, v13

    .line 295
    .line 296
    add-int/lit8 v16, v9, 0x3

    .line 297
    .line 298
    aget v16, p2, v16

    .line 299
    .line 300
    mul-float v15, v15, v16

    .line 301
    .line 302
    add-float/2addr v14, v15

    .line 303
    add-int/2addr v8, v0

    .line 304
    add-int/2addr v9, v1

    .line 305
    goto :goto_c

    .line 306
    :cond_a
    invoke-static {v6, v1, v3, v7}, Lus0;->f(IIII)I

    .line 307
    .line 308
    .line 309
    move-result v8

    .line 310
    aget v9, p3, v8

    .line 311
    .line 312
    sub-float/2addr v9, v11

    .line 313
    aput v9, p3, v8

    .line 314
    .line 315
    add-int/lit8 v9, v8, 0x1

    .line 316
    .line 317
    aget v10, p3, v9

    .line 318
    .line 319
    sub-float/2addr v10, v12

    .line 320
    aput v10, p3, v9

    .line 321
    .line 322
    add-int/lit8 v9, v8, 0x2

    .line 323
    .line 324
    aget v10, p3, v9

    .line 325
    .line 326
    sub-float/2addr v10, v13

    .line 327
    aput v10, p3, v9

    .line 328
    .line 329
    add-int/lit8 v8, v8, 0x3

    .line 330
    .line 331
    aget v9, p3, v8

    .line 332
    .line 333
    sub-float/2addr v9, v14

    .line 334
    aput v9, p3, v8

    .line 335
    .line 336
    add-int/lit8 v7, v7, 0x4

    .line 337
    .line 338
    goto :goto_b

    .line 339
    :cond_b
    :goto_d
    if-ge v7, v1, :cond_d

    .line 340
    .line 341
    add-int v8, p7, v6

    .line 342
    .line 343
    add-int v9, p8, v7

    .line 344
    .line 345
    mul-int v10, p4, v0

    .line 346
    .line 347
    add-int/2addr v10, v8

    .line 348
    move v11, v5

    .line 349
    :goto_e
    if-eq v8, v10, :cond_c

    .line 350
    .line 351
    aget v12, p1, v8

    .line 352
    .line 353
    aget v13, p2, v9

    .line 354
    .line 355
    mul-float/2addr v12, v13

    .line 356
    add-float/2addr v11, v12

    .line 357
    add-int/2addr v8, v0

    .line 358
    add-int/2addr v9, v1

    .line 359
    goto :goto_e

    .line 360
    :cond_c
    invoke-static {v6, v1, v3, v7}, Lus0;->f(IIII)I

    .line 361
    .line 362
    .line 363
    move-result v8

    .line 364
    aget v9, p3, v8

    .line 365
    .line 366
    sub-float/2addr v9, v11

    .line 367
    aput v9, p3, v8

    .line 368
    .line 369
    add-int/lit8 v7, v7, 0x1

    .line 370
    .line 371
    goto :goto_d

    .line 372
    :cond_d
    add-int/lit8 v6, v6, 0x1

    .line 373
    .line 374
    goto :goto_a

    .line 375
    :cond_e
    return-void

    .line 376
    nop

    .line 377
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(F)F
    .locals 3

    .line 1
    iget p0, p0, Lqc7;->f:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/high16 p0, 0x3f800000    # 1.0f

    .line 7
    .line 8
    add-float/2addr p1, p0

    .line 9
    float-to-double p0, p1

    .line 10
    const-wide v0, 0x400921fb54442d18L    # Math.PI

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    mul-double/2addr p0, v0

    .line 16
    invoke-static {p0, p1}, Ljava/lang/Math;->cos(D)D

    .line 17
    .line 18
    .line 19
    move-result-wide p0

    .line 20
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 21
    .line 22
    div-double/2addr p0, v0

    .line 23
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 24
    .line 25
    add-double/2addr p0, v0

    .line 26
    double-to-float p0, p0

    .line 27
    return p0

    .line 28
    :pswitch_0
    mul-float/2addr p1, p1

    .line 29
    return p1

    .line 30
    :pswitch_1
    const/high16 p0, 0x3f800000    # 1.0f

    .line 31
    .line 32
    sub-float/2addr p1, p0

    .line 33
    mul-float v0, p1, p1

    .line 34
    .line 35
    const/high16 v1, 0x40400000    # 3.0f

    .line 36
    .line 37
    const/high16 v2, 0x40000000    # 2.0f

    .line 38
    .line 39
    invoke-static {p1, v1, v2, v0, p0}, Ldv;->c(FFFFF)F

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c([D[D[DIIIIII)V
    .locals 21

    .line 1
    move/from16 v0, p5

    .line 2
    .line 3
    move/from16 v1, p6

    .line 4
    .line 5
    move/from16 v2, p9

    .line 6
    .line 7
    and-int/lit8 v3, v1, -0x4

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    :goto_0
    if-ge v5, v0, :cond_4

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    :goto_1
    const-wide/16 v7, 0x0

    .line 14
    .line 15
    if-ge v6, v3, :cond_1

    .line 16
    .line 17
    add-int v9, p7, v5

    .line 18
    .line 19
    add-int v10, p8, v6

    .line 20
    .line 21
    mul-int v11, p4, v0

    .line 22
    .line 23
    add-int/2addr v11, v9

    .line 24
    move-wide v12, v7

    .line 25
    move-wide v14, v12

    .line 26
    move v4, v9

    .line 27
    move/from16 v16, v10

    .line 28
    .line 29
    move-wide v9, v14

    .line 30
    :goto_2
    if-eq v4, v11, :cond_0

    .line 31
    .line 32
    aget-wide v17, p1, v4

    .line 33
    .line 34
    aget-wide v19, p2, v16

    .line 35
    .line 36
    mul-double v19, v19, v17

    .line 37
    .line 38
    add-double v7, v19, v7

    .line 39
    .line 40
    add-int/lit8 v19, v16, 0x1

    .line 41
    .line 42
    aget-wide v19, p2, v19

    .line 43
    .line 44
    mul-double v19, v19, v17

    .line 45
    .line 46
    add-double v9, v19, v9

    .line 47
    .line 48
    add-int/lit8 v19, v16, 0x2

    .line 49
    .line 50
    aget-wide v19, p2, v19

    .line 51
    .line 52
    mul-double v19, v19, v17

    .line 53
    .line 54
    add-double v12, v19, v12

    .line 55
    .line 56
    add-int/lit8 v19, v16, 0x3

    .line 57
    .line 58
    aget-wide v19, p2, v19

    .line 59
    .line 60
    mul-double v17, v17, v19

    .line 61
    .line 62
    add-double v14, v17, v14

    .line 63
    .line 64
    add-int/2addr v4, v0

    .line 65
    add-int v16, v16, v1

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_0
    invoke-static {v5, v1, v2, v6}, Lus0;->f(IIII)I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    aget-wide v16, p3, v4

    .line 73
    .line 74
    add-double v16, v16, v7

    .line 75
    .line 76
    aput-wide v16, p3, v4

    .line 77
    .line 78
    add-int/lit8 v7, v4, 0x1

    .line 79
    .line 80
    aget-wide v16, p3, v7

    .line 81
    .line 82
    add-double v16, v16, v9

    .line 83
    .line 84
    aput-wide v16, p3, v7

    .line 85
    .line 86
    add-int/lit8 v7, v4, 0x2

    .line 87
    .line 88
    aget-wide v8, p3, v7

    .line 89
    .line 90
    add-double/2addr v8, v12

    .line 91
    aput-wide v8, p3, v7

    .line 92
    .line 93
    add-int/lit8 v4, v4, 0x3

    .line 94
    .line 95
    aget-wide v7, p3, v4

    .line 96
    .line 97
    add-double/2addr v7, v14

    .line 98
    aput-wide v7, p3, v4

    .line 99
    .line 100
    add-int/lit8 v6, v6, 0x4

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    :goto_3
    if-ge v6, v1, :cond_3

    .line 104
    .line 105
    add-int v4, p7, v5

    .line 106
    .line 107
    add-int v9, p8, v6

    .line 108
    .line 109
    mul-int v10, p4, v0

    .line 110
    .line 111
    add-int/2addr v10, v4

    .line 112
    move-wide v11, v7

    .line 113
    :goto_4
    if-eq v4, v10, :cond_2

    .line 114
    .line 115
    aget-wide v13, p1, v4

    .line 116
    .line 117
    aget-wide v15, p2, v9

    .line 118
    .line 119
    mul-double/2addr v13, v15

    .line 120
    add-double/2addr v11, v13

    .line 121
    add-int/2addr v4, v0

    .line 122
    add-int/2addr v9, v1

    .line 123
    goto :goto_4

    .line 124
    :cond_2
    invoke-static {v5, v1, v2, v6}, Lus0;->f(IIII)I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    aget-wide v9, p3, v4

    .line 129
    .line 130
    add-double/2addr v9, v11

    .line 131
    aput-wide v9, p3, v4

    .line 132
    .line 133
    add-int/lit8 v6, v6, 0x1

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 137
    .line 138
    goto/16 :goto_0

    .line 139
    .line 140
    :cond_4
    return-void
.end method

.method public create()J
    .locals 2

    .line 1
    iget p0, p0, Lqc7;->f:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lai/onnxruntime/providers/OrtTensorRTProviderOptions;->b()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    return-wide v0

    .line 11
    :pswitch_0
    invoke-static {}, Lai/onnxruntime/providers/OrtCUDAProviderOptions;->b()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public visibleToScripts(Ljava/lang/String;)Z
    .locals 0

    .line 1
    const-class p0, Lcom/novaeditor/scripts/PonteDoAe;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p1, p0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_1

    .line 12
    .line 13
    const-class p0, Lcom/novaeditor/scripts/PonteDaInterface;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p1, p0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 29
    return p0
.end method
