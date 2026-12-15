.class public final Lg78;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lgu2;


# static fields
.field public static final Companion:Le78;


# instance fields
.field public final a:Lmu2;

.field public volatile b:Lai/onnxruntime/OrtSession;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Le78;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lg78;->Companion:Le78;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lmu2;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lg78;->a:Lmu2;

    .line 8
    .line 9
    return-void
.end method

.method public static final a(Lg78;Lai/onnxruntime/OrtSession;[FII)Lf78;
    .locals 6

    .line 1
    invoke-static {}, Lai/onnxruntime/OrtEnvironment;->getEnvironment()Lai/onnxruntime/OrtEnvironment;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p2}, Ljava/nio/FloatBuffer;->wrap([F)Ljava/nio/FloatBuffer;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    int-to-long v0, p4

    .line 10
    int-to-long p3, p3

    .line 11
    const/4 v2, 0x4

    .line 12
    new-array v2, v2, [J

    .line 13
    .line 14
    const-wide/16 v3, 0x1

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    aput-wide v3, v2, v5

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    const-wide/16 v4, 0x3

    .line 21
    .line 22
    aput-wide v4, v2, v3

    .line 23
    .line 24
    const/4 v4, 0x2

    .line 25
    aput-wide v0, v2, v4

    .line 26
    .line 27
    const/4 v0, 0x3

    .line 28
    aput-wide p3, v2, v0

    .line 29
    .line 30
    invoke-static {p0, p2, v2}, Lai/onnxruntime/OnnxTensor;->createTensor(Lai/onnxruntime/OrtEnvironment;Ljava/nio/FloatBuffer;[J)Lai/onnxruntime/OnnxTensor;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    :try_start_0
    invoke-virtual {p1}, Lai/onnxruntime/OrtSession;->getInputNames()Ljava/util/Set;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    check-cast p2, Ljava/lang/Iterable;

    .line 42
    .line 43
    invoke-static {p2}, Lfq1;->I1(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    check-cast p2, Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p1}, Lai/onnxruntime/OrtSession;->getOutputNames()Ljava/util/Set;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    check-cast p3, Ljava/lang/Iterable;

    .line 57
    .line 58
    invoke-static {p3}, Lfq1;->I1(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    check-cast p3, Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {p2, p0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p2}, Lai/onnxruntime/OrtSession;->run(Ljava/util/Map;)Lai/onnxruntime/OrtSession$Result;

    .line 72
    .line 73
    .line 74
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    :try_start_1
    invoke-virtual {p1, p3}, Lai/onnxruntime/OrtSession$Result;->get(Ljava/lang/String;)Ljava/util/Optional;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-virtual {p2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    check-cast p2, Lai/onnxruntime/OnnxTensor;

    .line 87
    .line 88
    invoke-virtual {p2}, Lai/onnxruntime/OnnxTensorLike;->getInfo()Lai/onnxruntime/TensorInfo;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    invoke-virtual {p3}, Lai/onnxruntime/TensorInfo;->getShape()[J

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    array-length p4, p3

    .line 97
    sub-int/2addr p4, v4

    .line 98
    aget-wide v0, p3, p4

    .line 99
    .line 100
    long-to-int p4, v0

    .line 101
    array-length v0, p3

    .line 102
    sub-int/2addr v0, v3

    .line 103
    aget-wide v0, p3, v0

    .line 104
    .line 105
    long-to-int p3, v0

    .line 106
    invoke-virtual {p2}, Lai/onnxruntime/OnnxTensor;->getFloatBuffer()Ljava/nio/FloatBuffer;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    new-array v0, v0, [F

    .line 115
    .line 116
    invoke-virtual {p2, v0}, Ljava/nio/FloatBuffer;->get([F)Ljava/nio/FloatBuffer;

    .line 117
    .line 118
    .line 119
    new-instance p2, Lf78;

    .line 120
    .line 121
    invoke-direct {p2, v0, p3, p4}, Lf78;-><init>([FII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 122
    .line 123
    .line 124
    :try_start_2
    invoke-virtual {p1}, Lai/onnxruntime/OrtSession$Result;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Lai/onnxruntime/OnnxTensor;->close()V

    .line 128
    .line 129
    .line 130
    return-object p2

    .line 131
    :catchall_0
    move-exception p1

    .line 132
    goto :goto_0

    .line 133
    :catchall_1
    move-exception p2

    .line 134
    :try_start_3
    invoke-virtual {p1}, Lai/onnxruntime/OrtSession$Result;->close()V

    .line 135
    .line 136
    .line 137
    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 138
    :goto_0
    invoke-virtual {p0}, Lai/onnxruntime/OnnxTensor;->close()V

    .line 139
    .line 140
    .line 141
    throw p1
.end method

.method public static final b(Lg78;)Lai/onnxruntime/OrtSession;
    .locals 5

    .line 1
    iget-object v0, p0, Lg78;->b:Lai/onnxruntime/OrtSession;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    monitor-enter p0

    .line 7
    :try_start_0
    iget-object v0, p0, Lg78;->b:Lai/onnxruntime/OrtSession;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-object v0

    .line 13
    :cond_1
    :try_start_1
    invoke-static {}, Lai/onnxruntime/OrtEnvironment;->getEnvironment()Lai/onnxruntime/OrtEnvironment;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lg78;->a:Lmu2;

    .line 21
    .line 22
    iget-object v1, v1, Lmu2;->c:Ljava/io/File;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const-string v2, "OnnxDepthEstimator"

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/16 v4, 0x18

    .line 35
    .line 36
    invoke-static {v0, v1, v2, v3, v4}, Ltra;->b(Lai/onnxruntime/OrtEnvironment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)Lai/onnxruntime/OrtSession;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lg78;->b:Lai/onnxruntime/OrtSession;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    .line 42
    monitor-exit p0

    .line 43
    return-object v0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    monitor-exit p0

    .line 46
    throw v0
.end method
