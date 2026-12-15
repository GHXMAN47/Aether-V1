.class public final Lorg/mozilla/javascript/Interpreter;
.super Lorg/mozilla/javascript/Icode;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lorg/mozilla/javascript/Evaluator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/mozilla/javascript/Interpreter$GeneratorState;,
        Lorg/mozilla/javascript/Interpreter$ContinuationJump;,
        Lorg/mozilla/javascript/Interpreter$CallFrame;
    }
.end annotation


# static fields
.field static final EXCEPTION_HANDLER_SLOT:I = 0x2

.field static final EXCEPTION_LOCAL_SLOT:I = 0x4

.field static final EXCEPTION_SCOPE_SLOT:I = 0x5

.field static final EXCEPTION_SLOT_SIZE:I = 0x6

.field static final EXCEPTION_TRY_END_SLOT:I = 0x1

.field static final EXCEPTION_TRY_START_SLOT:I = 0x0

.field static final EXCEPTION_TYPE_SLOT:I = 0x3


# instance fields
.field itsData:Lorg/mozilla/javascript/InterpreterData;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/mozilla/javascript/Icode;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$000([Ljava/lang/Object;[DII)[Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/mozilla/javascript/Interpreter;->getArgsArray([Ljava/lang/Object;[DII)[Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$100(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/InterpretedFunction;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/mozilla/javascript/Interpreter;->initFunction(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/InterpretedFunction;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$200(Lorg/mozilla/javascript/InterpreterData;Lorg/mozilla/javascript/InterpreterData;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/mozilla/javascript/Interpreter;->compareIdata(Lorg/mozilla/javascript/InterpreterData;Lorg/mozilla/javascript/InterpreterData;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static addInstructionCount(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;I)V
    .locals 2

    .line 1
    iget v0, p0, Lorg/mozilla/javascript/Context;->instructionCount:I

    .line 2
    .line 3
    iget v1, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    .line 4
    .line 5
    iget p1, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->pcPrevBranch:I

    .line 6
    .line 7
    sub-int/2addr v1, p1

    .line 8
    add-int/2addr v1, p2

    .line 9
    add-int/2addr v1, v0

    .line 10
    iput v1, p0, Lorg/mozilla/javascript/Context;->instructionCount:I

    .line 11
    .line 12
    iget p1, p0, Lorg/mozilla/javascript/Context;->instructionThreshold:I

    .line 13
    .line 14
    if-le v1, p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lorg/mozilla/javascript/Context;->observeInstructionCount(I)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    iput p1, p0, Lorg/mozilla/javascript/Context;->instructionCount:I

    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private static bytecodeSpan(I)I
    .locals 4

    .line 1
    const/16 v0, -0x42

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eq p0, v0, :cond_3

    .line 5
    .line 6
    const/16 v0, -0x41

    .line 7
    .line 8
    if-eq p0, v0, :cond_3

    .line 9
    .line 10
    const/16 v0, -0x36

    .line 11
    .line 12
    if-eq p0, v0, :cond_3

    .line 13
    .line 14
    const/16 v0, -0x17

    .line 15
    .line 16
    if-eq p0, v0, :cond_3

    .line 17
    .line 18
    const/16 v0, -0x15

    .line 19
    .line 20
    const/4 v2, 0x5

    .line 21
    if-eq p0, v0, :cond_2

    .line 22
    .line 23
    const/16 v0, 0x32

    .line 24
    .line 25
    if-eq p0, v0, :cond_3

    .line 26
    .line 27
    const/16 v0, 0x39

    .line 28
    .line 29
    const/4 v3, 0x2

    .line 30
    if-eq p0, v0, :cond_1

    .line 31
    .line 32
    const/16 v0, 0x49

    .line 33
    .line 34
    if-eq p0, v0, :cond_3

    .line 35
    .line 36
    if-eq p0, v2, :cond_3

    .line 37
    .line 38
    const/4 v0, 0x6

    .line 39
    if-eq p0, v0, :cond_3

    .line 40
    .line 41
    const/4 v0, 0x7

    .line 42
    if-eq p0, v0, :cond_3

    .line 43
    .line 44
    packed-switch p0, :pswitch_data_0

    .line 45
    .line 46
    .line 47
    packed-switch p0, :pswitch_data_1

    .line 48
    .line 49
    .line 50
    packed-switch p0, :pswitch_data_2

    .line 51
    .line 52
    .line 53
    packed-switch p0, :pswitch_data_3

    .line 54
    .line 55
    .line 56
    packed-switch p0, :pswitch_data_4

    .line 57
    .line 58
    .line 59
    invoke-static {p0}, Lorg/mozilla/javascript/Icode;->validBytecode(I)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_0

    .line 64
    .line 65
    const/4 p0, 0x1

    .line 66
    return p0

    .line 67
    :cond_0
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    throw p0

    .line 72
    :pswitch_0
    return v3

    .line 73
    :pswitch_1
    return v1

    .line 74
    :pswitch_2
    return v2

    .line 75
    :pswitch_3
    return v3

    .line 76
    :pswitch_4
    return v1

    .line 77
    :pswitch_5
    return v2

    .line 78
    :pswitch_6
    return v3

    .line 79
    :pswitch_7
    return v1

    .line 80
    :pswitch_8
    return v2

    .line 81
    :cond_1
    :pswitch_9
    return v3

    .line 82
    :cond_2
    return v2

    .line 83
    :cond_3
    :pswitch_a
    return v1

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch -0x3f
        :pswitch_a
        :pswitch_a
        :pswitch_9
    .end packed-switch

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    :pswitch_data_1
    .packed-switch -0x31
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    :pswitch_data_2
    .packed-switch -0x28
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    :pswitch_data_3
    .packed-switch -0x1c
        :pswitch_2
        :pswitch_1
        :pswitch_1
    .end packed-switch

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    :pswitch_data_4
    .packed-switch -0xb
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_a
    .end packed-switch
.end method

.method public static captureContinuation(Lorg/mozilla/javascript/Context;)Lorg/mozilla/javascript/NativeContinuation;
    .locals 2

    .line 90
    iget-object v0, p0, Lorg/mozilla/javascript/Context;->lastInterpreterFrame:Ljava/lang/Object;

    if-eqz v0, :cond_0

    instance-of v1, v0, Lorg/mozilla/javascript/Interpreter$CallFrame;

    if-eqz v1, :cond_0

    .line 91
    check-cast v0, Lorg/mozilla/javascript/Interpreter$CallFrame;

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lorg/mozilla/javascript/Interpreter;->captureContinuation(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;Z)Lorg/mozilla/javascript/NativeContinuation;

    move-result-object p0

    return-object p0

    .line 92
    :cond_0
    const-string p0, "Interpreter frames not found"

    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private static captureContinuation(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;Z)Lorg/mozilla/javascript/NativeContinuation;
    .locals 6

    .line 1
    new-instance v0, Lorg/mozilla/javascript/NativeContinuation;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/mozilla/javascript/NativeContinuation;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lorg/mozilla/javascript/ScriptRuntime;->getTopCallScope(Lorg/mozilla/javascript/Context;)Lorg/mozilla/javascript/Scriptable;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {v0, p0}, Lorg/mozilla/javascript/ScriptRuntime;->setObjectProtoAndParent(Lorg/mozilla/javascript/ScriptableObject;Lorg/mozilla/javascript/Scriptable;)V

    .line 11
    .line 12
    .line 13
    move-object p0, p1

    .line 14
    move-object v1, p0

    .line 15
    :goto_0
    const/4 v2, 0x0

    .line 16
    if-eqz p0, :cond_3

    .line 17
    .line 18
    iget-boolean v3, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->frozen:Z

    .line 19
    .line 20
    if-nez v3, :cond_3

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    iput-boolean v1, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->frozen:Z

    .line 24
    .line 25
    iget v3, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->savedStackTop:I

    .line 26
    .line 27
    add-int/2addr v3, v1

    .line 28
    :goto_1
    iget-object v1, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->stack:[Ljava/lang/Object;

    .line 29
    .line 30
    array-length v4, v1

    .line 31
    if-eq v3, v4, :cond_0

    .line 32
    .line 33
    aput-object v2, v1, v3

    .line 34
    .line 35
    iget-object v1, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->stackAttributes:[I

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    aput v4, v1, v3

    .line 39
    .line 40
    add-int/lit8 v3, v3, 0x1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    iget v3, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->savedCallOp:I

    .line 44
    .line 45
    const/16 v4, 0x26

    .line 46
    .line 47
    if-ne v3, v4, :cond_1

    .line 48
    .line 49
    iget v3, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->savedStackTop:I

    .line 50
    .line 51
    aput-object v2, v1, v3

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_1
    const/16 v1, 0x1e

    .line 55
    .line 56
    if-eq v3, v1, :cond_2

    .line 57
    .line 58
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 59
    .line 60
    .line 61
    :cond_2
    :goto_2
    iget-object v1, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->parentFrame:Lorg/mozilla/javascript/Interpreter$CallFrame;

    .line 62
    .line 63
    move-object v5, v1

    .line 64
    move-object v1, p0

    .line 65
    move-object p0, v5

    .line 66
    goto :goto_0

    .line 67
    :cond_3
    if-eqz p2, :cond_6

    .line 68
    .line 69
    :goto_3
    iget-object p0, v1, Lorg/mozilla/javascript/Interpreter$CallFrame;->parentFrame:Lorg/mozilla/javascript/Interpreter$CallFrame;

    .line 70
    .line 71
    if-eqz p0, :cond_4

    .line 72
    .line 73
    move-object v1, p0

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    iget-boolean p0, v1, Lorg/mozilla/javascript/Interpreter$CallFrame;->isContinuationsTopFrame:Z

    .line 76
    .line 77
    if-eqz p0, :cond_5

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_5
    const-string p0, "Cannot capture continuation from JavaScript code not called directly by executeScriptWithContinuations or callFunctionWithContinuations"

    .line 81
    .line 82
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-object v2

    .line 86
    :cond_6
    :goto_4
    invoke-virtual {v0, p1}, Lorg/mozilla/javascript/NativeContinuation;->initImplementation(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return-object v0
.end method

.method private static captureFrameForGenerator(Lorg/mozilla/javascript/Interpreter$CallFrame;)Lorg/mozilla/javascript/Interpreter$CallFrame;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->frozen:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lorg/mozilla/javascript/Interpreter$CallFrame;->cloneFrozen()Lorg/mozilla/javascript/Interpreter$CallFrame;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    iput-boolean v1, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->frozen:Z

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    iput-object p0, v0, Lorg/mozilla/javascript/Interpreter$CallFrame;->parentFrame:Lorg/mozilla/javascript/Interpreter$CallFrame;

    .line 13
    .line 14
    iput v1, v0, Lorg/mozilla/javascript/Interpreter$CallFrame;->frameIndex:I

    .line 15
    .line 16
    return-object v0
.end method

.method private static compareIdata(Lorg/mozilla/javascript/InterpreterData;Lorg/mozilla/javascript/InterpreterData;)Z
    .locals 0

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    invoke-static {p0}, Lorg/mozilla/javascript/Interpreter;->getEncodedSource(Lorg/mozilla/javascript/InterpreterData;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p1}, Lorg/mozilla/javascript/Interpreter;->getEncodedSource(Lorg/mozilla/javascript/InterpreterData;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method private static doAdd([Ljava/lang/Object;[DILorg/mozilla/javascript/Context;)V
    .locals 10

    .line 1
    add-int/lit8 v0, p2, 0x1

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    aget-object v2, p0, p2

    .line 6
    .line 7
    sget-object v3, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    .line 8
    .line 9
    const-string v4, "BigInt"

    .line 10
    .line 11
    const-string v5, "msg.cant.convert.to.number"

    .line 12
    .line 13
    if-ne v1, v3, :cond_1

    .line 14
    .line 15
    aget-wide v0, p1, v0

    .line 16
    .line 17
    if-ne v2, v3, :cond_0

    .line 18
    .line 19
    aget-wide v2, p1, p2

    .line 20
    .line 21
    add-double/2addr v2, v0

    .line 22
    aput-wide v2, p1, p2

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const/4 v6, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    if-ne v2, v3, :cond_8

    .line 28
    .line 29
    aget-wide v6, p1, p2

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    move-object v2, v1

    .line 33
    move-wide v8, v6

    .line 34
    move v6, v0

    .line 35
    move-wide v0, v8

    .line 36
    :goto_0
    instance-of v7, v2, Lorg/mozilla/javascript/Scriptable;

    .line 37
    .line 38
    if-eqz v7, :cond_3

    .line 39
    .line 40
    invoke-static {v0, v1}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-nez v6, :cond_2

    .line 45
    .line 46
    move-object v8, v2

    .line 47
    move-object v2, p1

    .line 48
    move-object p1, v8

    .line 49
    :cond_2
    invoke-static {v2, p1, p3}, Lorg/mozilla/javascript/ScriptRuntime;->add(Ljava/lang/Object;Ljava/lang/Object;Lorg/mozilla/javascript/Context;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    aput-object p1, p0, p2

    .line 54
    .line 55
    return-void

    .line 56
    :cond_3
    instance-of p3, v2, Ljava/lang/CharSequence;

    .line 57
    .line 58
    if-eqz p3, :cond_5

    .line 59
    .line 60
    const/16 p1, 0xa

    .line 61
    .line 62
    invoke-static {v0, v1, p1}, Lorg/mozilla/javascript/ScriptRuntime;->numberToString(DI)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-eqz v6, :cond_4

    .line 67
    .line 68
    new-instance p3, Lorg/mozilla/javascript/ConsString;

    .line 69
    .line 70
    check-cast v2, Ljava/lang/CharSequence;

    .line 71
    .line 72
    invoke-direct {p3, v2, p1}, Lorg/mozilla/javascript/ConsString;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    aput-object p3, p0, p2

    .line 76
    .line 77
    return-void

    .line 78
    :cond_4
    new-instance p3, Lorg/mozilla/javascript/ConsString;

    .line 79
    .line 80
    check-cast v2, Ljava/lang/CharSequence;

    .line 81
    .line 82
    invoke-direct {p3, p1, v2}, Lorg/mozilla/javascript/ConsString;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    aput-object p3, p0, p2

    .line 86
    .line 87
    return-void

    .line 88
    :cond_5
    instance-of p3, v2, Ljava/lang/Number;

    .line 89
    .line 90
    if-eqz p3, :cond_6

    .line 91
    .line 92
    check-cast v2, Ljava/lang/Number;

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_6
    invoke-static {v2}, Lorg/mozilla/javascript/ScriptRuntime;->toNumeric(Ljava/lang/Object;)Ljava/lang/Number;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    :goto_1
    instance-of p3, v2, Ljava/math/BigInteger;

    .line 100
    .line 101
    if-nez p3, :cond_7

    .line 102
    .line 103
    aput-object v3, p0, p2

    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 106
    .line 107
    .line 108
    move-result-wide v2

    .line 109
    add-double/2addr v2, v0

    .line 110
    aput-wide v2, p1, p2

    .line 111
    .line 112
    return-void

    .line 113
    :cond_7
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-static {v5, p0}, Lorg/mozilla/javascript/ScriptRuntime;->typeErrorById(Ljava/lang/String;[Ljava/lang/Object;)Lorg/mozilla/javascript/EcmaError;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    throw p0

    .line 122
    :cond_8
    instance-of v0, v2, Lorg/mozilla/javascript/Scriptable;

    .line 123
    .line 124
    if-nez v0, :cond_11

    .line 125
    .line 126
    instance-of v0, v1, Lorg/mozilla/javascript/Scriptable;

    .line 127
    .line 128
    if-eqz v0, :cond_9

    .line 129
    .line 130
    goto/16 :goto_4

    .line 131
    .line 132
    :cond_9
    instance-of p3, v2, Ljava/lang/CharSequence;

    .line 133
    .line 134
    if-eqz p3, :cond_b

    .line 135
    .line 136
    instance-of p1, v1, Ljava/lang/CharSequence;

    .line 137
    .line 138
    if-eqz p1, :cond_a

    .line 139
    .line 140
    new-instance p1, Lorg/mozilla/javascript/ConsString;

    .line 141
    .line 142
    check-cast v2, Ljava/lang/CharSequence;

    .line 143
    .line 144
    check-cast v1, Ljava/lang/CharSequence;

    .line 145
    .line 146
    invoke-direct {p1, v2, v1}, Lorg/mozilla/javascript/ConsString;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 147
    .line 148
    .line 149
    aput-object p1, p0, p2

    .line 150
    .line 151
    return-void

    .line 152
    :cond_a
    new-instance p1, Lorg/mozilla/javascript/ConsString;

    .line 153
    .line 154
    check-cast v2, Ljava/lang/CharSequence;

    .line 155
    .line 156
    invoke-static {v1}, Lorg/mozilla/javascript/ScriptRuntime;->toCharSequence(Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 157
    .line 158
    .line 159
    move-result-object p3

    .line 160
    invoke-direct {p1, v2, p3}, Lorg/mozilla/javascript/ConsString;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 161
    .line 162
    .line 163
    aput-object p1, p0, p2

    .line 164
    .line 165
    return-void

    .line 166
    :cond_b
    instance-of p3, v1, Ljava/lang/CharSequence;

    .line 167
    .line 168
    if-eqz p3, :cond_c

    .line 169
    .line 170
    new-instance p1, Lorg/mozilla/javascript/ConsString;

    .line 171
    .line 172
    invoke-static {v2}, Lorg/mozilla/javascript/ScriptRuntime;->toCharSequence(Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 173
    .line 174
    .line 175
    move-result-object p3

    .line 176
    check-cast v1, Ljava/lang/CharSequence;

    .line 177
    .line 178
    invoke-direct {p1, p3, v1}, Lorg/mozilla/javascript/ConsString;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 179
    .line 180
    .line 181
    aput-object p1, p0, p2

    .line 182
    .line 183
    return-void

    .line 184
    :cond_c
    instance-of p3, v2, Ljava/lang/Number;

    .line 185
    .line 186
    if-eqz p3, :cond_d

    .line 187
    .line 188
    check-cast v2, Ljava/lang/Number;

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_d
    invoke-static {v2}, Lorg/mozilla/javascript/ScriptRuntime;->toNumeric(Ljava/lang/Object;)Ljava/lang/Number;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    :goto_2
    instance-of p3, v1, Ljava/lang/Number;

    .line 196
    .line 197
    if-eqz p3, :cond_e

    .line 198
    .line 199
    check-cast v1, Ljava/lang/Number;

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_e
    invoke-static {v1}, Lorg/mozilla/javascript/ScriptRuntime;->toNumeric(Ljava/lang/Object;)Ljava/lang/Number;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    :goto_3
    instance-of p3, v2, Ljava/math/BigInteger;

    .line 207
    .line 208
    if-eqz p3, :cond_f

    .line 209
    .line 210
    instance-of v0, v1, Ljava/math/BigInteger;

    .line 211
    .line 212
    if-eqz v0, :cond_f

    .line 213
    .line 214
    check-cast v2, Ljava/math/BigInteger;

    .line 215
    .line 216
    check-cast v1, Ljava/math/BigInteger;

    .line 217
    .line 218
    invoke-virtual {v2, v1}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    aput-object p1, p0, p2

    .line 223
    .line 224
    return-void

    .line 225
    :cond_f
    if-nez p3, :cond_10

    .line 226
    .line 227
    instance-of p3, v1, Ljava/math/BigInteger;

    .line 228
    .line 229
    if-nez p3, :cond_10

    .line 230
    .line 231
    aput-object v3, p0, p2

    .line 232
    .line 233
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 234
    .line 235
    .line 236
    move-result-wide v2

    .line 237
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 238
    .line 239
    .line 240
    move-result-wide v0

    .line 241
    add-double/2addr v0, v2

    .line 242
    aput-wide v0, p1, p2

    .line 243
    .line 244
    return-void

    .line 245
    :cond_10
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    invoke-static {v5, p0}, Lorg/mozilla/javascript/ScriptRuntime;->typeErrorById(Ljava/lang/String;[Ljava/lang/Object;)Lorg/mozilla/javascript/EcmaError;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    throw p0

    .line 254
    :cond_11
    :goto_4
    invoke-static {v2, v1, p3}, Lorg/mozilla/javascript/ScriptRuntime;->add(Ljava/lang/Object;Ljava/lang/Object;Lorg/mozilla/javascript/Context;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    aput-object p1, p0, p2

    .line 259
    .line 260
    return-void
.end method

.method private static doArithmetic(Lorg/mozilla/javascript/Interpreter$CallFrame;I[Ljava/lang/Object;[DI)I
    .locals 2

    .line 1
    add-int/lit8 v0, p4, -0x1

    .line 2
    .line 3
    invoke-static {p0, v0}, Lorg/mozilla/javascript/Interpreter;->stack_numeric(Lorg/mozilla/javascript/Interpreter$CallFrame;I)Ljava/lang/Number;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0, p4}, Lorg/mozilla/javascript/Interpreter;->stack_numeric(Lorg/mozilla/javascript/Interpreter$CallFrame;I)Ljava/lang/Number;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    add-int/lit8 p4, p4, -0x1

    .line 12
    .line 13
    const/16 v1, 0x4b

    .line 14
    .line 15
    if-eq p1, v1, :cond_0

    .line 16
    .line 17
    packed-switch p1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    goto :goto_0

    .line 22
    :pswitch_0
    invoke-static {v0, p0}, Lorg/mozilla/javascript/ScriptRuntime;->remainder(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Number;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    goto :goto_0

    .line 27
    :pswitch_1
    invoke-static {v0, p0}, Lorg/mozilla/javascript/ScriptRuntime;->divide(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Number;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    goto :goto_0

    .line 32
    :pswitch_2
    invoke-static {v0, p0}, Lorg/mozilla/javascript/ScriptRuntime;->multiply(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Number;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    goto :goto_0

    .line 37
    :pswitch_3
    invoke-static {v0, p0}, Lorg/mozilla/javascript/ScriptRuntime;->subtract(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Number;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-static {v0, p0}, Lorg/mozilla/javascript/ScriptRuntime;->exponentiate(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Number;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    :goto_0
    instance-of p1, p0, Ljava/math/BigInteger;

    .line 47
    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    aput-object p0, p2, p4

    .line 51
    .line 52
    return p4

    .line 53
    :cond_1
    sget-object p1, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    .line 54
    .line 55
    aput-object p1, p2, p4

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 58
    .line 59
    .line 60
    move-result-wide p0

    .line 61
    aput-wide p0, p3, p4

    .line 62
    .line 63
    return p4

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static doBitNOT(Lorg/mozilla/javascript/Interpreter$CallFrame;[Ljava/lang/Object;[DI)I
    .locals 1

    .line 1
    invoke-static {p0, p3}, Lorg/mozilla/javascript/Interpreter;->stack_numeric(Lorg/mozilla/javascript/Interpreter$CallFrame;I)Ljava/lang/Number;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lorg/mozilla/javascript/ScriptRuntime;->bitwiseNOT(Ljava/lang/Number;)Ljava/lang/Number;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    instance-of v0, p0, Ljava/math/BigInteger;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    aput-object p0, p1, p3

    .line 14
    .line 15
    return p3

    .line 16
    :cond_0
    sget-object v0, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    .line 17
    .line 18
    aput-object v0, p1, p3

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 21
    .line 22
    .line 23
    move-result-wide p0

    .line 24
    aput-wide p0, p2, p3

    .line 25
    .line 26
    return p3
.end method

.method private static doBitOp(Lorg/mozilla/javascript/Interpreter$CallFrame;I[Ljava/lang/Object;[DI)I
    .locals 2

    .line 1
    add-int/lit8 v0, p4, -0x1

    .line 2
    .line 3
    invoke-static {p0, v0}, Lorg/mozilla/javascript/Interpreter;->stack_numeric(Lorg/mozilla/javascript/Interpreter$CallFrame;I)Ljava/lang/Number;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0, p4}, Lorg/mozilla/javascript/Interpreter;->stack_numeric(Lorg/mozilla/javascript/Interpreter$CallFrame;I)Ljava/lang/Number;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    add-int/lit8 p4, p4, -0x1

    .line 12
    .line 13
    const/16 v1, 0x12

    .line 14
    .line 15
    if-eq p1, v1, :cond_1

    .line 16
    .line 17
    const/16 v1, 0x13

    .line 18
    .line 19
    if-eq p1, v1, :cond_0

    .line 20
    .line 21
    packed-switch p1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    goto :goto_0

    .line 26
    :pswitch_0
    invoke-static {v0, p0}, Lorg/mozilla/javascript/ScriptRuntime;->bitwiseAND(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Number;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    goto :goto_0

    .line 31
    :pswitch_1
    invoke-static {v0, p0}, Lorg/mozilla/javascript/ScriptRuntime;->bitwiseXOR(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Number;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    goto :goto_0

    .line 36
    :pswitch_2
    invoke-static {v0, p0}, Lorg/mozilla/javascript/ScriptRuntime;->bitwiseOR(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Number;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static {v0, p0}, Lorg/mozilla/javascript/ScriptRuntime;->signedRightShift(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Number;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-static {v0, p0}, Lorg/mozilla/javascript/ScriptRuntime;->leftShift(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Number;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    :goto_0
    instance-of p1, p0, Ljava/math/BigInteger;

    .line 51
    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    aput-object p0, p2, p4

    .line 55
    .line 56
    return p4

    .line 57
    :cond_2
    sget-object p1, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    .line 58
    .line 59
    aput-object p1, p2, p4

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 62
    .line 63
    .line 64
    move-result-wide p0

    .line 65
    aput-wide p0, p3, p4

    .line 66
    .line 67
    return p4

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static doCallSpecial(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;[Ljava/lang/Object;[DI[BI)I
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    move/from16 v4, p6

    .line 10
    .line 11
    iget v5, v0, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    .line 12
    .line 13
    aget-byte v6, v3, v5

    .line 14
    .line 15
    and-int/lit16 v13, v6, 0xff

    .line 16
    .line 17
    add-int/lit8 v6, v5, 0x1

    .line 18
    .line 19
    aget-byte v6, v3, v6

    .line 20
    .line 21
    if-eqz v6, :cond_0

    .line 22
    .line 23
    const/4 v6, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v6, 0x0

    .line 26
    :goto_0
    add-int/lit8 v5, v5, 0x2

    .line 27
    .line 28
    invoke-static {v3, v5}, Lorg/mozilla/javascript/Interpreter;->getIndex([BI)I

    .line 29
    .line 30
    .line 31
    move-result v15

    .line 32
    if-eqz v6, :cond_2

    .line 33
    .line 34
    sub-int v3, p4, v4

    .line 35
    .line 36
    aget-object v5, v1, v3

    .line 37
    .line 38
    sget-object v6, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    .line 39
    .line 40
    if-ne v5, v6, :cond_1

    .line 41
    .line 42
    aget-wide v5, v2, v3

    .line 43
    .line 44
    invoke-static {v5, v6}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    :cond_1
    add-int/lit8 v6, v3, 0x1

    .line 49
    .line 50
    invoke-static {v1, v2, v6, v4}, Lorg/mozilla/javascript/Interpreter;->getArgsArray([Ljava/lang/Object;[DII)[Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iget-object v4, v0, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 55
    .line 56
    move-object/from16 v7, p0

    .line 57
    .line 58
    invoke-static {v7, v5, v2, v4, v13}, Lorg/mozilla/javascript/ScriptRuntime;->newSpecial(Lorg/mozilla/javascript/Context;Ljava/lang/Object;[Ljava/lang/Object;Lorg/mozilla/javascript/Scriptable;I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    aput-object v2, v1, v3

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    move-object/from16 v7, p0

    .line 66
    .line 67
    add-int/lit8 v3, v4, 0x1

    .line 68
    .line 69
    sub-int v3, p4, v3

    .line 70
    .line 71
    add-int/lit8 v5, v3, 0x1

    .line 72
    .line 73
    aget-object v5, v1, v5

    .line 74
    .line 75
    move-object v9, v5

    .line 76
    check-cast v9, Lorg/mozilla/javascript/Scriptable;

    .line 77
    .line 78
    aget-object v5, v1, v3

    .line 79
    .line 80
    move-object v8, v5

    .line 81
    check-cast v8, Lorg/mozilla/javascript/Callable;

    .line 82
    .line 83
    add-int/lit8 v5, v3, 0x2

    .line 84
    .line 85
    invoke-static {v1, v2, v5, v4}, Lorg/mozilla/javascript/Interpreter;->getArgsArray([Ljava/lang/Object;[DII)[Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    iget-object v11, v0, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 90
    .line 91
    iget-object v12, v0, Lorg/mozilla/javascript/Interpreter$CallFrame;->thisObj:Lorg/mozilla/javascript/Scriptable;

    .line 92
    .line 93
    iget-object v2, v0, Lorg/mozilla/javascript/Interpreter$CallFrame;->idata:Lorg/mozilla/javascript/InterpreterData;

    .line 94
    .line 95
    iget-object v14, v2, Lorg/mozilla/javascript/InterpreterData;->itsSourceFile:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static/range {v7 .. v15}, Lorg/mozilla/javascript/ScriptRuntime;->callSpecial(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Callable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;ILjava/lang/String;I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    aput-object v2, v1, v3

    .line 102
    .line 103
    :goto_1
    iget v1, v0, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    .line 104
    .line 105
    add-int/lit8 v1, v1, 0x4

    .line 106
    .line 107
    iput v1, v0, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    .line 108
    .line 109
    return v3
.end method

.method private static doCompare(Lorg/mozilla/javascript/Interpreter$CallFrame;I[Ljava/lang/Object;[DI)I
    .locals 5

    .line 1
    add-int/lit8 v0, p4, -0x1

    .line 2
    .line 3
    aget-object v1, p2, p4

    .line 4
    .line 5
    aget-object v2, p2, v0

    .line 6
    .line 7
    sget-object v3, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    .line 8
    .line 9
    if-ne v1, v3, :cond_0

    .line 10
    .line 11
    aget-wide v1, p3, p4

    .line 12
    .line 13
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    invoke-static {p0, v0}, Lorg/mozilla/javascript/Interpreter;->stack_numeric(Lorg/mozilla/javascript/Interpreter$CallFrame;I)Ljava/lang/Number;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    if-ne v2, v3, :cond_1

    .line 23
    .line 24
    invoke-static {v1}, Lorg/mozilla/javascript/ScriptRuntime;->toNumeric(Ljava/lang/Object;)Ljava/lang/Number;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    aget-wide v1, p3, v0

    .line 29
    .line 30
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    move-object v4, p3

    .line 35
    move-object p3, p0

    .line 36
    move-object p0, v4

    .line 37
    :goto_0
    invoke-static {p0, p3, p1}, Lorg/mozilla/javascript/ScriptRuntime;->compare(Ljava/lang/Number;Ljava/lang/Number;I)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-static {v2, v1, p1}, Lorg/mozilla/javascript/ScriptRuntime;->compare(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    :goto_1
    invoke-static {p0}, Lorg/mozilla/javascript/ScriptRuntime;->wrapBoolean(Z)Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    aput-object p0, p2, v0

    .line 51
    .line 52
    return v0
.end method

.method private static doDelName(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;I[Ljava/lang/Object;[DI)I
    .locals 4

    .line 1
    aget-object v0, p3, p5

    .line 2
    .line 3
    sget-object v1, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    aget-wide v2, p4, p5

    .line 8
    .line 9
    invoke-static {v2, v3}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    add-int/lit8 p5, p5, -0x1

    .line 14
    .line 15
    aget-object v2, p3, p5

    .line 16
    .line 17
    if-ne v2, v1, :cond_1

    .line 18
    .line 19
    aget-wide v1, p4, p5

    .line 20
    .line 21
    invoke-static {v1, v2}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    :cond_1
    iget-object p1, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 26
    .line 27
    if-nez p2, :cond_2

    .line 28
    .line 29
    const/4 p2, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    const/4 p2, 0x0

    .line 32
    :goto_0
    invoke-static {v2, v0, p0, p1, p2}, Lorg/mozilla/javascript/ScriptRuntime;->delete(Ljava/lang/Object;Ljava/lang/Object;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Z)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    aput-object p0, p3, p5

    .line 37
    .line 38
    return p5
.end method

.method private static doElemIncDec(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;[B[Ljava/lang/Object;[DI)I
    .locals 4

    .line 1
    aget-object v0, p3, p5

    .line 2
    .line 3
    sget-object v1, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    aget-wide v2, p4, p5

    .line 8
    .line 9
    invoke-static {v2, v3}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    add-int/lit8 p5, p5, -0x1

    .line 14
    .line 15
    aget-object v2, p3, p5

    .line 16
    .line 17
    if-ne v2, v1, :cond_1

    .line 18
    .line 19
    aget-wide v1, p4, p5

    .line 20
    .line 21
    invoke-static {v1, v2}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    :cond_1
    iget-object p4, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 26
    .line 27
    iget v1, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    .line 28
    .line 29
    aget-byte p2, p2, v1

    .line 30
    .line 31
    invoke-static {v2, v0, p0, p4, p2}, Lorg/mozilla/javascript/ScriptRuntime;->elemIncrDecr(Ljava/lang/Object;Ljava/lang/Object;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    aput-object p0, p3, p5

    .line 36
    .line 37
    iget p0, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    .line 38
    .line 39
    add-int/lit8 p0, p0, 0x1

    .line 40
    .line 41
    iput p0, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    .line 42
    .line 43
    return p5
.end method

.method private static doEquals([Ljava/lang/Object;[DI)Z
    .locals 3

    .line 1
    add-int/lit8 v0, p2, 0x1

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    aget-object p0, p0, p2

    .line 6
    .line 7
    sget-object v2, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    .line 8
    .line 9
    if-ne v1, v2, :cond_2

    .line 10
    .line 11
    if-ne p0, v2, :cond_1

    .line 12
    .line 13
    aget-wide v1, p1, p2

    .line 14
    .line 15
    aget-wide p0, p1, v0

    .line 16
    .line 17
    cmpl-double p0, v1, p0

    .line 18
    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0

    .line 25
    :cond_1
    aget-wide v0, p1, v0

    .line 26
    .line 27
    invoke-static {v0, v1, p0}, Lorg/mozilla/javascript/ScriptRuntime;->eqNumber(DLjava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0

    .line 32
    :cond_2
    if-ne p0, v2, :cond_3

    .line 33
    .line 34
    aget-wide p0, p1, p2

    .line 35
    .line 36
    invoke-static {p0, p1, v1}, Lorg/mozilla/javascript/ScriptRuntime;->eqNumber(DLjava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0

    .line 41
    :cond_3
    invoke-static {p0, v1}, Lorg/mozilla/javascript/ScriptRuntime;->eq(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    return p0
.end method

.method private static doGetElem(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;[Ljava/lang/Object;[DI)I
    .locals 5

    .line 1
    add-int/lit8 v0, p4, -0x1

    .line 2
    .line 3
    aget-object v1, p2, v0

    .line 4
    .line 5
    sget-object v2, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    .line 6
    .line 7
    if-ne v1, v2, :cond_0

    .line 8
    .line 9
    aget-wide v3, p3, v0

    .line 10
    .line 11
    invoke-static {v3, v4}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :cond_0
    aget-object v3, p2, p4

    .line 16
    .line 17
    if-eq v3, v2, :cond_1

    .line 18
    .line 19
    iget-object p1, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 20
    .line 21
    invoke-static {v1, v3, p0, p1}, Lorg/mozilla/javascript/ScriptRuntime;->getObjectElem(Ljava/lang/Object;Ljava/lang/Object;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    aget-wide v2, p3, p4

    .line 27
    .line 28
    iget-object p1, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 29
    .line 30
    invoke-static {v1, v2, v3, p0, p1}, Lorg/mozilla/javascript/ScriptRuntime;->getObjectIndex(Ljava/lang/Object;DLorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    :goto_0
    aput-object p0, p2, v0

    .line 35
    .line 36
    return v0
.end method

.method private static doGetVar(Lorg/mozilla/javascript/Interpreter$CallFrame;[Ljava/lang/Object;[DI[Ljava/lang/Object;[DI)I
    .locals 1

    .line 1
    add-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    iget-boolean v0, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->useActivation:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    aget-object p0, p4, p6

    .line 8
    .line 9
    aput-object p0, p1, p3

    .line 10
    .line 11
    aget-wide p0, p5, p6

    .line 12
    .line 13
    aput-wide p0, p2, p3

    .line 14
    .line 15
    return p3

    .line 16
    :cond_0
    iget-object p2, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->idata:Lorg/mozilla/javascript/InterpreterData;

    .line 17
    .line 18
    iget-object p2, p2, Lorg/mozilla/javascript/InterpreterData;->argNames:[Ljava/lang/String;

    .line 19
    .line 20
    aget-object p2, p2, p6

    .line 21
    .line 22
    iget-object p0, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 23
    .line 24
    invoke-interface {p0, p2, p0}, Lorg/mozilla/javascript/Scriptable;->get(Ljava/lang/String;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    aput-object p0, p1, p3

    .line 29
    .line 30
    return p3
.end method

.method private static doInOrInstanceof(Lorg/mozilla/javascript/Context;I[Ljava/lang/Object;[DI)I
    .locals 4

    .line 1
    aget-object v0, p2, p4

    .line 2
    .line 3
    sget-object v1, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    aget-wide v2, p3, p4

    .line 8
    .line 9
    invoke-static {v2, v3}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    add-int/lit8 p4, p4, -0x1

    .line 14
    .line 15
    aget-object v2, p2, p4

    .line 16
    .line 17
    if-ne v2, v1, :cond_1

    .line 18
    .line 19
    aget-wide v1, p3, p4

    .line 20
    .line 21
    invoke-static {v1, v2}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    :cond_1
    const/16 p3, 0x34

    .line 26
    .line 27
    if-ne p1, p3, :cond_2

    .line 28
    .line 29
    invoke-static {v2, v0, p0}, Lorg/mozilla/javascript/ScriptRuntime;->in(Ljava/lang/Object;Ljava/lang/Object;Lorg/mozilla/javascript/Context;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-static {v2, v0, p0}, Lorg/mozilla/javascript/ScriptRuntime;->instanceOf(Ljava/lang/Object;Ljava/lang/Object;Lorg/mozilla/javascript/Context;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    :goto_0
    invoke-static {p0}, Lorg/mozilla/javascript/ScriptRuntime;->wrapBoolean(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    aput-object p0, p2, p4

    .line 43
    .line 44
    return p4
.end method

.method private static doRefMember(Lorg/mozilla/javascript/Context;[Ljava/lang/Object;[DII)I
    .locals 4

    .line 1
    aget-object v0, p1, p3

    .line 2
    .line 3
    sget-object v1, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    aget-wide v2, p2, p3

    .line 8
    .line 9
    invoke-static {v2, v3}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    add-int/lit8 p3, p3, -0x1

    .line 14
    .line 15
    aget-object v2, p1, p3

    .line 16
    .line 17
    if-ne v2, v1, :cond_1

    .line 18
    .line 19
    aget-wide v1, p2, p3

    .line 20
    .line 21
    invoke-static {v1, v2}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    :cond_1
    invoke-static {v2, v0, p0, p4}, Lorg/mozilla/javascript/ScriptRuntime;->memberRef(Ljava/lang/Object;Ljava/lang/Object;Lorg/mozilla/javascript/Context;I)Lorg/mozilla/javascript/Ref;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    aput-object p0, p1, p3

    .line 30
    .line 31
    return p3
.end method

.method private static doRefNsMember(Lorg/mozilla/javascript/Context;[Ljava/lang/Object;[DII)I
    .locals 4

    .line 1
    aget-object v0, p1, p3

    .line 2
    .line 3
    sget-object v1, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    aget-wide v2, p2, p3

    .line 8
    .line 9
    invoke-static {v2, v3}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    add-int/lit8 v2, p3, -0x1

    .line 14
    .line 15
    aget-object v3, p1, v2

    .line 16
    .line 17
    if-ne v3, v1, :cond_1

    .line 18
    .line 19
    aget-wide v2, p2, v2

    .line 20
    .line 21
    invoke-static {v2, v3}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    :cond_1
    add-int/lit8 p3, p3, -0x2

    .line 26
    .line 27
    aget-object v2, p1, p3

    .line 28
    .line 29
    if-ne v2, v1, :cond_2

    .line 30
    .line 31
    aget-wide v1, p2, p3

    .line 32
    .line 33
    invoke-static {v1, v2}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    :cond_2
    invoke-static {v2, v3, v0, p0, p4}, Lorg/mozilla/javascript/ScriptRuntime;->memberRef(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lorg/mozilla/javascript/Context;I)Lorg/mozilla/javascript/Ref;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    aput-object p0, p1, p3

    .line 42
    .line 43
    return p3
.end method

.method private static doRefNsName(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;[Ljava/lang/Object;[DII)I
    .locals 4

    .line 1
    aget-object v0, p2, p4

    .line 2
    .line 3
    sget-object v1, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    aget-wide v2, p3, p4

    .line 8
    .line 9
    invoke-static {v2, v3}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    add-int/lit8 p4, p4, -0x1

    .line 14
    .line 15
    aget-object v2, p2, p4

    .line 16
    .line 17
    if-ne v2, v1, :cond_1

    .line 18
    .line 19
    aget-wide v1, p3, p4

    .line 20
    .line 21
    invoke-static {v1, v2}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    :cond_1
    iget-object p1, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 26
    .line 27
    invoke-static {v2, v0, p0, p1, p5}, Lorg/mozilla/javascript/ScriptRuntime;->nameRef(Ljava/lang/Object;Ljava/lang/Object;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;I)Lorg/mozilla/javascript/Ref;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    aput-object p0, p2, p4

    .line 32
    .line 33
    return p4
.end method

.method private static doSetConstVar(Lorg/mozilla/javascript/Interpreter$CallFrame;[Ljava/lang/Object;[DI[Ljava/lang/Object;[D[II)I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->useActivation:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    aget v0, p6, p7

    .line 6
    .line 7
    and-int/lit8 v1, v0, 0x1

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    and-int/lit8 p0, v0, 0x8

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    aget-object p0, p1, p3

    .line 16
    .line 17
    aput-object p0, p4, p7

    .line 18
    .line 19
    and-int/lit8 p0, v0, -0x9

    .line 20
    .line 21
    aput p0, p6, p7

    .line 22
    .line 23
    aget-wide p0, p2, p3

    .line 24
    .line 25
    aput-wide p0, p5, p7

    .line 26
    .line 27
    :cond_0
    return p3

    .line 28
    :cond_1
    iget-object p0, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->idata:Lorg/mozilla/javascript/InterpreterData;

    .line 29
    .line 30
    iget-object p0, p0, Lorg/mozilla/javascript/InterpreterData;->argNames:[Ljava/lang/String;

    .line 31
    .line 32
    aget-object p0, p0, p7

    .line 33
    .line 34
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const-string p1, "msg.var.redecl"

    .line 39
    .line 40
    invoke-static {p1, p0}, Lorg/mozilla/javascript/Context;->reportRuntimeErrorById(Ljava/lang/String;[Ljava/lang/Object;)Lorg/mozilla/javascript/EvaluatorException;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    throw p0

    .line 45
    :cond_2
    aget-object p1, p1, p3

    .line 46
    .line 47
    sget-object p4, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    .line 48
    .line 49
    if-ne p1, p4, :cond_3

    .line 50
    .line 51
    aget-wide p1, p2, p3

    .line 52
    .line 53
    invoke-static {p1, p2}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    :cond_3
    iget-object p2, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->idata:Lorg/mozilla/javascript/InterpreterData;

    .line 58
    .line 59
    iget-object p2, p2, Lorg/mozilla/javascript/InterpreterData;->argNames:[Ljava/lang/String;

    .line 60
    .line 61
    aget-object p2, p2, p7

    .line 62
    .line 63
    iget-object p0, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 64
    .line 65
    instance-of p4, p0, Lorg/mozilla/javascript/ConstProperties;

    .line 66
    .line 67
    if-eqz p4, :cond_4

    .line 68
    .line 69
    move-object p4, p0

    .line 70
    check-cast p4, Lorg/mozilla/javascript/ConstProperties;

    .line 71
    .line 72
    invoke-interface {p4, p2, p0, p1}, Lorg/mozilla/javascript/ConstProperties;->putConst(Ljava/lang/String;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return p3

    .line 76
    :cond_4
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    throw p0
.end method

.method private static doSetElem(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;[Ljava/lang/Object;[DI)I
    .locals 9

    .line 1
    add-int/lit8 v0, p4, -0x2

    .line 2
    .line 3
    aget-object v1, p2, p4

    .line 4
    .line 5
    sget-object v2, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    .line 6
    .line 7
    if-ne v1, v2, :cond_0

    .line 8
    .line 9
    aget-wide v3, p3, p4

    .line 10
    .line 11
    invoke-static {v3, v4}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :cond_0
    move-object v6, v1

    .line 16
    aget-object v1, p2, v0

    .line 17
    .line 18
    if-ne v1, v2, :cond_1

    .line 19
    .line 20
    aget-wide v3, p3, v0

    .line 21
    .line 22
    invoke-static {v3, v4}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :cond_1
    move-object v3, v1

    .line 27
    add-int/lit8 p4, p4, -0x1

    .line 28
    .line 29
    aget-object v1, p2, p4

    .line 30
    .line 31
    if-eq v1, v2, :cond_2

    .line 32
    .line 33
    iget-object p1, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 34
    .line 35
    invoke-static {v3, v1, v6, p0, p1}, Lorg/mozilla/javascript/ScriptRuntime;->setObjectElem(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    aget-wide v4, p3, p4

    .line 41
    .line 42
    iget-object v8, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 43
    .line 44
    move-object v7, p0

    .line 45
    invoke-static/range {v3 .. v8}, Lorg/mozilla/javascript/ScriptRuntime;->setObjectIndex(Ljava/lang/Object;DLjava/lang/Object;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    :goto_0
    aput-object p0, p2, v0

    .line 50
    .line 51
    return v0
.end method

.method private static doSetVar(Lorg/mozilla/javascript/Interpreter$CallFrame;[Ljava/lang/Object;[DI[Ljava/lang/Object;[D[II)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->useActivation:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    aget p0, p6, p7

    .line 6
    .line 7
    and-int/lit8 p0, p0, 0x1

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    aget-object p0, p1, p3

    .line 12
    .line 13
    aput-object p0, p4, p7

    .line 14
    .line 15
    aget-wide p0, p2, p3

    .line 16
    .line 17
    aput-wide p0, p5, p7

    .line 18
    .line 19
    :cond_0
    return p3

    .line 20
    :cond_1
    aget-object p1, p1, p3

    .line 21
    .line 22
    sget-object p4, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    .line 23
    .line 24
    if-ne p1, p4, :cond_2

    .line 25
    .line 26
    aget-wide p1, p2, p3

    .line 27
    .line 28
    invoke-static {p1, p2}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :cond_2
    iget-object p2, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->idata:Lorg/mozilla/javascript/InterpreterData;

    .line 33
    .line 34
    iget-object p2, p2, Lorg/mozilla/javascript/InterpreterData;->argNames:[Ljava/lang/String;

    .line 35
    .line 36
    aget-object p2, p2, p7

    .line 37
    .line 38
    iget-object p0, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 39
    .line 40
    invoke-interface {p0, p2, p0, p1}, Lorg/mozilla/javascript/Scriptable;->put(Ljava/lang/String;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return p3
.end method

.method private static doShallowEquals([Ljava/lang/Object;[DI)Z
    .locals 4

    .line 1
    add-int/lit8 v0, p2, 0x1

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    aget-object p0, p0, p2

    .line 6
    .line 7
    sget-object v2, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-ne v1, v2, :cond_2

    .line 11
    .line 12
    aget-wide v0, p1, v0

    .line 13
    .line 14
    if-ne p0, v2, :cond_0

    .line 15
    .line 16
    aget-wide p0, p1, p2

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    instance-of p1, p0, Ljava/lang/Number;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    instance-of p1, p0, Ljava/math/BigInteger;

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    check-cast p0, Ljava/lang/Number;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 30
    .line 31
    .line 32
    move-result-wide p0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return v3

    .line 35
    :cond_2
    if-ne p0, v2, :cond_4

    .line 36
    .line 37
    aget-wide p0, p1, p2

    .line 38
    .line 39
    instance-of p2, v1, Ljava/lang/Number;

    .line 40
    .line 41
    if-eqz p2, :cond_3

    .line 42
    .line 43
    instance-of p2, v1, Ljava/math/BigInteger;

    .line 44
    .line 45
    if-nez p2, :cond_3

    .line 46
    .line 47
    check-cast v1, Ljava/lang/Number;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    :goto_0
    cmpl-double p0, p0, v0

    .line 54
    .line 55
    if-nez p0, :cond_3

    .line 56
    .line 57
    const/4 p0, 0x1

    .line 58
    return p0

    .line 59
    :cond_3
    return v3

    .line 60
    :cond_4
    invoke-static {p0, v1}, Lorg/mozilla/javascript/ScriptRuntime;->shallowEq(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    return p0
.end method

.method private static doVarIncDec(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;[Ljava/lang/Object;[DI[Ljava/lang/Object;[D[II)I
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    add-int/2addr p4, v0

    .line 3
    iget-object v1, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->idata:Lorg/mozilla/javascript/InterpreterData;

    .line 4
    .line 5
    iget-object v2, v1, Lorg/mozilla/javascript/InterpreterData;->itsICode:[B

    .line 6
    .line 7
    iget v3, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    .line 8
    .line 9
    aget-byte v2, v2, v3

    .line 10
    .line 11
    iget-boolean v3, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->useActivation:Z

    .line 12
    .line 13
    if-nez v3, :cond_10

    .line 14
    .line 15
    aget-object p0, p5, p8

    .line 16
    .line 17
    sget-object v1, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    if-ne p0, v1, :cond_0

    .line 21
    .line 22
    aget-wide v4, p6, p8

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {p0}, Lorg/mozilla/javascript/ScriptRuntime;->toNumeric(Ljava/lang/Object;)Ljava/lang/Number;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    instance-of v5, v4, Ljava/math/BigInteger;

    .line 30
    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    move-object v3, v4

    .line 34
    check-cast v3, Ljava/math/BigInteger;

    .line 35
    .line 36
    const-wide/16 v4, 0x0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    :goto_0
    const/4 v6, 0x0

    .line 44
    if-nez v3, :cond_9

    .line 45
    .line 46
    and-int/lit8 v3, v2, 0x1

    .line 47
    .line 48
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 49
    .line 50
    if-nez v3, :cond_2

    .line 51
    .line 52
    add-double/2addr v7, v4

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    sub-double v7, v4, v7

    .line 55
    .line 56
    :goto_1
    and-int/lit8 v2, v2, 0x2

    .line 57
    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    move v6, v0

    .line 61
    :cond_3
    aget v2, p7, p8

    .line 62
    .line 63
    and-int/2addr v2, v0

    .line 64
    if-nez v2, :cond_6

    .line 65
    .line 66
    if-eq p0, v1, :cond_4

    .line 67
    .line 68
    aput-object v1, p5, p8

    .line 69
    .line 70
    :cond_4
    aput-wide v7, p6, p8

    .line 71
    .line 72
    aput-object v1, p2, p4

    .line 73
    .line 74
    if-eqz v6, :cond_5

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_5
    move-wide v4, v7

    .line 78
    :goto_2
    aput-wide v4, p3, p4

    .line 79
    .line 80
    goto :goto_7

    .line 81
    :cond_6
    if-eqz v6, :cond_7

    .line 82
    .line 83
    if-eq p0, v1, :cond_7

    .line 84
    .line 85
    aput-object p0, p2, p4

    .line 86
    .line 87
    goto :goto_7

    .line 88
    :cond_7
    aput-object v1, p2, p4

    .line 89
    .line 90
    if-eqz v6, :cond_8

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_8
    move-wide v4, v7

    .line 94
    :goto_3
    aput-wide v4, p3, p4

    .line 95
    .line 96
    goto :goto_7

    .line 97
    :cond_9
    and-int/lit8 p3, v2, 0x1

    .line 98
    .line 99
    if-nez p3, :cond_a

    .line 100
    .line 101
    sget-object p3, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    .line 102
    .line 103
    invoke-virtual {v3, p3}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    goto :goto_4

    .line 108
    :cond_a
    sget-object p3, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    .line 109
    .line 110
    invoke-virtual {v3, p3}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 111
    .line 112
    .line 113
    move-result-object p3

    .line 114
    :goto_4
    and-int/lit8 v2, v2, 0x2

    .line 115
    .line 116
    if-eqz v2, :cond_b

    .line 117
    .line 118
    move v6, v0

    .line 119
    :cond_b
    aget v2, p7, p8

    .line 120
    .line 121
    and-int/2addr v2, v0

    .line 122
    if-nez v2, :cond_d

    .line 123
    .line 124
    aput-object p3, p5, p8

    .line 125
    .line 126
    if-eqz v6, :cond_c

    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_c
    move-object v3, p3

    .line 130
    :goto_5
    aput-object v3, p2, p4

    .line 131
    .line 132
    goto :goto_7

    .line 133
    :cond_d
    if-eqz v6, :cond_e

    .line 134
    .line 135
    if-eq p0, v1, :cond_e

    .line 136
    .line 137
    aput-object p0, p2, p4

    .line 138
    .line 139
    goto :goto_7

    .line 140
    :cond_e
    if-eqz v6, :cond_f

    .line 141
    .line 142
    goto :goto_6

    .line 143
    :cond_f
    move-object v3, p3

    .line 144
    :goto_6
    aput-object v3, p2, p4

    .line 145
    .line 146
    goto :goto_7

    .line 147
    :cond_10
    iget-object p3, v1, Lorg/mozilla/javascript/InterpreterData;->argNames:[Ljava/lang/String;

    .line 148
    .line 149
    aget-object p3, p3, p8

    .line 150
    .line 151
    iget-object v1, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 152
    .line 153
    invoke-static {v1, p3, p0, v2}, Lorg/mozilla/javascript/ScriptRuntime;->nameIncrDecr(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Lorg/mozilla/javascript/Context;I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    aput-object p0, p2, p4

    .line 158
    .line 159
    :goto_7
    iget p0, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    .line 160
    .line 161
    add-int/2addr p0, v0

    .line 162
    iput p0, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    .line 163
    .line 164
    return p4
.end method

.method public static dumpICode(Lorg/mozilla/javascript/InterpreterData;)V
    .locals 0

    .line 1
    return-void
.end method

.method private static enterFrame(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;[Ljava/lang/Object;Z)V
    .locals 3

    .line 1
    iget-object v0, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->idata:Lorg/mozilla/javascript/InterpreterData;

    .line 2
    .line 3
    iget-boolean v0, v0, Lorg/mozilla/javascript/InterpreterData;->itsNeedsActivation:Z

    .line 4
    .line 5
    iget-object v1, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->debuggerFrame:Lorg/mozilla/javascript/debug/DebugFrame;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    if-nez v0, :cond_1

    .line 13
    .line 14
    if-eqz v1, :cond_7

    .line 15
    .line 16
    :cond_1
    iget-object v2, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 17
    .line 18
    if-nez v2, :cond_2

    .line 19
    .line 20
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_2
    if-eqz p3, :cond_5

    .line 25
    .line 26
    :cond_3
    instance-of p3, v2, Lorg/mozilla/javascript/NativeWith;

    .line 27
    .line 28
    if-eqz p3, :cond_5

    .line 29
    .line 30
    invoke-interface {v2}, Lorg/mozilla/javascript/Scriptable;->getParentScope()Lorg/mozilla/javascript/Scriptable;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-eqz v2, :cond_4

    .line 35
    .line 36
    iget-object p3, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->parentFrame:Lorg/mozilla/javascript/Interpreter$CallFrame;

    .line 37
    .line 38
    if-eqz p3, :cond_3

    .line 39
    .line 40
    iget-object p3, p3, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 41
    .line 42
    if-ne p3, v2, :cond_3

    .line 43
    .line 44
    :cond_4
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 45
    .line 46
    .line 47
    :cond_5
    :goto_1
    if-eqz v1, :cond_6

    .line 48
    .line 49
    iget-object p3, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->debuggerFrame:Lorg/mozilla/javascript/debug/DebugFrame;

    .line 50
    .line 51
    iget-object p1, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->thisObj:Lorg/mozilla/javascript/Scriptable;

    .line 52
    .line 53
    invoke-interface {p3, p0, v2, p1, p2}, Lorg/mozilla/javascript/debug/DebugFrame;->onEnter(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_6
    if-eqz v0, :cond_7

    .line 57
    .line 58
    invoke-static {p0, v2}, Lorg/mozilla/javascript/ScriptRuntime;->enterActivationFunction(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)V

    .line 59
    .line 60
    .line 61
    :cond_7
    return-void
.end method

.method private static exitFrame(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->idata:Lorg/mozilla/javascript/InterpreterData;

    .line 2
    .line 3
    iget-boolean v0, v0, Lorg/mozilla/javascript/InterpreterData;->itsNeedsActivation:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lorg/mozilla/javascript/ScriptRuntime;->exitActivationFunction(Lorg/mozilla/javascript/Context;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->debuggerFrame:Lorg/mozilla/javascript/debug/DebugFrame;

    .line 11
    .line 12
    if-eqz v0, :cond_5

    .line 13
    .line 14
    :try_start_0
    instance-of v1, p2, Ljava/lang/Throwable;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    invoke-interface {v0, p0, p1, p2}, Lorg/mozilla/javascript/debug/DebugFrame;->onExit(Lorg/mozilla/javascript/Context;ZLjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    check-cast p2, Lorg/mozilla/javascript/Interpreter$ContinuationJump;

    .line 24
    .line 25
    if-nez p2, :cond_2

    .line 26
    .line 27
    iget-object v0, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->result:Ljava/lang/Object;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    iget-object v0, p2, Lorg/mozilla/javascript/Interpreter$ContinuationJump;->result:Ljava/lang/Object;

    .line 31
    .line 32
    :goto_0
    sget-object v1, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    .line 33
    .line 34
    if-ne v0, v1, :cond_4

    .line 35
    .line 36
    if-nez p2, :cond_3

    .line 37
    .line 38
    iget-wide v0, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->resultDbl:D

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_3
    iget-wide v0, p2, Lorg/mozilla/javascript/Interpreter$ContinuationJump;->resultDbl:D

    .line 42
    .line 43
    :goto_1
    invoke-static {v0, v1}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :cond_4
    iget-object p1, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->debuggerFrame:Lorg/mozilla/javascript/debug/DebugFrame;

    .line 48
    .line 49
    const/4 p2, 0x0

    .line 50
    invoke-interface {p1, p0, p2, v0}, Lorg/mozilla/javascript/debug/DebugFrame;->onExit(Lorg/mozilla/javascript/Context;ZLjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    sget-object p1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 56
    .line 57
    const-string p2, "RHINO USAGE WARNING: onExit terminated with exception"

    .line 58
    .line 59
    invoke-virtual {p1, p2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sget-object p1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintStream;)V

    .line 65
    .line 66
    .line 67
    :cond_5
    return-void
.end method

.method private static freezeGenerator(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;ILorg/mozilla/javascript/Interpreter$GeneratorState;Z)Ljava/lang/Object;
    .locals 3

    .line 1
    iget p3, p3, Lorg/mozilla/javascript/Interpreter$GeneratorState;->operation:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-eq p3, v0, :cond_2

    .line 5
    .line 6
    const/4 p3, 0x1

    .line 7
    iput-boolean p3, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->frozen:Z

    .line 8
    .line 9
    iget-object v0, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->stack:[Ljava/lang/Object;

    .line 10
    .line 11
    aget-object v0, v0, p2

    .line 12
    .line 13
    iput-object v0, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->result:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v0, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->sDbl:[D

    .line 16
    .line 17
    aget-wide v1, v0, p2

    .line 18
    .line 19
    iput-wide v1, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->resultDbl:D

    .line 20
    .line 21
    iput p2, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->savedStackTop:I

    .line 22
    .line 23
    iget p2, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    .line 24
    .line 25
    sub-int/2addr p2, p3

    .line 26
    iput p2, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    .line 27
    .line 28
    invoke-static {p0}, Lorg/mozilla/javascript/ScriptRuntime;->exitActivationFunction(Lorg/mozilla/javascript/Context;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->result:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object p2, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    .line 34
    .line 35
    if-eq p0, p2, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-wide p0, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->resultDbl:D

    .line 39
    .line 40
    invoke-static {p0, p1}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    :goto_0
    if-eqz p4, :cond_1

    .line 45
    .line 46
    new-instance p1, Lorg/mozilla/javascript/ES6Generator$YieldStarResult;

    .line 47
    .line 48
    invoke-direct {p1, p0}, Lorg/mozilla/javascript/ES6Generator$YieldStarResult;-><init>(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-object p1

    .line 52
    :cond_1
    return-object p0

    .line 53
    :cond_2
    const/4 p0, 0x0

    .line 54
    new-array p0, p0, [Ljava/lang/Object;

    .line 55
    .line 56
    const-string p1, "msg.yield.closing"

    .line 57
    .line 58
    invoke-static {p1, p0}, Lorg/mozilla/javascript/ScriptRuntime;->typeErrorById(Ljava/lang/String;[Ljava/lang/Object;)Lorg/mozilla/javascript/EcmaError;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    throw p0
.end method

.method private static getArgsArray([Ljava/lang/Object;[DII)[Ljava/lang/Object;
    .locals 4

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    sget-object p0, Lorg/mozilla/javascript/ScriptRuntime;->emptyArgs:[Ljava/lang/Object;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-array v0, p3, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    if-eq v1, p3, :cond_2

    .line 10
    .line 11
    aget-object v2, p0, p2

    .line 12
    .line 13
    sget-object v3, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    .line 14
    .line 15
    if-ne v2, v3, :cond_1

    .line 16
    .line 17
    aget-wide v2, p1, p2

    .line 18
    .line 19
    invoke-static {v2, v3}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    :cond_1
    aput-object v2, v0, v1

    .line 24
    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    add-int/lit8 p2, p2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    return-object v0
.end method

.method public static getEncodedSource(Lorg/mozilla/javascript/InterpreterData;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/mozilla/javascript/InterpreterData;->encodedSource:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    iget v1, p0, Lorg/mozilla/javascript/InterpreterData;->encodedSourceStart:I

    .line 8
    .line 9
    iget p0, p0, Lorg/mozilla/javascript/InterpreterData;->encodedSourceEnd:I

    .line 10
    .line 11
    invoke-virtual {v0, v1, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private static getExceptionHandler(Lorg/mozilla/javascript/Interpreter$CallFrame;Z)I
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->idata:Lorg/mozilla/javascript/InterpreterData;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/mozilla/javascript/InterpreterData;->itsExceptionTable:[I

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget p0, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    sub-int/2addr p0, v2

    .line 13
    const/4 v3, 0x0

    .line 14
    move v4, v3

    .line 15
    move v5, v4

    .line 16
    :goto_0
    array-length v6, v0

    .line 17
    if-eq v3, v6, :cond_7

    .line 18
    .line 19
    aget v6, v0, v3

    .line 20
    .line 21
    add-int/lit8 v7, v3, 0x1

    .line 22
    .line 23
    aget v7, v0, v7

    .line 24
    .line 25
    if-gt v6, p0, :cond_6

    .line 26
    .line 27
    if-lt p0, v7, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    if-eqz p1, :cond_2

    .line 31
    .line 32
    add-int/lit8 v8, v3, 0x3

    .line 33
    .line 34
    aget v8, v0, v8

    .line 35
    .line 36
    if-eq v8, v2, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    if-ltz v1, :cond_5

    .line 40
    .line 41
    if-ge v4, v7, :cond_3

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_3
    if-le v5, v6, :cond_4

    .line 45
    .line 46
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 47
    .line 48
    .line 49
    :cond_4
    if-ne v4, v7, :cond_5

    .line 50
    .line 51
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 52
    .line 53
    .line 54
    :cond_5
    move v1, v3

    .line 55
    move v5, v6

    .line 56
    move v4, v7

    .line 57
    :cond_6
    :goto_1
    add-int/lit8 v3, v3, 0x6

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_7
    return v1
.end method

.method private static getIndex([BI)I
    .locals 1

    .line 1
    aget-byte v0, p0, p1

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    shl-int/lit8 v0, v0, 0x8

    .line 6
    .line 7
    add-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    aget-byte p0, p0, p1

    .line 10
    .line 11
    and-int/lit16 p0, p0, 0xff

    .line 12
    .line 13
    or-int/2addr p0, v0

    .line 14
    return p0
.end method

.method private static getInt([BI)I
    .locals 2

    .line 1
    aget-byte v0, p0, p1

    .line 2
    .line 3
    shl-int/lit8 v0, v0, 0x18

    .line 4
    .line 5
    add-int/lit8 v1, p1, 0x1

    .line 6
    .line 7
    aget-byte v1, p0, v1

    .line 8
    .line 9
    and-int/lit16 v1, v1, 0xff

    .line 10
    .line 11
    shl-int/lit8 v1, v1, 0x10

    .line 12
    .line 13
    or-int/2addr v0, v1

    .line 14
    add-int/lit8 v1, p1, 0x2

    .line 15
    .line 16
    aget-byte v1, p0, v1

    .line 17
    .line 18
    and-int/lit16 v1, v1, 0xff

    .line 19
    .line 20
    shl-int/lit8 v1, v1, 0x8

    .line 21
    .line 22
    or-int/2addr v0, v1

    .line 23
    add-int/lit8 p1, p1, 0x3

    .line 24
    .line 25
    aget-byte p0, p0, p1

    .line 26
    .line 27
    and-int/lit16 p0, p0, 0xff

    .line 28
    .line 29
    or-int/2addr p0, v0

    .line 30
    return p0
.end method

.method public static getLineNumbers(Lorg/mozilla/javascript/InterpreterData;)[I
    .locals 7

    .line 1
    new-instance v0, Lorg/mozilla/javascript/UintMap;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/mozilla/javascript/UintMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lorg/mozilla/javascript/InterpreterData;->itsICode:[B

    .line 7
    .line 8
    array-length v1, p0

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :goto_0
    if-eq v3, v1, :cond_2

    .line 12
    .line 13
    aget-byte v4, p0, v3

    .line 14
    .line 15
    invoke-static {v4}, Lorg/mozilla/javascript/Interpreter;->bytecodeSpan(I)I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    const/16 v6, -0x1a

    .line 20
    .line 21
    if-ne v4, v6, :cond_1

    .line 22
    .line 23
    const/4 v4, 0x3

    .line 24
    if-eq v5, v4, :cond_0

    .line 25
    .line 26
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 27
    .line 28
    .line 29
    :cond_0
    add-int/lit8 v4, v3, 0x1

    .line 30
    .line 31
    invoke-static {p0, v4}, Lorg/mozilla/javascript/Interpreter;->getIndex([BI)I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    invoke-virtual {v0, v4, v2}, Lorg/mozilla/javascript/UintMap;->put(II)V

    .line 36
    .line 37
    .line 38
    :cond_1
    add-int/2addr v3, v5

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-virtual {v0}, Lorg/mozilla/javascript/UintMap;->getKeys()[I

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method private static getShort([BI)I
    .locals 1

    .line 1
    aget-byte v0, p0, p1

    .line 2
    .line 3
    shl-int/lit8 v0, v0, 0x8

    .line 4
    .line 5
    add-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    aget-byte p0, p0, p1

    .line 8
    .line 9
    and-int/lit16 p0, p0, 0xff

    .line 10
    .line 11
    or-int/2addr p0, v0

    .line 12
    return p0
.end method

.method private static initFrame(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;[DIILorg/mozilla/javascript/InterpretedFunction;Lorg/mozilla/javascript/Interpreter$CallFrame;)Lorg/mozilla/javascript/Interpreter$CallFrame;
    .locals 1

    .line 1
    move-object v0, p2

    .line 2
    move-object p2, p1

    .line 3
    move-object p1, p0

    .line 4
    new-instance p0, Lorg/mozilla/javascript/Interpreter$CallFrame;

    .line 5
    .line 6
    invoke-direct {p0, p1, v0, p7, p8}, Lorg/mozilla/javascript/Interpreter$CallFrame;-><init>(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/InterpretedFunction;Lorg/mozilla/javascript/Interpreter$CallFrame;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p0 .. p6}, Lorg/mozilla/javascript/Interpreter$CallFrame;->initializeArgs(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;[DII)V

    .line 10
    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    invoke-static {p1, p0, p3, p2}, Lorg/mozilla/javascript/Interpreter;->enterFrame(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;[Ljava/lang/Object;Z)V

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method private static initFrameForApplyOrCall(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;I[Ljava/lang/Object;[DIILorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/IdFunctionObject;Lorg/mozilla/javascript/InterpretedFunction;)Lorg/mozilla/javascript/Interpreter$CallFrame;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_1

    .line 3
    .line 4
    add-int/lit8 v1, p5, 0x2

    .line 5
    .line 6
    aget-object v2, p3, v1

    .line 7
    .line 8
    sget-object v3, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    .line 9
    .line 10
    if-ne v2, v3, :cond_0

    .line 11
    .line 12
    aget-wide v1, p4, v1

    .line 13
    .line 14
    invoke-static {v1, v2}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    :cond_0
    iget-object v1, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 19
    .line 20
    invoke-static {p0, v2, v1}, Lorg/mozilla/javascript/ScriptRuntime;->toObjectOrNull(Lorg/mozilla/javascript/Context;Ljava/lang/Object;Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Scriptable;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move-object v1, v0

    .line 26
    :goto_0
    if-nez v1, :cond_2

    .line 27
    .line 28
    invoke-static {p0}, Lorg/mozilla/javascript/ScriptRuntime;->getTopCallScope(Lorg/mozilla/javascript/Context;)Lorg/mozilla/javascript/Scriptable;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :cond_2
    const/16 v2, -0x37

    .line 33
    .line 34
    if-ne p6, v2, :cond_3

    .line 35
    .line 36
    invoke-static {p0, p1, v0}, Lorg/mozilla/javascript/Interpreter;->exitFrame(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->parentFrame:Lorg/mozilla/javascript/Interpreter$CallFrame;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_3
    iput p5, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->savedStackTop:I

    .line 43
    .line 44
    iput p6, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->savedCallOp:I

    .line 45
    .line 46
    :goto_1
    invoke-static {p8}, Lorg/mozilla/javascript/BaseFunction;->isApply(Lorg/mozilla/javascript/IdFunctionObject;)Z

    .line 47
    .line 48
    .line 49
    move-result p6

    .line 50
    const/4 p8, 0x2

    .line 51
    if-eqz p6, :cond_5

    .line 52
    .line 53
    if-ge p2, p8, :cond_4

    .line 54
    .line 55
    sget-object p2, Lorg/mozilla/javascript/ScriptRuntime;->emptyArgs:[Ljava/lang/Object;

    .line 56
    .line 57
    :goto_2
    move-object p3, p2

    .line 58
    goto :goto_3

    .line 59
    :cond_4
    add-int/lit8 p5, p5, 0x3

    .line 60
    .line 61
    aget-object p2, p3, p5

    .line 62
    .line 63
    invoke-static {p0, p2}, Lorg/mozilla/javascript/ScriptRuntime;->getApplyArguments(Lorg/mozilla/javascript/Context;Ljava/lang/Object;)[Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    goto :goto_2

    .line 68
    :goto_3
    const/4 p5, 0x0

    .line 69
    array-length p6, p3

    .line 70
    const/4 p4, 0x0

    .line 71
    move-object p8, p1

    .line 72
    move-object p1, p7

    .line 73
    move-object p7, p9

    .line 74
    move-object p2, v1

    .line 75
    invoke-static/range {p0 .. p8}, Lorg/mozilla/javascript/Interpreter;->initFrame(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;[DIILorg/mozilla/javascript/InterpretedFunction;Lorg/mozilla/javascript/Interpreter$CallFrame;)Lorg/mozilla/javascript/Interpreter$CallFrame;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :cond_5
    move p6, p8

    .line 81
    move-object p8, p1

    .line 82
    move-object p1, p7

    .line 83
    move-object p7, p9

    .line 84
    move p9, p6

    .line 85
    move p6, p2

    .line 86
    move-object p2, v1

    .line 87
    const/4 v0, 0x1

    .line 88
    move v1, v0

    .line 89
    :goto_4
    if-ge v1, p6, :cond_6

    .line 90
    .line 91
    add-int/lit8 v2, p5, 0x1

    .line 92
    .line 93
    add-int/2addr v2, v1

    .line 94
    add-int/lit8 v3, p5, 0x2

    .line 95
    .line 96
    add-int/2addr v3, v1

    .line 97
    aget-object v4, p3, v3

    .line 98
    .line 99
    aput-object v4, p3, v2

    .line 100
    .line 101
    aget-wide v3, p4, v3

    .line 102
    .line 103
    aput-wide v3, p4, v2

    .line 104
    .line 105
    add-int/lit8 v1, v1, 0x1

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_6
    if-ge p6, p9, :cond_7

    .line 109
    .line 110
    const/4 p6, 0x0

    .line 111
    goto :goto_5

    .line 112
    :cond_7
    sub-int/2addr p6, v0

    .line 113
    :goto_5
    add-int/2addr p5, p9

    .line 114
    invoke-static/range {p0 .. p8}, Lorg/mozilla/javascript/Interpreter;->initFrame(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;[DIILorg/mozilla/javascript/InterpretedFunction;Lorg/mozilla/javascript/Interpreter$CallFrame;)Lorg/mozilla/javascript/Interpreter$CallFrame;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0
.end method

.method private static initFrameForNoSuchMethod(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;I[Ljava/lang/Object;[DIILorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/ScriptRuntime$NoSuchMethodShim;Lorg/mozilla/javascript/InterpretedFunction;)Lorg/mozilla/javascript/Interpreter$CallFrame;
    .locals 12

    .line 1
    move/from16 v9, p5

    .line 2
    .line 3
    move/from16 v10, p6

    .line 4
    .line 5
    add-int/lit8 v2, v9, 0x2

    .line 6
    .line 7
    new-array v3, p2, [Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    :goto_0
    if-ge v4, p2, :cond_1

    .line 11
    .line 12
    aget-object v5, p3, v2

    .line 13
    .line 14
    sget-object v6, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    .line 15
    .line 16
    if-ne v5, v6, :cond_0

    .line 17
    .line 18
    aget-wide v5, p4, v2

    .line 19
    .line 20
    invoke-static {v5, v6}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    :cond_0
    aput-object v5, v3, v4

    .line 25
    .line 26
    add-int/lit8 v4, v4, 0x1

    .line 27
    .line 28
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move-object/from16 v2, p9

    .line 32
    .line 33
    iget-object v1, v2, Lorg/mozilla/javascript/ScriptRuntime$NoSuchMethodShim;->methodName:Ljava/lang/String;

    .line 34
    .line 35
    move-object/from16 v2, p8

    .line 36
    .line 37
    invoke-virtual {p0, v2, v3}, Lorg/mozilla/javascript/Context;->newArray(Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Lorg/mozilla/javascript/Scriptable;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    filled-new-array {v1, v3}, [Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const/16 v11, -0x37

    .line 46
    .line 47
    if-ne v10, v11, :cond_2

    .line 48
    .line 49
    iget-object v1, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->parentFrame:Lorg/mozilla/javascript/Interpreter$CallFrame;

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    invoke-static {p0, p1, v4}, Lorg/mozilla/javascript/Interpreter;->exitFrame(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move-object v8, v1

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move-object v8, p1

    .line 58
    :goto_1
    const/4 v5, 0x0

    .line 59
    const/4 v6, 0x2

    .line 60
    const/4 v4, 0x0

    .line 61
    move-object v0, p0

    .line 62
    move-object/from16 v7, p10

    .line 63
    .line 64
    move-object v1, v2

    .line 65
    move-object/from16 v2, p7

    .line 66
    .line 67
    invoke-static/range {v0 .. v8}, Lorg/mozilla/javascript/Interpreter;->initFrame(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;[DIILorg/mozilla/javascript/InterpretedFunction;Lorg/mozilla/javascript/Interpreter$CallFrame;)Lorg/mozilla/javascript/Interpreter$CallFrame;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-eq v10, v11, :cond_3

    .line 72
    .line 73
    iput v9, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->savedStackTop:I

    .line 74
    .line 75
    iput v10, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->savedCallOp:I

    .line 76
    .line 77
    :cond_3
    return-object v0
.end method

.method private static initFunction(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/InterpretedFunction;I)V
    .locals 1

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/mozilla/javascript/InterpretedFunction;->createFunction(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/InterpretedFunction;I)Lorg/mozilla/javascript/InterpretedFunction;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    iget-object v0, p3, Lorg/mozilla/javascript/InterpretedFunction;->idata:Lorg/mozilla/javascript/InterpreterData;

    .line 6
    .line 7
    iget v0, v0, Lorg/mozilla/javascript/InterpreterData;->itsFunctionType:I

    .line 8
    .line 9
    iget-object p2, p2, Lorg/mozilla/javascript/InterpretedFunction;->idata:Lorg/mozilla/javascript/InterpreterData;

    .line 10
    .line 11
    iget-boolean p2, p2, Lorg/mozilla/javascript/InterpreterData;->evalScriptFlag:Z

    .line 12
    .line 13
    invoke-static {p0, p1, p3, v0, p2}, Lorg/mozilla/javascript/ScriptRuntime;->initFunction(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/NativeFunction;IZ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static interpret(Lorg/mozilla/javascript/InterpretedFunction;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    invoke-static {p1}, Lorg/mozilla/javascript/ScriptRuntime;->hasTopCall(Lorg/mozilla/javascript/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v1, p1, Lorg/mozilla/javascript/Context;->interpreterSecurityDomain:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v3, p0, Lorg/mozilla/javascript/InterpretedFunction;->securityDomain:Ljava/lang/Object;

    .line 13
    .line 14
    if-eq v1, v3, :cond_1

    .line 15
    .line 16
    iput-object v3, p1, Lorg/mozilla/javascript/Context;->interpreterSecurityDomain:Ljava/lang/Object;

    .line 17
    .line 18
    :try_start_0
    iget-object v2, p0, Lorg/mozilla/javascript/InterpretedFunction;->securityController:Lorg/mozilla/javascript/SecurityController;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19
    .line 20
    move-object v5, p0

    .line 21
    move-object v4, p1

    .line 22
    move-object v6, p2

    .line 23
    move-object v7, p3

    .line 24
    move-object v8, p4

    .line 25
    :try_start_1
    invoke-virtual/range {v2 .. v8}, Lorg/mozilla/javascript/SecurityController;->callWithDomain(Ljava/lang/Object;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Callable;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    move-object v2, v4

    .line 30
    iput-object v1, v2, Lorg/mozilla/javascript/Context;->interpreterSecurityDomain:Ljava/lang/Object;

    .line 31
    .line 32
    return-object p0

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    move-object v2, v4

    .line 35
    :goto_0
    move-object p0, v0

    .line 36
    goto :goto_1

    .line 37
    :catchall_1
    move-exception v0

    .line 38
    move-object v2, p1

    .line 39
    goto :goto_0

    .line 40
    :goto_1
    iput-object v1, v2, Lorg/mozilla/javascript/Context;->interpreterSecurityDomain:Ljava/lang/Object;

    .line 41
    .line 42
    throw p0

    .line 43
    :cond_1
    move-object v5, p0

    .line 44
    move-object v2, p1

    .line 45
    move-object v3, p2

    .line 46
    move-object v4, p3

    .line 47
    move-object v8, p4

    .line 48
    array-length p0, v8

    .line 49
    const/4 v10, 0x0

    .line 50
    const/4 v6, 0x0

    .line 51
    const/4 v7, 0x0

    .line 52
    move-object v9, v5

    .line 53
    move-object v5, v8

    .line 54
    move v8, p0

    .line 55
    invoke-static/range {v2 .. v10}, Lorg/mozilla/javascript/Interpreter;->initFrame(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;[DIILorg/mozilla/javascript/InterpretedFunction;Lorg/mozilla/javascript/Interpreter$CallFrame;)Lorg/mozilla/javascript/Interpreter$CallFrame;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    iget-boolean p1, v2, Lorg/mozilla/javascript/Context;->isContinuationsTopCall:Z

    .line 60
    .line 61
    iput-boolean p1, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->isContinuationsTopFrame:Z

    .line 62
    .line 63
    const/4 p1, 0x0

    .line 64
    iput-boolean p1, v2, Lorg/mozilla/javascript/Context;->isContinuationsTopCall:Z

    .line 65
    .line 66
    const/4 p1, 0x0

    .line 67
    invoke-static {v2, p0, p1}, Lorg/mozilla/javascript/Interpreter;->interpretLoop(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0
.end method

.method private static interpretLoop(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    sget-object v12, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    .line 6
    .line 7
    sget-object v13, Lorg/mozilla/javascript/Undefined;->instance:Ljava/lang/Object;

    .line 8
    .line 9
    iget v2, v1, Lorg/mozilla/javascript/Context;->instructionThreshold:I

    .line 10
    .line 11
    const/4 v15, 0x1

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    move v11, v15

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v11, 0x0

    .line 17
    :goto_0
    iget-object v2, v1, Lorg/mozilla/javascript/Context;->lastInterpreterFrame:Ljava/lang/Object;

    .line 18
    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    iget-object v2, v1, Lorg/mozilla/javascript/Context;->previousInterpreterInvocations:Lorg/mozilla/javascript/ObjArray;

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    new-instance v2, Lorg/mozilla/javascript/ObjArray;

    .line 26
    .line 27
    invoke-direct {v2}, Lorg/mozilla/javascript/ObjArray;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v2, v1, Lorg/mozilla/javascript/Context;->previousInterpreterInvocations:Lorg/mozilla/javascript/ObjArray;

    .line 31
    .line 32
    :cond_1
    iget-object v2, v1, Lorg/mozilla/javascript/Context;->previousInterpreterInvocations:Lorg/mozilla/javascript/ObjArray;

    .line 33
    .line 34
    iget-object v3, v1, Lorg/mozilla/javascript/Context;->lastInterpreterFrame:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Lorg/mozilla/javascript/ObjArray;->push(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    const/4 v10, 0x0

    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    instance-of v2, v0, Lorg/mozilla/javascript/Interpreter$GeneratorState;

    .line 43
    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    check-cast v0, Lorg/mozilla/javascript/Interpreter$GeneratorState;

    .line 47
    .line 48
    sget-object v2, Lorg/mozilla/javascript/ScriptRuntime;->emptyArgs:[Ljava/lang/Object;

    .line 49
    .line 50
    move-object/from16 v3, p1

    .line 51
    .line 52
    invoke-static {v1, v3, v2, v15}, Lorg/mozilla/javascript/Interpreter;->enterFrame(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;[Ljava/lang/Object;Z)V

    .line 53
    .line 54
    .line 55
    move-object v7, v0

    .line 56
    move-object v0, v10

    .line 57
    goto :goto_2

    .line 58
    :cond_3
    move-object/from16 v3, p1

    .line 59
    .line 60
    instance-of v2, v0, Lorg/mozilla/javascript/Interpreter$ContinuationJump;

    .line 61
    .line 62
    if-nez v2, :cond_5

    .line 63
    .line 64
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    move-object/from16 v3, p1

    .line 69
    .line 70
    :cond_5
    :goto_1
    move-object v7, v10

    .line 71
    :goto_2
    const-wide/16 v16, 0x0

    .line 72
    .line 73
    const/16 v18, -0x1

    .line 74
    .line 75
    move-object v2, v0

    .line 76
    move-object v4, v10

    .line 77
    move-object v5, v4

    .line 78
    move-object/from16 v19, v5

    .line 79
    .line 80
    move-wide/from16 v20, v16

    .line 81
    .line 82
    move/from16 v0, v18

    .line 83
    .line 84
    :goto_3
    if-eqz v2, :cond_7

    .line 85
    .line 86
    :try_start_0
    invoke-static {v1, v2, v3, v0, v11}, Lorg/mozilla/javascript/Interpreter;->processThrowable(Lorg/mozilla/javascript/Context;Ljava/lang/Object;Lorg/mozilla/javascript/Interpreter$CallFrame;IZ)Lorg/mozilla/javascript/Interpreter$CallFrame;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    iget-object v2, v3, Lorg/mozilla/javascript/Interpreter$CallFrame;->throwable:Ljava/lang/Object;

    .line 91
    .line 92
    iput-object v10, v3, Lorg/mozilla/javascript/Interpreter$CallFrame;->throwable:Ljava/lang/Object;

    .line 93
    .line 94
    :cond_6
    :goto_4
    move-object/from16 v22, v2

    .line 95
    .line 96
    move-object v2, v3

    .line 97
    goto :goto_5

    .line 98
    :catchall_0
    move-exception v0

    .line 99
    move-object v14, v4

    .line 100
    move/from16 v35, v11

    .line 101
    .line 102
    move-object/from16 v38, v13

    .line 103
    .line 104
    move/from16 v31, v15

    .line 105
    .line 106
    const/16 v33, 0x0

    .line 107
    .line 108
    const/16 v36, 0x64

    .line 109
    .line 110
    move-object v4, v1

    .line 111
    move-object v13, v7

    .line 112
    goto/16 :goto_84

    .line 113
    .line 114
    :cond_7
    if-nez v7, :cond_6

    .line 115
    .line 116
    iget-boolean v6, v3, Lorg/mozilla/javascript/Interpreter$CallFrame;->frozen:Z

    .line 117
    .line 118
    if-eqz v6, :cond_6

    .line 119
    .line 120
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    .line 122
    .line 123
    goto :goto_4

    .line 124
    :goto_5
    :try_start_1
    iget-object v3, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->stack:[Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_30

    .line 125
    .line 126
    move-object v6, v4

    .line 127
    :try_start_2
    iget-object v4, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->sDbl:[D

    .line 128
    .line 129
    iget-object v8, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->varSource:Lorg/mozilla/javascript/Interpreter$CallFrame;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2f

    .line 130
    .line 131
    const/16 v23, 0x64

    .line 132
    .line 133
    :try_start_3
    iget-object v9, v8, Lorg/mozilla/javascript/Interpreter$CallFrame;->stack:[Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2e

    .line 134
    .line 135
    move-object/from16 v24, v7

    .line 136
    .line 137
    :try_start_4
    iget-object v7, v8, Lorg/mozilla/javascript/Interpreter$CallFrame;->sDbl:[D

    .line 138
    .line 139
    iget-object v8, v8, Lorg/mozilla/javascript/Interpreter$CallFrame;->stackAttributes:[I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2d

    .line 140
    .line 141
    move/from16 v31, v15

    .line 142
    .line 143
    :try_start_5
    iget-object v15, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->idata:Lorg/mozilla/javascript/InterpreterData;

    .line 144
    .line 145
    move-object/from16 v32, v10

    .line 146
    .line 147
    iget-object v10, v15, Lorg/mozilla/javascript/InterpreterData;->itsICode:[B

    .line 148
    .line 149
    iget-object v14, v15, Lorg/mozilla/javascript/InterpreterData;->itsStringTable:[Ljava/lang/String;

    .line 150
    .line 151
    iget-object v15, v15, Lorg/mozilla/javascript/InterpreterData;->itsBigIntTable:[Ljava/math/BigInteger;

    .line 152
    .line 153
    move-object/from16 v25, v3

    .line 154
    .line 155
    iget v3, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->savedStackTop:I

    .line 156
    .line 157
    iput-object v2, v1, Lorg/mozilla/javascript/Context;->lastInterpreterFrame:Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2c

    .line 158
    .line 159
    move-object/from16 v34, v5

    .line 160
    .line 161
    move v5, v3

    .line 162
    move v3, v0

    .line 163
    :goto_6
    :try_start_6
    iget v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2b

    .line 164
    .line 165
    add-int/lit8 v1, v0, 0x1

    .line 166
    .line 167
    :try_start_7
    iput v1, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2a

    .line 168
    .line 169
    move/from16 v35, v11

    .line 170
    .line 171
    :try_start_8
    aget-byte v11, v10, v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_29

    .line 172
    .line 173
    move/from16 v26, v3

    .line 174
    .line 175
    const/16 v3, 0xa0

    .line 176
    .line 177
    if-eq v11, v3, :cond_54

    .line 178
    .line 179
    const/16 v27, 0x3

    .line 180
    .line 181
    const/4 v3, 0x4

    .line 182
    packed-switch v11, :pswitch_data_0

    .line 183
    .line 184
    .line 185
    packed-switch v11, :pswitch_data_1

    .line 186
    .line 187
    .line 188
    packed-switch v11, :pswitch_data_2

    .line 189
    .line 190
    .line 191
    :try_start_9
    iget-object v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->idata:Lorg/mozilla/javascript/InterpreterData;

    .line 192
    .line 193
    invoke-static {v0}, Lorg/mozilla/javascript/Interpreter;->dumpICode(Lorg/mozilla/javascript/InterpreterData;)V

    .line 194
    .line 195
    .line 196
    new-instance v0, Ljava/lang/RuntimeException;

    .line 197
    .line 198
    new-instance v1, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    const-string v3, "Unknown icode : "

    .line 204
    .line 205
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string v3, " @ pc : "

    .line 212
    .line 213
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    iget v3, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    .line 217
    .line 218
    add-int/lit8 v3, v3, -0x1

    .line 219
    .line 220
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    throw v0

    .line 231
    :catchall_1
    move-exception v0

    .line 232
    const/16 v33, 0x0

    .line 233
    .line 234
    move-object/from16 v4, p0

    .line 235
    .line 236
    move-object v3, v2

    .line 237
    move-object v14, v6

    .line 238
    :goto_7
    move-object/from16 v38, v13

    .line 239
    .line 240
    move-object/from16 v2, v22

    .line 241
    .line 242
    move/from16 v36, v23

    .line 243
    .line 244
    move-object/from16 v13, v24

    .line 245
    .line 246
    :goto_8
    move-object/from16 v5, v34

    .line 247
    .line 248
    goto/16 :goto_84

    .line 249
    .line 250
    :pswitch_0
    add-int/lit8 v5, v5, 0x1

    .line 251
    .line 252
    aput-object v34, v25, v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 253
    .line 254
    move-object/from16 v1, p0

    .line 255
    .line 256
    move/from16 v3, v26

    .line 257
    .line 258
    :goto_9
    move/from16 v11, v35

    .line 259
    .line 260
    goto :goto_6

    .line 261
    :pswitch_1
    const/4 v11, 0x2

    .line 262
    move-object/from16 v1, p0

    .line 263
    .line 264
    move-object/from16 p1, v14

    .line 265
    .line 266
    move-object/from16 v3, v25

    .line 267
    .line 268
    move-object v14, v6

    .line 269
    move/from16 v6, v26

    .line 270
    .line 271
    :try_start_a
    invoke-static/range {v1 .. v6}, Lorg/mozilla/javascript/Interpreter;->doRefNsName(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;[Ljava/lang/Object;[DII)I

    .line 272
    .line 273
    .line 274
    move-result v5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 275
    move-object v0, v4

    .line 276
    move-object v4, v1

    .line 277
    move v1, v5

    .line 278
    move-object v5, v0

    .line 279
    move-object v0, v3

    .line 280
    move v3, v6

    .line 281
    :goto_a
    move-object v6, v5

    .line 282
    move v5, v1

    .line 283
    move-object v1, v4

    .line 284
    move-object v4, v6

    .line 285
    move-object/from16 v25, v0

    .line 286
    .line 287
    move-object v6, v14

    .line 288
    :goto_b
    move/from16 v11, v35

    .line 289
    .line 290
    move-object/from16 v14, p1

    .line 291
    .line 292
    goto/16 :goto_6

    .line 293
    .line 294
    :catchall_2
    move-exception v0

    .line 295
    move-object v4, v1

    .line 296
    :goto_c
    move-object v3, v2

    .line 297
    :goto_d
    move-object/from16 v38, v13

    .line 298
    .line 299
    move-object/from16 v2, v22

    .line 300
    .line 301
    move/from16 v36, v23

    .line 302
    .line 303
    move-object/from16 v13, v24

    .line 304
    .line 305
    :goto_e
    move-object/from16 v5, v34

    .line 306
    .line 307
    :goto_f
    const/16 v33, 0x0

    .line 308
    .line 309
    goto/16 :goto_84

    .line 310
    .line 311
    :pswitch_2
    const/4 v11, 0x2

    .line 312
    move-object/from16 p1, v14

    .line 313
    .line 314
    move-object/from16 v0, v25

    .line 315
    .line 316
    move/from16 v3, v26

    .line 317
    .line 318
    move-object v14, v6

    .line 319
    move v6, v5

    .line 320
    move-object v5, v4

    .line 321
    move-object/from16 v4, p0

    .line 322
    .line 323
    :try_start_b
    aget-object v1, v0, v6

    .line 324
    .line 325
    if-ne v1, v12, :cond_8

    .line 326
    .line 327
    aget-wide v25, v5, v6

    .line 328
    .line 329
    invoke-static/range {v25 .. v26}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    goto :goto_10

    .line 334
    :catchall_3
    move-exception v0

    .line 335
    goto :goto_c

    .line 336
    :cond_8
    :goto_10
    iget-object v11, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 337
    .line 338
    invoke-static {v1, v4, v11, v3}, Lorg/mozilla/javascript/ScriptRuntime;->nameRef(Ljava/lang/Object;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;I)Lorg/mozilla/javascript/Ref;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    aput-object v1, v0, v6

    .line 343
    .line 344
    :cond_9
    :goto_11
    move-object/from16 v28, v7

    .line 345
    .line 346
    move-object/from16 v29, v8

    .line 347
    .line 348
    move-object/from16 v38, v13

    .line 349
    .line 350
    move-object/from16 p2, v15

    .line 351
    .line 352
    move/from16 v36, v23

    .line 353
    .line 354
    move-object/from16 v13, v24

    .line 355
    .line 356
    move v7, v3

    .line 357
    :goto_12
    move-object v8, v5

    .line 358
    move-object/from16 v23, v9

    .line 359
    .line 360
    move-object v15, v10

    .line 361
    move-object v5, v0

    .line 362
    goto/16 :goto_7b

    .line 363
    .line 364
    :pswitch_3
    move-object/from16 p1, v14

    .line 365
    .line 366
    move-object/from16 v0, v25

    .line 367
    .line 368
    move/from16 v3, v26

    .line 369
    .line 370
    move-object v14, v6

    .line 371
    move v6, v5

    .line 372
    move-object v5, v4

    .line 373
    move-object/from16 v4, p0

    .line 374
    .line 375
    invoke-static {v4, v0, v5, v6, v3}, Lorg/mozilla/javascript/Interpreter;->doRefNsMember(Lorg/mozilla/javascript/Context;[Ljava/lang/Object;[DII)I

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    goto :goto_a

    .line 380
    :pswitch_4
    move-object/from16 p1, v14

    .line 381
    .line 382
    move-object/from16 v0, v25

    .line 383
    .line 384
    move/from16 v3, v26

    .line 385
    .line 386
    move-object v14, v6

    .line 387
    move v6, v5

    .line 388
    move-object v5, v4

    .line 389
    move-object/from16 v4, p0

    .line 390
    .line 391
    invoke-static {v4, v0, v5, v6, v3}, Lorg/mozilla/javascript/Interpreter;->doRefMember(Lorg/mozilla/javascript/Context;[Ljava/lang/Object;[DII)I

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    goto :goto_a

    .line 396
    :pswitch_5
    move-object/from16 p1, v14

    .line 397
    .line 398
    move-object/from16 v0, v25

    .line 399
    .line 400
    move/from16 v3, v26

    .line 401
    .line 402
    move-object v14, v6

    .line 403
    move v6, v5

    .line 404
    move-object v5, v4

    .line 405
    move-object/from16 v4, p0

    .line 406
    .line 407
    aget-object v1, v0, v6

    .line 408
    .line 409
    if-eq v1, v12, :cond_9

    .line 410
    .line 411
    invoke-static {v1, v4}, Lorg/mozilla/javascript/ScriptRuntime;->escapeTextValue(Ljava/lang/Object;Lorg/mozilla/javascript/Context;)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    aput-object v1, v0, v6

    .line 416
    .line 417
    goto :goto_11

    .line 418
    :pswitch_6
    move-object/from16 p1, v14

    .line 419
    .line 420
    move-object/from16 v0, v25

    .line 421
    .line 422
    move/from16 v3, v26

    .line 423
    .line 424
    move-object v14, v6

    .line 425
    move v6, v5

    .line 426
    move-object v5, v4

    .line 427
    move-object/from16 v4, p0

    .line 428
    .line 429
    aget-object v1, v0, v6

    .line 430
    .line 431
    if-eq v1, v12, :cond_9

    .line 432
    .line 433
    invoke-static {v1, v4}, Lorg/mozilla/javascript/ScriptRuntime;->escapeAttributeValue(Ljava/lang/Object;Lorg/mozilla/javascript/Context;)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    aput-object v1, v0, v6

    .line 438
    .line 439
    goto :goto_11

    .line 440
    :pswitch_7
    move-object/from16 p1, v14

    .line 441
    .line 442
    move-object/from16 v0, v25

    .line 443
    .line 444
    move/from16 v3, v26

    .line 445
    .line 446
    move-object v14, v6

    .line 447
    move v6, v5

    .line 448
    move-object v5, v4

    .line 449
    move-object/from16 v4, p0

    .line 450
    .line 451
    aget-object v1, v0, v6

    .line 452
    .line 453
    if-ne v1, v12, :cond_a

    .line 454
    .line 455
    aget-wide v26, v5, v6

    .line 456
    .line 457
    invoke-static/range {v26 .. v27}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    :cond_a
    invoke-static {v1, v4}, Lorg/mozilla/javascript/ScriptRuntime;->setDefaultNamespace(Ljava/lang/Object;Lorg/mozilla/javascript/Context;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    aput-object v1, v0, v6

    .line 466
    .line 467
    goto :goto_11

    .line 468
    :pswitch_8
    move-object/from16 p1, v14

    .line 469
    .line 470
    move-object/from16 v0, v25

    .line 471
    .line 472
    const/16 v25, 0x2

    .line 473
    .line 474
    move-object v14, v6

    .line 475
    move v6, v5

    .line 476
    move-object v5, v0

    .line 477
    :goto_13
    move-object/from16 v28, v7

    .line 478
    .line 479
    move-object/from16 v29, v8

    .line 480
    .line 481
    move v3, v11

    .line 482
    move-object/from16 v38, v13

    .line 483
    .line 484
    move-object/from16 p2, v15

    .line 485
    .line 486
    move/from16 v36, v23

    .line 487
    .line 488
    move-object/from16 v13, v24

    .line 489
    .line 490
    move/from16 v7, v26

    .line 491
    .line 492
    move-object v8, v4

    .line 493
    move-object/from16 v23, v9

    .line 494
    .line 495
    move-object v15, v10

    .line 496
    move-object/from16 v4, p0

    .line 497
    .line 498
    goto/16 :goto_79

    .line 499
    .line 500
    :pswitch_9
    move-object/from16 p1, v14

    .line 501
    .line 502
    move-object/from16 v0, v25

    .line 503
    .line 504
    move/from16 v3, v26

    .line 505
    .line 506
    const/16 v25, 0x2

    .line 507
    .line 508
    move-object v14, v6

    .line 509
    move v6, v5

    .line 510
    move-object v5, v4

    .line 511
    move-object/from16 v4, p0

    .line 512
    .line 513
    aget-object v1, v0, v6

    .line 514
    .line 515
    if-ne v1, v12, :cond_b

    .line 516
    .line 517
    aget-wide v26, v5, v6

    .line 518
    .line 519
    invoke-static/range {v26 .. v27}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    :cond_b
    iget-object v11, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 524
    .line 525
    invoke-static {v1, v14, v4, v11}, Lorg/mozilla/javascript/ScriptRuntime;->specialRef(Ljava/lang/Object;Ljava/lang/String;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Ref;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    aput-object v1, v0, v6

    .line 530
    .line 531
    goto/16 :goto_11

    .line 532
    .line 533
    :pswitch_a
    move-object/from16 p1, v14

    .line 534
    .line 535
    move-object/from16 v0, v25

    .line 536
    .line 537
    move/from16 v3, v26

    .line 538
    .line 539
    const/16 v25, 0x2

    .line 540
    .line 541
    move-object v14, v6

    .line 542
    move v6, v5

    .line 543
    move-object v5, v4

    .line 544
    move-object/from16 v4, p0

    .line 545
    .line 546
    aget-object v1, v0, v6

    .line 547
    .line 548
    check-cast v1, Lorg/mozilla/javascript/Ref;

    .line 549
    .line 550
    invoke-static {v1, v4}, Lorg/mozilla/javascript/ScriptRuntime;->refDel(Lorg/mozilla/javascript/Ref;Lorg/mozilla/javascript/Context;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    aput-object v1, v0, v6

    .line 555
    .line 556
    goto/16 :goto_11

    .line 557
    .line 558
    :pswitch_b
    move-object/from16 p1, v14

    .line 559
    .line 560
    move-object/from16 v0, v25

    .line 561
    .line 562
    move/from16 v3, v26

    .line 563
    .line 564
    const/16 v25, 0x2

    .line 565
    .line 566
    move-object v14, v6

    .line 567
    move v6, v5

    .line 568
    move-object v5, v4

    .line 569
    move-object/from16 v4, p0

    .line 570
    .line 571
    aget-object v1, v0, v6

    .line 572
    .line 573
    if-ne v1, v12, :cond_c

    .line 574
    .line 575
    aget-wide v26, v5, v6

    .line 576
    .line 577
    invoke-static/range {v26 .. v27}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    :cond_c
    add-int/lit8 v6, v6, -0x1

    .line 582
    .line 583
    aget-object v11, v0, v6

    .line 584
    .line 585
    check-cast v11, Lorg/mozilla/javascript/Ref;

    .line 586
    .line 587
    move/from16 v26, v3

    .line 588
    .line 589
    iget-object v3, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 590
    .line 591
    invoke-static {v11, v1, v4, v3}, Lorg/mozilla/javascript/ScriptRuntime;->refSet(Lorg/mozilla/javascript/Ref;Ljava/lang/Object;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    aput-object v1, v0, v6

    .line 596
    .line 597
    :goto_14
    move-object/from16 v25, v0

    .line 598
    .line 599
    move-object v1, v4

    .line 600
    move-object v4, v5

    .line 601
    move v5, v6

    .line 602
    :goto_15
    move-object v6, v14

    .line 603
    move/from16 v3, v26

    .line 604
    .line 605
    goto/16 :goto_b

    .line 606
    .line 607
    :pswitch_c
    move-object/from16 p1, v14

    .line 608
    .line 609
    move-object/from16 v0, v25

    .line 610
    .line 611
    const/16 v25, 0x2

    .line 612
    .line 613
    move-object v14, v6

    .line 614
    move v6, v5

    .line 615
    move-object v5, v4

    .line 616
    move-object/from16 v4, p0

    .line 617
    .line 618
    aget-object v1, v0, v6

    .line 619
    .line 620
    check-cast v1, Lorg/mozilla/javascript/Ref;

    .line 621
    .line 622
    invoke-static {v1, v4}, Lorg/mozilla/javascript/ScriptRuntime;->refGet(Lorg/mozilla/javascript/Ref;Lorg/mozilla/javascript/Context;)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v1

    .line 626
    aput-object v1, v0, v6

    .line 627
    .line 628
    :goto_16
    move-object/from16 v28, v7

    .line 629
    .line 630
    move-object/from16 v29, v8

    .line 631
    .line 632
    move-object/from16 v38, v13

    .line 633
    .line 634
    move-object/from16 p2, v15

    .line 635
    .line 636
    move/from16 v36, v23

    .line 637
    .line 638
    move-object/from16 v13, v24

    .line 639
    .line 640
    move/from16 v7, v26

    .line 641
    .line 642
    goto/16 :goto_12

    .line 643
    .line 644
    :pswitch_d
    move-object/from16 v0, v25

    .line 645
    .line 646
    const/16 v25, 0x2

    .line 647
    .line 648
    move-object/from16 p2, v24

    .line 649
    .line 650
    move-object/from16 v24, v0

    .line 651
    .line 652
    move v0, v11

    .line 653
    move-object/from16 v11, p2

    .line 654
    .line 655
    move-object/from16 p2, v9

    .line 656
    .line 657
    move-object v9, v8

    .line 658
    move-object/from16 v8, p2

    .line 659
    .line 660
    move/from16 v37, v25

    .line 661
    .line 662
    move-object/from16 p1, v14

    .line 663
    .line 664
    move-object v14, v6

    .line 665
    move v6, v5

    .line 666
    move-object/from16 v28, v7

    .line 667
    .line 668
    move-object/from16 p2, v15

    .line 669
    .line 670
    move/from16 v36, v23

    .line 671
    .line 672
    move/from16 v7, v26

    .line 673
    .line 674
    move-object/from16 v25, v4

    .line 675
    .line 676
    move-object v15, v10

    .line 677
    move-object/from16 v4, p0

    .line 678
    .line 679
    goto/16 :goto_52

    .line 680
    .line 681
    :pswitch_e
    move-object v14, v6

    .line 682
    move-object/from16 v4, p0

    .line 683
    .line 684
    move-object/from16 v38, v13

    .line 685
    .line 686
    move/from16 v36, v23

    .line 687
    .line 688
    move-object/from16 v13, v24

    .line 689
    .line 690
    move/from16 v7, v26

    .line 691
    .line 692
    :goto_17
    move-object/from16 v1, v32

    .line 693
    .line 694
    goto/16 :goto_76

    .line 695
    .line 696
    :pswitch_f
    move-object/from16 p1, v14

    .line 697
    .line 698
    move-object/from16 v0, v25

    .line 699
    .line 700
    const/16 v25, 0x2

    .line 701
    .line 702
    move-object v14, v6

    .line 703
    move v6, v5

    .line 704
    move-object v5, v4

    .line 705
    move-object/from16 v4, p0

    .line 706
    .line 707
    add-int/lit8 v1, v6, 0x1

    .line 708
    .line 709
    iget-object v3, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->fnOrScript:Lorg/mozilla/javascript/InterpretedFunction;

    .line 710
    .line 711
    aput-object v3, v0, v1

    .line 712
    .line 713
    :goto_18
    move-object v3, v5

    .line 714
    move v5, v1

    .line 715
    move-object v1, v4

    .line 716
    move-object v4, v3

    .line 717
    move-object/from16 v25, v0

    .line 718
    .line 719
    goto :goto_15

    .line 720
    :pswitch_10
    move-object/from16 p1, v14

    .line 721
    .line 722
    move-object/from16 v0, v25

    .line 723
    .line 724
    const/16 v25, 0x2

    .line 725
    .line 726
    move-object v14, v6

    .line 727
    move v6, v5

    .line 728
    move-object v5, v4

    .line 729
    move-object/from16 v4, p0

    .line 730
    .line 731
    iget v1, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->localShift:I

    .line 732
    .line 733
    add-int v3, v26, v1

    .line 734
    .line 735
    aget-object v1, v0, v3

    .line 736
    .line 737
    add-int/lit8 v6, v6, 0x1

    .line 738
    .line 739
    move/from16 v26, v3

    .line 740
    .line 741
    const/16 v3, 0x3e

    .line 742
    .line 743
    if-ne v11, v3, :cond_d

    .line 744
    .line 745
    invoke-static {v1, v4}, Lorg/mozilla/javascript/ScriptRuntime;->enumNext(Ljava/lang/Object;Lorg/mozilla/javascript/Context;)Ljava/lang/Boolean;

    .line 746
    .line 747
    .line 748
    move-result-object v1

    .line 749
    goto :goto_19

    .line 750
    :cond_d
    invoke-static {v1, v4}, Lorg/mozilla/javascript/ScriptRuntime;->enumId(Ljava/lang/Object;Lorg/mozilla/javascript/Context;)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v1

    .line 754
    :goto_19
    aput-object v1, v0, v6

    .line 755
    .line 756
    goto/16 :goto_14

    .line 757
    .line 758
    :pswitch_11
    move-object/from16 p1, v14

    .line 759
    .line 760
    move-object/from16 v0, v25

    .line 761
    .line 762
    const/16 v25, 0x2

    .line 763
    .line 764
    move-object v14, v6

    .line 765
    move v6, v5

    .line 766
    move-object v5, v4

    .line 767
    move-object/from16 v4, p0

    .line 768
    .line 769
    aget-object v1, v0, v6

    .line 770
    .line 771
    if-ne v1, v12, :cond_e

    .line 772
    .line 773
    aget-wide v27, v5, v6

    .line 774
    .line 775
    invoke-static/range {v27 .. v28}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    .line 776
    .line 777
    .line 778
    move-result-object v1

    .line 779
    :cond_e
    add-int/lit8 v3, v6, -0x1

    .line 780
    .line 781
    iget v6, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->localShift:I

    .line 782
    .line 783
    add-int v6, v26, v6

    .line 784
    .line 785
    move/from16 v27, v3

    .line 786
    .line 787
    const/16 v3, 0x3a

    .line 788
    .line 789
    if-ne v11, v3, :cond_f

    .line 790
    .line 791
    const/4 v3, 0x0

    .line 792
    goto :goto_1a

    .line 793
    :cond_f
    const/16 v3, 0x3b

    .line 794
    .line 795
    if-ne v11, v3, :cond_10

    .line 796
    .line 797
    move/from16 v3, v31

    .line 798
    .line 799
    goto :goto_1a

    .line 800
    :cond_10
    const/16 v3, 0x3d

    .line 801
    .line 802
    if-ne v11, v3, :cond_11

    .line 803
    .line 804
    const/4 v3, 0x6

    .line 805
    goto :goto_1a

    .line 806
    :cond_11
    move/from16 v3, v25

    .line 807
    .line 808
    :goto_1a
    iget-object v11, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 809
    .line 810
    invoke-static {v1, v4, v11, v3}, Lorg/mozilla/javascript/ScriptRuntime;->enumInit(Ljava/lang/Object;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;I)Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v1

    .line 814
    aput-object v1, v0, v6

    .line 815
    .line 816
    move-object/from16 v25, v0

    .line 817
    .line 818
    move-object v1, v4

    .line 819
    move-object v4, v5

    .line 820
    move v3, v6

    .line 821
    :goto_1b
    move-object v6, v14

    .line 822
    move/from16 v5, v27

    .line 823
    .line 824
    goto/16 :goto_b

    .line 825
    .line 826
    :pswitch_12
    move-object/from16 p1, v14

    .line 827
    .line 828
    move-object/from16 v0, v25

    .line 829
    .line 830
    const/16 v25, 0x2

    .line 831
    .line 832
    move-object v14, v6

    .line 833
    move v6, v5

    .line 834
    move-object v5, v4

    .line 835
    move-object/from16 v4, p0

    .line 836
    .line 837
    add-int/lit8 v3, v6, -0x1

    .line 838
    .line 839
    iget v11, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->localShift:I

    .line 840
    .line 841
    add-int v11, v26, v11

    .line 842
    .line 843
    move/from16 v27, v3

    .line 844
    .line 845
    iget-object v3, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->idata:Lorg/mozilla/javascript/InterpreterData;

    .line 846
    .line 847
    iget-object v3, v3, Lorg/mozilla/javascript/InterpreterData;->itsICode:[B

    .line 848
    .line 849
    aget-byte v1, v3, v1

    .line 850
    .line 851
    if-eqz v1, :cond_12

    .line 852
    .line 853
    move/from16 v1, v31

    .line 854
    .line 855
    goto :goto_1c

    .line 856
    :cond_12
    const/4 v1, 0x0

    .line 857
    :goto_1c
    aget-object v3, v0, v6

    .line 858
    .line 859
    check-cast v3, Ljava/lang/Throwable;

    .line 860
    .line 861
    if-nez v1, :cond_13

    .line 862
    .line 863
    move-object/from16 v1, v32

    .line 864
    .line 865
    goto :goto_1d

    .line 866
    :cond_13
    aget-object v1, v0, v11

    .line 867
    .line 868
    check-cast v1, Lorg/mozilla/javascript/Scriptable;

    .line 869
    .line 870
    :goto_1d
    iget-object v6, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 871
    .line 872
    invoke-static {v3, v1, v14, v4, v6}, Lorg/mozilla/javascript/ScriptRuntime;->newCatchScope(Ljava/lang/Throwable;Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Scriptable;

    .line 873
    .line 874
    .line 875
    move-result-object v1

    .line 876
    aput-object v1, v0, v11

    .line 877
    .line 878
    iget v1, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    .line 879
    .line 880
    add-int/lit8 v1, v1, 0x1

    .line 881
    .line 882
    iput v1, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    .line 883
    .line 884
    move-object/from16 v25, v0

    .line 885
    .line 886
    move-object v1, v4

    .line 887
    move-object v4, v5

    .line 888
    move v3, v11

    .line 889
    goto :goto_1b

    .line 890
    :pswitch_13
    move-object/from16 p1, v14

    .line 891
    .line 892
    move-object/from16 v0, v25

    .line 893
    .line 894
    const/16 v25, 0x2

    .line 895
    .line 896
    move-object v14, v6

    .line 897
    move-object/from16 v28, v7

    .line 898
    .line 899
    move-object/from16 v29, v8

    .line 900
    .line 901
    move-object/from16 v27, v9

    .line 902
    .line 903
    move-object/from16 p2, v15

    .line 904
    .line 905
    move/from16 v36, v23

    .line 906
    .line 907
    move-object/from16 v11, v24

    .line 908
    .line 909
    move/from16 v37, v25

    .line 910
    .line 911
    move/from16 v30, v26

    .line 912
    .line 913
    move-object/from16 v24, v0

    .line 914
    .line 915
    move-object/from16 v25, v4

    .line 916
    .line 917
    move/from16 v26, v5

    .line 918
    .line 919
    move-object v15, v10

    .line 920
    move-object/from16 v4, p0

    .line 921
    .line 922
    :goto_1e
    move-object/from16 v23, v2

    .line 923
    .line 924
    goto/16 :goto_58

    .line 925
    .line 926
    :pswitch_14
    move-object/from16 p1, v14

    .line 927
    .line 928
    move-object/from16 v0, v25

    .line 929
    .line 930
    const/16 v25, 0x2

    .line 931
    .line 932
    move-object v14, v6

    .line 933
    move-object/from16 v28, v7

    .line 934
    .line 935
    move-object/from16 v27, v9

    .line 936
    .line 937
    move-object/from16 p2, v15

    .line 938
    .line 939
    move/from16 v36, v23

    .line 940
    .line 941
    move-object/from16 v11, v24

    .line 942
    .line 943
    move/from16 v37, v25

    .line 944
    .line 945
    move/from16 v29, v26

    .line 946
    .line 947
    move-object/from16 v24, v0

    .line 948
    .line 949
    move-object/from16 v25, v4

    .line 950
    .line 951
    move/from16 v26, v5

    .line 952
    .line 953
    move-object v9, v8

    .line 954
    move-object v15, v10

    .line 955
    move-object/from16 v4, p0

    .line 956
    .line 957
    :goto_1f
    move-object/from16 v23, v2

    .line 958
    .line 959
    goto/16 :goto_57

    .line 960
    .line 961
    :pswitch_15
    move-object/from16 p1, v14

    .line 962
    .line 963
    move-object/from16 v0, v25

    .line 964
    .line 965
    const/16 v25, 0x2

    .line 966
    .line 967
    move-object v14, v6

    .line 968
    move v6, v5

    .line 969
    move-object v5, v4

    .line 970
    move-object/from16 v4, p0

    .line 971
    .line 972
    add-int/lit8 v1, v6, 0x1

    .line 973
    .line 974
    iget v3, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->localShift:I

    .line 975
    .line 976
    add-int v3, v26, v3

    .line 977
    .line 978
    aget-object v6, v0, v3

    .line 979
    .line 980
    aput-object v6, v0, v1

    .line 981
    .line 982
    aget-wide v26, v5, v3

    .line 983
    .line 984
    aput-wide v26, v5, v1

    .line 985
    .line 986
    goto/16 :goto_a

    .line 987
    .line 988
    :pswitch_16
    move-object/from16 p1, v14

    .line 989
    .line 990
    move-object/from16 v0, v25

    .line 991
    .line 992
    const/16 v25, 0x2

    .line 993
    .line 994
    move-object v14, v6

    .line 995
    move v6, v5

    .line 996
    move-object v5, v4

    .line 997
    move-object/from16 v4, p0

    .line 998
    .line 999
    invoke-static {v4, v11, v0, v5, v6}, Lorg/mozilla/javascript/Interpreter;->doInOrInstanceof(Lorg/mozilla/javascript/Context;I[Ljava/lang/Object;[DI)I

    .line 1000
    .line 1001
    .line 1002
    move-result v1

    .line 1003
    goto/16 :goto_18

    .line 1004
    .line 1005
    :pswitch_17
    move-object/from16 v4, p0

    .line 1006
    .line 1007
    move-object v14, v6

    .line 1008
    move-object/from16 v0, v25

    .line 1009
    .line 1010
    const/16 v25, 0x2

    .line 1011
    .line 1012
    iget v1, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->localShift:I

    .line 1013
    .line 1014
    add-int v3, v26, v1

    .line 1015
    .line 1016
    aget-object v0, v0, v3

    .line 1017
    .line 1018
    :goto_20
    move-object/from16 v38, v13

    .line 1019
    .line 1020
    move/from16 v36, v23

    .line 1021
    .line 1022
    move-object/from16 v13, v24

    .line 1023
    .line 1024
    move-object/from16 v5, v34

    .line 1025
    .line 1026
    :goto_21
    const/16 v33, 0x0

    .line 1027
    .line 1028
    goto/16 :goto_85

    .line 1029
    .line 1030
    :pswitch_18
    move-object v14, v6

    .line 1031
    move-object/from16 v0, v25

    .line 1032
    .line 1033
    const/16 v25, 0x2

    .line 1034
    .line 1035
    move v6, v5

    .line 1036
    move-object v5, v4

    .line 1037
    move-object/from16 v4, p0

    .line 1038
    .line 1039
    aget-object v0, v0, v6

    .line 1040
    .line 1041
    if-ne v0, v12, :cond_14

    .line 1042
    .line 1043
    aget-wide v0, v5, v6

    .line 1044
    .line 1045
    invoke-static {v0, v1}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v0

    .line 1049
    :cond_14
    iget v1, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    .line 1050
    .line 1051
    invoke-static {v10, v1}, Lorg/mozilla/javascript/Interpreter;->getIndex([BI)I

    .line 1052
    .line 1053
    .line 1054
    move-result v1

    .line 1055
    new-instance v3, Lorg/mozilla/javascript/JavaScriptException;

    .line 1056
    .line 1057
    iget-object v5, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->idata:Lorg/mozilla/javascript/InterpreterData;

    .line 1058
    .line 1059
    iget-object v5, v5, Lorg/mozilla/javascript/InterpreterData;->itsSourceFile:Ljava/lang/String;

    .line 1060
    .line 1061
    invoke-direct {v3, v0, v5, v1}, Lorg/mozilla/javascript/JavaScriptException;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    .line 1062
    .line 1063
    .line 1064
    move-object v0, v3

    .line 1065
    goto :goto_20

    .line 1066
    :pswitch_19
    move-object/from16 p1, v14

    .line 1067
    .line 1068
    move-object/from16 v0, v25

    .line 1069
    .line 1070
    const/16 v25, 0x2

    .line 1071
    .line 1072
    move-object v14, v6

    .line 1073
    move v6, v5

    .line 1074
    move-object v5, v4

    .line 1075
    move-object/from16 v4, p0

    .line 1076
    .line 1077
    add-int/lit8 v1, v6, 0x1

    .line 1078
    .line 1079
    iget-object v3, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 1080
    .line 1081
    invoke-static {v4, v3, v14}, Lorg/mozilla/javascript/ScriptRuntime;->bind(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;)Lorg/mozilla/javascript/Scriptable;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v3

    .line 1085
    aput-object v3, v0, v1

    .line 1086
    .line 1087
    goto/16 :goto_18

    .line 1088
    .line 1089
    :pswitch_1a
    move-object/from16 p1, v14

    .line 1090
    .line 1091
    move-object/from16 v0, v25

    .line 1092
    .line 1093
    const/16 v25, 0x2

    .line 1094
    .line 1095
    move-object v14, v6

    .line 1096
    move v6, v5

    .line 1097
    move-object v5, v4

    .line 1098
    move-object/from16 v4, p0

    .line 1099
    .line 1100
    iget-object v1, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->idata:Lorg/mozilla/javascript/InterpreterData;

    .line 1101
    .line 1102
    iget-object v1, v1, Lorg/mozilla/javascript/InterpreterData;->itsRegExpLiterals:[Ljava/lang/Object;

    .line 1103
    .line 1104
    aget-object v1, v1, v26

    .line 1105
    .line 1106
    add-int/lit8 v3, v6, 0x1

    .line 1107
    .line 1108
    iget-object v6, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 1109
    .line 1110
    invoke-static {v4, v6, v1}, Lorg/mozilla/javascript/ScriptRuntime;->wrapRegExp(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;)Lorg/mozilla/javascript/Scriptable;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v1

    .line 1114
    aput-object v1, v0, v3

    .line 1115
    .line 1116
    :goto_22
    move-object/from16 v25, v0

    .line 1117
    .line 1118
    move-object v1, v4

    .line 1119
    move-object v4, v5

    .line 1120
    move-object v6, v14

    .line 1121
    move/from16 v11, v35

    .line 1122
    .line 1123
    move-object/from16 v14, p1

    .line 1124
    .line 1125
    move v5, v3

    .line 1126
    move/from16 v3, v26

    .line 1127
    .line 1128
    goto/16 :goto_6

    .line 1129
    .line 1130
    :pswitch_1b
    move-object/from16 p1, v14

    .line 1131
    .line 1132
    move-object/from16 v0, v25

    .line 1133
    .line 1134
    const/16 v25, 0x2

    .line 1135
    .line 1136
    move-object v14, v6

    .line 1137
    move v6, v5

    .line 1138
    move-object v5, v4

    .line 1139
    move-object/from16 v4, p0

    .line 1140
    .line 1141
    add-int/lit8 v1, v6, -0x1

    .line 1142
    .line 1143
    invoke-static {v0, v5, v1}, Lorg/mozilla/javascript/Interpreter;->doShallowEquals([Ljava/lang/Object;[DI)Z

    .line 1144
    .line 1145
    .line 1146
    move-result v3

    .line 1147
    const/16 v6, 0x2f

    .line 1148
    .line 1149
    if-ne v11, v6, :cond_15

    .line 1150
    .line 1151
    move/from16 v6, v31

    .line 1152
    .line 1153
    goto :goto_23

    .line 1154
    :cond_15
    const/4 v6, 0x0

    .line 1155
    :goto_23
    xor-int/2addr v3, v6

    .line 1156
    invoke-static {v3}, Lorg/mozilla/javascript/ScriptRuntime;->wrapBoolean(Z)Ljava/lang/Boolean;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v3

    .line 1160
    aput-object v3, v0, v1

    .line 1161
    .line 1162
    goto/16 :goto_18

    .line 1163
    .line 1164
    :pswitch_1c
    move-object/from16 p1, v14

    .line 1165
    .line 1166
    move-object/from16 v0, v25

    .line 1167
    .line 1168
    const/16 v25, 0x2

    .line 1169
    .line 1170
    move-object v14, v6

    .line 1171
    move v6, v5

    .line 1172
    move-object v5, v4

    .line 1173
    move-object/from16 v4, p0

    .line 1174
    .line 1175
    add-int/lit8 v1, v6, 0x1

    .line 1176
    .line 1177
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1178
    .line 1179
    aput-object v3, v0, v1

    .line 1180
    .line 1181
    goto/16 :goto_18

    .line 1182
    .line 1183
    :pswitch_1d
    move-object/from16 p1, v14

    .line 1184
    .line 1185
    move-object/from16 v0, v25

    .line 1186
    .line 1187
    const/16 v25, 0x2

    .line 1188
    .line 1189
    move-object v14, v6

    .line 1190
    move v6, v5

    .line 1191
    move-object v5, v4

    .line 1192
    move-object/from16 v4, p0

    .line 1193
    .line 1194
    add-int/lit8 v1, v6, 0x1

    .line 1195
    .line 1196
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1197
    .line 1198
    aput-object v3, v0, v1

    .line 1199
    .line 1200
    goto/16 :goto_18

    .line 1201
    .line 1202
    :pswitch_1e
    move-object/from16 p1, v14

    .line 1203
    .line 1204
    move-object/from16 v0, v25

    .line 1205
    .line 1206
    const/16 v25, 0x2

    .line 1207
    .line 1208
    move-object v14, v6

    .line 1209
    move v6, v5

    .line 1210
    move-object v5, v4

    .line 1211
    move-object/from16 v4, p0

    .line 1212
    .line 1213
    add-int/lit8 v1, v6, 0x1

    .line 1214
    .line 1215
    iget-object v3, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->thisObj:Lorg/mozilla/javascript/Scriptable;

    .line 1216
    .line 1217
    aput-object v3, v0, v1

    .line 1218
    .line 1219
    goto/16 :goto_18

    .line 1220
    .line 1221
    :pswitch_1f
    move-object/from16 p1, v14

    .line 1222
    .line 1223
    move-object/from16 v0, v25

    .line 1224
    .line 1225
    const/16 v25, 0x2

    .line 1226
    .line 1227
    move-object v14, v6

    .line 1228
    move v6, v5

    .line 1229
    move-object v5, v4

    .line 1230
    move-object/from16 v4, p0

    .line 1231
    .line 1232
    add-int/lit8 v1, v6, 0x1

    .line 1233
    .line 1234
    aput-object v32, v0, v1

    .line 1235
    .line 1236
    goto/16 :goto_18

    .line 1237
    .line 1238
    :pswitch_20
    move-object/from16 p1, v14

    .line 1239
    .line 1240
    move-object/from16 v0, v25

    .line 1241
    .line 1242
    const/16 v25, 0x2

    .line 1243
    .line 1244
    move-object v14, v6

    .line 1245
    move v6, v5

    .line 1246
    move-object v5, v4

    .line 1247
    move-object/from16 v4, p0

    .line 1248
    .line 1249
    add-int/lit8 v1, v6, 0x1

    .line 1250
    .line 1251
    aput-object v14, v0, v1

    .line 1252
    .line 1253
    goto/16 :goto_18

    .line 1254
    .line 1255
    :pswitch_21
    move-object/from16 p1, v14

    .line 1256
    .line 1257
    move-object/from16 v0, v25

    .line 1258
    .line 1259
    const/16 v25, 0x2

    .line 1260
    .line 1261
    move-object v14, v6

    .line 1262
    move v6, v5

    .line 1263
    move-object v5, v4

    .line 1264
    move-object/from16 v4, p0

    .line 1265
    .line 1266
    add-int/lit8 v1, v6, 0x1

    .line 1267
    .line 1268
    aput-object v12, v0, v1

    .line 1269
    .line 1270
    iget-object v3, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->idata:Lorg/mozilla/javascript/InterpreterData;

    .line 1271
    .line 1272
    iget-object v3, v3, Lorg/mozilla/javascript/InterpreterData;->itsDoubleTable:[D

    .line 1273
    .line 1274
    aget-wide v27, v3, v26

    .line 1275
    .line 1276
    aput-wide v27, v5, v1

    .line 1277
    .line 1278
    goto/16 :goto_18

    .line 1279
    .line 1280
    :pswitch_22
    move-object/from16 p1, v14

    .line 1281
    .line 1282
    move-object/from16 v0, v25

    .line 1283
    .line 1284
    const/16 v25, 0x2

    .line 1285
    .line 1286
    move-object v14, v6

    .line 1287
    move v6, v5

    .line 1288
    move-object v5, v4

    .line 1289
    move-object/from16 v4, p0

    .line 1290
    .line 1291
    add-int/lit8 v1, v6, 0x1

    .line 1292
    .line 1293
    iget-object v3, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 1294
    .line 1295
    invoke-static {v4, v3, v14}, Lorg/mozilla/javascript/ScriptRuntime;->name(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;)Ljava/lang/Object;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v3

    .line 1299
    aput-object v3, v0, v1

    .line 1300
    .line 1301
    goto/16 :goto_18

    .line 1302
    .line 1303
    :pswitch_23
    move-object/from16 v0, v25

    .line 1304
    .line 1305
    const/16 v25, 0x2

    .line 1306
    .line 1307
    move-object v1, v0

    .line 1308
    move-object/from16 p1, v14

    .line 1309
    .line 1310
    move-object v14, v6

    .line 1311
    move v6, v5

    .line 1312
    move-object/from16 v28, v7

    .line 1313
    .line 1314
    move-object/from16 v29, v8

    .line 1315
    .line 1316
    move v0, v11

    .line 1317
    move-object/from16 p2, v15

    .line 1318
    .line 1319
    move/from16 v36, v23

    .line 1320
    .line 1321
    move-object/from16 v11, v24

    .line 1322
    .line 1323
    move/from16 v7, v26

    .line 1324
    .line 1325
    move-object/from16 v23, v9

    .line 1326
    .line 1327
    move-object v15, v10

    .line 1328
    move-object v10, v2

    .line 1329
    move-object v2, v4

    .line 1330
    :goto_24
    move-object/from16 v4, p0

    .line 1331
    .line 1332
    goto/16 :goto_5f

    .line 1333
    .line 1334
    :pswitch_24
    move-object/from16 p1, v14

    .line 1335
    .line 1336
    move-object/from16 v0, v25

    .line 1337
    .line 1338
    const/16 v25, 0x2

    .line 1339
    .line 1340
    move-object v14, v6

    .line 1341
    move v6, v5

    .line 1342
    move-object v5, v4

    .line 1343
    move-object/from16 v4, p0

    .line 1344
    .line 1345
    invoke-static {v4, v2, v0, v5, v6}, Lorg/mozilla/javascript/Interpreter;->doSetElem(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;[Ljava/lang/Object;[DI)I

    .line 1346
    .line 1347
    .line 1348
    move-result v1

    .line 1349
    goto/16 :goto_18

    .line 1350
    .line 1351
    :pswitch_25
    move-object/from16 p1, v14

    .line 1352
    .line 1353
    move-object/from16 v0, v25

    .line 1354
    .line 1355
    const/16 v25, 0x2

    .line 1356
    .line 1357
    move-object v14, v6

    .line 1358
    move v6, v5

    .line 1359
    move-object v5, v4

    .line 1360
    move-object/from16 v4, p0

    .line 1361
    .line 1362
    invoke-static {v4, v2, v0, v5, v6}, Lorg/mozilla/javascript/Interpreter;->doGetElem(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;[Ljava/lang/Object;[DI)I

    .line 1363
    .line 1364
    .line 1365
    move-result v1

    .line 1366
    goto/16 :goto_18

    .line 1367
    .line 1368
    :pswitch_26
    move-object/from16 p1, v14

    .line 1369
    .line 1370
    move-object/from16 v0, v25

    .line 1371
    .line 1372
    const/16 v25, 0x2

    .line 1373
    .line 1374
    move-object v14, v6

    .line 1375
    move v6, v5

    .line 1376
    move-object v5, v4

    .line 1377
    move-object/from16 v4, p0

    .line 1378
    .line 1379
    aget-object v1, v0, v6

    .line 1380
    .line 1381
    if-ne v1, v12, :cond_16

    .line 1382
    .line 1383
    aget-wide v27, v5, v6

    .line 1384
    .line 1385
    invoke-static/range {v27 .. v28}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v1

    .line 1389
    :cond_16
    add-int/lit8 v3, v6, -0x1

    .line 1390
    .line 1391
    aget-object v6, v0, v3

    .line 1392
    .line 1393
    if-ne v6, v12, :cond_17

    .line 1394
    .line 1395
    aget-wide v27, v5, v3

    .line 1396
    .line 1397
    invoke-static/range {v27 .. v28}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v6

    .line 1401
    :cond_17
    iget-object v11, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 1402
    .line 1403
    invoke-static {v6, v14, v1, v4, v11}, Lorg/mozilla/javascript/ScriptRuntime;->setObjectProp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v1

    .line 1407
    aput-object v1, v0, v3

    .line 1408
    .line 1409
    goto/16 :goto_22

    .line 1410
    .line 1411
    :pswitch_27
    move-object/from16 p1, v14

    .line 1412
    .line 1413
    move-object/from16 v0, v25

    .line 1414
    .line 1415
    const/16 v25, 0x2

    .line 1416
    .line 1417
    move-object v14, v6

    .line 1418
    move v6, v5

    .line 1419
    move-object v5, v4

    .line 1420
    move-object/from16 v4, p0

    .line 1421
    .line 1422
    aget-object v1, v0, v6

    .line 1423
    .line 1424
    if-ne v1, v12, :cond_18

    .line 1425
    .line 1426
    aget-wide v27, v5, v6

    .line 1427
    .line 1428
    invoke-static/range {v27 .. v28}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v1

    .line 1432
    :cond_18
    iget-object v3, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 1433
    .line 1434
    invoke-static {v1, v14, v4, v3}, Lorg/mozilla/javascript/ScriptRuntime;->getObjectPropNoWarn(Ljava/lang/Object;Ljava/lang/String;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v1

    .line 1438
    aput-object v1, v0, v6

    .line 1439
    .line 1440
    goto/16 :goto_16

    .line 1441
    .line 1442
    :pswitch_28
    move-object/from16 p1, v14

    .line 1443
    .line 1444
    move-object/from16 v0, v25

    .line 1445
    .line 1446
    const/16 v25, 0x2

    .line 1447
    .line 1448
    move-object v14, v6

    .line 1449
    move v6, v5

    .line 1450
    move-object v5, v4

    .line 1451
    move-object/from16 v4, p0

    .line 1452
    .line 1453
    aget-object v1, v0, v6

    .line 1454
    .line 1455
    if-ne v1, v12, :cond_19

    .line 1456
    .line 1457
    aget-wide v27, v5, v6

    .line 1458
    .line 1459
    invoke-static/range {v27 .. v28}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v1

    .line 1463
    :cond_19
    iget-object v3, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 1464
    .line 1465
    invoke-static {v1, v14, v4, v3}, Lorg/mozilla/javascript/ScriptRuntime;->getObjectProp(Ljava/lang/Object;Ljava/lang/String;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v1

    .line 1469
    aput-object v1, v0, v6

    .line 1470
    .line 1471
    goto/16 :goto_16

    .line 1472
    .line 1473
    :pswitch_29
    move-object/from16 p1, v14

    .line 1474
    .line 1475
    move-object/from16 v0, v25

    .line 1476
    .line 1477
    const/16 v25, 0x2

    .line 1478
    .line 1479
    move-object v14, v6

    .line 1480
    move v6, v5

    .line 1481
    move-object v5, v4

    .line 1482
    move-object/from16 v4, p0

    .line 1483
    .line 1484
    aget-object v1, v0, v6

    .line 1485
    .line 1486
    if-ne v1, v12, :cond_1a

    .line 1487
    .line 1488
    aget-wide v27, v5, v6

    .line 1489
    .line 1490
    invoke-static/range {v27 .. v28}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v1

    .line 1494
    :cond_1a
    invoke-static {v1}, Lorg/mozilla/javascript/ScriptRuntime;->typeof(Ljava/lang/Object;)Ljava/lang/String;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v1

    .line 1498
    aput-object v1, v0, v6

    .line 1499
    .line 1500
    goto/16 :goto_16

    .line 1501
    .line 1502
    :pswitch_2a
    move-object/from16 p1, v14

    .line 1503
    .line 1504
    move-object/from16 v0, v25

    .line 1505
    .line 1506
    move-object v14, v6

    .line 1507
    move v6, v5

    .line 1508
    move-object v5, v4

    .line 1509
    move-object v4, v0

    .line 1510
    const/16 v25, 0x2

    .line 1511
    .line 1512
    move-object/from16 v1, p0

    .line 1513
    .line 1514
    move-object/from16 v29, v8

    .line 1515
    .line 1516
    move v3, v11

    .line 1517
    move-object/from16 p2, v15

    .line 1518
    .line 1519
    move/from16 v36, v23

    .line 1520
    .line 1521
    move-object/from16 v11, v24

    .line 1522
    .line 1523
    move/from16 v15, v25

    .line 1524
    .line 1525
    move/from16 v8, v26

    .line 1526
    .line 1527
    goto/16 :goto_38

    .line 1528
    .line 1529
    :pswitch_2b
    move-object/from16 p1, v14

    .line 1530
    .line 1531
    move-object/from16 v0, v25

    .line 1532
    .line 1533
    const/16 v25, 0x2

    .line 1534
    .line 1535
    move-object v14, v6

    .line 1536
    move v6, v5

    .line 1537
    move-object v5, v4

    .line 1538
    move-object/from16 v4, p0

    .line 1539
    .line 1540
    if-eqz v35, :cond_1b

    .line 1541
    .line 1542
    iget v1, v4, Lorg/mozilla/javascript/Context;->instructionCount:I

    .line 1543
    .line 1544
    add-int/lit8 v1, v1, 0x64

    .line 1545
    .line 1546
    iput v1, v4, Lorg/mozilla/javascript/Context;->instructionCount:I
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 1547
    .line 1548
    :cond_1b
    sub-int v1, v6, v26

    .line 1549
    .line 1550
    :try_start_c
    aget-object v3, v0, v1

    .line 1551
    .line 1552
    instance-of v6, v3, Lorg/mozilla/javascript/InterpretedFunction;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    .line 1553
    .line 1554
    if-eqz v6, :cond_1d

    .line 1555
    .line 1556
    move-object/from16 v29, v8

    .line 1557
    .line 1558
    :try_start_d
    move-object v8, v3

    .line 1559
    check-cast v8, Lorg/mozilla/javascript/InterpretedFunction;

    .line 1560
    .line 1561
    iget-object v6, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->fnOrScript:Lorg/mozilla/javascript/InterpretedFunction;

    .line 1562
    .line 1563
    iget-object v6, v6, Lorg/mozilla/javascript/InterpretedFunction;->securityDomain:Ljava/lang/Object;

    .line 1564
    .line 1565
    move/from16 v27, v1

    .line 1566
    .line 1567
    iget-object v1, v8, Lorg/mozilla/javascript/InterpretedFunction;->securityDomain:Ljava/lang/Object;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    .line 1568
    .line 1569
    if-ne v6, v1, :cond_1c

    .line 1570
    .line 1571
    :try_start_e
    iget-object v1, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 1572
    .line 1573
    invoke-virtual {v8, v4, v1}, Lorg/mozilla/javascript/BaseFunction;->createObject(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Scriptable;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 1577
    move-object v9, v2

    .line 1578
    :try_start_f
    iget-object v2, v9, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 1579
    .line 1580
    add-int/lit8 v6, v27, 0x1

    .line 1581
    .line 1582
    move-object v1, v4

    .line 1583
    move/from16 v7, v26

    .line 1584
    .line 1585
    const/16 v10, 0xd

    .line 1586
    .line 1587
    move-object v4, v0

    .line 1588
    move/from16 v0, v27

    .line 1589
    .line 1590
    :try_start_10
    invoke-static/range {v1 .. v9}, Lorg/mozilla/javascript/Interpreter;->initFrame(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;[DIILorg/mozilla/javascript/InterpretedFunction;Lorg/mozilla/javascript/Interpreter$CallFrame;)Lorg/mozilla/javascript/Interpreter$CallFrame;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 1594
    move-object v5, v4

    .line 1595
    move v8, v7

    .line 1596
    move-object v4, v1

    .line 1597
    move-object v1, v9

    .line 1598
    :try_start_11
    aput-object v3, v5, v0

    .line 1599
    .line 1600
    iput v0, v1, Lorg/mozilla/javascript/Interpreter$CallFrame;->savedStackTop:I

    .line 1601
    .line 1602
    iput v11, v1, Lorg/mozilla/javascript/Interpreter$CallFrame;->savedCallOp:I

    .line 1603
    .line 1604
    move-object v3, v2

    .line 1605
    move-object v1, v4

    .line 1606
    move v0, v8

    .line 1607
    move-object v4, v14

    .line 1608
    move-object/from16 v2, v22

    .line 1609
    .line 1610
    move-object/from16 v7, v24

    .line 1611
    .line 1612
    :goto_25
    move/from16 v15, v31

    .line 1613
    .line 1614
    move-object/from16 v10, v32

    .line 1615
    .line 1616
    move-object/from16 v5, v34

    .line 1617
    .line 1618
    move/from16 v11, v35

    .line 1619
    .line 1620
    goto/16 :goto_3

    .line 1621
    .line 1622
    :catchall_4
    move-exception v0

    .line 1623
    :goto_26
    move-object v3, v1

    .line 1624
    goto/16 :goto_d

    .line 1625
    .line 1626
    :catchall_5
    move-exception v0

    .line 1627
    move-object v4, v1

    .line 1628
    move-object v1, v9

    .line 1629
    goto :goto_26

    .line 1630
    :catchall_6
    move-exception v0

    .line 1631
    move-object v1, v9

    .line 1632
    :goto_27
    const/16 v10, 0xd

    .line 1633
    .line 1634
    goto :goto_26

    .line 1635
    :catchall_7
    move-exception v0

    .line 1636
    move-object v1, v2

    .line 1637
    goto :goto_27

    .line 1638
    :cond_1c
    move-object v1, v2

    .line 1639
    move-object v2, v5

    .line 1640
    move-object v5, v0

    .line 1641
    move/from16 v0, v27

    .line 1642
    .line 1643
    :goto_28
    move/from16 v8, v26

    .line 1644
    .line 1645
    const/16 v11, 0xd

    .line 1646
    .line 1647
    goto :goto_29

    .line 1648
    :catchall_8
    move-exception v0

    .line 1649
    move-object v1, v2

    .line 1650
    const/16 v11, 0xd

    .line 1651
    .line 1652
    goto :goto_26

    .line 1653
    :cond_1d
    move-object v11, v5

    .line 1654
    move-object v5, v0

    .line 1655
    move v0, v1

    .line 1656
    move-object v1, v2

    .line 1657
    move-object v2, v11

    .line 1658
    move-object/from16 v29, v8

    .line 1659
    .line 1660
    goto :goto_28

    .line 1661
    :goto_29
    instance-of v6, v3, Lorg/mozilla/javascript/Function;

    .line 1662
    .line 1663
    if-nez v6, :cond_1f

    .line 1664
    .line 1665
    if-ne v3, v12, :cond_1e

    .line 1666
    .line 1667
    aget-wide v5, v2, v0

    .line 1668
    .line 1669
    invoke-static {v5, v6}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v3

    .line 1673
    :cond_1e
    invoke-static {v3}, Lorg/mozilla/javascript/ScriptRuntime;->notFunctionError(Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v0

    .line 1677
    throw v0

    .line 1678
    :cond_1f
    check-cast v3, Lorg/mozilla/javascript/Function;

    .line 1679
    .line 1680
    instance-of v6, v3, Lorg/mozilla/javascript/IdFunctionObject;

    .line 1681
    .line 1682
    if-eqz v6, :cond_20

    .line 1683
    .line 1684
    move-object v6, v3

    .line 1685
    check-cast v6, Lorg/mozilla/javascript/IdFunctionObject;

    .line 1686
    .line 1687
    invoke-static {v6}, Lorg/mozilla/javascript/NativeContinuation;->isContinuationConstructor(Lorg/mozilla/javascript/IdFunctionObject;)Z

    .line 1688
    .line 1689
    .line 1690
    move-result v6

    .line 1691
    if-eqz v6, :cond_20

    .line 1692
    .line 1693
    iget-object v3, v1, Lorg/mozilla/javascript/Interpreter$CallFrame;->stack:[Ljava/lang/Object;

    .line 1694
    .line 1695
    iget-object v6, v1, Lorg/mozilla/javascript/Interpreter$CallFrame;->parentFrame:Lorg/mozilla/javascript/Interpreter$CallFrame;

    .line 1696
    .line 1697
    const/4 v11, 0x0

    .line 1698
    invoke-static {v4, v6, v11}, Lorg/mozilla/javascript/Interpreter;->captureContinuation(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;Z)Lorg/mozilla/javascript/NativeContinuation;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v6

    .line 1702
    aput-object v6, v3, v0

    .line 1703
    .line 1704
    goto :goto_2a

    .line 1705
    :cond_20
    add-int/lit8 v6, v0, 0x1

    .line 1706
    .line 1707
    invoke-static {v5, v2, v6, v8}, Lorg/mozilla/javascript/Interpreter;->getArgsArray([Ljava/lang/Object;[DII)[Ljava/lang/Object;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v6

    .line 1711
    iget-object v11, v1, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 1712
    .line 1713
    invoke-interface {v3, v4, v11, v6}, Lorg/mozilla/javascript/Function;->construct(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Lorg/mozilla/javascript/Scriptable;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v3

    .line 1717
    aput-object v3, v5, v0

    .line 1718
    .line 1719
    :goto_2a
    move-object v3, v2

    .line 1720
    move-object v2, v1

    .line 1721
    move-object v1, v4

    .line 1722
    move-object v4, v3

    .line 1723
    move-object/from16 v25, v5

    .line 1724
    .line 1725
    move v3, v8

    .line 1726
    move-object v6, v14

    .line 1727
    :goto_2b
    move-object/from16 v8, v29

    .line 1728
    .line 1729
    move/from16 v11, v35

    .line 1730
    .line 1731
    :goto_2c
    move-object/from16 v14, p1

    .line 1732
    .line 1733
    move v5, v0

    .line 1734
    goto/16 :goto_6

    .line 1735
    .line 1736
    :catchall_9
    move-exception v0

    .line 1737
    move-object v1, v2

    .line 1738
    goto :goto_26

    .line 1739
    :pswitch_2c
    move-object v1, v2

    .line 1740
    move-object v2, v4

    .line 1741
    move-object/from16 v29, v8

    .line 1742
    .line 1743
    move-object/from16 p1, v14

    .line 1744
    .line 1745
    move/from16 v8, v26

    .line 1746
    .line 1747
    move-object/from16 v4, p0

    .line 1748
    .line 1749
    move-object v14, v6

    .line 1750
    move v6, v5

    .line 1751
    move-object/from16 v5, v25

    .line 1752
    .line 1753
    const/16 v25, 0x2

    .line 1754
    .line 1755
    invoke-static {v1, v6}, Lorg/mozilla/javascript/Interpreter;->stack_numeric(Lorg/mozilla/javascript/Interpreter$CallFrame;I)Ljava/lang/Number;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v0

    .line 1759
    invoke-static {v0}, Lorg/mozilla/javascript/ScriptRuntime;->negate(Ljava/lang/Number;)Ljava/lang/Number;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v0

    .line 1763
    instance-of v3, v0, Ljava/math/BigInteger;

    .line 1764
    .line 1765
    if-eqz v3, :cond_21

    .line 1766
    .line 1767
    aput-object v0, v5, v6

    .line 1768
    .line 1769
    :goto_2d
    move-object/from16 v28, v7

    .line 1770
    .line 1771
    move v7, v8

    .line 1772
    move-object/from16 v38, v13

    .line 1773
    .line 1774
    move-object/from16 p2, v15

    .line 1775
    .line 1776
    move/from16 v36, v23

    .line 1777
    .line 1778
    move-object/from16 v13, v24

    .line 1779
    .line 1780
    move-object v8, v2

    .line 1781
    move-object/from16 v23, v9

    .line 1782
    .line 1783
    move-object v15, v10

    .line 1784
    move-object v2, v1

    .line 1785
    goto/16 :goto_7b

    .line 1786
    .line 1787
    :cond_21
    aput-object v12, v5, v6

    .line 1788
    .line 1789
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 1790
    .line 1791
    .line 1792
    move-result-wide v26

    .line 1793
    aput-wide v26, v2, v6

    .line 1794
    .line 1795
    goto :goto_2d

    .line 1796
    :pswitch_2d
    move-object v1, v2

    .line 1797
    move-object v2, v4

    .line 1798
    move-object/from16 v29, v8

    .line 1799
    .line 1800
    move-object/from16 p1, v14

    .line 1801
    .line 1802
    move/from16 v8, v26

    .line 1803
    .line 1804
    move-object/from16 v4, p0

    .line 1805
    .line 1806
    move-object v14, v6

    .line 1807
    move v6, v5

    .line 1808
    move-object/from16 v5, v25

    .line 1809
    .line 1810
    const/16 v25, 0x2

    .line 1811
    .line 1812
    invoke-static {v1, v6}, Lorg/mozilla/javascript/Interpreter;->stack_double(Lorg/mozilla/javascript/Interpreter$CallFrame;I)D

    .line 1813
    .line 1814
    .line 1815
    move-result-wide v26

    .line 1816
    aput-object v12, v5, v6

    .line 1817
    .line 1818
    aput-wide v26, v2, v6

    .line 1819
    .line 1820
    goto :goto_2d

    .line 1821
    :pswitch_2e
    move-object v1, v2

    .line 1822
    move-object v2, v4

    .line 1823
    move-object/from16 v29, v8

    .line 1824
    .line 1825
    move-object/from16 p1, v14

    .line 1826
    .line 1827
    move/from16 v8, v26

    .line 1828
    .line 1829
    move-object/from16 v4, p0

    .line 1830
    .line 1831
    move-object v14, v6

    .line 1832
    move v6, v5

    .line 1833
    move-object/from16 v5, v25

    .line 1834
    .line 1835
    const/16 v25, 0x2

    .line 1836
    .line 1837
    invoke-static {v1, v5, v2, v6}, Lorg/mozilla/javascript/Interpreter;->doBitNOT(Lorg/mozilla/javascript/Interpreter$CallFrame;[Ljava/lang/Object;[DI)I

    .line 1838
    .line 1839
    .line 1840
    move-result v0

    .line 1841
    goto :goto_2a

    .line 1842
    :pswitch_2f
    move-object v1, v2

    .line 1843
    move-object v2, v4

    .line 1844
    move-object/from16 v29, v8

    .line 1845
    .line 1846
    move-object/from16 p1, v14

    .line 1847
    .line 1848
    move/from16 v8, v26

    .line 1849
    .line 1850
    move-object/from16 v4, p0

    .line 1851
    .line 1852
    move-object v14, v6

    .line 1853
    move v6, v5

    .line 1854
    move-object/from16 v5, v25

    .line 1855
    .line 1856
    const/16 v25, 0x2

    .line 1857
    .line 1858
    invoke-static {v1, v6}, Lorg/mozilla/javascript/Interpreter;->stack_boolean(Lorg/mozilla/javascript/Interpreter$CallFrame;I)Z

    .line 1859
    .line 1860
    .line 1861
    move-result v0

    .line 1862
    xor-int/lit8 v0, v0, 0x1

    .line 1863
    .line 1864
    invoke-static {v0}, Lorg/mozilla/javascript/ScriptRuntime;->wrapBoolean(Z)Ljava/lang/Boolean;

    .line 1865
    .line 1866
    .line 1867
    move-result-object v0

    .line 1868
    aput-object v0, v5, v6

    .line 1869
    .line 1870
    goto :goto_2d

    .line 1871
    :pswitch_30
    move-object v1, v2

    .line 1872
    move-object v2, v4

    .line 1873
    move-object/from16 v29, v8

    .line 1874
    .line 1875
    move-object/from16 p1, v14

    .line 1876
    .line 1877
    move/from16 v8, v26

    .line 1878
    .line 1879
    const/16 v3, 0xd

    .line 1880
    .line 1881
    move-object/from16 v4, p0

    .line 1882
    .line 1883
    move-object v14, v6

    .line 1884
    move v6, v5

    .line 1885
    move-object/from16 v5, v25

    .line 1886
    .line 1887
    const/16 v25, 0x2

    .line 1888
    .line 1889
    invoke-static {v1, v11, v5, v2, v6}, Lorg/mozilla/javascript/Interpreter;->doArithmetic(Lorg/mozilla/javascript/Interpreter$CallFrame;I[Ljava/lang/Object;[DI)I

    .line 1890
    .line 1891
    .line 1892
    move-result v0

    .line 1893
    goto/16 :goto_2a

    .line 1894
    .line 1895
    :pswitch_31
    move-object v1, v2

    .line 1896
    move-object v2, v4

    .line 1897
    move-object/from16 v29, v8

    .line 1898
    .line 1899
    move-object/from16 p1, v14

    .line 1900
    .line 1901
    move/from16 v8, v26

    .line 1902
    .line 1903
    const/16 v3, 0xd

    .line 1904
    .line 1905
    move-object/from16 v4, p0

    .line 1906
    .line 1907
    move-object v14, v6

    .line 1908
    move v6, v5

    .line 1909
    move-object/from16 v5, v25

    .line 1910
    .line 1911
    const/16 v25, 0x2

    .line 1912
    .line 1913
    add-int/lit8 v0, v6, -0x1

    .line 1914
    .line 1915
    invoke-static {v5, v2, v0, v4}, Lorg/mozilla/javascript/Interpreter;->doAdd([Ljava/lang/Object;[DILorg/mozilla/javascript/Context;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 1916
    .line 1917
    .line 1918
    goto/16 :goto_2a

    .line 1919
    .line 1920
    :pswitch_32
    move-object v1, v2

    .line 1921
    move-object v2, v4

    .line 1922
    move-object/from16 v29, v8

    .line 1923
    .line 1924
    move-object/from16 p1, v14

    .line 1925
    .line 1926
    move/from16 v8, v26

    .line 1927
    .line 1928
    const/16 v3, 0xd

    .line 1929
    .line 1930
    move-object/from16 v4, p0

    .line 1931
    .line 1932
    move-object v14, v6

    .line 1933
    move v6, v5

    .line 1934
    move-object/from16 v5, v25

    .line 1935
    .line 1936
    const/16 v25, 0x2

    .line 1937
    .line 1938
    add-int/lit8 v0, v6, -0x1

    .line 1939
    .line 1940
    :try_start_12
    invoke-static {v1, v0}, Lorg/mozilla/javascript/Interpreter;->stack_double(Lorg/mozilla/javascript/Interpreter$CallFrame;I)D

    .line 1941
    .line 1942
    .line 1943
    move-result-wide v26

    .line 1944
    invoke-static {v1, v6}, Lorg/mozilla/javascript/Interpreter;->stack_int32(Lorg/mozilla/javascript/Interpreter$CallFrame;I)I

    .line 1945
    .line 1946
    .line 1947
    move-result v0

    .line 1948
    and-int/lit8 v0, v0, 0x1f

    .line 1949
    .line 1950
    add-int/lit8 v6, v6, -0x1

    .line 1951
    .line 1952
    aput-object v12, v5, v6

    .line 1953
    .line 1954
    invoke-static/range {v26 .. v27}, Lorg/mozilla/javascript/ScriptRuntime;->toUint32(D)J

    .line 1955
    .line 1956
    .line 1957
    move-result-wide v26

    .line 1958
    ushr-long v3, v26, v0

    .line 1959
    .line 1960
    long-to-double v3, v3

    .line 1961
    aput-wide v3, v2, v6

    .line 1962
    .line 1963
    move-object v4, v2

    .line 1964
    move-object/from16 v25, v5

    .line 1965
    .line 1966
    move v5, v6

    .line 1967
    move v3, v8

    .line 1968
    move-object v6, v14

    .line 1969
    move-object/from16 v8, v29

    .line 1970
    .line 1971
    move/from16 v11, v35

    .line 1972
    .line 1973
    move-object/from16 v14, p1

    .line 1974
    .line 1975
    :goto_2e
    move-object v2, v1

    .line 1976
    move-object/from16 v1, p0

    .line 1977
    .line 1978
    goto/16 :goto_6

    .line 1979
    .line 1980
    :catchall_a
    move-exception v0

    .line 1981
    :goto_2f
    const/16 v33, 0x0

    .line 1982
    .line 1983
    move-object/from16 v4, p0

    .line 1984
    .line 1985
    move-object v3, v1

    .line 1986
    goto/16 :goto_7

    .line 1987
    .line 1988
    :pswitch_33
    move-object v1, v2

    .line 1989
    move-object v2, v4

    .line 1990
    move-object/from16 v29, v8

    .line 1991
    .line 1992
    move-object/from16 p1, v14

    .line 1993
    .line 1994
    move/from16 v8, v26

    .line 1995
    .line 1996
    move-object v14, v6

    .line 1997
    move v6, v5

    .line 1998
    move-object/from16 v5, v25

    .line 1999
    .line 2000
    const/16 v25, 0x2

    .line 2001
    .line 2002
    invoke-static {v1, v11, v5, v2, v6}, Lorg/mozilla/javascript/Interpreter;->doCompare(Lorg/mozilla/javascript/Interpreter$CallFrame;I[Ljava/lang/Object;[DI)I

    .line 2003
    .line 2004
    .line 2005
    move-result v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    .line 2006
    :goto_30
    move-object v4, v2

    .line 2007
    move-object/from16 v25, v5

    .line 2008
    .line 2009
    move v3, v8

    .line 2010
    move-object v6, v14

    .line 2011
    move-object/from16 v8, v29

    .line 2012
    .line 2013
    move/from16 v11, v35

    .line 2014
    .line 2015
    move-object/from16 v14, p1

    .line 2016
    .line 2017
    move v5, v0

    .line 2018
    goto :goto_2e

    .line 2019
    :pswitch_34
    move-object v1, v2

    .line 2020
    move-object v2, v4

    .line 2021
    move-object/from16 v29, v8

    .line 2022
    .line 2023
    move-object/from16 p1, v14

    .line 2024
    .line 2025
    move/from16 v8, v26

    .line 2026
    .line 2027
    move-object v14, v6

    .line 2028
    move v6, v5

    .line 2029
    move-object/from16 v5, v25

    .line 2030
    .line 2031
    const/16 v25, 0x2

    .line 2032
    .line 2033
    add-int/lit8 v0, v6, -0x1

    .line 2034
    .line 2035
    :try_start_13
    invoke-static {v5, v2, v0}, Lorg/mozilla/javascript/Interpreter;->doEquals([Ljava/lang/Object;[DI)Z

    .line 2036
    .line 2037
    .line 2038
    move-result v3
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    .line 2039
    const/16 v4, 0xd

    .line 2040
    .line 2041
    if-ne v11, v4, :cond_22

    .line 2042
    .line 2043
    move/from16 v6, v31

    .line 2044
    .line 2045
    goto :goto_31

    .line 2046
    :cond_22
    const/4 v6, 0x0

    .line 2047
    :goto_31
    xor-int/2addr v3, v6

    .line 2048
    :try_start_14
    invoke-static {v3}, Lorg/mozilla/javascript/ScriptRuntime;->wrapBoolean(Z)Ljava/lang/Boolean;

    .line 2049
    .line 2050
    .line 2051
    move-result-object v3

    .line 2052
    aput-object v3, v5, v0

    .line 2053
    .line 2054
    goto :goto_30

    .line 2055
    :catchall_b
    move-exception v0

    .line 2056
    const/16 v4, 0xd

    .line 2057
    .line 2058
    goto :goto_2f

    .line 2059
    :pswitch_35
    move-object v1, v2

    .line 2060
    move-object v2, v4

    .line 2061
    move-object/from16 v29, v8

    .line 2062
    .line 2063
    move-object/from16 p1, v14

    .line 2064
    .line 2065
    move/from16 v8, v26

    .line 2066
    .line 2067
    const/16 v4, 0xd

    .line 2068
    .line 2069
    move-object v14, v6

    .line 2070
    move v6, v5

    .line 2071
    move-object/from16 v5, v25

    .line 2072
    .line 2073
    const/16 v25, 0x2

    .line 2074
    .line 2075
    invoke-static {v1, v11, v5, v2, v6}, Lorg/mozilla/javascript/Interpreter;->doBitOp(Lorg/mozilla/javascript/Interpreter$CallFrame;I[Ljava/lang/Object;[DI)I

    .line 2076
    .line 2077
    .line 2078
    move-result v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    .line 2079
    goto :goto_30

    .line 2080
    :pswitch_36
    move-object v1, v2

    .line 2081
    move-object v2, v4

    .line 2082
    move-object/from16 v29, v8

    .line 2083
    .line 2084
    move-object/from16 p1, v14

    .line 2085
    .line 2086
    move/from16 v8, v26

    .line 2087
    .line 2088
    const/16 v4, 0xd

    .line 2089
    .line 2090
    move-object v14, v6

    .line 2091
    move v6, v5

    .line 2092
    move-object/from16 v5, v25

    .line 2093
    .line 2094
    const/16 v25, 0x2

    .line 2095
    .line 2096
    :try_start_15
    aget-object v0, v5, v6
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_d

    .line 2097
    .line 2098
    if-ne v0, v12, :cond_23

    .line 2099
    .line 2100
    :try_start_16
    aget-wide v26, v2, v6

    .line 2101
    .line 2102
    invoke-static/range {v26 .. v27}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    .line 2103
    .line 2104
    .line 2105
    move-result-object v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    .line 2106
    :cond_23
    add-int/lit8 v3, v6, -0x1

    .line 2107
    .line 2108
    :try_start_17
    aget-object v6, v5, v3

    .line 2109
    .line 2110
    check-cast v6, Lorg/mozilla/javascript/Scriptable;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_d

    .line 2111
    .line 2112
    iget-object v4, v1, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 2113
    .line 2114
    move-object/from16 v26, v2

    .line 2115
    .line 2116
    const/16 v2, 0x8

    .line 2117
    .line 2118
    if-ne v11, v2, :cond_24

    .line 2119
    .line 2120
    move-object/from16 v2, p0

    .line 2121
    .line 2122
    :try_start_18
    invoke-static {v6, v0, v2, v4, v14}, Lorg/mozilla/javascript/ScriptRuntime;->setName(Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;)Ljava/lang/Object;

    .line 2123
    .line 2124
    .line 2125
    move-result-object v0

    .line 2126
    goto :goto_33

    .line 2127
    :catchall_c
    move-exception v0

    .line 2128
    :goto_32
    move-object v3, v1

    .line 2129
    move-object v4, v2

    .line 2130
    goto/16 :goto_d

    .line 2131
    .line 2132
    :cond_24
    move-object/from16 v2, p0

    .line 2133
    .line 2134
    invoke-static {v6, v0, v2, v4, v14}, Lorg/mozilla/javascript/ScriptRuntime;->strictSetName(Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;)Ljava/lang/Object;

    .line 2135
    .line 2136
    .line 2137
    move-result-object v0

    .line 2138
    :goto_33
    aput-object v0, v5, v3

    .line 2139
    .line 2140
    :goto_34
    move-object v4, v2

    .line 2141
    move-object v2, v1

    .line 2142
    move-object v1, v4

    .line 2143
    move-object/from16 v25, v5

    .line 2144
    .line 2145
    move-object v6, v14

    .line 2146
    move-object/from16 v4, v26

    .line 2147
    .line 2148
    move/from16 v11, v35

    .line 2149
    .line 2150
    move-object/from16 v14, p1

    .line 2151
    .line 2152
    move v5, v3

    .line 2153
    move v3, v8

    .line 2154
    :goto_35
    move-object/from16 v8, v29

    .line 2155
    .line 2156
    goto/16 :goto_6

    .line 2157
    .line 2158
    :catchall_d
    move-exception v0

    .line 2159
    move-object/from16 v2, p0

    .line 2160
    .line 2161
    goto :goto_32

    .line 2162
    :pswitch_37
    move-object v1, v2

    .line 2163
    move-object/from16 v29, v8

    .line 2164
    .line 2165
    move-object/from16 p1, v14

    .line 2166
    .line 2167
    move/from16 v8, v26

    .line 2168
    .line 2169
    move-object/from16 v2, p0

    .line 2170
    .line 2171
    move-object/from16 v26, v4

    .line 2172
    .line 2173
    move-object v14, v6

    .line 2174
    move v6, v5

    .line 2175
    move-object/from16 v5, v25

    .line 2176
    .line 2177
    const/16 v25, 0x2

    .line 2178
    .line 2179
    add-int/lit8 v0, v6, -0x1

    .line 2180
    .line 2181
    invoke-static {v1, v6}, Lorg/mozilla/javascript/Interpreter;->stack_boolean(Lorg/mozilla/javascript/Interpreter$CallFrame;I)Z

    .line 2182
    .line 2183
    .line 2184
    move-result v3

    .line 2185
    if-eqz v3, :cond_25

    .line 2186
    .line 2187
    iget v3, v1, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    .line 2188
    .line 2189
    add-int/lit8 v3, v3, 0x2

    .line 2190
    .line 2191
    iput v3, v1, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    .line 2192
    .line 2193
    :goto_36
    move-object v3, v2

    .line 2194
    move-object v2, v1

    .line 2195
    move-object v1, v3

    .line 2196
    move-object/from16 v25, v5

    .line 2197
    .line 2198
    move v3, v8

    .line 2199
    move-object v6, v14

    .line 2200
    move-object/from16 v4, v26

    .line 2201
    .line 2202
    goto/16 :goto_2b

    .line 2203
    .line 2204
    :cond_25
    move-object v4, v2

    .line 2205
    move-object/from16 v28, v7

    .line 2206
    .line 2207
    move v7, v8

    .line 2208
    move-object/from16 p2, v15

    .line 2209
    .line 2210
    move/from16 v36, v23

    .line 2211
    .line 2212
    move-object/from16 v11, v24

    .line 2213
    .line 2214
    move/from16 v37, v25

    .line 2215
    .line 2216
    move-object/from16 v2, v26

    .line 2217
    .line 2218
    move-object/from16 v23, v9

    .line 2219
    .line 2220
    move-object v15, v10

    .line 2221
    move-object v10, v1

    .line 2222
    move-object v1, v5

    .line 2223
    move v5, v0

    .line 2224
    goto/16 :goto_5d

    .line 2225
    .line 2226
    :pswitch_38
    move-object v1, v2

    .line 2227
    move-object/from16 v29, v8

    .line 2228
    .line 2229
    move-object/from16 p1, v14

    .line 2230
    .line 2231
    move/from16 v8, v26

    .line 2232
    .line 2233
    move-object/from16 v2, p0

    .line 2234
    .line 2235
    move-object/from16 v26, v4

    .line 2236
    .line 2237
    move-object v14, v6

    .line 2238
    move v6, v5

    .line 2239
    move-object/from16 v5, v25

    .line 2240
    .line 2241
    const/16 v25, 0x2

    .line 2242
    .line 2243
    add-int/lit8 v0, v6, -0x1

    .line 2244
    .line 2245
    invoke-static {v1, v6}, Lorg/mozilla/javascript/Interpreter;->stack_boolean(Lorg/mozilla/javascript/Interpreter$CallFrame;I)Z

    .line 2246
    .line 2247
    .line 2248
    move-result v3

    .line 2249
    if-nez v3, :cond_25

    .line 2250
    .line 2251
    iget v3, v1, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    .line 2252
    .line 2253
    add-int/lit8 v3, v3, 0x2

    .line 2254
    .line 2255
    iput v3, v1, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    .line 2256
    .line 2257
    goto :goto_36

    .line 2258
    :pswitch_39
    move-object/from16 v29, v8

    .line 2259
    .line 2260
    move-object/from16 p1, v14

    .line 2261
    .line 2262
    move/from16 v8, v26

    .line 2263
    .line 2264
    move-object v14, v6

    .line 2265
    move v6, v5

    .line 2266
    move-object/from16 v5, v25

    .line 2267
    .line 2268
    const/16 v25, 0x2

    .line 2269
    .line 2270
    move-object v1, v5

    .line 2271
    move v5, v6

    .line 2272
    move-object/from16 v28, v7

    .line 2273
    .line 2274
    move v7, v8

    .line 2275
    move-object/from16 p2, v15

    .line 2276
    .line 2277
    move/from16 v36, v23

    .line 2278
    .line 2279
    move-object/from16 v11, v24

    .line 2280
    .line 2281
    move/from16 v37, v25

    .line 2282
    .line 2283
    move-object/from16 v23, v9

    .line 2284
    .line 2285
    move-object v15, v10

    .line 2286
    move-object v10, v2

    .line 2287
    move-object v2, v4

    .line 2288
    :goto_37
    move-object/from16 v4, p0

    .line 2289
    .line 2290
    goto/16 :goto_5d

    .line 2291
    .line 2292
    :pswitch_3a
    move-object v1, v2

    .line 2293
    move-object v14, v6

    .line 2294
    move/from16 v8, v26

    .line 2295
    .line 2296
    move-object/from16 v2, p0

    .line 2297
    .line 2298
    move-object/from16 v26, v4

    .line 2299
    .line 2300
    move v6, v5

    .line 2301
    move-object/from16 v5, v25

    .line 2302
    .line 2303
    const/16 v25, 0x2

    .line 2304
    .line 2305
    aget-object v0, v5, v6

    .line 2306
    .line 2307
    iput-object v0, v1, Lorg/mozilla/javascript/Interpreter$CallFrame;->result:Ljava/lang/Object;

    .line 2308
    .line 2309
    aget-wide v3, v26, v6

    .line 2310
    .line 2311
    iput-wide v3, v1, Lorg/mozilla/javascript/Interpreter$CallFrame;->resultDbl:D

    .line 2312
    .line 2313
    move-object v4, v2

    .line 2314
    move v7, v8

    .line 2315
    move-object/from16 v38, v13

    .line 2316
    .line 2317
    move/from16 v36, v23

    .line 2318
    .line 2319
    move-object/from16 v13, v24

    .line 2320
    .line 2321
    move-object v2, v1

    .line 2322
    goto/16 :goto_17

    .line 2323
    .line 2324
    :pswitch_3b
    move-object v1, v2

    .line 2325
    move-object/from16 v29, v8

    .line 2326
    .line 2327
    move-object/from16 p1, v14

    .line 2328
    .line 2329
    move/from16 v8, v26

    .line 2330
    .line 2331
    move-object/from16 v2, p0

    .line 2332
    .line 2333
    move-object/from16 v26, v4

    .line 2334
    .line 2335
    move-object v14, v6

    .line 2336
    move v6, v5

    .line 2337
    move-object/from16 v5, v25

    .line 2338
    .line 2339
    const/16 v25, 0x2

    .line 2340
    .line 2341
    iget-object v0, v1, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 2342
    .line 2343
    invoke-static {v0}, Lorg/mozilla/javascript/ScriptRuntime;->leaveWith(Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Scriptable;

    .line 2344
    .line 2345
    .line 2346
    move-result-object v0

    .line 2347
    iput-object v0, v1, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 2348
    .line 2349
    move-object v4, v2

    .line 2350
    move-object/from16 v28, v7

    .line 2351
    .line 2352
    move v7, v8

    .line 2353
    move-object/from16 v38, v13

    .line 2354
    .line 2355
    move-object/from16 p2, v15

    .line 2356
    .line 2357
    move/from16 v36, v23

    .line 2358
    .line 2359
    move-object/from16 v13, v24

    .line 2360
    .line 2361
    move-object/from16 v8, v26

    .line 2362
    .line 2363
    move-object v2, v1

    .line 2364
    move-object/from16 v23, v9

    .line 2365
    .line 2366
    move-object v15, v10

    .line 2367
    goto/16 :goto_7b

    .line 2368
    .line 2369
    :pswitch_3c
    move-object v1, v2

    .line 2370
    move-object/from16 v29, v8

    .line 2371
    .line 2372
    move-object/from16 p1, v14

    .line 2373
    .line 2374
    move/from16 v8, v26

    .line 2375
    .line 2376
    move-object/from16 v2, p0

    .line 2377
    .line 2378
    move-object/from16 v26, v4

    .line 2379
    .line 2380
    move-object v14, v6

    .line 2381
    move v6, v5

    .line 2382
    move-object/from16 v5, v25

    .line 2383
    .line 2384
    const/16 v25, 0x2

    .line 2385
    .line 2386
    aget-object v0, v5, v6

    .line 2387
    .line 2388
    if-ne v0, v12, :cond_26

    .line 2389
    .line 2390
    aget-wide v3, v26, v6

    .line 2391
    .line 2392
    invoke-static {v3, v4}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    .line 2393
    .line 2394
    .line 2395
    move-result-object v0

    .line 2396
    :cond_26
    add-int/lit8 v3, v6, -0x1

    .line 2397
    .line 2398
    iget-object v4, v1, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 2399
    .line 2400
    invoke-static {v0, v2, v4}, Lorg/mozilla/javascript/ScriptRuntime;->enterWith(Ljava/lang/Object;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Scriptable;

    .line 2401
    .line 2402
    .line 2403
    move-result-object v0

    .line 2404
    iput-object v0, v1, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_c

    .line 2405
    .line 2406
    goto/16 :goto_34

    .line 2407
    .line 2408
    :pswitch_3d
    move-object/from16 p1, v14

    .line 2409
    .line 2410
    move-object v14, v6

    .line 2411
    move v6, v5

    .line 2412
    move-object/from16 v5, v25

    .line 2413
    .line 2414
    move-object/from16 p2, v5

    .line 2415
    .line 2416
    move-object v5, v4

    .line 2417
    move-object/from16 v4, p2

    .line 2418
    .line 2419
    move-object/from16 v29, v8

    .line 2420
    .line 2421
    move/from16 v8, v26

    .line 2422
    .line 2423
    const/16 v25, 0x2

    .line 2424
    .line 2425
    move-object/from16 v1, p0

    .line 2426
    .line 2427
    move v3, v11

    .line 2428
    move-object/from16 p2, v15

    .line 2429
    .line 2430
    move/from16 v36, v23

    .line 2431
    .line 2432
    move-object/from16 v11, v24

    .line 2433
    .line 2434
    move/from16 v15, v25

    .line 2435
    .line 2436
    :goto_38
    :try_start_19
    invoke-static/range {v1 .. v6}, Lorg/mozilla/javascript/Interpreter;->doDelName(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;I[Ljava/lang/Object;[DI)I

    .line 2437
    .line 2438
    .line 2439
    move-result v0

    .line 2440
    :goto_39
    move-object/from16 v1, p0

    .line 2441
    .line 2442
    move-object/from16 v15, p2

    .line 2443
    .line 2444
    move-object/from16 v25, v4

    .line 2445
    .line 2446
    move-object v4, v5

    .line 2447
    move v3, v8

    .line 2448
    move-object/from16 v24, v11

    .line 2449
    .line 2450
    move-object v6, v14

    .line 2451
    move-object/from16 v8, v29

    .line 2452
    .line 2453
    move/from16 v11, v35

    .line 2454
    .line 2455
    move/from16 v23, v36

    .line 2456
    .line 2457
    goto/16 :goto_2c

    .line 2458
    .line 2459
    :catchall_e
    move-exception v0

    .line 2460
    const/16 v33, 0x0

    .line 2461
    .line 2462
    move-object/from16 v4, p0

    .line 2463
    .line 2464
    move-object v3, v2

    .line 2465
    move-object/from16 v38, v13

    .line 2466
    .line 2467
    move-object/from16 v2, v22

    .line 2468
    .line 2469
    move-object/from16 v5, v34

    .line 2470
    .line 2471
    :goto_3a
    move-object v13, v11

    .line 2472
    goto/16 :goto_84

    .line 2473
    .line 2474
    :pswitch_3e
    move-object/from16 v29, v8

    .line 2475
    .line 2476
    move-object/from16 p1, v14

    .line 2477
    .line 2478
    move-object/from16 p2, v15

    .line 2479
    .line 2480
    move/from16 v36, v23

    .line 2481
    .line 2482
    move-object/from16 v11, v24

    .line 2483
    .line 2484
    move/from16 v8, v26

    .line 2485
    .line 2486
    const/4 v15, 0x2

    .line 2487
    move-object v14, v6

    .line 2488
    move v6, v5

    .line 2489
    move-object v5, v4

    .line 2490
    move-object/from16 v4, v25

    .line 2491
    .line 2492
    add-int/lit8 v0, v6, 0x1

    .line 2493
    .line 2494
    aget-object v1, v4, v6

    .line 2495
    .line 2496
    aput-object v1, v4, v0

    .line 2497
    .line 2498
    aget-wide v23, v5, v6

    .line 2499
    .line 2500
    aput-wide v23, v5, v0

    .line 2501
    .line 2502
    goto :goto_39

    .line 2503
    :pswitch_3f
    move-object/from16 v29, v8

    .line 2504
    .line 2505
    move-object/from16 p1, v14

    .line 2506
    .line 2507
    move-object/from16 p2, v15

    .line 2508
    .line 2509
    move/from16 v36, v23

    .line 2510
    .line 2511
    move-object/from16 v11, v24

    .line 2512
    .line 2513
    move/from16 v8, v26

    .line 2514
    .line 2515
    const/4 v15, 0x2

    .line 2516
    move-object v14, v6

    .line 2517
    move v6, v5

    .line 2518
    move-object v5, v4

    .line 2519
    move-object/from16 v4, v25

    .line 2520
    .line 2521
    add-int/lit8 v0, v6, 0x1

    .line 2522
    .line 2523
    add-int/lit8 v1, v6, -0x1

    .line 2524
    .line 2525
    aget-object v3, v4, v1

    .line 2526
    .line 2527
    aput-object v3, v4, v0

    .line 2528
    .line 2529
    aget-wide v23, v5, v1

    .line 2530
    .line 2531
    aput-wide v23, v5, v0

    .line 2532
    .line 2533
    add-int/lit8 v0, v6, 0x2

    .line 2534
    .line 2535
    aget-object v1, v4, v6

    .line 2536
    .line 2537
    aput-object v1, v4, v0

    .line 2538
    .line 2539
    aget-wide v23, v5, v6

    .line 2540
    .line 2541
    aput-wide v23, v5, v0

    .line 2542
    .line 2543
    goto :goto_39

    .line 2544
    :pswitch_40
    move-object/from16 v29, v8

    .line 2545
    .line 2546
    move-object/from16 p1, v14

    .line 2547
    .line 2548
    move-object/from16 p2, v15

    .line 2549
    .line 2550
    move/from16 v36, v23

    .line 2551
    .line 2552
    move-object/from16 v11, v24

    .line 2553
    .line 2554
    move/from16 v8, v26

    .line 2555
    .line 2556
    const/4 v15, 0x2

    .line 2557
    move-object v14, v6

    .line 2558
    move v6, v5

    .line 2559
    move-object v5, v4

    .line 2560
    move-object/from16 v4, v25

    .line 2561
    .line 2562
    aget-object v0, v4, v6

    .line 2563
    .line 2564
    add-int/lit8 v1, v6, -0x1

    .line 2565
    .line 2566
    aget-object v3, v4, v1

    .line 2567
    .line 2568
    aput-object v3, v4, v6

    .line 2569
    .line 2570
    aput-object v0, v4, v1

    .line 2571
    .line 2572
    aget-wide v23, v5, v6

    .line 2573
    .line 2574
    aget-wide v25, v5, v1

    .line 2575
    .line 2576
    aput-wide v25, v5, v6

    .line 2577
    .line 2578
    aput-wide v23, v5, v1

    .line 2579
    .line 2580
    move-object/from16 v28, v7

    .line 2581
    .line 2582
    move v7, v8

    .line 2583
    move-object/from16 v23, v9

    .line 2584
    .line 2585
    move-object v15, v10

    .line 2586
    move-object/from16 v38, v13

    .line 2587
    .line 2588
    move-object v8, v5

    .line 2589
    move-object v13, v11

    .line 2590
    move-object v5, v4

    .line 2591
    move-object/from16 v4, p0

    .line 2592
    .line 2593
    goto/16 :goto_7b

    .line 2594
    .line 2595
    :pswitch_41
    move-object/from16 v29, v8

    .line 2596
    .line 2597
    move-object/from16 p1, v14

    .line 2598
    .line 2599
    move-object/from16 p2, v15

    .line 2600
    .line 2601
    move/from16 v36, v23

    .line 2602
    .line 2603
    move-object/from16 v11, v24

    .line 2604
    .line 2605
    move/from16 v8, v26

    .line 2606
    .line 2607
    const/4 v15, 0x2

    .line 2608
    move-object v14, v6

    .line 2609
    move v6, v5

    .line 2610
    move-object v5, v4

    .line 2611
    move-object/from16 v4, v25

    .line 2612
    .line 2613
    aput-object v32, v4, v6

    .line 2614
    .line 2615
    :goto_3b
    add-int/lit8 v0, v6, -0x1

    .line 2616
    .line 2617
    goto/16 :goto_39

    .line 2618
    .line 2619
    :pswitch_42
    move-object/from16 v29, v8

    .line 2620
    .line 2621
    move-object/from16 p1, v14

    .line 2622
    .line 2623
    move-object/from16 p2, v15

    .line 2624
    .line 2625
    move/from16 v36, v23

    .line 2626
    .line 2627
    move-object/from16 v11, v24

    .line 2628
    .line 2629
    move/from16 v8, v26

    .line 2630
    .line 2631
    const/4 v15, 0x2

    .line 2632
    move-object v14, v6

    .line 2633
    move v6, v5

    .line 2634
    move-object v5, v4

    .line 2635
    move-object/from16 v4, v25

    .line 2636
    .line 2637
    aget-object v0, v4, v6

    .line 2638
    .line 2639
    iput-object v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->result:Ljava/lang/Object;

    .line 2640
    .line 2641
    aget-wide v0, v5, v6

    .line 2642
    .line 2643
    iput-wide v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->resultDbl:D

    .line 2644
    .line 2645
    aput-object v32, v4, v6

    .line 2646
    .line 2647
    goto :goto_3b

    .line 2648
    :pswitch_43
    move-object/from16 v29, v8

    .line 2649
    .line 2650
    move-object/from16 p1, v14

    .line 2651
    .line 2652
    move-object/from16 p2, v15

    .line 2653
    .line 2654
    move/from16 v36, v23

    .line 2655
    .line 2656
    move-object/from16 v11, v24

    .line 2657
    .line 2658
    move/from16 v8, v26

    .line 2659
    .line 2660
    const/4 v15, 0x2

    .line 2661
    move-object v14, v6

    .line 2662
    move v6, v5

    .line 2663
    move-object v5, v4

    .line 2664
    move-object/from16 v4, v25

    .line 2665
    .line 2666
    add-int/lit8 v0, v6, -0x1

    .line 2667
    .line 2668
    invoke-static {v2, v6}, Lorg/mozilla/javascript/Interpreter;->stack_boolean(Lorg/mozilla/javascript/Interpreter$CallFrame;I)Z

    .line 2669
    .line 2670
    .line 2671
    move-result v1

    .line 2672
    if-nez v1, :cond_27

    .line 2673
    .line 2674
    iget v1, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    .line 2675
    .line 2676
    add-int/2addr v1, v15

    .line 2677
    iput v1, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    .line 2678
    .line 2679
    goto/16 :goto_39

    .line 2680
    .line 2681
    :cond_27
    add-int/lit8 v1, v6, -0x2

    .line 2682
    .line 2683
    aput-object v32, v4, v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_e

    .line 2684
    .line 2685
    move-object/from16 v28, v7

    .line 2686
    .line 2687
    move v7, v8

    .line 2688
    move-object/from16 v23, v9

    .line 2689
    .line 2690
    move/from16 v37, v15

    .line 2691
    .line 2692
    move-object v15, v10

    .line 2693
    move-object v10, v2

    .line 2694
    move-object v2, v5

    .line 2695
    move v5, v1

    .line 2696
    move-object v1, v4

    .line 2697
    goto/16 :goto_37

    .line 2698
    .line 2699
    :pswitch_44
    move-object/from16 v1, p0

    .line 2700
    .line 2701
    move-object/from16 p1, v14

    .line 2702
    .line 2703
    move-object/from16 p2, v15

    .line 2704
    .line 2705
    move/from16 v36, v23

    .line 2706
    .line 2707
    move-object/from16 v11, v24

    .line 2708
    .line 2709
    move-object/from16 v3, v25

    .line 2710
    .line 2711
    const/4 v15, 0x2

    .line 2712
    move-object v14, v6

    .line 2713
    move-object v6, v9

    .line 2714
    move/from16 v9, v26

    .line 2715
    .line 2716
    :try_start_1a
    invoke-static/range {v1 .. v9}, Lorg/mozilla/javascript/Interpreter;->doVarIncDec(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;[Ljava/lang/Object;[DI[Ljava/lang/Object;[D[II)I

    .line 2717
    .line 2718
    .line 2719
    move-result v5
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_f

    .line 2720
    move-object/from16 v25, v4

    .line 2721
    .line 2722
    move-object/from16 v28, v7

    .line 2723
    .line 2724
    move v7, v9

    .line 2725
    move-object v4, v1

    .line 2726
    move-object v9, v8

    .line 2727
    move-object v8, v6

    .line 2728
    :goto_3c
    move-object v1, v9

    .line 2729
    move-object v9, v8

    .line 2730
    move-object v8, v1

    .line 2731
    move-object/from16 v15, p2

    .line 2732
    .line 2733
    move-object v1, v4

    .line 2734
    move-object/from16 v24, v11

    .line 2735
    .line 2736
    move-object v6, v14

    .line 2737
    move-object/from16 v4, v25

    .line 2738
    .line 2739
    move/from16 v11, v35

    .line 2740
    .line 2741
    move/from16 v23, v36

    .line 2742
    .line 2743
    move-object/from16 v14, p1

    .line 2744
    .line 2745
    move-object/from16 v25, v3

    .line 2746
    .line 2747
    move v3, v7

    .line 2748
    move-object/from16 v7, v28

    .line 2749
    .line 2750
    goto/16 :goto_6

    .line 2751
    .line 2752
    :catchall_f
    move-exception v0

    .line 2753
    move-object v4, v1

    .line 2754
    :goto_3d
    move-object v3, v2

    .line 2755
    :goto_3e
    move-object/from16 v38, v13

    .line 2756
    .line 2757
    move-object/from16 v2, v22

    .line 2758
    .line 2759
    move-object/from16 v5, v34

    .line 2760
    .line 2761
    const/16 v33, 0x0

    .line 2762
    .line 2763
    goto/16 :goto_3a

    .line 2764
    .line 2765
    :pswitch_45
    move-object/from16 p1, v9

    .line 2766
    .line 2767
    move-object v9, v8

    .line 2768
    move-object/from16 v8, p1

    .line 2769
    .line 2770
    move-object/from16 v28, v7

    .line 2771
    .line 2772
    move-object/from16 p1, v14

    .line 2773
    .line 2774
    move-object/from16 p2, v15

    .line 2775
    .line 2776
    move/from16 v36, v23

    .line 2777
    .line 2778
    move-object/from16 v11, v24

    .line 2779
    .line 2780
    move-object/from16 v3, v25

    .line 2781
    .line 2782
    move/from16 v7, v26

    .line 2783
    .line 2784
    const/4 v15, 0x2

    .line 2785
    move-object/from16 v25, v4

    .line 2786
    .line 2787
    move-object v14, v6

    .line 2788
    move-object/from16 v4, p0

    .line 2789
    .line 2790
    move v6, v5

    .line 2791
    add-int/lit8 v5, v6, 0x1

    .line 2792
    .line 2793
    :try_start_1b
    iget-object v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 2794
    .line 2795
    aget-byte v1, v10, v1

    .line 2796
    .line 2797
    invoke-static {v0, v14, v4, v1}, Lorg/mozilla/javascript/ScriptRuntime;->nameIncrDecr(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Lorg/mozilla/javascript/Context;I)Ljava/lang/Object;

    .line 2798
    .line 2799
    .line 2800
    move-result-object v0

    .line 2801
    aput-object v0, v3, v5

    .line 2802
    .line 2803
    iget v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    .line 2804
    .line 2805
    add-int/lit8 v0, v0, 0x1

    .line 2806
    .line 2807
    iput v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    .line 2808
    .line 2809
    goto :goto_3c

    .line 2810
    :catchall_10
    move-exception v0

    .line 2811
    goto :goto_3d

    .line 2812
    :pswitch_46
    move-object/from16 p1, v9

    .line 2813
    .line 2814
    move-object v9, v8

    .line 2815
    move-object/from16 v8, p1

    .line 2816
    .line 2817
    move-object/from16 v28, v7

    .line 2818
    .line 2819
    move-object/from16 p1, v14

    .line 2820
    .line 2821
    move-object/from16 p2, v15

    .line 2822
    .line 2823
    move/from16 v36, v23

    .line 2824
    .line 2825
    move-object/from16 v11, v24

    .line 2826
    .line 2827
    move-object/from16 v3, v25

    .line 2828
    .line 2829
    move/from16 v7, v26

    .line 2830
    .line 2831
    const/4 v15, 0x2

    .line 2832
    move-object/from16 v25, v4

    .line 2833
    .line 2834
    move-object v14, v6

    .line 2835
    move-object/from16 v4, p0

    .line 2836
    .line 2837
    move v6, v5

    .line 2838
    aget-object v0, v3, v6

    .line 2839
    .line 2840
    if-ne v0, v12, :cond_28

    .line 2841
    .line 2842
    aget-wide v0, v25, v6

    .line 2843
    .line 2844
    invoke-static {v0, v1}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    .line 2845
    .line 2846
    .line 2847
    move-result-object v0

    .line 2848
    :cond_28
    iget-object v1, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 2849
    .line 2850
    iget v5, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    .line 2851
    .line 2852
    aget-byte v5, v10, v5

    .line 2853
    .line 2854
    invoke-static {v0, v14, v4, v1, v5}, Lorg/mozilla/javascript/ScriptRuntime;->propIncrDecr(Ljava/lang/Object;Ljava/lang/String;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;I)Ljava/lang/Object;

    .line 2855
    .line 2856
    .line 2857
    move-result-object v0

    .line 2858
    aput-object v0, v3, v6

    .line 2859
    .line 2860
    iget v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    .line 2861
    .line 2862
    add-int/lit8 v0, v0, 0x1

    .line 2863
    .line 2864
    iput v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_10

    .line 2865
    .line 2866
    move-object v5, v3

    .line 2867
    move-object/from16 v23, v8

    .line 2868
    .line 2869
    move-object/from16 v29, v9

    .line 2870
    .line 2871
    move-object v15, v10

    .line 2872
    move-object/from16 v38, v13

    .line 2873
    .line 2874
    :goto_3f
    move-object/from16 v8, v25

    .line 2875
    .line 2876
    :goto_40
    move-object v13, v11

    .line 2877
    goto/16 :goto_7b

    .line 2878
    .line 2879
    :pswitch_47
    move-object/from16 p1, v9

    .line 2880
    .line 2881
    move-object v9, v8

    .line 2882
    move-object/from16 v8, p1

    .line 2883
    .line 2884
    move-object/from16 v1, p0

    .line 2885
    .line 2886
    move-object/from16 v28, v7

    .line 2887
    .line 2888
    move-object v3, v10

    .line 2889
    move-object/from16 p1, v14

    .line 2890
    .line 2891
    move-object/from16 p2, v15

    .line 2892
    .line 2893
    move/from16 v36, v23

    .line 2894
    .line 2895
    move-object/from16 v11, v24

    .line 2896
    .line 2897
    move/from16 v7, v26

    .line 2898
    .line 2899
    const/4 v15, 0x2

    .line 2900
    move-object v14, v6

    .line 2901
    move v6, v5

    .line 2902
    move-object v5, v4

    .line 2903
    move-object/from16 v4, v25

    .line 2904
    .line 2905
    :try_start_1c
    invoke-static/range {v1 .. v6}, Lorg/mozilla/javascript/Interpreter;->doElemIncDec(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;[B[Ljava/lang/Object;[DI)I

    .line 2906
    .line 2907
    .line 2908
    move-result v0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_f

    .line 2909
    move-object v6, v3

    .line 2910
    move-object/from16 v24, v4

    .line 2911
    .line 2912
    move-object v4, v1

    .line 2913
    :goto_41
    move-object v1, v9

    .line 2914
    move-object v9, v8

    .line 2915
    move-object v8, v1

    .line 2916
    move-object/from16 v15, p2

    .line 2917
    .line 2918
    move-object v1, v4

    .line 2919
    move-object v4, v5

    .line 2920
    move-object v10, v6

    .line 2921
    move v3, v7

    .line 2922
    move-object v6, v14

    .line 2923
    move-object/from16 v25, v24

    .line 2924
    .line 2925
    move-object/from16 v7, v28

    .line 2926
    .line 2927
    move/from16 v23, v36

    .line 2928
    .line 2929
    move-object/from16 v14, p1

    .line 2930
    .line 2931
    move v5, v0

    .line 2932
    :goto_42
    move-object/from16 v24, v11

    .line 2933
    .line 2934
    goto/16 :goto_9

    .line 2935
    .line 2936
    :pswitch_48
    move-object/from16 p1, v9

    .line 2937
    .line 2938
    move-object v9, v8

    .line 2939
    move-object/from16 v8, p1

    .line 2940
    .line 2941
    move-object/from16 v28, v7

    .line 2942
    .line 2943
    move-object/from16 p1, v14

    .line 2944
    .line 2945
    move-object/from16 p2, v15

    .line 2946
    .line 2947
    move/from16 v36, v23

    .line 2948
    .line 2949
    move-object/from16 v11, v24

    .line 2950
    .line 2951
    move-object/from16 v24, v25

    .line 2952
    .line 2953
    move/from16 v7, v26

    .line 2954
    .line 2955
    const/4 v15, 0x2

    .line 2956
    move/from16 v26, v5

    .line 2957
    .line 2958
    move-object v14, v6

    .line 2959
    move-object v6, v10

    .line 2960
    move-object v5, v4

    .line 2961
    move-object/from16 v4, p0

    .line 2962
    .line 2963
    :try_start_1d
    aget-object v0, v24, v26

    .line 2964
    .line 2965
    check-cast v0, Lorg/mozilla/javascript/Ref;

    .line 2966
    .line 2967
    iget-object v3, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 2968
    .line 2969
    aget-byte v1, v6, v1

    .line 2970
    .line 2971
    invoke-static {v0, v4, v3, v1}, Lorg/mozilla/javascript/ScriptRuntime;->refIncrDecr(Lorg/mozilla/javascript/Ref;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;I)Ljava/lang/Object;

    .line 2972
    .line 2973
    .line 2974
    move-result-object v0

    .line 2975
    aput-object v0, v24, v26

    .line 2976
    .line 2977
    iget v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    .line 2978
    .line 2979
    add-int/lit8 v0, v0, 0x1

    .line 2980
    .line 2981
    iput v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    .line 2982
    .line 2983
    :goto_43
    move-object v15, v6

    .line 2984
    move-object/from16 v23, v8

    .line 2985
    .line 2986
    move-object/from16 v29, v9

    .line 2987
    .line 2988
    move-object/from16 v38, v13

    .line 2989
    .line 2990
    move/from16 v6, v26

    .line 2991
    .line 2992
    move-object v8, v5

    .line 2993
    move-object v13, v11

    .line 2994
    move-object/from16 v5, v24

    .line 2995
    .line 2996
    goto/16 :goto_7b

    .line 2997
    .line 2998
    :pswitch_49
    move-object/from16 p1, v9

    .line 2999
    .line 3000
    move-object v9, v8

    .line 3001
    move-object/from16 v8, p1

    .line 3002
    .line 3003
    move-object/from16 v28, v7

    .line 3004
    .line 3005
    move-object/from16 p1, v14

    .line 3006
    .line 3007
    move-object/from16 p2, v15

    .line 3008
    .line 3009
    move/from16 v36, v23

    .line 3010
    .line 3011
    move-object/from16 v11, v24

    .line 3012
    .line 3013
    move-object/from16 v24, v25

    .line 3014
    .line 3015
    move/from16 v7, v26

    .line 3016
    .line 3017
    const/4 v15, 0x2

    .line 3018
    move/from16 v26, v5

    .line 3019
    .line 3020
    move-object v14, v6

    .line 3021
    move-object v6, v10

    .line 3022
    move-object v5, v4

    .line 3023
    move-object/from16 v4, p0

    .line 3024
    .line 3025
    iget v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->localShift:I

    .line 3026
    .line 3027
    add-int v3, v7, v0

    .line 3028
    .line 3029
    aget-object v0, v24, v3

    .line 3030
    .line 3031
    check-cast v0, Lorg/mozilla/javascript/Scriptable;

    .line 3032
    .line 3033
    iput-object v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 3034
    .line 3035
    :goto_44
    move-object v1, v9

    .line 3036
    move-object v9, v8

    .line 3037
    move-object v8, v1

    .line 3038
    move-object/from16 v15, p2

    .line 3039
    .line 3040
    move-object v1, v4

    .line 3041
    move-object v4, v5

    .line 3042
    move-object v10, v6

    .line 3043
    move-object v6, v14

    .line 3044
    move-object/from16 v25, v24

    .line 3045
    .line 3046
    move/from16 v5, v26

    .line 3047
    .line 3048
    :goto_45
    move-object/from16 v7, v28

    .line 3049
    .line 3050
    move/from16 v23, v36

    .line 3051
    .line 3052
    :goto_46
    move-object/from16 v14, p1

    .line 3053
    .line 3054
    goto :goto_42

    .line 3055
    :pswitch_4a
    move-object/from16 p1, v9

    .line 3056
    .line 3057
    move-object v9, v8

    .line 3058
    move-object/from16 v8, p1

    .line 3059
    .line 3060
    move-object/from16 v28, v7

    .line 3061
    .line 3062
    move-object/from16 p1, v14

    .line 3063
    .line 3064
    move-object/from16 p2, v15

    .line 3065
    .line 3066
    move/from16 v36, v23

    .line 3067
    .line 3068
    move-object/from16 v11, v24

    .line 3069
    .line 3070
    move-object/from16 v24, v25

    .line 3071
    .line 3072
    move/from16 v7, v26

    .line 3073
    .line 3074
    const/4 v15, 0x2

    .line 3075
    move/from16 v26, v5

    .line 3076
    .line 3077
    move-object v14, v6

    .line 3078
    move-object v6, v10

    .line 3079
    move-object v5, v4

    .line 3080
    move-object/from16 v4, p0

    .line 3081
    .line 3082
    iget v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->localShift:I

    .line 3083
    .line 3084
    add-int v3, v7, v0

    .line 3085
    .line 3086
    iget-object v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 3087
    .line 3088
    aput-object v0, v24, v3

    .line 3089
    .line 3090
    goto :goto_44

    .line 3091
    :pswitch_4b
    move-object/from16 p1, v9

    .line 3092
    .line 3093
    move-object v9, v8

    .line 3094
    move-object/from16 v8, p1

    .line 3095
    .line 3096
    move-object/from16 v28, v7

    .line 3097
    .line 3098
    move-object/from16 p1, v14

    .line 3099
    .line 3100
    move-object/from16 p2, v15

    .line 3101
    .line 3102
    move/from16 v36, v23

    .line 3103
    .line 3104
    move-object/from16 v11, v24

    .line 3105
    .line 3106
    move-object/from16 v24, v25

    .line 3107
    .line 3108
    move/from16 v7, v26

    .line 3109
    .line 3110
    const/4 v15, 0x2

    .line 3111
    move/from16 v26, v5

    .line 3112
    .line 3113
    move-object v14, v6

    .line 3114
    move-object v6, v10

    .line 3115
    move-object v5, v4

    .line 3116
    move-object/from16 v4, p0

    .line 3117
    .line 3118
    add-int/lit8 v0, v26, 0x1

    .line 3119
    .line 3120
    iget-object v1, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 3121
    .line 3122
    invoke-static {v1, v14}, Lorg/mozilla/javascript/ScriptRuntime;->typeofName(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;)Ljava/lang/String;

    .line 3123
    .line 3124
    .line 3125
    move-result-object v1

    .line 3126
    aput-object v1, v24, v0

    .line 3127
    .line 3128
    goto/16 :goto_41

    .line 3129
    .line 3130
    :pswitch_4c
    move-object/from16 p1, v9

    .line 3131
    .line 3132
    move-object v9, v8

    .line 3133
    move-object/from16 v8, p1

    .line 3134
    .line 3135
    move-object/from16 v28, v7

    .line 3136
    .line 3137
    move-object/from16 p1, v14

    .line 3138
    .line 3139
    move-object/from16 p2, v15

    .line 3140
    .line 3141
    move/from16 v36, v23

    .line 3142
    .line 3143
    move-object/from16 v11, v24

    .line 3144
    .line 3145
    move-object/from16 v24, v25

    .line 3146
    .line 3147
    move/from16 v7, v26

    .line 3148
    .line 3149
    const/4 v15, 0x2

    .line 3150
    move/from16 v26, v5

    .line 3151
    .line 3152
    move-object v14, v6

    .line 3153
    move-object v6, v10

    .line 3154
    move-object v5, v4

    .line 3155
    move-object/from16 v4, p0

    .line 3156
    .line 3157
    add-int/lit8 v0, v26, 0x1

    .line 3158
    .line 3159
    iget-object v1, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 3160
    .line 3161
    invoke-static {v14, v4, v1}, Lorg/mozilla/javascript/ScriptRuntime;->getNameFunctionAndThis(Ljava/lang/String;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Callable;

    .line 3162
    .line 3163
    .line 3164
    move-result-object v1

    .line 3165
    aput-object v1, v24, v0

    .line 3166
    .line 3167
    add-int/lit8 v0, v26, 0x2

    .line 3168
    .line 3169
    invoke-static {v4}, Lorg/mozilla/javascript/ScriptRuntime;->lastStoredScriptable(Lorg/mozilla/javascript/Context;)Lorg/mozilla/javascript/Scriptable;

    .line 3170
    .line 3171
    .line 3172
    move-result-object v1

    .line 3173
    aput-object v1, v24, v0

    .line 3174
    .line 3175
    goto/16 :goto_41

    .line 3176
    .line 3177
    :pswitch_4d
    move-object/from16 p1, v9

    .line 3178
    .line 3179
    move-object v9, v8

    .line 3180
    move-object/from16 v8, p1

    .line 3181
    .line 3182
    move-object/from16 v28, v7

    .line 3183
    .line 3184
    move-object/from16 p1, v14

    .line 3185
    .line 3186
    move-object/from16 p2, v15

    .line 3187
    .line 3188
    move/from16 v36, v23

    .line 3189
    .line 3190
    move-object/from16 v11, v24

    .line 3191
    .line 3192
    move-object/from16 v24, v25

    .line 3193
    .line 3194
    move/from16 v7, v26

    .line 3195
    .line 3196
    const/4 v15, 0x2

    .line 3197
    move/from16 v26, v5

    .line 3198
    .line 3199
    move-object v14, v6

    .line 3200
    move-object v6, v10

    .line 3201
    move-object v5, v4

    .line 3202
    move-object/from16 v4, p0

    .line 3203
    .line 3204
    aget-object v0, v24, v26

    .line 3205
    .line 3206
    if-ne v0, v12, :cond_29

    .line 3207
    .line 3208
    aget-wide v0, v5, v26

    .line 3209
    .line 3210
    invoke-static {v0, v1}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    .line 3211
    .line 3212
    .line 3213
    move-result-object v0

    .line 3214
    :cond_29
    iget-object v1, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 3215
    .line 3216
    invoke-static {v0, v14, v4, v1}, Lorg/mozilla/javascript/ScriptRuntime;->getPropFunctionAndThis(Ljava/lang/Object;Ljava/lang/String;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Callable;

    .line 3217
    .line 3218
    .line 3219
    move-result-object v0

    .line 3220
    aput-object v0, v24, v26

    .line 3221
    .line 3222
    add-int/lit8 v0, v26, 0x1

    .line 3223
    .line 3224
    invoke-static {v4}, Lorg/mozilla/javascript/ScriptRuntime;->lastStoredScriptable(Lorg/mozilla/javascript/Context;)Lorg/mozilla/javascript/Scriptable;

    .line 3225
    .line 3226
    .line 3227
    move-result-object v1

    .line 3228
    aput-object v1, v24, v0

    .line 3229
    .line 3230
    goto/16 :goto_41

    .line 3231
    .line 3232
    :pswitch_4e
    move-object/from16 p1, v9

    .line 3233
    .line 3234
    move-object v9, v8

    .line 3235
    move-object/from16 v8, p1

    .line 3236
    .line 3237
    move-object/from16 v28, v7

    .line 3238
    .line 3239
    move-object/from16 p1, v14

    .line 3240
    .line 3241
    move-object/from16 p2, v15

    .line 3242
    .line 3243
    move/from16 v36, v23

    .line 3244
    .line 3245
    move-object/from16 v11, v24

    .line 3246
    .line 3247
    move-object/from16 v24, v25

    .line 3248
    .line 3249
    move/from16 v7, v26

    .line 3250
    .line 3251
    const/4 v15, 0x2

    .line 3252
    move/from16 v26, v5

    .line 3253
    .line 3254
    move-object v14, v6

    .line 3255
    move-object v6, v10

    .line 3256
    move-object v5, v4

    .line 3257
    move-object/from16 v4, p0

    .line 3258
    .line 3259
    add-int/lit8 v0, v26, -0x1

    .line 3260
    .line 3261
    aget-object v1, v24, v0

    .line 3262
    .line 3263
    if-ne v1, v12, :cond_2a

    .line 3264
    .line 3265
    aget-wide v29, v5, v0

    .line 3266
    .line 3267
    invoke-static/range {v29 .. v30}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    .line 3268
    .line 3269
    .line 3270
    move-result-object v1

    .line 3271
    :cond_2a
    aget-object v3, v24, v26

    .line 3272
    .line 3273
    if-ne v3, v12, :cond_2b

    .line 3274
    .line 3275
    aget-wide v29, v5, v26

    .line 3276
    .line 3277
    invoke-static/range {v29 .. v30}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    .line 3278
    .line 3279
    .line 3280
    move-result-object v3

    .line 3281
    :cond_2b
    iget-object v10, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 3282
    .line 3283
    invoke-static {v1, v3, v4, v10}, Lorg/mozilla/javascript/ScriptRuntime;->getElemFunctionAndThis(Ljava/lang/Object;Ljava/lang/Object;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Callable;

    .line 3284
    .line 3285
    .line 3286
    move-result-object v1

    .line 3287
    aput-object v1, v24, v0

    .line 3288
    .line 3289
    invoke-static {v4}, Lorg/mozilla/javascript/ScriptRuntime;->lastStoredScriptable(Lorg/mozilla/javascript/Context;)Lorg/mozilla/javascript/Scriptable;

    .line 3290
    .line 3291
    .line 3292
    move-result-object v0

    .line 3293
    aput-object v0, v24, v26

    .line 3294
    .line 3295
    goto/16 :goto_43

    .line 3296
    .line 3297
    :pswitch_4f
    move-object/from16 p1, v9

    .line 3298
    .line 3299
    move-object v9, v8

    .line 3300
    move-object/from16 v8, p1

    .line 3301
    .line 3302
    move-object/from16 v28, v7

    .line 3303
    .line 3304
    move-object/from16 p1, v14

    .line 3305
    .line 3306
    move-object/from16 p2, v15

    .line 3307
    .line 3308
    move/from16 v36, v23

    .line 3309
    .line 3310
    move-object/from16 v11, v24

    .line 3311
    .line 3312
    move-object/from16 v24, v25

    .line 3313
    .line 3314
    move/from16 v7, v26

    .line 3315
    .line 3316
    const/4 v15, 0x2

    .line 3317
    move/from16 v26, v5

    .line 3318
    .line 3319
    move-object v14, v6

    .line 3320
    move-object v6, v10

    .line 3321
    move-object v5, v4

    .line 3322
    move-object/from16 v4, p0

    .line 3323
    .line 3324
    aget-object v0, v24, v26

    .line 3325
    .line 3326
    if-ne v0, v12, :cond_2c

    .line 3327
    .line 3328
    aget-wide v0, v5, v26

    .line 3329
    .line 3330
    invoke-static {v0, v1}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    .line 3331
    .line 3332
    .line 3333
    move-result-object v0

    .line 3334
    :cond_2c
    invoke-static {v0, v4}, Lorg/mozilla/javascript/ScriptRuntime;->getValueFunctionAndThis(Ljava/lang/Object;Lorg/mozilla/javascript/Context;)Lorg/mozilla/javascript/Callable;

    .line 3335
    .line 3336
    .line 3337
    move-result-object v0

    .line 3338
    aput-object v0, v24, v26

    .line 3339
    .line 3340
    add-int/lit8 v0, v26, 0x1

    .line 3341
    .line 3342
    invoke-static {v4}, Lorg/mozilla/javascript/ScriptRuntime;->lastStoredScriptable(Lorg/mozilla/javascript/Context;)Lorg/mozilla/javascript/Scriptable;

    .line 3343
    .line 3344
    .line 3345
    move-result-object v1

    .line 3346
    aput-object v1, v24, v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_10

    .line 3347
    .line 3348
    goto/16 :goto_41

    .line 3349
    .line 3350
    :pswitch_50
    move-object/from16 p1, v9

    .line 3351
    .line 3352
    move-object v9, v8

    .line 3353
    move-object/from16 v8, p1

    .line 3354
    .line 3355
    move-object/from16 v28, v7

    .line 3356
    .line 3357
    move-object/from16 p1, v14

    .line 3358
    .line 3359
    move-object/from16 p2, v15

    .line 3360
    .line 3361
    move/from16 v36, v23

    .line 3362
    .line 3363
    move-object/from16 v11, v24

    .line 3364
    .line 3365
    move-object/from16 v24, v25

    .line 3366
    .line 3367
    move/from16 v7, v26

    .line 3368
    .line 3369
    const/4 v15, 0x2

    .line 3370
    move/from16 v26, v5

    .line 3371
    .line 3372
    move-object v14, v6

    .line 3373
    move-object v6, v10

    .line 3374
    move-object v5, v4

    .line 3375
    move-object/from16 v4, p0

    .line 3376
    .line 3377
    :try_start_1e
    iget-object v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 3378
    .line 3379
    iget-object v1, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->fnOrScript:Lorg/mozilla/javascript/InterpretedFunction;

    .line 3380
    .line 3381
    invoke-static {v4, v0, v1, v7}, Lorg/mozilla/javascript/InterpretedFunction;->createFunction(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/InterpretedFunction;I)Lorg/mozilla/javascript/InterpretedFunction;

    .line 3382
    .line 3383
    .line 3384
    move-result-object v0

    .line 3385
    iget-object v1, v0, Lorg/mozilla/javascript/InterpretedFunction;->idata:Lorg/mozilla/javascript/InterpreterData;

    .line 3386
    .line 3387
    iget v1, v1, Lorg/mozilla/javascript/InterpreterData;->itsFunctionType:I

    .line 3388
    .line 3389
    if-ne v1, v3, :cond_2d

    .line 3390
    .line 3391
    add-int/lit8 v1, v26, 0x1

    .line 3392
    .line 3393
    new-instance v3, Lorg/mozilla/javascript/ArrowFunction;

    .line 3394
    .line 3395
    iget-object v10, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_11

    .line 3396
    .line 3397
    move/from16 v37, v15

    .line 3398
    .line 3399
    :try_start_1f
    iget-object v15, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->thisObj:Lorg/mozilla/javascript/Scriptable;

    .line 3400
    .line 3401
    invoke-direct {v3, v4, v10, v0, v15}, Lorg/mozilla/javascript/ArrowFunction;-><init>(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Callable;Lorg/mozilla/javascript/Scriptable;)V

    .line 3402
    .line 3403
    .line 3404
    aput-object v3, v24, v1

    .line 3405
    .line 3406
    :goto_47
    move-object v3, v5

    .line 3407
    move v5, v1

    .line 3408
    move-object v1, v4

    .line 3409
    move-object v4, v3

    .line 3410
    move-object v3, v9

    .line 3411
    move-object v9, v8

    .line 3412
    move-object v8, v3

    .line 3413
    move-object/from16 v15, p2

    .line 3414
    .line 3415
    move-object v10, v6

    .line 3416
    move v3, v7

    .line 3417
    move-object v6, v14

    .line 3418
    move-object/from16 v25, v24

    .line 3419
    .line 3420
    goto/16 :goto_45

    .line 3421
    .line 3422
    :catchall_11
    move-exception v0

    .line 3423
    move/from16 v37, v15

    .line 3424
    .line 3425
    goto/16 :goto_3d

    .line 3426
    .line 3427
    :cond_2d
    move/from16 v37, v15

    .line 3428
    .line 3429
    add-int/lit8 v1, v26, 0x1

    .line 3430
    .line 3431
    aput-object v0, v24, v1

    .line 3432
    .line 3433
    goto :goto_47

    .line 3434
    :pswitch_51
    move-object/from16 p1, v9

    .line 3435
    .line 3436
    move-object v9, v8

    .line 3437
    move-object/from16 v8, p1

    .line 3438
    .line 3439
    const/16 v37, 0x2

    .line 3440
    .line 3441
    move-object/from16 v28, v7

    .line 3442
    .line 3443
    move-object/from16 p1, v14

    .line 3444
    .line 3445
    move-object/from16 p2, v15

    .line 3446
    .line 3447
    move/from16 v36, v23

    .line 3448
    .line 3449
    move-object/from16 v11, v24

    .line 3450
    .line 3451
    move-object/from16 v24, v25

    .line 3452
    .line 3453
    move/from16 v7, v26

    .line 3454
    .line 3455
    move/from16 v26, v5

    .line 3456
    .line 3457
    move-object v14, v6

    .line 3458
    move-object v6, v10

    .line 3459
    move-object v5, v4

    .line 3460
    move-object/from16 v4, p0

    .line 3461
    .line 3462
    iget-object v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 3463
    .line 3464
    iget-object v1, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->fnOrScript:Lorg/mozilla/javascript/InterpretedFunction;

    .line 3465
    .line 3466
    invoke-static {v4, v0, v1, v7}, Lorg/mozilla/javascript/Interpreter;->initFunction(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/InterpretedFunction;I)V

    .line 3467
    .line 3468
    .line 3469
    goto/16 :goto_43

    .line 3470
    .line 3471
    :pswitch_52
    move-object/from16 p1, v9

    .line 3472
    .line 3473
    move-object v9, v8

    .line 3474
    move-object/from16 v8, p1

    .line 3475
    .line 3476
    const/16 v37, 0x2

    .line 3477
    .line 3478
    move-object/from16 v28, v7

    .line 3479
    .line 3480
    move-object/from16 p1, v14

    .line 3481
    .line 3482
    move-object/from16 p2, v15

    .line 3483
    .line 3484
    move/from16 v36, v23

    .line 3485
    .line 3486
    move-object/from16 v11, v24

    .line 3487
    .line 3488
    move-object/from16 v24, v25

    .line 3489
    .line 3490
    move/from16 v7, v26

    .line 3491
    .line 3492
    move/from16 v26, v5

    .line 3493
    .line 3494
    move-object v14, v6

    .line 3495
    move-object v6, v10

    .line 3496
    move-object v5, v4

    .line 3497
    move-object/from16 v4, p0

    .line 3498
    .line 3499
    if-eqz v35, :cond_2e

    .line 3500
    .line 3501
    iget v0, v4, Lorg/mozilla/javascript/Context;->instructionCount:I

    .line 3502
    .line 3503
    add-int/lit8 v0, v0, 0x64

    .line 3504
    .line 3505
    iput v0, v4, Lorg/mozilla/javascript/Context;->instructionCount:I
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_10

    .line 3506
    .line 3507
    :cond_2e
    move-object v1, v4

    .line 3508
    move-object v4, v5

    .line 3509
    move-object/from16 v3, v24

    .line 3510
    .line 3511
    move/from16 v5, v26

    .line 3512
    .line 3513
    :try_start_20
    invoke-static/range {v1 .. v7}, Lorg/mozilla/javascript/Interpreter;->doCallSpecial(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;[Ljava/lang/Object;[DI[BI)I

    .line 3514
    .line 3515
    .line 3516
    move-result v5
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_f

    .line 3517
    move-object/from16 v24, v3

    .line 3518
    .line 3519
    move-object/from16 v25, v4

    .line 3520
    .line 3521
    move-object v15, v6

    .line 3522
    move-object v4, v1

    .line 3523
    :goto_48
    move-object v1, v9

    .line 3524
    move-object v9, v8

    .line 3525
    move-object v8, v1

    .line 3526
    :goto_49
    move-object v1, v4

    .line 3527
    move v3, v7

    .line 3528
    :goto_4a
    move-object v6, v14

    .line 3529
    move-object v10, v15

    .line 3530
    move-object/from16 v4, v25

    .line 3531
    .line 3532
    :goto_4b
    move-object/from16 v7, v28

    .line 3533
    .line 3534
    move/from16 v23, v36

    .line 3535
    .line 3536
    :goto_4c
    move-object/from16 v14, p1

    .line 3537
    .line 3538
    move-object/from16 v15, p2

    .line 3539
    .line 3540
    :goto_4d
    move-object/from16 v25, v24

    .line 3541
    .line 3542
    goto/16 :goto_42

    .line 3543
    .line 3544
    :pswitch_53
    const/16 v37, 0x2

    .line 3545
    .line 3546
    move-object/from16 v4, p0

    .line 3547
    .line 3548
    move-object v14, v6

    .line 3549
    move/from16 v36, v23

    .line 3550
    .line 3551
    move-object/from16 v11, v24

    .line 3552
    .line 3553
    move/from16 v7, v26

    .line 3554
    .line 3555
    :try_start_21
    iput-object v13, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->result:Ljava/lang/Object;

    .line 3556
    .line 3557
    move-object/from16 v38, v13

    .line 3558
    .line 3559
    move-object/from16 v1, v32

    .line 3560
    .line 3561
    move-object v13, v11

    .line 3562
    goto/16 :goto_76

    .line 3563
    .line 3564
    :pswitch_54
    move-object/from16 p1, v9

    .line 3565
    .line 3566
    move-object v9, v8

    .line 3567
    move-object/from16 v8, p1

    .line 3568
    .line 3569
    const/16 v37, 0x2

    .line 3570
    .line 3571
    move-object/from16 v28, v7

    .line 3572
    .line 3573
    move-object/from16 p1, v14

    .line 3574
    .line 3575
    move-object/from16 p2, v15

    .line 3576
    .line 3577
    move/from16 v36, v23

    .line 3578
    .line 3579
    move-object/from16 v11, v24

    .line 3580
    .line 3581
    move-object/from16 v24, v25

    .line 3582
    .line 3583
    move/from16 v7, v26

    .line 3584
    .line 3585
    move-object/from16 v25, v4

    .line 3586
    .line 3587
    move-object v14, v6

    .line 3588
    move-object v15, v10

    .line 3589
    move-object/from16 v4, p0

    .line 3590
    .line 3591
    move v6, v5

    .line 3592
    add-int/lit8 v5, v6, 0x1

    .line 3593
    .line 3594
    aput-object v12, v24, v5

    .line 3595
    .line 3596
    add-int/lit8 v0, v0, 0x3

    .line 3597
    .line 3598
    int-to-double v0, v0

    .line 3599
    aput-wide v0, v25, v5

    .line 3600
    .line 3601
    move-object v10, v2

    .line 3602
    move-object/from16 v23, v8

    .line 3603
    .line 3604
    move-object/from16 v29, v9

    .line 3605
    .line 3606
    move-object/from16 v1, v24

    .line 3607
    .line 3608
    move-object/from16 v2, v25

    .line 3609
    .line 3610
    goto/16 :goto_5d

    .line 3611
    .line 3612
    :pswitch_55
    move-object/from16 p1, v9

    .line 3613
    .line 3614
    move-object v9, v8

    .line 3615
    move-object/from16 v8, p1

    .line 3616
    .line 3617
    const/16 v37, 0x2

    .line 3618
    .line 3619
    move-object/from16 v28, v7

    .line 3620
    .line 3621
    move-object/from16 p1, v14

    .line 3622
    .line 3623
    move-object/from16 p2, v15

    .line 3624
    .line 3625
    move/from16 v36, v23

    .line 3626
    .line 3627
    move-object/from16 v11, v24

    .line 3628
    .line 3629
    move-object/from16 v24, v25

    .line 3630
    .line 3631
    move/from16 v7, v26

    .line 3632
    .line 3633
    move-object/from16 v25, v4

    .line 3634
    .line 3635
    move-object v14, v6

    .line 3636
    move-object v15, v10

    .line 3637
    move-object/from16 v4, p0

    .line 3638
    .line 3639
    move v6, v5

    .line 3640
    iget v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->emptyStackTop:I

    .line 3641
    .line 3642
    add-int/lit8 v1, v0, 0x1

    .line 3643
    .line 3644
    if-ne v6, v1, :cond_2f

    .line 3645
    .line 3646
    iget v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->localShift:I

    .line 3647
    .line 3648
    add-int v3, v7, v0

    .line 3649
    .line 3650
    aget-object v0, v24, v6

    .line 3651
    .line 3652
    aput-object v0, v24, v3

    .line 3653
    .line 3654
    aget-wide v0, v25, v6

    .line 3655
    .line 3656
    aput-wide v0, v25, v3

    .line 3657
    .line 3658
    add-int/lit8 v5, v6, -0x1

    .line 3659
    .line 3660
    move-object v1, v9

    .line 3661
    move-object v9, v8

    .line 3662
    move-object v8, v1

    .line 3663
    move-object v1, v4

    .line 3664
    goto/16 :goto_4a

    .line 3665
    .line 3666
    :cond_2f
    if-eq v6, v0, :cond_30

    .line 3667
    .line 3668
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 3669
    .line 3670
    .line 3671
    :cond_30
    :goto_4e
    move-object/from16 v23, v8

    .line 3672
    .line 3673
    move-object/from16 v29, v9

    .line 3674
    .line 3675
    move-object/from16 v38, v13

    .line 3676
    .line 3677
    move-object/from16 v5, v24

    .line 3678
    .line 3679
    goto/16 :goto_3f

    .line 3680
    .line 3681
    :pswitch_56
    move-object/from16 p1, v9

    .line 3682
    .line 3683
    move-object v9, v8

    .line 3684
    move-object/from16 v8, p1

    .line 3685
    .line 3686
    const/16 v37, 0x2

    .line 3687
    .line 3688
    move-object/from16 v28, v7

    .line 3689
    .line 3690
    move-object/from16 p1, v14

    .line 3691
    .line 3692
    move-object/from16 p2, v15

    .line 3693
    .line 3694
    move/from16 v36, v23

    .line 3695
    .line 3696
    move-object/from16 v11, v24

    .line 3697
    .line 3698
    move-object/from16 v24, v25

    .line 3699
    .line 3700
    move/from16 v7, v26

    .line 3701
    .line 3702
    move-object/from16 v25, v4

    .line 3703
    .line 3704
    move-object v14, v6

    .line 3705
    move-object v15, v10

    .line 3706
    move-object/from16 v4, p0

    .line 3707
    .line 3708
    move v6, v5

    .line 3709
    if-eqz v35, :cond_31

    .line 3710
    .line 3711
    const/4 v1, 0x0

    .line 3712
    invoke-static {v4, v2, v1}, Lorg/mozilla/javascript/Interpreter;->addInstructionCount(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;I)V

    .line 3713
    .line 3714
    .line 3715
    :cond_31
    iget v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->localShift:I

    .line 3716
    .line 3717
    add-int v3, v7, v0

    .line 3718
    .line 3719
    aget-object v0, v24, v3

    .line 3720
    .line 3721
    if-eq v0, v12, :cond_32

    .line 3722
    .line 3723
    :goto_4f
    move-object/from16 v38, v13

    .line 3724
    .line 3725
    move-object/from16 v5, v34

    .line 3726
    .line 3727
    const/16 v33, 0x0

    .line 3728
    .line 3729
    move-object v13, v11

    .line 3730
    goto/16 :goto_85

    .line 3731
    .line 3732
    :cond_32
    aget-wide v0, v25, v3

    .line 3733
    .line 3734
    double-to-int v0, v0

    .line 3735
    iput v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    .line 3736
    .line 3737
    if-eqz v35, :cond_33

    .line 3738
    .line 3739
    iput v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pcPrevBranch:I

    .line 3740
    .line 3741
    :cond_33
    :goto_50
    move-object v1, v9

    .line 3742
    move-object v9, v8

    .line 3743
    move-object v8, v1

    .line 3744
    :goto_51
    move-object v1, v4

    .line 3745
    move v5, v6

    .line 3746
    goto/16 :goto_4a

    .line 3747
    .line 3748
    :pswitch_57
    move-object/from16 p1, v9

    .line 3749
    .line 3750
    move-object v9, v8

    .line 3751
    move-object/from16 v8, p1

    .line 3752
    .line 3753
    const/16 v37, 0x2

    .line 3754
    .line 3755
    move-object/from16 v28, v7

    .line 3756
    .line 3757
    move-object/from16 p1, v14

    .line 3758
    .line 3759
    move-object/from16 p2, v15

    .line 3760
    .line 3761
    move/from16 v36, v23

    .line 3762
    .line 3763
    move-object/from16 v11, v24

    .line 3764
    .line 3765
    move-object/from16 v24, v25

    .line 3766
    .line 3767
    move/from16 v7, v26

    .line 3768
    .line 3769
    move-object/from16 v25, v4

    .line 3770
    .line 3771
    move-object v14, v6

    .line 3772
    move-object v15, v10

    .line 3773
    move-object/from16 v4, p0

    .line 3774
    .line 3775
    move v6, v5

    .line 3776
    iput v1, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pcSourceLineStart:I

    .line 3777
    .line 3778
    iget-object v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->debuggerFrame:Lorg/mozilla/javascript/debug/DebugFrame;

    .line 3779
    .line 3780
    if-eqz v0, :cond_34

    .line 3781
    .line 3782
    invoke-static {v15, v1}, Lorg/mozilla/javascript/Interpreter;->getIndex([BI)I

    .line 3783
    .line 3784
    .line 3785
    move-result v0

    .line 3786
    iget-object v1, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->debuggerFrame:Lorg/mozilla/javascript/debug/DebugFrame;

    .line 3787
    .line 3788
    invoke-interface {v1, v4, v0}, Lorg/mozilla/javascript/debug/DebugFrame;->onLineChange(Lorg/mozilla/javascript/Context;I)V

    .line 3789
    .line 3790
    .line 3791
    :cond_34
    iget v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    .line 3792
    .line 3793
    add-int/lit8 v0, v0, 0x2

    .line 3794
    .line 3795
    iput v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    .line 3796
    .line 3797
    goto :goto_4e

    .line 3798
    :pswitch_58
    move-object/from16 p1, v9

    .line 3799
    .line 3800
    move-object v9, v8

    .line 3801
    move-object/from16 v8, p1

    .line 3802
    .line 3803
    const/16 v37, 0x2

    .line 3804
    .line 3805
    move-object/from16 v28, v7

    .line 3806
    .line 3807
    move-object/from16 p1, v14

    .line 3808
    .line 3809
    move-object/from16 p2, v15

    .line 3810
    .line 3811
    move/from16 v36, v23

    .line 3812
    .line 3813
    move-object/from16 v11, v24

    .line 3814
    .line 3815
    move-object/from16 v24, v25

    .line 3816
    .line 3817
    move/from16 v7, v26

    .line 3818
    .line 3819
    move-object/from16 v25, v4

    .line 3820
    .line 3821
    move-object v14, v6

    .line 3822
    move-object v15, v10

    .line 3823
    move-object/from16 v4, p0

    .line 3824
    .line 3825
    move v6, v5

    .line 3826
    add-int/lit8 v5, v6, 0x1

    .line 3827
    .line 3828
    aput-object v12, v24, v5

    .line 3829
    .line 3830
    invoke-static {v15, v1}, Lorg/mozilla/javascript/Interpreter;->getShort([BI)I

    .line 3831
    .line 3832
    .line 3833
    move-result v0

    .line 3834
    int-to-double v0, v0

    .line 3835
    aput-wide v0, v25, v5

    .line 3836
    .line 3837
    iget v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    .line 3838
    .line 3839
    add-int/lit8 v0, v0, 0x2

    .line 3840
    .line 3841
    iput v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    .line 3842
    .line 3843
    goto/16 :goto_48

    .line 3844
    .line 3845
    :pswitch_59
    move-object/from16 p1, v9

    .line 3846
    .line 3847
    move-object v9, v8

    .line 3848
    move-object/from16 v8, p1

    .line 3849
    .line 3850
    const/16 v37, 0x2

    .line 3851
    .line 3852
    move-object/from16 v28, v7

    .line 3853
    .line 3854
    move-object/from16 p1, v14

    .line 3855
    .line 3856
    move-object/from16 p2, v15

    .line 3857
    .line 3858
    move/from16 v36, v23

    .line 3859
    .line 3860
    move-object/from16 v11, v24

    .line 3861
    .line 3862
    move-object/from16 v24, v25

    .line 3863
    .line 3864
    move/from16 v7, v26

    .line 3865
    .line 3866
    move-object/from16 v25, v4

    .line 3867
    .line 3868
    move-object v14, v6

    .line 3869
    move-object v15, v10

    .line 3870
    move-object/from16 v4, p0

    .line 3871
    .line 3872
    move v6, v5

    .line 3873
    add-int/lit8 v5, v6, 0x1

    .line 3874
    .line 3875
    aput-object v12, v24, v5

    .line 3876
    .line 3877
    invoke-static {v15, v1}, Lorg/mozilla/javascript/Interpreter;->getInt([BI)I

    .line 3878
    .line 3879
    .line 3880
    move-result v0

    .line 3881
    int-to-double v0, v0

    .line 3882
    aput-wide v0, v25, v5

    .line 3883
    .line 3884
    iget v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    .line 3885
    .line 3886
    add-int/2addr v0, v3

    .line 3887
    iput v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    .line 3888
    .line 3889
    goto/16 :goto_48

    .line 3890
    .line 3891
    :pswitch_5a
    move-object/from16 p1, v9

    .line 3892
    .line 3893
    move-object v9, v8

    .line 3894
    move-object/from16 v8, p1

    .line 3895
    .line 3896
    const/16 v37, 0x2

    .line 3897
    .line 3898
    move-object/from16 v28, v7

    .line 3899
    .line 3900
    move-object/from16 p1, v14

    .line 3901
    .line 3902
    move-object/from16 p2, v15

    .line 3903
    .line 3904
    move/from16 v36, v23

    .line 3905
    .line 3906
    move-object/from16 v11, v24

    .line 3907
    .line 3908
    move-object/from16 v24, v25

    .line 3909
    .line 3910
    move/from16 v7, v26

    .line 3911
    .line 3912
    move-object/from16 v25, v4

    .line 3913
    .line 3914
    move-object v14, v6

    .line 3915
    move-object v15, v10

    .line 3916
    move-object/from16 v4, p0

    .line 3917
    .line 3918
    move v6, v5

    .line 3919
    add-int/lit8 v5, v6, 0x1

    .line 3920
    .line 3921
    new-array v0, v7, [I

    .line 3922
    .line 3923
    aput-object v0, v24, v5

    .line 3924
    .line 3925
    add-int/lit8 v5, v6, 0x2

    .line 3926
    .line 3927
    new-array v0, v7, [Ljava/lang/Object;

    .line 3928
    .line 3929
    aput-object v0, v24, v5

    .line 3930
    .line 3931
    aput-wide v16, v25, v5

    .line 3932
    .line 3933
    goto/16 :goto_48

    .line 3934
    .line 3935
    :pswitch_5b
    move-object/from16 p1, v9

    .line 3936
    .line 3937
    move-object v9, v8

    .line 3938
    move-object/from16 v8, p1

    .line 3939
    .line 3940
    const/16 v37, 0x2

    .line 3941
    .line 3942
    move-object/from16 v28, v7

    .line 3943
    .line 3944
    move-object/from16 p1, v14

    .line 3945
    .line 3946
    move-object/from16 p2, v15

    .line 3947
    .line 3948
    move/from16 v36, v23

    .line 3949
    .line 3950
    move-object/from16 v11, v24

    .line 3951
    .line 3952
    move-object/from16 v24, v25

    .line 3953
    .line 3954
    move/from16 v7, v26

    .line 3955
    .line 3956
    move-object/from16 v25, v4

    .line 3957
    .line 3958
    move-object v14, v6

    .line 3959
    move-object v15, v10

    .line 3960
    move-object/from16 v4, p0

    .line 3961
    .line 3962
    move v6, v5

    .line 3963
    aget-object v0, v24, v6

    .line 3964
    .line 3965
    if-ne v0, v12, :cond_35

    .line 3966
    .line 3967
    aget-wide v0, v25, v6

    .line 3968
    .line 3969
    invoke-static {v0, v1}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    .line 3970
    .line 3971
    .line 3972
    move-result-object v0

    .line 3973
    :cond_35
    add-int/lit8 v5, v6, -0x1

    .line 3974
    .line 3975
    move v1, v5

    .line 3976
    aget-wide v5, v25, v1

    .line 3977
    .line 3978
    double-to-int v3, v5

    .line 3979
    aget-object v5, v24, v1

    .line 3980
    .line 3981
    check-cast v5, [Ljava/lang/Object;

    .line 3982
    .line 3983
    aput-object v0, v5, v3

    .line 3984
    .line 3985
    add-int/lit8 v3, v3, 0x1

    .line 3986
    .line 3987
    int-to-double v5, v3

    .line 3988
    aput-wide v5, v25, v1

    .line 3989
    .line 3990
    move-object v3, v9

    .line 3991
    move-object v9, v8

    .line 3992
    move-object v8, v3

    .line 3993
    move v5, v1

    .line 3994
    goto/16 :goto_49

    .line 3995
    .line 3996
    :pswitch_5c
    move-object/from16 p1, v9

    .line 3997
    .line 3998
    move-object v9, v8

    .line 3999
    move-object/from16 v8, p1

    .line 4000
    .line 4001
    const/16 v37, 0x2

    .line 4002
    .line 4003
    move v0, v11

    .line 4004
    move-object/from16 v11, v24

    .line 4005
    .line 4006
    move-object/from16 v24, v25

    .line 4007
    .line 4008
    move-object/from16 v28, v7

    .line 4009
    .line 4010
    move-object/from16 p1, v14

    .line 4011
    .line 4012
    move-object/from16 p2, v15

    .line 4013
    .line 4014
    move/from16 v36, v23

    .line 4015
    .line 4016
    move/from16 v7, v26

    .line 4017
    .line 4018
    move-object/from16 v25, v4

    .line 4019
    .line 4020
    move-object v14, v6

    .line 4021
    move-object v15, v10

    .line 4022
    move-object/from16 v4, p0

    .line 4023
    .line 4024
    move v6, v5

    .line 4025
    :goto_52
    aget-object v1, v24, v6

    .line 4026
    .line 4027
    check-cast v1, [Ljava/lang/Object;

    .line 4028
    .line 4029
    add-int/lit8 v5, v6, -0x1

    .line 4030
    .line 4031
    aget-object v3, v24, v5

    .line 4032
    .line 4033
    check-cast v3, [I

    .line 4034
    .line 4035
    const/16 v6, 0x43

    .line 4036
    .line 4037
    if-ne v0, v6, :cond_36

    .line 4038
    .line 4039
    iget-object v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->idata:Lorg/mozilla/javascript/InterpreterData;

    .line 4040
    .line 4041
    iget-object v0, v0, Lorg/mozilla/javascript/InterpreterData;->literalIds:[Ljava/lang/Object;

    .line 4042
    .line 4043
    aget-object v0, v0, v7

    .line 4044
    .line 4045
    check-cast v0, [Ljava/lang/Object;

    .line 4046
    .line 4047
    iget-object v6, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 4048
    .line 4049
    invoke-static {v0, v1, v3, v4, v6}, Lorg/mozilla/javascript/ScriptRuntime;->newObjectLiteral([Ljava/lang/Object;[Ljava/lang/Object;[ILorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Scriptable;

    .line 4050
    .line 4051
    .line 4052
    move-result-object v0

    .line 4053
    goto :goto_54

    .line 4054
    :cond_36
    const/16 v3, -0x1f

    .line 4055
    .line 4056
    if-ne v0, v3, :cond_37

    .line 4057
    .line 4058
    iget-object v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->idata:Lorg/mozilla/javascript/InterpreterData;

    .line 4059
    .line 4060
    iget-object v0, v0, Lorg/mozilla/javascript/InterpreterData;->literalIds:[Ljava/lang/Object;

    .line 4061
    .line 4062
    aget-object v0, v0, v7

    .line 4063
    .line 4064
    check-cast v0, [I

    .line 4065
    .line 4066
    goto :goto_53

    .line 4067
    :cond_37
    move-object/from16 v0, v32

    .line 4068
    .line 4069
    :goto_53
    iget-object v3, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 4070
    .line 4071
    invoke-static {v1, v0, v4, v3}, Lorg/mozilla/javascript/ScriptRuntime;->newArrayLiteral([Ljava/lang/Object;[ILorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Scriptable;

    .line 4072
    .line 4073
    .line 4074
    move-result-object v0

    .line 4075
    :goto_54
    aput-object v0, v24, v5

    .line 4076
    .line 4077
    goto/16 :goto_48

    .line 4078
    .line 4079
    :pswitch_5d
    move-object/from16 p1, v9

    .line 4080
    .line 4081
    move-object v9, v8

    .line 4082
    move-object/from16 v8, p1

    .line 4083
    .line 4084
    move-object/from16 p1, v14

    .line 4085
    .line 4086
    move-object/from16 p2, v15

    .line 4087
    .line 4088
    move-object/from16 v11, v24

    .line 4089
    .line 4090
    move-object/from16 v24, v25

    .line 4091
    .line 4092
    const/16 v37, 0x2

    .line 4093
    .line 4094
    move-object v14, v6

    .line 4095
    move v6, v5

    .line 4096
    move-object v1, v9

    .line 4097
    move-object v9, v8

    .line 4098
    move-object v8, v1

    .line 4099
    move-object/from16 v1, p0

    .line 4100
    .line 4101
    move-object v6, v14

    .line 4102
    const/4 v3, 0x0

    .line 4103
    goto/16 :goto_46

    .line 4104
    .line 4105
    :pswitch_5e
    move-object/from16 p1, v9

    .line 4106
    .line 4107
    move-object v9, v8

    .line 4108
    move-object/from16 v8, p1

    .line 4109
    .line 4110
    move-object/from16 p1, v14

    .line 4111
    .line 4112
    move-object/from16 p2, v15

    .line 4113
    .line 4114
    move-object/from16 v11, v24

    .line 4115
    .line 4116
    move-object/from16 v24, v25

    .line 4117
    .line 4118
    const/16 v37, 0x2

    .line 4119
    .line 4120
    move-object v14, v6

    .line 4121
    move v6, v5

    .line 4122
    move-object v1, v9

    .line 4123
    move-object v9, v8

    .line 4124
    move-object v8, v1

    .line 4125
    move-object/from16 v1, p0

    .line 4126
    .line 4127
    move-object v6, v14

    .line 4128
    move/from16 v3, v31

    .line 4129
    .line 4130
    goto/16 :goto_46

    .line 4131
    .line 4132
    :pswitch_5f
    move-object/from16 p1, v9

    .line 4133
    .line 4134
    move-object v9, v8

    .line 4135
    move-object/from16 v8, p1

    .line 4136
    .line 4137
    move-object/from16 p1, v14

    .line 4138
    .line 4139
    move-object/from16 p2, v15

    .line 4140
    .line 4141
    move-object/from16 v11, v24

    .line 4142
    .line 4143
    move-object/from16 v24, v25

    .line 4144
    .line 4145
    const/16 v37, 0x2

    .line 4146
    .line 4147
    move-object v14, v6

    .line 4148
    move v6, v5

    .line 4149
    move-object v1, v9

    .line 4150
    move-object v9, v8

    .line 4151
    move-object v8, v1

    .line 4152
    move-object/from16 v1, p0

    .line 4153
    .line 4154
    move-object v6, v14

    .line 4155
    move/from16 v3, v37

    .line 4156
    .line 4157
    goto/16 :goto_46

    .line 4158
    .line 4159
    :pswitch_60
    move-object/from16 p1, v9

    .line 4160
    .line 4161
    move-object v9, v8

    .line 4162
    move-object/from16 v8, p1

    .line 4163
    .line 4164
    move-object/from16 p1, v14

    .line 4165
    .line 4166
    move-object/from16 p2, v15

    .line 4167
    .line 4168
    move-object/from16 v11, v24

    .line 4169
    .line 4170
    move-object/from16 v24, v25

    .line 4171
    .line 4172
    const/16 v37, 0x2

    .line 4173
    .line 4174
    move-object v14, v6

    .line 4175
    move v6, v5

    .line 4176
    move-object v1, v9

    .line 4177
    move-object v9, v8

    .line 4178
    move-object v8, v1

    .line 4179
    move-object/from16 v1, p0

    .line 4180
    .line 4181
    move-object v6, v14

    .line 4182
    move/from16 v3, v27

    .line 4183
    .line 4184
    goto/16 :goto_46

    .line 4185
    .line 4186
    :pswitch_61
    move-object/from16 p1, v9

    .line 4187
    .line 4188
    move-object v9, v8

    .line 4189
    move-object/from16 v8, p1

    .line 4190
    .line 4191
    move-object/from16 p1, v14

    .line 4192
    .line 4193
    move-object/from16 p2, v15

    .line 4194
    .line 4195
    move-object/from16 v11, v24

    .line 4196
    .line 4197
    move-object/from16 v24, v25

    .line 4198
    .line 4199
    const/16 v37, 0x2

    .line 4200
    .line 4201
    move-object v14, v6

    .line 4202
    move v6, v5

    .line 4203
    move-object v1, v9

    .line 4204
    move-object v9, v8

    .line 4205
    move-object v8, v1

    .line 4206
    move-object/from16 v1, p0

    .line 4207
    .line 4208
    move-object v6, v14

    .line 4209
    goto/16 :goto_46

    .line 4210
    .line 4211
    :pswitch_62
    move-object/from16 p1, v9

    .line 4212
    .line 4213
    move-object v9, v8

    .line 4214
    move-object/from16 v8, p1

    .line 4215
    .line 4216
    const/16 v37, 0x2

    .line 4217
    .line 4218
    move-object/from16 v28, v7

    .line 4219
    .line 4220
    move-object/from16 p1, v14

    .line 4221
    .line 4222
    move-object/from16 p2, v15

    .line 4223
    .line 4224
    move/from16 v36, v23

    .line 4225
    .line 4226
    move-object/from16 v11, v24

    .line 4227
    .line 4228
    move-object/from16 v24, v25

    .line 4229
    .line 4230
    move-object/from16 v25, v4

    .line 4231
    .line 4232
    move-object v14, v6

    .line 4233
    move-object v15, v10

    .line 4234
    move-object/from16 v4, p0

    .line 4235
    .line 4236
    move v6, v5

    .line 4237
    const/4 v3, 0x5

    .line 4238
    move-object v1, v9

    .line 4239
    move-object v9, v8

    .line 4240
    move-object v8, v1

    .line 4241
    move-object v1, v4

    .line 4242
    move-object v6, v14

    .line 4243
    move-object/from16 v4, v25

    .line 4244
    .line 4245
    goto/16 :goto_4c

    .line 4246
    .line 4247
    :pswitch_63
    move-object/from16 p1, v9

    .line 4248
    .line 4249
    move-object v9, v8

    .line 4250
    move-object/from16 v8, p1

    .line 4251
    .line 4252
    const/16 v37, 0x2

    .line 4253
    .line 4254
    move-object/from16 v28, v7

    .line 4255
    .line 4256
    move-object/from16 p1, v14

    .line 4257
    .line 4258
    move-object/from16 p2, v15

    .line 4259
    .line 4260
    move/from16 v36, v23

    .line 4261
    .line 4262
    move-object/from16 v11, v24

    .line 4263
    .line 4264
    move-object/from16 v24, v25

    .line 4265
    .line 4266
    move-object/from16 v25, v4

    .line 4267
    .line 4268
    move-object v14, v6

    .line 4269
    move-object v15, v10

    .line 4270
    move-object/from16 v4, p0

    .line 4271
    .line 4272
    move v6, v5

    .line 4273
    aget-byte v1, v15, v1

    .line 4274
    .line 4275
    and-int/lit16 v3, v1, 0xff

    .line 4276
    .line 4277
    add-int/lit8 v0, v0, 0x2

    .line 4278
    .line 4279
    iput v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    .line 4280
    .line 4281
    goto/16 :goto_50

    .line 4282
    .line 4283
    :pswitch_64
    move-object/from16 p1, v9

    .line 4284
    .line 4285
    move-object v9, v8

    .line 4286
    move-object/from16 v8, p1

    .line 4287
    .line 4288
    const/16 v37, 0x2

    .line 4289
    .line 4290
    move-object/from16 v28, v7

    .line 4291
    .line 4292
    move-object/from16 p1, v14

    .line 4293
    .line 4294
    move-object/from16 p2, v15

    .line 4295
    .line 4296
    move/from16 v36, v23

    .line 4297
    .line 4298
    move-object/from16 v11, v24

    .line 4299
    .line 4300
    move-object/from16 v24, v25

    .line 4301
    .line 4302
    move-object/from16 v25, v4

    .line 4303
    .line 4304
    move-object v14, v6

    .line 4305
    move-object v15, v10

    .line 4306
    move-object/from16 v4, p0

    .line 4307
    .line 4308
    move v6, v5

    .line 4309
    invoke-static {v15, v1}, Lorg/mozilla/javascript/Interpreter;->getIndex([BI)I

    .line 4310
    .line 4311
    .line 4312
    move-result v3

    .line 4313
    iget v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    .line 4314
    .line 4315
    add-int/lit8 v0, v0, 0x2

    .line 4316
    .line 4317
    iput v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    .line 4318
    .line 4319
    goto/16 :goto_50

    .line 4320
    .line 4321
    :pswitch_65
    move-object/from16 p1, v9

    .line 4322
    .line 4323
    move-object v9, v8

    .line 4324
    move-object/from16 v8, p1

    .line 4325
    .line 4326
    const/16 v37, 0x2

    .line 4327
    .line 4328
    move-object/from16 v28, v7

    .line 4329
    .line 4330
    move-object/from16 p1, v14

    .line 4331
    .line 4332
    move-object/from16 p2, v15

    .line 4333
    .line 4334
    move/from16 v36, v23

    .line 4335
    .line 4336
    move-object/from16 v11, v24

    .line 4337
    .line 4338
    move-object/from16 v24, v25

    .line 4339
    .line 4340
    move-object/from16 v25, v4

    .line 4341
    .line 4342
    move-object v14, v6

    .line 4343
    move-object v15, v10

    .line 4344
    move-object/from16 v4, p0

    .line 4345
    .line 4346
    move v6, v5

    .line 4347
    invoke-static {v15, v1}, Lorg/mozilla/javascript/Interpreter;->getInt([BI)I

    .line 4348
    .line 4349
    .line 4350
    move-result v0

    .line 4351
    iget v1, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    .line 4352
    .line 4353
    add-int/2addr v1, v3

    .line 4354
    iput v1, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    .line 4355
    .line 4356
    move-object v1, v9

    .line 4357
    move-object v9, v8

    .line 4358
    move-object v8, v1

    .line 4359
    move v3, v0

    .line 4360
    goto/16 :goto_51

    .line 4361
    .line 4362
    :pswitch_66
    move-object/from16 p1, v9

    .line 4363
    .line 4364
    move-object v9, v8

    .line 4365
    move-object/from16 v8, p1

    .line 4366
    .line 4367
    move-object/from16 v28, v7

    .line 4368
    .line 4369
    move-object/from16 p1, v14

    .line 4370
    .line 4371
    move-object/from16 p2, v15

    .line 4372
    .line 4373
    move/from16 v36, v23

    .line 4374
    .line 4375
    move-object/from16 v11, v24

    .line 4376
    .line 4377
    move-object/from16 v24, v25

    .line 4378
    .line 4379
    move/from16 v7, v26

    .line 4380
    .line 4381
    const/16 v33, 0x0

    .line 4382
    .line 4383
    const/16 v37, 0x2

    .line 4384
    .line 4385
    move-object/from16 v25, v4

    .line 4386
    .line 4387
    move-object v14, v6

    .line 4388
    move-object v15, v10

    .line 4389
    move-object/from16 v4, p0

    .line 4390
    .line 4391
    move v6, v5

    .line 4392
    aget-object v0, p1, v33

    .line 4393
    .line 4394
    :goto_55
    move-object v1, v9

    .line 4395
    move-object v9, v8

    .line 4396
    move-object v8, v1

    .line 4397
    move-object/from16 v14, p1

    .line 4398
    .line 4399
    move-object v1, v4

    .line 4400
    move v5, v6

    .line 4401
    move v3, v7

    .line 4402
    move-object v10, v15

    .line 4403
    move-object/from16 v4, v25

    .line 4404
    .line 4405
    move-object/from16 v7, v28

    .line 4406
    .line 4407
    move/from16 v23, v36

    .line 4408
    .line 4409
    move-object/from16 v15, p2

    .line 4410
    .line 4411
    move-object v6, v0

    .line 4412
    goto/16 :goto_4d

    .line 4413
    .line 4414
    :pswitch_67
    move-object/from16 p1, v9

    .line 4415
    .line 4416
    move-object v9, v8

    .line 4417
    move-object/from16 v8, p1

    .line 4418
    .line 4419
    const/16 v37, 0x2

    .line 4420
    .line 4421
    move-object/from16 v28, v7

    .line 4422
    .line 4423
    move-object/from16 p1, v14

    .line 4424
    .line 4425
    move-object/from16 p2, v15

    .line 4426
    .line 4427
    move/from16 v36, v23

    .line 4428
    .line 4429
    move-object/from16 v11, v24

    .line 4430
    .line 4431
    move-object/from16 v24, v25

    .line 4432
    .line 4433
    move/from16 v7, v26

    .line 4434
    .line 4435
    move-object/from16 v25, v4

    .line 4436
    .line 4437
    move-object v14, v6

    .line 4438
    move-object v15, v10

    .line 4439
    move-object/from16 v4, p0

    .line 4440
    .line 4441
    move v6, v5

    .line 4442
    aget-object v0, p1, v31

    .line 4443
    .line 4444
    goto :goto_55

    .line 4445
    :pswitch_68
    move-object/from16 p1, v9

    .line 4446
    .line 4447
    move-object v9, v8

    .line 4448
    move-object/from16 v8, p1

    .line 4449
    .line 4450
    const/16 v37, 0x2

    .line 4451
    .line 4452
    move-object/from16 v28, v7

    .line 4453
    .line 4454
    move-object/from16 p1, v14

    .line 4455
    .line 4456
    move-object/from16 p2, v15

    .line 4457
    .line 4458
    move/from16 v36, v23

    .line 4459
    .line 4460
    move-object/from16 v11, v24

    .line 4461
    .line 4462
    move-object/from16 v24, v25

    .line 4463
    .line 4464
    move/from16 v7, v26

    .line 4465
    .line 4466
    move-object/from16 v25, v4

    .line 4467
    .line 4468
    move-object v14, v6

    .line 4469
    move-object v15, v10

    .line 4470
    move-object/from16 v4, p0

    .line 4471
    .line 4472
    move v6, v5

    .line 4473
    aget-object v0, p1, v37

    .line 4474
    .line 4475
    goto :goto_55

    .line 4476
    :pswitch_69
    move-object/from16 p1, v9

    .line 4477
    .line 4478
    move-object v9, v8

    .line 4479
    move-object/from16 v8, p1

    .line 4480
    .line 4481
    const/16 v37, 0x2

    .line 4482
    .line 4483
    move-object/from16 v28, v7

    .line 4484
    .line 4485
    move-object/from16 p1, v14

    .line 4486
    .line 4487
    move-object/from16 p2, v15

    .line 4488
    .line 4489
    move/from16 v36, v23

    .line 4490
    .line 4491
    move-object/from16 v11, v24

    .line 4492
    .line 4493
    move-object/from16 v24, v25

    .line 4494
    .line 4495
    move/from16 v7, v26

    .line 4496
    .line 4497
    move-object/from16 v25, v4

    .line 4498
    .line 4499
    move-object v14, v6

    .line 4500
    move-object v15, v10

    .line 4501
    move-object/from16 v4, p0

    .line 4502
    .line 4503
    move v6, v5

    .line 4504
    aget-object v0, p1, v27

    .line 4505
    .line 4506
    goto :goto_55

    .line 4507
    :pswitch_6a
    move-object/from16 p1, v9

    .line 4508
    .line 4509
    move-object v9, v8

    .line 4510
    move-object/from16 v8, p1

    .line 4511
    .line 4512
    const/16 v37, 0x2

    .line 4513
    .line 4514
    move-object/from16 v28, v7

    .line 4515
    .line 4516
    move-object/from16 p1, v14

    .line 4517
    .line 4518
    move-object/from16 p2, v15

    .line 4519
    .line 4520
    move/from16 v36, v23

    .line 4521
    .line 4522
    move-object/from16 v11, v24

    .line 4523
    .line 4524
    move-object/from16 v24, v25

    .line 4525
    .line 4526
    move/from16 v7, v26

    .line 4527
    .line 4528
    move-object/from16 v25, v4

    .line 4529
    .line 4530
    move-object v14, v6

    .line 4531
    move-object v15, v10

    .line 4532
    move-object/from16 v4, p0

    .line 4533
    .line 4534
    move v6, v5

    .line 4535
    aget-byte v1, v15, v1

    .line 4536
    .line 4537
    and-int/lit16 v1, v1, 0xff

    .line 4538
    .line 4539
    aget-object v1, p1, v1
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_10

    .line 4540
    .line 4541
    add-int/lit8 v0, v0, 0x2

    .line 4542
    .line 4543
    :try_start_22
    iput v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_12

    .line 4544
    .line 4545
    :goto_56
    move-object v3, v9

    .line 4546
    move-object v9, v8

    .line 4547
    move-object v8, v3

    .line 4548
    move-object/from16 v14, p1

    .line 4549
    .line 4550
    move v5, v6

    .line 4551
    move v3, v7

    .line 4552
    move-object v10, v15

    .line 4553
    move-object/from16 v7, v28

    .line 4554
    .line 4555
    move/from16 v23, v36

    .line 4556
    .line 4557
    move-object/from16 v15, p2

    .line 4558
    .line 4559
    move-object v6, v1

    .line 4560
    move-object v1, v4

    .line 4561
    move-object/from16 v4, v25

    .line 4562
    .line 4563
    goto/16 :goto_4d

    .line 4564
    .line 4565
    :catchall_12
    move-exception v0

    .line 4566
    move-object v14, v1

    .line 4567
    goto/16 :goto_3d

    .line 4568
    .line 4569
    :pswitch_6b
    move-object/from16 p1, v9

    .line 4570
    .line 4571
    move-object v9, v8

    .line 4572
    move-object/from16 v8, p1

    .line 4573
    .line 4574
    const/16 v37, 0x2

    .line 4575
    .line 4576
    move-object/from16 v28, v7

    .line 4577
    .line 4578
    move-object/from16 p1, v14

    .line 4579
    .line 4580
    move-object/from16 p2, v15

    .line 4581
    .line 4582
    move/from16 v36, v23

    .line 4583
    .line 4584
    move-object/from16 v11, v24

    .line 4585
    .line 4586
    move-object/from16 v24, v25

    .line 4587
    .line 4588
    move/from16 v7, v26

    .line 4589
    .line 4590
    move-object/from16 v25, v4

    .line 4591
    .line 4592
    move-object v14, v6

    .line 4593
    move-object v15, v10

    .line 4594
    move-object/from16 v4, p0

    .line 4595
    .line 4596
    move v6, v5

    .line 4597
    :try_start_23
    invoke-static {v15, v1}, Lorg/mozilla/javascript/Interpreter;->getIndex([BI)I

    .line 4598
    .line 4599
    .line 4600
    move-result v0

    .line 4601
    aget-object v1, p1, v0
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_10

    .line 4602
    .line 4603
    :try_start_24
    iget v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    .line 4604
    .line 4605
    add-int/lit8 v0, v0, 0x2

    .line 4606
    .line 4607
    iput v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_12

    .line 4608
    .line 4609
    goto :goto_56

    .line 4610
    :pswitch_6c
    move-object/from16 p1, v9

    .line 4611
    .line 4612
    move-object v9, v8

    .line 4613
    move-object/from16 v8, p1

    .line 4614
    .line 4615
    const/16 v37, 0x2

    .line 4616
    .line 4617
    move-object/from16 v28, v7

    .line 4618
    .line 4619
    move-object/from16 p1, v14

    .line 4620
    .line 4621
    move-object/from16 p2, v15

    .line 4622
    .line 4623
    move/from16 v36, v23

    .line 4624
    .line 4625
    move-object/from16 v11, v24

    .line 4626
    .line 4627
    move-object/from16 v24, v25

    .line 4628
    .line 4629
    move/from16 v7, v26

    .line 4630
    .line 4631
    move-object/from16 v25, v4

    .line 4632
    .line 4633
    move-object v14, v6

    .line 4634
    move-object v15, v10

    .line 4635
    move-object/from16 v4, p0

    .line 4636
    .line 4637
    move v6, v5

    .line 4638
    :try_start_25
    invoke-static {v15, v1}, Lorg/mozilla/javascript/Interpreter;->getInt([BI)I

    .line 4639
    .line 4640
    .line 4641
    move-result v0

    .line 4642
    aget-object v1, p1, v0
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_10

    .line 4643
    .line 4644
    :try_start_26
    iget v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    .line 4645
    .line 4646
    add-int/2addr v0, v3

    .line 4647
    iput v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_12

    .line 4648
    .line 4649
    goto :goto_56

    .line 4650
    :pswitch_6d
    move-object/from16 p1, v9

    .line 4651
    .line 4652
    move-object v9, v8

    .line 4653
    move-object/from16 v8, p1

    .line 4654
    .line 4655
    const/16 v37, 0x2

    .line 4656
    .line 4657
    move-object/from16 v28, v7

    .line 4658
    .line 4659
    move-object/from16 p1, v14

    .line 4660
    .line 4661
    move-object/from16 p2, v15

    .line 4662
    .line 4663
    move/from16 v36, v23

    .line 4664
    .line 4665
    move-object/from16 v11, v24

    .line 4666
    .line 4667
    move-object/from16 v24, v25

    .line 4668
    .line 4669
    move-object/from16 v25, v4

    .line 4670
    .line 4671
    move-object v14, v6

    .line 4672
    move-object v15, v10

    .line 4673
    move-object/from16 v4, p0

    .line 4674
    .line 4675
    move v6, v5

    .line 4676
    add-int/lit8 v0, v0, 0x2

    .line 4677
    .line 4678
    :try_start_27
    iput v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    .line 4679
    .line 4680
    aget-byte v3, v15, v1
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_10

    .line 4681
    .line 4682
    move/from16 v29, v3

    .line 4683
    .line 4684
    move/from16 v26, v6

    .line 4685
    .line 4686
    move-object/from16 v27, v8

    .line 4687
    .line 4688
    goto/16 :goto_1f

    .line 4689
    .line 4690
    :goto_57
    :try_start_28
    invoke-static/range {v23 .. v29}, Lorg/mozilla/javascript/Interpreter;->doGetVar(Lorg/mozilla/javascript/Interpreter$CallFrame;[Ljava/lang/Object;[DI[Ljava/lang/Object;[DI)I

    .line 4691
    .line 4692
    .line 4693
    move-result v5
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_13

    .line 4694
    move-object/from16 v2, v23

    .line 4695
    .line 4696
    move/from16 v3, v29

    .line 4697
    .line 4698
    move-object v1, v4

    .line 4699
    move-object v8, v9

    .line 4700
    move-object v6, v14

    .line 4701
    move-object v10, v15

    .line 4702
    move-object/from16 v4, v25

    .line 4703
    .line 4704
    move-object/from16 v9, v27

    .line 4705
    .line 4706
    goto/16 :goto_4b

    .line 4707
    .line 4708
    :catchall_13
    move-exception v0

    .line 4709
    move-object/from16 v2, v23

    .line 4710
    .line 4711
    goto/16 :goto_3d

    .line 4712
    .line 4713
    :pswitch_6e
    const/16 v37, 0x2

    .line 4714
    .line 4715
    move-object/from16 v28, v7

    .line 4716
    .line 4717
    move-object/from16 v27, v9

    .line 4718
    .line 4719
    move-object/from16 p1, v14

    .line 4720
    .line 4721
    move-object/from16 p2, v15

    .line 4722
    .line 4723
    move/from16 v36, v23

    .line 4724
    .line 4725
    move-object/from16 v11, v24

    .line 4726
    .line 4727
    move-object/from16 v24, v25

    .line 4728
    .line 4729
    move-object/from16 v25, v4

    .line 4730
    .line 4731
    move-object v14, v6

    .line 4732
    move-object v9, v8

    .line 4733
    move-object v15, v10

    .line 4734
    move-object/from16 v4, p0

    .line 4735
    .line 4736
    move v6, v5

    .line 4737
    add-int/lit8 v0, v0, 0x2

    .line 4738
    .line 4739
    :try_start_29
    iput v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    .line 4740
    .line 4741
    aget-byte v3, v15, v1
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_15

    .line 4742
    .line 4743
    move/from16 v30, v3

    .line 4744
    .line 4745
    move/from16 v26, v6

    .line 4746
    .line 4747
    move-object/from16 v29, v9

    .line 4748
    .line 4749
    goto/16 :goto_1e

    .line 4750
    .line 4751
    :goto_58
    :try_start_2a
    invoke-static/range {v23 .. v30}, Lorg/mozilla/javascript/Interpreter;->doSetVar(Lorg/mozilla/javascript/Interpreter$CallFrame;[Ljava/lang/Object;[DI[Ljava/lang/Object;[D[II)I

    .line 4752
    .line 4753
    .line 4754
    move-result v5
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_14

    .line 4755
    move-object/from16 v10, v23

    .line 4756
    .line 4757
    move-object/from16 v1, v24

    .line 4758
    .line 4759
    move-object/from16 v2, v25

    .line 4760
    .line 4761
    move-object/from16 v23, v27

    .line 4762
    .line 4763
    move/from16 v3, v30

    .line 4764
    .line 4765
    move-object/from16 v25, v1

    .line 4766
    .line 4767
    move-object v1, v4

    .line 4768
    :goto_59
    move-object/from16 v24, v11

    .line 4769
    .line 4770
    move-object v6, v14

    .line 4771
    move-object/from16 v9, v23

    .line 4772
    .line 4773
    move-object/from16 v7, v28

    .line 4774
    .line 4775
    move-object/from16 v8, v29

    .line 4776
    .line 4777
    move/from16 v11, v35

    .line 4778
    .line 4779
    move/from16 v23, v36

    .line 4780
    .line 4781
    move-object/from16 v14, p1

    .line 4782
    .line 4783
    move-object v4, v2

    .line 4784
    move-object v2, v10

    .line 4785
    move-object v10, v15

    .line 4786
    :goto_5a
    move-object/from16 v15, p2

    .line 4787
    .line 4788
    goto/16 :goto_6

    .line 4789
    .line 4790
    :catchall_14
    move-exception v0

    .line 4791
    move-object/from16 v10, v23

    .line 4792
    .line 4793
    :goto_5b
    move-object v3, v10

    .line 4794
    goto/16 :goto_3e

    .line 4795
    .line 4796
    :catchall_15
    move-exception v0

    .line 4797
    move-object v10, v2

    .line 4798
    goto :goto_5b

    .line 4799
    :pswitch_6f
    const/16 v37, 0x2

    .line 4800
    .line 4801
    move-object/from16 v28, v7

    .line 4802
    .line 4803
    move-object/from16 v29, v8

    .line 4804
    .line 4805
    move-object/from16 p1, v14

    .line 4806
    .line 4807
    move-object/from16 p2, v15

    .line 4808
    .line 4809
    move/from16 v36, v23

    .line 4810
    .line 4811
    move-object/from16 v11, v24

    .line 4812
    .line 4813
    move-object/from16 v1, v25

    .line 4814
    .line 4815
    move/from16 v7, v26

    .line 4816
    .line 4817
    move-object v14, v6

    .line 4818
    move-object/from16 v23, v9

    .line 4819
    .line 4820
    move-object v15, v10

    .line 4821
    move-object v10, v2

    .line 4822
    move-object v2, v4

    .line 4823
    move v6, v5

    .line 4824
    move-object/from16 v4, p0

    .line 4825
    .line 4826
    add-int/lit8 v5, v6, 0x1

    .line 4827
    .line 4828
    :try_start_2b
    aput-object v13, v1, v5

    .line 4829
    .line 4830
    :cond_38
    :goto_5c
    move-object/from16 v25, v1

    .line 4831
    .line 4832
    move-object v1, v4

    .line 4833
    move v3, v7

    .line 4834
    goto :goto_59

    .line 4835
    :catchall_16
    move-exception v0

    .line 4836
    goto :goto_5b

    .line 4837
    :pswitch_70
    const/16 v37, 0x2

    .line 4838
    .line 4839
    move-object/from16 v28, v7

    .line 4840
    .line 4841
    move-object/from16 v29, v8

    .line 4842
    .line 4843
    move-object/from16 p1, v14

    .line 4844
    .line 4845
    move-object/from16 p2, v15

    .line 4846
    .line 4847
    move/from16 v36, v23

    .line 4848
    .line 4849
    move-object/from16 v11, v24

    .line 4850
    .line 4851
    move-object/from16 v1, v25

    .line 4852
    .line 4853
    move/from16 v7, v26

    .line 4854
    .line 4855
    move-object v14, v6

    .line 4856
    move-object/from16 v23, v9

    .line 4857
    .line 4858
    move-object v15, v10

    .line 4859
    move-object v10, v2

    .line 4860
    move-object v2, v4

    .line 4861
    move v6, v5

    .line 4862
    move-object/from16 v4, p0

    .line 4863
    .line 4864
    add-int/lit8 v5, v6, 0x1

    .line 4865
    .line 4866
    aput-object v12, v1, v5

    .line 4867
    .line 4868
    aput-wide v16, v2, v5

    .line 4869
    .line 4870
    goto :goto_5c

    .line 4871
    :pswitch_71
    const/16 v37, 0x2

    .line 4872
    .line 4873
    move-object/from16 v28, v7

    .line 4874
    .line 4875
    move-object/from16 v29, v8

    .line 4876
    .line 4877
    move-object/from16 p1, v14

    .line 4878
    .line 4879
    move-object/from16 p2, v15

    .line 4880
    .line 4881
    move/from16 v36, v23

    .line 4882
    .line 4883
    move-object/from16 v11, v24

    .line 4884
    .line 4885
    move-object/from16 v1, v25

    .line 4886
    .line 4887
    move/from16 v7, v26

    .line 4888
    .line 4889
    move-object v14, v6

    .line 4890
    move-object/from16 v23, v9

    .line 4891
    .line 4892
    move-object v15, v10

    .line 4893
    move-object v10, v2

    .line 4894
    move-object v2, v4

    .line 4895
    move v6, v5

    .line 4896
    move-object/from16 v4, p0

    .line 4897
    .line 4898
    add-int/lit8 v5, v6, 0x1

    .line 4899
    .line 4900
    aput-object v12, v1, v5

    .line 4901
    .line 4902
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 4903
    .line 4904
    aput-wide v8, v2, v5

    .line 4905
    .line 4906
    goto :goto_5c

    .line 4907
    :pswitch_72
    const/16 v37, 0x2

    .line 4908
    .line 4909
    move-object/from16 v28, v7

    .line 4910
    .line 4911
    move-object/from16 v29, v8

    .line 4912
    .line 4913
    move-object/from16 p1, v14

    .line 4914
    .line 4915
    move-object/from16 p2, v15

    .line 4916
    .line 4917
    move/from16 v36, v23

    .line 4918
    .line 4919
    move-object/from16 v11, v24

    .line 4920
    .line 4921
    move-object/from16 v1, v25

    .line 4922
    .line 4923
    move/from16 v7, v26

    .line 4924
    .line 4925
    move-object v14, v6

    .line 4926
    move-object/from16 v23, v9

    .line 4927
    .line 4928
    move-object v15, v10

    .line 4929
    move-object v10, v2

    .line 4930
    move-object v2, v4

    .line 4931
    move v6, v5

    .line 4932
    move-object/from16 v4, p0

    .line 4933
    .line 4934
    aget-object v0, v1, v6

    .line 4935
    .line 4936
    if-ne v0, v12, :cond_39

    .line 4937
    .line 4938
    aget-wide v8, v2, v6

    .line 4939
    .line 4940
    invoke-static {v8, v9}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    .line 4941
    .line 4942
    .line 4943
    move-result-object v0

    .line 4944
    :cond_39
    add-int/lit8 v5, v6, -0x1

    .line 4945
    .line 4946
    iget-object v3, v10, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 4947
    .line 4948
    invoke-static {v0, v3}, Lorg/mozilla/javascript/ScriptRuntime;->enterDotQuery(Ljava/lang/Object;Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Scriptable;

    .line 4949
    .line 4950
    .line 4951
    move-result-object v0

    .line 4952
    iput-object v0, v10, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 4953
    .line 4954
    goto :goto_5c

    .line 4955
    :pswitch_73
    const/16 v37, 0x2

    .line 4956
    .line 4957
    move-object/from16 v28, v7

    .line 4958
    .line 4959
    move-object/from16 v29, v8

    .line 4960
    .line 4961
    move-object/from16 p1, v14

    .line 4962
    .line 4963
    move-object/from16 p2, v15

    .line 4964
    .line 4965
    move/from16 v36, v23

    .line 4966
    .line 4967
    move-object/from16 v11, v24

    .line 4968
    .line 4969
    move-object/from16 v1, v25

    .line 4970
    .line 4971
    move/from16 v7, v26

    .line 4972
    .line 4973
    move-object v14, v6

    .line 4974
    move-object/from16 v23, v9

    .line 4975
    .line 4976
    move-object v15, v10

    .line 4977
    move-object v10, v2

    .line 4978
    move-object v2, v4

    .line 4979
    move v6, v5

    .line 4980
    move-object/from16 v4, p0

    .line 4981
    .line 4982
    invoke-static {v10, v6}, Lorg/mozilla/javascript/Interpreter;->stack_boolean(Lorg/mozilla/javascript/Interpreter$CallFrame;I)Z

    .line 4983
    .line 4984
    .line 4985
    move-result v0

    .line 4986
    iget-object v3, v10, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 4987
    .line 4988
    invoke-static {v0, v3}, Lorg/mozilla/javascript/ScriptRuntime;->updateDotQuery(ZLorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    .line 4989
    .line 4990
    .line 4991
    move-result-object v0

    .line 4992
    if-eqz v0, :cond_3a

    .line 4993
    .line 4994
    aput-object v0, v1, v6

    .line 4995
    .line 4996
    iget-object v0, v10, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 4997
    .line 4998
    invoke-static {v0}, Lorg/mozilla/javascript/ScriptRuntime;->leaveDotQuery(Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Scriptable;

    .line 4999
    .line 5000
    .line 5001
    move-result-object v0

    .line 5002
    iput-object v0, v10, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 5003
    .line 5004
    iget v0, v10, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    .line 5005
    .line 5006
    add-int/lit8 v0, v0, 0x2

    .line 5007
    .line 5008
    iput v0, v10, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    .line 5009
    .line 5010
    move-object v5, v1

    .line 5011
    move-object v8, v2

    .line 5012
    move-object v2, v10

    .line 5013
    move-object/from16 v38, v13

    .line 5014
    .line 5015
    goto/16 :goto_40

    .line 5016
    .line 5017
    :cond_3a
    add-int/lit8 v5, v6, -0x1

    .line 5018
    .line 5019
    :goto_5d
    if-eqz v35, :cond_3b

    .line 5020
    .line 5021
    move/from16 v3, v37

    .line 5022
    .line 5023
    invoke-static {v4, v10, v3}, Lorg/mozilla/javascript/Interpreter;->addInstructionCount(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;I)V

    .line 5024
    .line 5025
    .line 5026
    :cond_3b
    iget v0, v10, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    .line 5027
    .line 5028
    invoke-static {v15, v0}, Lorg/mozilla/javascript/Interpreter;->getShort([BI)I

    .line 5029
    .line 5030
    .line 5031
    move-result v0

    .line 5032
    if-eqz v0, :cond_3c

    .line 5033
    .line 5034
    iget v3, v10, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    .line 5035
    .line 5036
    add-int/lit8 v0, v0, -0x1

    .line 5037
    .line 5038
    add-int/2addr v0, v3

    .line 5039
    iput v0, v10, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    .line 5040
    .line 5041
    goto :goto_5e

    .line 5042
    :cond_3c
    iget-object v0, v10, Lorg/mozilla/javascript/Interpreter$CallFrame;->idata:Lorg/mozilla/javascript/InterpreterData;

    .line 5043
    .line 5044
    iget-object v0, v0, Lorg/mozilla/javascript/InterpreterData;->longJumps:Lorg/mozilla/javascript/UintMap;

    .line 5045
    .line 5046
    iget v3, v10, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    .line 5047
    .line 5048
    invoke-virtual {v0, v3}, Lorg/mozilla/javascript/UintMap;->getExistingInt(I)I

    .line 5049
    .line 5050
    .line 5051
    move-result v0

    .line 5052
    iput v0, v10, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    .line 5053
    .line 5054
    :goto_5e
    if-eqz v35, :cond_38

    .line 5055
    .line 5056
    iget v0, v10, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    .line 5057
    .line 5058
    iput v0, v10, Lorg/mozilla/javascript/Interpreter$CallFrame;->pcPrevBranch:I

    .line 5059
    .line 5060
    goto/16 :goto_5c

    .line 5061
    .line 5062
    :pswitch_74
    move-object/from16 v1, v25

    .line 5063
    .line 5064
    move-object/from16 v28, v7

    .line 5065
    .line 5066
    move-object/from16 v29, v8

    .line 5067
    .line 5068
    move v0, v11

    .line 5069
    move-object/from16 p1, v14

    .line 5070
    .line 5071
    move-object/from16 p2, v15

    .line 5072
    .line 5073
    move/from16 v36, v23

    .line 5074
    .line 5075
    move-object/from16 v11, v24

    .line 5076
    .line 5077
    move/from16 v7, v26

    .line 5078
    .line 5079
    move-object v14, v6

    .line 5080
    move-object/from16 v23, v9

    .line 5081
    .line 5082
    move-object v15, v10

    .line 5083
    move-object v10, v2

    .line 5084
    move-object v2, v4

    .line 5085
    move v6, v5

    .line 5086
    goto/16 :goto_24

    .line 5087
    .line 5088
    :goto_5f
    if-eqz v35, :cond_3d

    .line 5089
    .line 5090
    iget v3, v4, Lorg/mozilla/javascript/Context;->instructionCount:I

    .line 5091
    .line 5092
    add-int/lit8 v3, v3, 0x64

    .line 5093
    .line 5094
    iput v3, v4, Lorg/mozilla/javascript/Context;->instructionCount:I
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_16

    .line 5095
    .line 5096
    :cond_3d
    add-int/lit8 v3, v7, 0x1

    .line 5097
    .line 5098
    sub-int/2addr v6, v3

    .line 5099
    :try_start_2c
    aget-object v3, v1, v6

    .line 5100
    .line 5101
    check-cast v3, Lorg/mozilla/javascript/Callable;

    .line 5102
    .line 5103
    add-int/lit8 v5, v6, 0x1

    .line 5104
    .line 5105
    aget-object v5, v1, v5

    .line 5106
    .line 5107
    move-object v8, v5

    .line 5108
    check-cast v8, Lorg/mozilla/javascript/Scriptable;
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_21

    .line 5109
    .line 5110
    const/16 v5, 0x47

    .line 5111
    .line 5112
    if-ne v0, v5, :cond_3e

    .line 5113
    .line 5114
    add-int/lit8 v0, v6, 0x2

    .line 5115
    .line 5116
    :try_start_2d
    invoke-static {v1, v2, v0, v7}, Lorg/mozilla/javascript/Interpreter;->getArgsArray([Ljava/lang/Object;[DII)[Ljava/lang/Object;

    .line 5117
    .line 5118
    .line 5119
    move-result-object v0

    .line 5120
    invoke-static {v3, v8, v0, v4}, Lorg/mozilla/javascript/ScriptRuntime;->callRef(Lorg/mozilla/javascript/Callable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;Lorg/mozilla/javascript/Context;)Lorg/mozilla/javascript/Ref;

    .line 5121
    .line 5122
    .line 5123
    move-result-object v0

    .line 5124
    aput-object v0, v1, v6
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_16

    .line 5125
    .line 5126
    move-object v5, v1

    .line 5127
    move-object v8, v2

    .line 5128
    move-object v2, v10

    .line 5129
    move-object/from16 v38, v13

    .line 5130
    .line 5131
    move-object v13, v11

    .line 5132
    goto/16 :goto_6e

    .line 5133
    .line 5134
    :cond_3e
    :try_start_2e
    iget-object v5, v10, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 5135
    .line 5136
    iget-boolean v9, v10, Lorg/mozilla/javascript/Interpreter$CallFrame;->useActivation:Z
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_21

    .line 5137
    .line 5138
    if-eqz v9, :cond_3f

    .line 5139
    .line 5140
    :try_start_2f
    invoke-static {v5}, Lorg/mozilla/javascript/ScriptableObject;->getTopLevelScope(Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Scriptable;

    .line 5141
    .line 5142
    .line 5143
    move-result-object v5
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_16

    .line 5144
    :cond_3f
    move-object v9, v5

    .line 5145
    :try_start_30
    instance-of v5, v3, Lorg/mozilla/javascript/InterpretedFunction;
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_21

    .line 5146
    .line 5147
    if-eqz v5, :cond_43

    .line 5148
    .line 5149
    move-object v5, v8

    .line 5150
    :try_start_31
    move-object v8, v3

    .line 5151
    check-cast v8, Lorg/mozilla/javascript/InterpretedFunction;

    .line 5152
    .line 5153
    move-object/from16 v25, v1

    .line 5154
    .line 5155
    iget-object v1, v10, Lorg/mozilla/javascript/Interpreter$CallFrame;->fnOrScript:Lorg/mozilla/javascript/InterpretedFunction;

    .line 5156
    .line 5157
    iget-object v1, v1, Lorg/mozilla/javascript/InterpretedFunction;->securityDomain:Ljava/lang/Object;

    .line 5158
    .line 5159
    move-object/from16 v26, v2

    .line 5160
    .line 5161
    iget-object v2, v8, Lorg/mozilla/javascript/InterpretedFunction;->securityDomain:Ljava/lang/Object;
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_19

    .line 5162
    .line 5163
    if-ne v1, v2, :cond_42

    .line 5164
    .line 5165
    const/16 v15, -0x37

    .line 5166
    .line 5167
    if-ne v0, v15, :cond_40

    .line 5168
    .line 5169
    :try_start_32
    iget-object v2, v10, Lorg/mozilla/javascript/Interpreter$CallFrame;->parentFrame:Lorg/mozilla/javascript/Interpreter$CallFrame;
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_17

    .line 5170
    .line 5171
    move-object/from16 v1, v32

    .line 5172
    .line 5173
    :try_start_33
    invoke-static {v4, v10, v1}, Lorg/mozilla/javascript/Interpreter;->exitFrame(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;Ljava/lang/Object;)V
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_16

    .line 5174
    .line 5175
    .line 5176
    goto :goto_60

    .line 5177
    :catchall_17
    move-exception v0

    .line 5178
    move-object/from16 v1, v32

    .line 5179
    .line 5180
    goto/16 :goto_5b

    .line 5181
    .line 5182
    :cond_40
    move-object/from16 v1, v32

    .line 5183
    .line 5184
    move-object v2, v10

    .line 5185
    :goto_60
    move v3, v6

    .line 5186
    add-int/lit8 v6, v3, 0x2

    .line 5187
    .line 5188
    move-object/from16 v32, v9

    .line 5189
    .line 5190
    move-object v9, v2

    .line 5191
    move-object/from16 v2, v32

    .line 5192
    .line 5193
    move-object/from16 v32, v1

    .line 5194
    .line 5195
    move/from16 v38, v3

    .line 5196
    .line 5197
    move-object v1, v4

    .line 5198
    move-object v3, v5

    .line 5199
    move-object/from16 v4, v25

    .line 5200
    .line 5201
    move-object/from16 v5, v26

    .line 5202
    .line 5203
    :try_start_34
    invoke-static/range {v1 .. v9}, Lorg/mozilla/javascript/Interpreter;->initFrame(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;[DIILorg/mozilla/javascript/InterpretedFunction;Lorg/mozilla/javascript/Interpreter$CallFrame;)Lorg/mozilla/javascript/Interpreter$CallFrame;

    .line 5204
    .line 5205
    .line 5206
    move-result-object v3

    .line 5207
    if-eq v0, v15, :cond_41

    .line 5208
    .line 5209
    move/from16 v6, v38

    .line 5210
    .line 5211
    iput v6, v10, Lorg/mozilla/javascript/Interpreter$CallFrame;->savedStackTop:I

    .line 5212
    .line 5213
    iput v0, v10, Lorg/mozilla/javascript/Interpreter$CallFrame;->savedCallOp:I
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_18

    .line 5214
    .line 5215
    goto :goto_61

    .line 5216
    :catchall_18
    move-exception v0

    .line 5217
    move-object v4, v1

    .line 5218
    goto/16 :goto_5b

    .line 5219
    .line 5220
    :cond_41
    :goto_61
    move v0, v7

    .line 5221
    move-object v7, v11

    .line 5222
    move-object v4, v14

    .line 5223
    move-object/from16 v2, v22

    .line 5224
    .line 5225
    goto/16 :goto_25

    .line 5226
    .line 5227
    :cond_42
    move-object v1, v4

    .line 5228
    move-object/from16 v24, v5

    .line 5229
    .line 5230
    move-object/from16 v4, v25

    .line 5231
    .line 5232
    move-object/from16 v5, v26

    .line 5233
    .line 5234
    :goto_62
    move-object v2, v9

    .line 5235
    goto :goto_63

    .line 5236
    :catchall_19
    move-exception v0

    .line 5237
    move-object v1, v4

    .line 5238
    goto/16 :goto_5b

    .line 5239
    .line 5240
    :cond_43
    move-object v5, v4

    .line 5241
    move-object v4, v1

    .line 5242
    move-object v1, v5

    .line 5243
    move-object v5, v2

    .line 5244
    move-object/from16 v24, v8

    .line 5245
    .line 5246
    goto :goto_62

    .line 5247
    :goto_63
    :try_start_35
    instance-of v8, v3, Lorg/mozilla/javascript/NativeContinuation;
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_20

    .line 5248
    .line 5249
    if-eqz v8, :cond_45

    .line 5250
    .line 5251
    :try_start_36
    new-instance v0, Lorg/mozilla/javascript/Interpreter$ContinuationJump;

    .line 5252
    .line 5253
    check-cast v3, Lorg/mozilla/javascript/NativeContinuation;

    .line 5254
    .line 5255
    invoke-direct {v0, v3, v10}, Lorg/mozilla/javascript/Interpreter$ContinuationJump;-><init>(Lorg/mozilla/javascript/NativeContinuation;Lorg/mozilla/javascript/Interpreter$CallFrame;)V

    .line 5256
    .line 5257
    .line 5258
    if-nez v7, :cond_44

    .line 5259
    .line 5260
    iput-object v13, v0, Lorg/mozilla/javascript/Interpreter$ContinuationJump;->result:Ljava/lang/Object;

    .line 5261
    .line 5262
    goto :goto_64

    .line 5263
    :cond_44
    add-int/lit8 v6, v6, 0x2

    .line 5264
    .line 5265
    aget-object v2, v4, v6

    .line 5266
    .line 5267
    iput-object v2, v0, Lorg/mozilla/javascript/Interpreter$ContinuationJump;->result:Ljava/lang/Object;

    .line 5268
    .line 5269
    aget-wide v2, v5, v6

    .line 5270
    .line 5271
    iput-wide v2, v0, Lorg/mozilla/javascript/Interpreter$ContinuationJump;->resultDbl:D
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_18

    .line 5272
    .line 5273
    :goto_64
    move-object v4, v1

    .line 5274
    move-object v2, v10

    .line 5275
    goto/16 :goto_4f

    .line 5276
    .line 5277
    :cond_45
    :try_start_37
    instance-of v8, v3, Lorg/mozilla/javascript/IdFunctionObject;
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_20

    .line 5278
    .line 5279
    if-eqz v8, :cond_48

    .line 5280
    .line 5281
    :try_start_38
    move-object v9, v3

    .line 5282
    check-cast v9, Lorg/mozilla/javascript/IdFunctionObject;

    .line 5283
    .line 5284
    invoke-static {v9}, Lorg/mozilla/javascript/NativeContinuation;->isContinuationConstructor(Lorg/mozilla/javascript/IdFunctionObject;)Z

    .line 5285
    .line 5286
    .line 5287
    move-result v8
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_1b

    .line 5288
    if-eqz v8, :cond_46

    .line 5289
    .line 5290
    :try_start_39
    iget-object v0, v10, Lorg/mozilla/javascript/Interpreter$CallFrame;->stack:[Ljava/lang/Object;

    .line 5291
    .line 5292
    iget-object v2, v10, Lorg/mozilla/javascript/Interpreter$CallFrame;->parentFrame:Lorg/mozilla/javascript/Interpreter$CallFrame;

    .line 5293
    .line 5294
    const/4 v3, 0x0

    .line 5295
    invoke-static {v1, v2, v3}, Lorg/mozilla/javascript/Interpreter;->captureContinuation(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;Z)Lorg/mozilla/javascript/NativeContinuation;

    .line 5296
    .line 5297
    .line 5298
    move-result-object v2

    .line 5299
    aput-object v2, v0, v6
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_18

    .line 5300
    .line 5301
    move-object v8, v5

    .line 5302
    move-object v2, v10

    .line 5303
    move-object/from16 v38, v13

    .line 5304
    .line 5305
    move-object v5, v4

    .line 5306
    move-object v13, v11

    .line 5307
    move-object v4, v1

    .line 5308
    goto/16 :goto_6e

    .line 5309
    .line 5310
    :cond_46
    :try_start_3a
    invoke-static {v9}, Lorg/mozilla/javascript/BaseFunction;->isApplyOrCall(Lorg/mozilla/javascript/IdFunctionObject;)Z

    .line 5311
    .line 5312
    .line 5313
    move-result v8

    .line 5314
    if-eqz v8, :cond_48

    .line 5315
    .line 5316
    invoke-static/range {v24 .. v24}, Lorg/mozilla/javascript/ScriptRuntime;->getCallable(Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Callable;

    .line 5317
    .line 5318
    .line 5319
    move-result-object v8

    .line 5320
    instance-of v1, v8, Lorg/mozilla/javascript/InterpretedFunction;

    .line 5321
    .line 5322
    if-eqz v1, :cond_48

    .line 5323
    .line 5324
    check-cast v8, Lorg/mozilla/javascript/InterpretedFunction;

    .line 5325
    .line 5326
    iget-object v1, v10, Lorg/mozilla/javascript/Interpreter$CallFrame;->fnOrScript:Lorg/mozilla/javascript/InterpretedFunction;

    .line 5327
    .line 5328
    iget-object v1, v1, Lorg/mozilla/javascript/InterpretedFunction;->securityDomain:Ljava/lang/Object;

    .line 5329
    .line 5330
    move-object/from16 v25, v2

    .line 5331
    .line 5332
    iget-object v2, v8, Lorg/mozilla/javascript/InterpretedFunction;->securityDomain:Ljava/lang/Object;
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_1b

    .line 5333
    .line 5334
    if-ne v1, v2, :cond_47

    .line 5335
    .line 5336
    move-object/from16 v1, p0

    .line 5337
    .line 5338
    move v3, v7

    .line 5339
    move-object v2, v10

    .line 5340
    move-object/from16 v38, v13

    .line 5341
    .line 5342
    move-object/from16 v13, v32

    .line 5343
    .line 5344
    move v7, v0

    .line 5345
    move-object v10, v8

    .line 5346
    move-object/from16 v8, v25

    .line 5347
    .line 5348
    :try_start_3b
    invoke-static/range {v1 .. v10}, Lorg/mozilla/javascript/Interpreter;->initFrameForApplyOrCall(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;I[Ljava/lang/Object;[DIILorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/IdFunctionObject;Lorg/mozilla/javascript/InterpretedFunction;)Lorg/mozilla/javascript/Interpreter$CallFrame;

    .line 5349
    .line 5350
    .line 5351
    move-result-object v0
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_1a

    .line 5352
    move v7, v3

    .line 5353
    move-object/from16 v1, p0

    .line 5354
    .line 5355
    move-object v3, v0

    .line 5356
    move v0, v7

    .line 5357
    move-object v7, v11

    .line 5358
    move-object v10, v13

    .line 5359
    move-object v4, v14

    .line 5360
    move-object/from16 v2, v22

    .line 5361
    .line 5362
    move/from16 v15, v31

    .line 5363
    .line 5364
    :goto_65
    move-object/from16 v5, v34

    .line 5365
    .line 5366
    move/from16 v11, v35

    .line 5367
    .line 5368
    move-object/from16 v13, v38

    .line 5369
    .line 5370
    goto/16 :goto_3

    .line 5371
    .line 5372
    :catchall_1a
    move-exception v0

    .line 5373
    :goto_66
    const/16 v33, 0x0

    .line 5374
    .line 5375
    move-object/from16 v4, p0

    .line 5376
    .line 5377
    move-object v3, v2

    .line 5378
    move-object v13, v11

    .line 5379
    :goto_67
    move-object/from16 v2, v22

    .line 5380
    .line 5381
    goto/16 :goto_8

    .line 5382
    .line 5383
    :cond_47
    move-object v2, v3

    .line 5384
    move v3, v0

    .line 5385
    move-object v0, v2

    .line 5386
    move-object v2, v10

    .line 5387
    move-object/from16 v38, v13

    .line 5388
    .line 5389
    move-object/from16 v8, v25

    .line 5390
    .line 5391
    :goto_68
    move-object/from16 v13, v32

    .line 5392
    .line 5393
    goto :goto_69

    .line 5394
    :catchall_1b
    move-exception v0

    .line 5395
    move-object v2, v10

    .line 5396
    move-object/from16 v38, v13

    .line 5397
    .line 5398
    move-object/from16 v13, v32

    .line 5399
    .line 5400
    goto :goto_66

    .line 5401
    :cond_48
    move-object v8, v3

    .line 5402
    move v3, v0

    .line 5403
    move-object v0, v8

    .line 5404
    move-object v8, v2

    .line 5405
    move-object v2, v10

    .line 5406
    move-object/from16 v38, v13

    .line 5407
    .line 5408
    goto :goto_68

    .line 5409
    :goto_69
    :try_start_3c
    instance-of v1, v0, Lorg/mozilla/javascript/ScriptRuntime$NoSuchMethodShim;

    .line 5410
    .line 5411
    if-eqz v1, :cond_4a

    .line 5412
    .line 5413
    move-object v10, v0

    .line 5414
    check-cast v10, Lorg/mozilla/javascript/ScriptRuntime$NoSuchMethodShim;

    .line 5415
    .line 5416
    iget-object v1, v10, Lorg/mozilla/javascript/ScriptRuntime$NoSuchMethodShim;->noSuchMethodMethod:Lorg/mozilla/javascript/Callable;

    .line 5417
    .line 5418
    instance-of v9, v1, Lorg/mozilla/javascript/InterpretedFunction;

    .line 5419
    .line 5420
    if-eqz v9, :cond_4a

    .line 5421
    .line 5422
    check-cast v1, Lorg/mozilla/javascript/InterpretedFunction;

    .line 5423
    .line 5424
    iget-object v9, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->fnOrScript:Lorg/mozilla/javascript/InterpretedFunction;

    .line 5425
    .line 5426
    iget-object v9, v9, Lorg/mozilla/javascript/InterpretedFunction;->securityDomain:Ljava/lang/Object;
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_1e

    .line 5427
    .line 5428
    move-object/from16 v32, v13

    .line 5429
    .line 5430
    :try_start_3d
    iget-object v13, v1, Lorg/mozilla/javascript/InterpretedFunction;->securityDomain:Ljava/lang/Object;
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_1d

    .line 5431
    .line 5432
    if-ne v9, v13, :cond_49

    .line 5433
    .line 5434
    move v9, v7

    .line 5435
    move v7, v3

    .line 5436
    move v3, v9

    .line 5437
    move-object v9, v8

    .line 5438
    move-object v13, v11

    .line 5439
    move-object/from16 v8, v24

    .line 5440
    .line 5441
    move-object v11, v1

    .line 5442
    move-object/from16 v1, p0

    .line 5443
    .line 5444
    :try_start_3e
    invoke-static/range {v1 .. v11}, Lorg/mozilla/javascript/Interpreter;->initFrameForNoSuchMethod(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;I[Ljava/lang/Object;[DIILorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/ScriptRuntime$NoSuchMethodShim;Lorg/mozilla/javascript/InterpretedFunction;)Lorg/mozilla/javascript/Interpreter$CallFrame;

    .line 5445
    .line 5446
    .line 5447
    move-result-object v0
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_1c

    .line 5448
    move-object v4, v1

    .line 5449
    move v7, v3

    .line 5450
    move-object v3, v0

    .line 5451
    move-object v1, v4

    .line 5452
    move v0, v7

    .line 5453
    move-object v7, v13

    .line 5454
    move-object v4, v14

    .line 5455
    move-object/from16 v2, v22

    .line 5456
    .line 5457
    move/from16 v15, v31

    .line 5458
    .line 5459
    move-object/from16 v10, v32

    .line 5460
    .line 5461
    goto :goto_65

    .line 5462
    :catchall_1c
    move-exception v0

    .line 5463
    move-object v4, v1

    .line 5464
    :goto_6a
    move-object v3, v2

    .line 5465
    move-object/from16 v2, v22

    .line 5466
    .line 5467
    goto/16 :goto_e

    .line 5468
    .line 5469
    :cond_49
    move-object v9, v8

    .line 5470
    move-object v13, v11

    .line 5471
    move-object/from16 v1, v24

    .line 5472
    .line 5473
    move-object v8, v5

    .line 5474
    :goto_6b
    move-object v5, v4

    .line 5475
    move-object/from16 v4, p0

    .line 5476
    .line 5477
    goto :goto_6d

    .line 5478
    :catchall_1d
    move-exception v0

    .line 5479
    move-object/from16 v4, p0

    .line 5480
    .line 5481
    :goto_6c
    move-object v13, v11

    .line 5482
    goto :goto_6a

    .line 5483
    :catchall_1e
    move-exception v0

    .line 5484
    move-object/from16 v4, p0

    .line 5485
    .line 5486
    move-object/from16 v32, v13

    .line 5487
    .line 5488
    goto :goto_6c

    .line 5489
    :cond_4a
    move-object v9, v8

    .line 5490
    move-object/from16 v32, v13

    .line 5491
    .line 5492
    move-object/from16 v1, v24

    .line 5493
    .line 5494
    move-object v8, v5

    .line 5495
    move-object v13, v11

    .line 5496
    goto :goto_6b

    .line 5497
    :goto_6d
    :try_start_3f
    iput-object v2, v4, Lorg/mozilla/javascript/Context;->lastInterpreterFrame:Ljava/lang/Object;

    .line 5498
    .line 5499
    iput v3, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->savedCallOp:I

    .line 5500
    .line 5501
    iput v6, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->savedStackTop:I

    .line 5502
    .line 5503
    add-int/lit8 v3, v6, 0x2

    .line 5504
    .line 5505
    invoke-static {v5, v8, v3, v7}, Lorg/mozilla/javascript/Interpreter;->getArgsArray([Ljava/lang/Object;[DII)[Ljava/lang/Object;

    .line 5506
    .line 5507
    .line 5508
    move-result-object v3

    .line 5509
    invoke-interface {v0, v4, v9, v1, v3}, Lorg/mozilla/javascript/Callable;->call(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 5510
    .line 5511
    .line 5512
    move-result-object v0

    .line 5513
    aput-object v0, v5, v6

    .line 5514
    .line 5515
    :goto_6e
    move-object v1, v4

    .line 5516
    move-object/from16 v25, v5

    .line 5517
    .line 5518
    move v5, v6

    .line 5519
    move v3, v7

    .line 5520
    :goto_6f
    move-object v4, v8

    .line 5521
    move-object/from16 v24, v13

    .line 5522
    .line 5523
    move-object v6, v14

    .line 5524
    move-object v10, v15

    .line 5525
    move-object/from16 v9, v23

    .line 5526
    .line 5527
    move-object/from16 v7, v28

    .line 5528
    .line 5529
    move-object/from16 v8, v29

    .line 5530
    .line 5531
    move/from16 v11, v35

    .line 5532
    .line 5533
    move/from16 v23, v36

    .line 5534
    .line 5535
    move-object/from16 v13, v38

    .line 5536
    .line 5537
    :goto_70
    move-object/from16 v14, p1

    .line 5538
    .line 5539
    goto/16 :goto_5a

    .line 5540
    .line 5541
    :catchall_1f
    move-exception v0

    .line 5542
    goto :goto_6a

    .line 5543
    :catchall_20
    move-exception v0

    .line 5544
    move-object v4, v1

    .line 5545
    :goto_71
    move-object v2, v10

    .line 5546
    move-object/from16 v38, v13

    .line 5547
    .line 5548
    goto :goto_6c

    .line 5549
    :catchall_21
    move-exception v0

    .line 5550
    goto :goto_71

    .line 5551
    :pswitch_75
    move-object/from16 v28, v7

    .line 5552
    .line 5553
    move-object/from16 v29, v8

    .line 5554
    .line 5555
    move-object/from16 v38, v13

    .line 5556
    .line 5557
    move-object/from16 p1, v14

    .line 5558
    .line 5559
    move-object/from16 p2, v15

    .line 5560
    .line 5561
    move/from16 v36, v23

    .line 5562
    .line 5563
    move-object/from16 v13, v24

    .line 5564
    .line 5565
    move/from16 v7, v26

    .line 5566
    .line 5567
    move-object v8, v4

    .line 5568
    move-object v14, v6

    .line 5569
    move-object/from16 v23, v9

    .line 5570
    .line 5571
    move-object v15, v10

    .line 5572
    move-object/from16 v4, p0

    .line 5573
    .line 5574
    move v6, v5

    .line 5575
    move-object/from16 v5, v25

    .line 5576
    .line 5577
    iget v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->localShift:I

    .line 5578
    .line 5579
    add-int v3, v7, v0

    .line 5580
    .line 5581
    aput-object v32, v5, v3

    .line 5582
    .line 5583
    move-object v1, v4

    .line 5584
    move-object/from16 v25, v5

    .line 5585
    .line 5586
    move v5, v6

    .line 5587
    goto :goto_6f

    .line 5588
    :pswitch_76
    move-object/from16 v28, v7

    .line 5589
    .line 5590
    move-object/from16 v29, v8

    .line 5591
    .line 5592
    move-object/from16 v38, v13

    .line 5593
    .line 5594
    move-object/from16 p1, v14

    .line 5595
    .line 5596
    move-object/from16 p2, v15

    .line 5597
    .line 5598
    move/from16 v36, v23

    .line 5599
    .line 5600
    move-object/from16 v13, v24

    .line 5601
    .line 5602
    move/from16 v7, v26

    .line 5603
    .line 5604
    move-object v8, v4

    .line 5605
    move-object v14, v6

    .line 5606
    move-object/from16 v23, v9

    .line 5607
    .line 5608
    move-object v15, v10

    .line 5609
    move-object/from16 v4, p0

    .line 5610
    .line 5611
    move v6, v5

    .line 5612
    move-object/from16 v5, v25

    .line 5613
    .line 5614
    aget-object v0, v5, v6

    .line 5615
    .line 5616
    add-int/lit8 v1, v6, -0x1

    .line 5617
    .line 5618
    aget-wide v9, v8, v1

    .line 5619
    .line 5620
    double-to-int v3, v9

    .line 5621
    aget-object v9, v5, v1

    .line 5622
    .line 5623
    check-cast v9, [Ljava/lang/Object;

    .line 5624
    .line 5625
    aput-object v0, v9, v3

    .line 5626
    .line 5627
    add-int/lit8 v0, v6, -0x2

    .line 5628
    .line 5629
    aget-object v0, v5, v0

    .line 5630
    .line 5631
    check-cast v0, [I

    .line 5632
    .line 5633
    aput v18, v0, v3

    .line 5634
    .line 5635
    add-int/lit8 v3, v3, 0x1

    .line 5636
    .line 5637
    int-to-double v9, v3

    .line 5638
    aput-wide v9, v8, v1

    .line 5639
    .line 5640
    :goto_72
    move-object/from16 v25, v5

    .line 5641
    .line 5642
    move v3, v7

    .line 5643
    move-object/from16 v24, v13

    .line 5644
    .line 5645
    move-object v6, v14

    .line 5646
    move-object v10, v15

    .line 5647
    move-object/from16 v9, v23

    .line 5648
    .line 5649
    move-object/from16 v7, v28

    .line 5650
    .line 5651
    move/from16 v11, v35

    .line 5652
    .line 5653
    move/from16 v23, v36

    .line 5654
    .line 5655
    move-object/from16 v13, v38

    .line 5656
    .line 5657
    :goto_73
    move-object/from16 v14, p1

    .line 5658
    .line 5659
    move-object/from16 v15, p2

    .line 5660
    .line 5661
    move v5, v1

    .line 5662
    move-object v1, v4

    .line 5663
    move-object v4, v8

    .line 5664
    goto/16 :goto_35

    .line 5665
    .line 5666
    :pswitch_77
    move-object/from16 v28, v7

    .line 5667
    .line 5668
    move-object/from16 v29, v8

    .line 5669
    .line 5670
    move-object/from16 v38, v13

    .line 5671
    .line 5672
    move-object/from16 p1, v14

    .line 5673
    .line 5674
    move-object/from16 p2, v15

    .line 5675
    .line 5676
    move/from16 v36, v23

    .line 5677
    .line 5678
    move-object/from16 v13, v24

    .line 5679
    .line 5680
    move/from16 v7, v26

    .line 5681
    .line 5682
    move-object v8, v4

    .line 5683
    move-object v14, v6

    .line 5684
    move-object/from16 v23, v9

    .line 5685
    .line 5686
    move-object v15, v10

    .line 5687
    move-object/from16 v4, p0

    .line 5688
    .line 5689
    move v6, v5

    .line 5690
    move-object/from16 v5, v25

    .line 5691
    .line 5692
    aget-object v0, v5, v6

    .line 5693
    .line 5694
    add-int/lit8 v1, v6, -0x1

    .line 5695
    .line 5696
    aget-wide v9, v8, v1

    .line 5697
    .line 5698
    double-to-int v3, v9

    .line 5699
    aget-object v9, v5, v1

    .line 5700
    .line 5701
    check-cast v9, [Ljava/lang/Object;

    .line 5702
    .line 5703
    aput-object v0, v9, v3

    .line 5704
    .line 5705
    add-int/lit8 v0, v6, -0x2

    .line 5706
    .line 5707
    aget-object v0, v5, v0

    .line 5708
    .line 5709
    check-cast v0, [I

    .line 5710
    .line 5711
    aput v31, v0, v3

    .line 5712
    .line 5713
    add-int/lit8 v3, v3, 0x1

    .line 5714
    .line 5715
    int-to-double v9, v3

    .line 5716
    aput-wide v9, v8, v1

    .line 5717
    .line 5718
    goto :goto_72

    .line 5719
    :pswitch_78
    move-object/from16 v28, v7

    .line 5720
    .line 5721
    move-object/from16 v29, v8

    .line 5722
    .line 5723
    move-object/from16 v38, v13

    .line 5724
    .line 5725
    move-object/from16 p1, v14

    .line 5726
    .line 5727
    move-object/from16 p2, v15

    .line 5728
    .line 5729
    move/from16 v36, v23

    .line 5730
    .line 5731
    move-object/from16 v13, v24

    .line 5732
    .line 5733
    move/from16 v7, v26

    .line 5734
    .line 5735
    move-object v8, v4

    .line 5736
    move-object v14, v6

    .line 5737
    move-object/from16 v23, v9

    .line 5738
    .line 5739
    move-object v15, v10

    .line 5740
    move-object/from16 v4, p0

    .line 5741
    .line 5742
    move v6, v5

    .line 5743
    move-object/from16 v5, v25

    .line 5744
    .line 5745
    aget-object v0, v5, v6

    .line 5746
    .line 5747
    if-ne v0, v12, :cond_4b

    .line 5748
    .line 5749
    aget-wide v0, v8, v6

    .line 5750
    .line 5751
    invoke-static {v0, v1}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    .line 5752
    .line 5753
    .line 5754
    move-result-object v0

    .line 5755
    :cond_4b
    add-int/lit8 v1, v6, -0x1

    .line 5756
    .line 5757
    aget-object v3, v5, v1

    .line 5758
    .line 5759
    check-cast v3, Lorg/mozilla/javascript/Scriptable;

    .line 5760
    .line 5761
    invoke-static {v3, v0, v4, v14}, Lorg/mozilla/javascript/ScriptRuntime;->setConst(Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;Lorg/mozilla/javascript/Context;Ljava/lang/String;)Ljava/lang/Object;

    .line 5762
    .line 5763
    .line 5764
    move-result-object v0

    .line 5765
    aput-object v0, v5, v1

    .line 5766
    .line 5767
    goto :goto_72

    .line 5768
    :pswitch_79
    move-object/from16 v28, v7

    .line 5769
    .line 5770
    move-object/from16 v29, v8

    .line 5771
    .line 5772
    move-object/from16 v38, v13

    .line 5773
    .line 5774
    move-object/from16 p1, v14

    .line 5775
    .line 5776
    move-object/from16 p2, v15

    .line 5777
    .line 5778
    move/from16 v36, v23

    .line 5779
    .line 5780
    move-object/from16 v13, v24

    .line 5781
    .line 5782
    move-object v8, v4

    .line 5783
    move-object v14, v6

    .line 5784
    move-object/from16 v23, v9

    .line 5785
    .line 5786
    move-object v15, v10

    .line 5787
    move-object/from16 v4, p0

    .line 5788
    .line 5789
    move v6, v5

    .line 5790
    move-object/from16 v5, v25

    .line 5791
    .line 5792
    add-int/lit8 v0, v0, 0x2

    .line 5793
    .line 5794
    iput v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    .line 5795
    .line 5796
    aget-byte v3, v15, v1
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_1f

    .line 5797
    .line 5798
    move/from16 v30, v3

    .line 5799
    .line 5800
    move-object/from16 v24, v5

    .line 5801
    .line 5802
    move/from16 v26, v6

    .line 5803
    .line 5804
    move-object/from16 v27, v23

    .line 5805
    .line 5806
    move-object/from16 v25, v8

    .line 5807
    .line 5808
    const/16 v33, 0x0

    .line 5809
    .line 5810
    move-object/from16 v23, v2

    .line 5811
    .line 5812
    goto/16 :goto_7f

    .line 5813
    .line 5814
    :pswitch_7a
    move-object/from16 v28, v7

    .line 5815
    .line 5816
    move-object/from16 v29, v8

    .line 5817
    .line 5818
    move v3, v11

    .line 5819
    move-object/from16 v38, v13

    .line 5820
    .line 5821
    move-object/from16 p1, v14

    .line 5822
    .line 5823
    move-object/from16 p2, v15

    .line 5824
    .line 5825
    move/from16 v36, v23

    .line 5826
    .line 5827
    move-object/from16 v13, v24

    .line 5828
    .line 5829
    move/from16 v7, v26

    .line 5830
    .line 5831
    move-object v8, v4

    .line 5832
    move-object v14, v6

    .line 5833
    move-object/from16 v23, v9

    .line 5834
    .line 5835
    move-object v15, v10

    .line 5836
    move-object/from16 v4, p0

    .line 5837
    .line 5838
    move v6, v5

    .line 5839
    move-object/from16 v5, v25

    .line 5840
    .line 5841
    :try_start_40
    iget-boolean v1, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->frozen:Z

    .line 5842
    .line 5843
    if-nez v1, :cond_50

    .line 5844
    .line 5845
    iput v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    .line 5846
    .line 5847
    invoke-static {v2}, Lorg/mozilla/javascript/Interpreter;->captureFrameForGenerator(Lorg/mozilla/javascript/Interpreter$CallFrame;)Lorg/mozilla/javascript/Interpreter$CallFrame;

    .line 5848
    .line 5849
    .line 5850
    move-result-object v0

    .line 5851
    move/from16 v1, v31

    .line 5852
    .line 5853
    iput-boolean v1, v0, Lorg/mozilla/javascript/Interpreter$CallFrame;->frozen:Z

    .line 5854
    .line 5855
    invoke-virtual {v4}, Lorg/mozilla/javascript/Context;->getLanguageVersion()I

    .line 5856
    .line 5857
    .line 5858
    move-result v1

    .line 5859
    const/16 v3, 0xc8

    .line 5860
    .line 5861
    if-lt v1, v3, :cond_4c

    .line 5862
    .line 5863
    new-instance v1, Lorg/mozilla/javascript/ES6Generator;

    .line 5864
    .line 5865
    iget-object v3, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 5866
    .line 5867
    iget-object v5, v0, Lorg/mozilla/javascript/Interpreter$CallFrame;->fnOrScript:Lorg/mozilla/javascript/InterpretedFunction;

    .line 5868
    .line 5869
    invoke-direct {v1, v3, v5, v0}, Lorg/mozilla/javascript/ES6Generator;-><init>(Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/NativeFunction;Ljava/lang/Object;)V

    .line 5870
    .line 5871
    .line 5872
    iput-object v1, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->result:Ljava/lang/Object;

    .line 5873
    .line 5874
    goto/16 :goto_17

    .line 5875
    .line 5876
    :catchall_22
    move-exception v0

    .line 5877
    :goto_74
    move-object v3, v2

    .line 5878
    :goto_75
    move-object/from16 v2, v22

    .line 5879
    .line 5880
    move-object/from16 v5, v34

    .line 5881
    .line 5882
    const/16 v31, 0x1

    .line 5883
    .line 5884
    goto/16 :goto_f

    .line 5885
    .line 5886
    :cond_4c
    new-instance v1, Lorg/mozilla/javascript/NativeGenerator;

    .line 5887
    .line 5888
    iget-object v3, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 5889
    .line 5890
    iget-object v5, v0, Lorg/mozilla/javascript/Interpreter$CallFrame;->fnOrScript:Lorg/mozilla/javascript/InterpretedFunction;

    .line 5891
    .line 5892
    invoke-direct {v1, v3, v5, v0}, Lorg/mozilla/javascript/NativeGenerator;-><init>(Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/NativeFunction;Ljava/lang/Object;)V

    .line 5893
    .line 5894
    .line 5895
    iput-object v1, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->result:Ljava/lang/Object;

    .line 5896
    .line 5897
    goto/16 :goto_17

    .line 5898
    .line 5899
    :pswitch_7b
    move-object/from16 v4, p0

    .line 5900
    .line 5901
    move-object v14, v6

    .line 5902
    move-object v15, v10

    .line 5903
    move-object/from16 v38, v13

    .line 5904
    .line 5905
    move/from16 v36, v23

    .line 5906
    .line 5907
    move-object/from16 v13, v24

    .line 5908
    .line 5909
    move/from16 v7, v26

    .line 5910
    .line 5911
    move/from16 v3, v31

    .line 5912
    .line 5913
    iput-boolean v3, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->frozen:Z

    .line 5914
    .line 5915
    invoke-static {v15, v1}, Lorg/mozilla/javascript/Interpreter;->getIndex([BI)I

    .line 5916
    .line 5917
    .line 5918
    move-result v0

    .line 5919
    new-instance v1, Lorg/mozilla/javascript/JavaScriptException;

    .line 5920
    .line 5921
    iget-object v3, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 5922
    .line 5923
    invoke-static {v3}, Lorg/mozilla/javascript/NativeIterator;->getStopIterationObject(Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    .line 5924
    .line 5925
    .line 5926
    move-result-object v3

    .line 5927
    iget-object v5, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->idata:Lorg/mozilla/javascript/InterpreterData;

    .line 5928
    .line 5929
    iget-object v5, v5, Lorg/mozilla/javascript/InterpreterData;->itsSourceFile:Ljava/lang/String;

    .line 5930
    .line 5931
    invoke-direct {v1, v3, v5, v0}, Lorg/mozilla/javascript/JavaScriptException;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    .line 5932
    .line 5933
    .line 5934
    iput-object v1, v13, Lorg/mozilla/javascript/Interpreter$GeneratorState;->returnedException:Ljava/lang/RuntimeException;

    .line 5935
    .line 5936
    goto/16 :goto_17

    .line 5937
    .line 5938
    :pswitch_7c
    move-object/from16 v28, v7

    .line 5939
    .line 5940
    move-object/from16 v29, v8

    .line 5941
    .line 5942
    move-object/from16 v38, v13

    .line 5943
    .line 5944
    move-object/from16 p1, v14

    .line 5945
    .line 5946
    move-object/from16 p2, v15

    .line 5947
    .line 5948
    move/from16 v36, v23

    .line 5949
    .line 5950
    move-object/from16 v13, v24

    .line 5951
    .line 5952
    move/from16 v7, v26

    .line 5953
    .line 5954
    move-object v8, v4

    .line 5955
    move-object v14, v6

    .line 5956
    move-object/from16 v23, v9

    .line 5957
    .line 5958
    move-object v15, v10

    .line 5959
    move-object/from16 v4, p0

    .line 5960
    .line 5961
    move v6, v5

    .line 5962
    move-object/from16 v5, v25

    .line 5963
    .line 5964
    iget-object v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->debuggerFrame:Lorg/mozilla/javascript/debug/DebugFrame;

    .line 5965
    .line 5966
    if-eqz v0, :cond_53

    .line 5967
    .line 5968
    invoke-interface {v0, v4}, Lorg/mozilla/javascript/debug/DebugFrame;->onDebuggerStatement(Lorg/mozilla/javascript/Context;)V

    .line 5969
    .line 5970
    .line 5971
    goto/16 :goto_7b

    .line 5972
    .line 5973
    :pswitch_7d
    move-object v8, v4

    .line 5974
    move-object v14, v6

    .line 5975
    move-object v15, v10

    .line 5976
    move-object/from16 v38, v13

    .line 5977
    .line 5978
    move/from16 v36, v23

    .line 5979
    .line 5980
    move-object/from16 v13, v24

    .line 5981
    .line 5982
    move/from16 v7, v26

    .line 5983
    .line 5984
    move/from16 v1, v31

    .line 5985
    .line 5986
    move-object/from16 v4, p0

    .line 5987
    .line 5988
    move v6, v5

    .line 5989
    move-object/from16 v5, v25

    .line 5990
    .line 5991
    iput-boolean v1, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->frozen:Z

    .line 5992
    .line 5993
    aget-object v0, v5, v6

    .line 5994
    .line 5995
    iput-object v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->result:Ljava/lang/Object;

    .line 5996
    .line 5997
    aget-wide v0, v8, v6

    .line 5998
    .line 5999
    iput-wide v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->resultDbl:D

    .line 6000
    .line 6001
    new-instance v0, Lorg/mozilla/javascript/NativeIterator$StopIteration;

    .line 6002
    .line 6003
    iget-object v1, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->result:Ljava/lang/Object;

    .line 6004
    .line 6005
    sget-object v3, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    .line 6006
    .line 6007
    if-ne v1, v3, :cond_4d

    .line 6008
    .line 6009
    iget-wide v5, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->resultDbl:D

    .line 6010
    .line 6011
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 6012
    .line 6013
    .line 6014
    move-result-object v1

    .line 6015
    :cond_4d
    invoke-direct {v0, v1}, Lorg/mozilla/javascript/NativeIterator$StopIteration;-><init>(Ljava/lang/Object;)V

    .line 6016
    .line 6017
    .line 6018
    iget v1, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    .line 6019
    .line 6020
    invoke-static {v15, v1}, Lorg/mozilla/javascript/Interpreter;->getIndex([BI)I

    .line 6021
    .line 6022
    .line 6023
    move-result v1

    .line 6024
    new-instance v3, Lorg/mozilla/javascript/JavaScriptException;

    .line 6025
    .line 6026
    iget-object v5, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->idata:Lorg/mozilla/javascript/InterpreterData;

    .line 6027
    .line 6028
    iget-object v5, v5, Lorg/mozilla/javascript/InterpreterData;->itsSourceFile:Ljava/lang/String;

    .line 6029
    .line 6030
    invoke-direct {v3, v0, v5, v1}, Lorg/mozilla/javascript/JavaScriptException;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    .line 6031
    .line 6032
    .line 6033
    iput-object v3, v13, Lorg/mozilla/javascript/Interpreter$GeneratorState;->returnedException:Ljava/lang/RuntimeException;

    .line 6034
    .line 6035
    goto/16 :goto_17

    .line 6036
    .line 6037
    :goto_76
    invoke-static {v4, v2, v1}, Lorg/mozilla/javascript/Interpreter;->exitFrame(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;Ljava/lang/Object;)V

    .line 6038
    .line 6039
    .line 6040
    iget-object v1, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->result:Ljava/lang/Object;
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_22

    .line 6041
    .line 6042
    :try_start_41
    iget-wide v5, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->resultDbl:D
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_25

    .line 6043
    .line 6044
    :try_start_42
    iget-object v3, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->parentFrame:Lorg/mozilla/javascript/Interpreter$CallFrame;
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_24

    .line 6045
    .line 6046
    if-eqz v3, :cond_4f

    .line 6047
    .line 6048
    :try_start_43
    iget-boolean v0, v3, Lorg/mozilla/javascript/Interpreter$CallFrame;->frozen:Z

    .line 6049
    .line 6050
    if-eqz v0, :cond_4e

    .line 6051
    .line 6052
    invoke-virtual {v3}, Lorg/mozilla/javascript/Interpreter$CallFrame;->cloneFrozen()Lorg/mozilla/javascript/Interpreter$CallFrame;

    .line 6053
    .line 6054
    .line 6055
    move-result-object v0

    .line 6056
    move-object v3, v0

    .line 6057
    goto :goto_78

    .line 6058
    :catchall_23
    move-exception v0

    .line 6059
    move-object/from16 v19, v1

    .line 6060
    .line 6061
    :goto_77
    move-wide/from16 v20, v5

    .line 6062
    .line 6063
    goto/16 :goto_75

    .line 6064
    .line 6065
    :cond_4e
    :goto_78
    invoke-static {v3, v1, v5, v6}, Lorg/mozilla/javascript/Interpreter;->setCallResult(Lorg/mozilla/javascript/Interpreter$CallFrame;Ljava/lang/Object;D)V
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_23

    .line 6066
    .line 6067
    .line 6068
    move-object v1, v4

    .line 6069
    move-wide/from16 v20, v5

    .line 6070
    .line 6071
    move v0, v7

    .line 6072
    move-object v7, v13

    .line 6073
    move-object v4, v14

    .line 6074
    move-object/from16 v2, v22

    .line 6075
    .line 6076
    move-object/from16 v5, v34

    .line 6077
    .line 6078
    move/from16 v11, v35

    .line 6079
    .line 6080
    move-object/from16 v13, v38

    .line 6081
    .line 6082
    const/4 v10, 0x0

    .line 6083
    const/4 v15, 0x1

    .line 6084
    const/16 v19, 0x0

    .line 6085
    .line 6086
    goto/16 :goto_3

    .line 6087
    .line 6088
    :cond_4f
    move-object/from16 v10, v22

    .line 6089
    .line 6090
    goto/16 :goto_91

    .line 6091
    .line 6092
    :catchall_24
    move-exception v0

    .line 6093
    move-object/from16 v19, v1

    .line 6094
    .line 6095
    move-object v3, v2

    .line 6096
    goto :goto_77

    .line 6097
    :catchall_25
    move-exception v0

    .line 6098
    move-object/from16 v19, v1

    .line 6099
    .line 6100
    goto/16 :goto_74

    .line 6101
    .line 6102
    :pswitch_7e
    move-object/from16 p1, v14

    .line 6103
    .line 6104
    move-object v14, v6

    .line 6105
    move v6, v5

    .line 6106
    move-object/from16 v5, v25

    .line 6107
    .line 6108
    goto/16 :goto_13

    .line 6109
    .line 6110
    :cond_50
    :goto_79
    :try_start_44
    iget-boolean v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->frozen:Z

    .line 6111
    .line 6112
    if-nez v0, :cond_52

    .line 6113
    .line 6114
    const/16 v0, -0x42

    .line 6115
    .line 6116
    if-ne v3, v0, :cond_51

    .line 6117
    .line 6118
    const/4 v11, 0x1

    .line 6119
    goto :goto_7a

    .line 6120
    :cond_51
    const/4 v11, 0x0

    .line 6121
    :goto_7a
    invoke-static {v4, v2, v6, v13, v11}, Lorg/mozilla/javascript/Interpreter;->freezeGenerator(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;ILorg/mozilla/javascript/Interpreter$GeneratorState;Z)Ljava/lang/Object;

    .line 6122
    .line 6123
    .line 6124
    move-result-object v0

    .line 6125
    return-object v0

    .line 6126
    :cond_52
    invoke-static {v2, v6, v13, v3}, Lorg/mozilla/javascript/Interpreter;->thawGenerator(Lorg/mozilla/javascript/Interpreter$CallFrame;ILorg/mozilla/javascript/Interpreter$GeneratorState;I)Ljava/lang/Object;

    .line 6127
    .line 6128
    .line 6129
    move-result-object v0

    .line 6130
    sget-object v1, Lorg/mozilla/javascript/Scriptable;->NOT_FOUND:Ljava/lang/Object;
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_22

    .line 6131
    .line 6132
    if-eq v0, v1, :cond_53

    .line 6133
    .line 6134
    move-object/from16 v5, v34

    .line 6135
    .line 6136
    const/16 v31, 0x1

    .line 6137
    .line 6138
    goto/16 :goto_21

    .line 6139
    .line 6140
    :cond_53
    :goto_7b
    move-object v1, v4

    .line 6141
    move-object/from16 v25, v5

    .line 6142
    .line 6143
    move v5, v6

    .line 6144
    move v3, v7

    .line 6145
    move-object v4, v8

    .line 6146
    move-object/from16 v24, v13

    .line 6147
    .line 6148
    move-object v6, v14

    .line 6149
    move-object v10, v15

    .line 6150
    move-object/from16 v9, v23

    .line 6151
    .line 6152
    move-object/from16 v7, v28

    .line 6153
    .line 6154
    move-object/from16 v8, v29

    .line 6155
    .line 6156
    move/from16 v11, v35

    .line 6157
    .line 6158
    move/from16 v23, v36

    .line 6159
    .line 6160
    move-object/from16 v13, v38

    .line 6161
    .line 6162
    const/16 v31, 0x1

    .line 6163
    .line 6164
    :goto_7c
    const/16 v32, 0x0

    .line 6165
    .line 6166
    goto/16 :goto_70

    .line 6167
    .line 6168
    :pswitch_7f
    const/16 v33, 0x0

    .line 6169
    .line 6170
    move-object/from16 v28, v7

    .line 6171
    .line 6172
    move-object/from16 v29, v8

    .line 6173
    .line 6174
    move-object/from16 v38, v13

    .line 6175
    .line 6176
    move-object/from16 p1, v14

    .line 6177
    .line 6178
    move-object/from16 p2, v15

    .line 6179
    .line 6180
    move/from16 v36, v23

    .line 6181
    .line 6182
    move-object/from16 v13, v24

    .line 6183
    .line 6184
    move/from16 v7, v26

    .line 6185
    .line 6186
    move-object v8, v4

    .line 6187
    move-object v14, v6

    .line 6188
    move-object/from16 v23, v9

    .line 6189
    .line 6190
    move-object v15, v10

    .line 6191
    move-object/from16 v4, p0

    .line 6192
    .line 6193
    move v6, v5

    .line 6194
    move-object/from16 v5, v25

    .line 6195
    .line 6196
    :try_start_45
    aget-object v34, p2, v33
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_26

    .line 6197
    .line 6198
    goto :goto_7b

    .line 6199
    :catchall_26
    move-exception v0

    .line 6200
    move-object v3, v2

    .line 6201
    move-object/from16 v2, v22

    .line 6202
    .line 6203
    move-object/from16 v5, v34

    .line 6204
    .line 6205
    const/16 v31, 0x1

    .line 6206
    .line 6207
    goto/16 :goto_84

    .line 6208
    .line 6209
    :pswitch_80
    const/16 v33, 0x0

    .line 6210
    .line 6211
    move-object/from16 v28, v7

    .line 6212
    .line 6213
    move-object/from16 v29, v8

    .line 6214
    .line 6215
    move-object/from16 v38, v13

    .line 6216
    .line 6217
    move-object/from16 p1, v14

    .line 6218
    .line 6219
    move-object/from16 p2, v15

    .line 6220
    .line 6221
    move/from16 v36, v23

    .line 6222
    .line 6223
    move-object/from16 v13, v24

    .line 6224
    .line 6225
    move/from16 v7, v26

    .line 6226
    .line 6227
    move-object v8, v4

    .line 6228
    move-object v14, v6

    .line 6229
    move-object/from16 v23, v9

    .line 6230
    .line 6231
    move-object v15, v10

    .line 6232
    move-object/from16 v4, p0

    .line 6233
    .line 6234
    move v6, v5

    .line 6235
    move-object/from16 v5, v25

    .line 6236
    .line 6237
    :try_start_46
    aget-object v34, p2, v31

    .line 6238
    .line 6239
    :goto_7d
    move-object v1, v4

    .line 6240
    move-object/from16 v25, v5

    .line 6241
    .line 6242
    move v5, v6

    .line 6243
    move v3, v7

    .line 6244
    move-object v4, v8

    .line 6245
    move-object/from16 v24, v13

    .line 6246
    .line 6247
    move-object v6, v14

    .line 6248
    move-object v10, v15

    .line 6249
    move-object/from16 v9, v23

    .line 6250
    .line 6251
    move-object/from16 v7, v28

    .line 6252
    .line 6253
    move-object/from16 v8, v29

    .line 6254
    .line 6255
    move/from16 v11, v35

    .line 6256
    .line 6257
    move/from16 v23, v36

    .line 6258
    .line 6259
    move-object/from16 v13, v38

    .line 6260
    .line 6261
    goto :goto_7c

    .line 6262
    :catchall_27
    move-exception v0

    .line 6263
    :goto_7e
    move-object v3, v2

    .line 6264
    goto/16 :goto_67

    .line 6265
    .line 6266
    :pswitch_81
    move-object/from16 v28, v7

    .line 6267
    .line 6268
    move-object/from16 v29, v8

    .line 6269
    .line 6270
    move-object/from16 v38, v13

    .line 6271
    .line 6272
    move-object/from16 p1, v14

    .line 6273
    .line 6274
    move-object/from16 p2, v15

    .line 6275
    .line 6276
    move/from16 v36, v23

    .line 6277
    .line 6278
    move-object/from16 v13, v24

    .line 6279
    .line 6280
    move/from16 v7, v26

    .line 6281
    .line 6282
    const/16 v33, 0x0

    .line 6283
    .line 6284
    move-object v8, v4

    .line 6285
    move-object v14, v6

    .line 6286
    move-object/from16 v23, v9

    .line 6287
    .line 6288
    move-object v15, v10

    .line 6289
    move-object/from16 v4, p0

    .line 6290
    .line 6291
    move v6, v5

    .line 6292
    move-object/from16 v5, v25

    .line 6293
    .line 6294
    const/16 v25, 0x2

    .line 6295
    .line 6296
    aget-object v34, p2, v25

    .line 6297
    .line 6298
    goto :goto_7d

    .line 6299
    :pswitch_82
    const/16 v33, 0x0

    .line 6300
    .line 6301
    move-object/from16 v28, v7

    .line 6302
    .line 6303
    move-object/from16 v29, v8

    .line 6304
    .line 6305
    move-object/from16 v38, v13

    .line 6306
    .line 6307
    move-object/from16 p1, v14

    .line 6308
    .line 6309
    move-object/from16 p2, v15

    .line 6310
    .line 6311
    move/from16 v36, v23

    .line 6312
    .line 6313
    move-object/from16 v13, v24

    .line 6314
    .line 6315
    move/from16 v7, v26

    .line 6316
    .line 6317
    move-object v8, v4

    .line 6318
    move-object v14, v6

    .line 6319
    move-object/from16 v23, v9

    .line 6320
    .line 6321
    move-object v15, v10

    .line 6322
    move-object/from16 v4, p0

    .line 6323
    .line 6324
    move v6, v5

    .line 6325
    move-object/from16 v5, v25

    .line 6326
    .line 6327
    aget-object v34, p2, v27

    .line 6328
    .line 6329
    goto :goto_7d

    .line 6330
    :pswitch_83
    const/16 v33, 0x0

    .line 6331
    .line 6332
    move-object/from16 v28, v7

    .line 6333
    .line 6334
    move-object/from16 v29, v8

    .line 6335
    .line 6336
    move-object/from16 v38, v13

    .line 6337
    .line 6338
    move-object/from16 p1, v14

    .line 6339
    .line 6340
    move-object/from16 p2, v15

    .line 6341
    .line 6342
    move/from16 v36, v23

    .line 6343
    .line 6344
    move-object/from16 v13, v24

    .line 6345
    .line 6346
    move/from16 v7, v26

    .line 6347
    .line 6348
    move-object v8, v4

    .line 6349
    move-object v14, v6

    .line 6350
    move-object/from16 v23, v9

    .line 6351
    .line 6352
    move-object v15, v10

    .line 6353
    move-object/from16 v4, p0

    .line 6354
    .line 6355
    move v6, v5

    .line 6356
    move-object/from16 v5, v25

    .line 6357
    .line 6358
    aget-byte v1, v15, v1

    .line 6359
    .line 6360
    and-int/lit16 v1, v1, 0xff

    .line 6361
    .line 6362
    aget-object v34, p2, v1

    .line 6363
    .line 6364
    add-int/lit8 v0, v0, 0x2

    .line 6365
    .line 6366
    iput v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    .line 6367
    .line 6368
    goto/16 :goto_7d

    .line 6369
    .line 6370
    :pswitch_84
    const/16 v33, 0x0

    .line 6371
    .line 6372
    move-object/from16 v28, v7

    .line 6373
    .line 6374
    move-object/from16 v29, v8

    .line 6375
    .line 6376
    move-object/from16 v38, v13

    .line 6377
    .line 6378
    move-object/from16 p1, v14

    .line 6379
    .line 6380
    move-object/from16 p2, v15

    .line 6381
    .line 6382
    move/from16 v36, v23

    .line 6383
    .line 6384
    move-object/from16 v13, v24

    .line 6385
    .line 6386
    move/from16 v7, v26

    .line 6387
    .line 6388
    move-object v8, v4

    .line 6389
    move-object v14, v6

    .line 6390
    move-object/from16 v23, v9

    .line 6391
    .line 6392
    move-object v15, v10

    .line 6393
    move-object/from16 v4, p0

    .line 6394
    .line 6395
    move v6, v5

    .line 6396
    move-object/from16 v5, v25

    .line 6397
    .line 6398
    invoke-static {v15, v1}, Lorg/mozilla/javascript/Interpreter;->getIndex([BI)I

    .line 6399
    .line 6400
    .line 6401
    move-result v0

    .line 6402
    aget-object v34, p2, v0

    .line 6403
    .line 6404
    iget v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    .line 6405
    .line 6406
    const/16 v25, 0x2

    .line 6407
    .line 6408
    add-int/lit8 v0, v0, 0x2

    .line 6409
    .line 6410
    iput v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    .line 6411
    .line 6412
    goto/16 :goto_7d

    .line 6413
    .line 6414
    :pswitch_85
    const/16 v33, 0x0

    .line 6415
    .line 6416
    move-object/from16 v28, v7

    .line 6417
    .line 6418
    move-object/from16 v29, v8

    .line 6419
    .line 6420
    move-object/from16 v38, v13

    .line 6421
    .line 6422
    move-object/from16 p1, v14

    .line 6423
    .line 6424
    move-object/from16 p2, v15

    .line 6425
    .line 6426
    move/from16 v36, v23

    .line 6427
    .line 6428
    move-object/from16 v13, v24

    .line 6429
    .line 6430
    move/from16 v7, v26

    .line 6431
    .line 6432
    move-object v8, v4

    .line 6433
    move-object v14, v6

    .line 6434
    move-object/from16 v23, v9

    .line 6435
    .line 6436
    move-object v15, v10

    .line 6437
    move-object/from16 v4, p0

    .line 6438
    .line 6439
    move v6, v5

    .line 6440
    move-object/from16 v5, v25

    .line 6441
    .line 6442
    invoke-static {v15, v1}, Lorg/mozilla/javascript/Interpreter;->getInt([BI)I

    .line 6443
    .line 6444
    .line 6445
    move-result v0

    .line 6446
    aget-object v34, p2, v0

    .line 6447
    .line 6448
    iget v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    .line 6449
    .line 6450
    add-int/2addr v0, v3

    .line 6451
    iput v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    .line 6452
    .line 6453
    goto/16 :goto_7d

    .line 6454
    .line 6455
    :pswitch_86
    const/16 v33, 0x0

    .line 6456
    .line 6457
    move-object/from16 v28, v7

    .line 6458
    .line 6459
    move-object/from16 v29, v8

    .line 6460
    .line 6461
    move-object/from16 v38, v13

    .line 6462
    .line 6463
    move-object/from16 p1, v14

    .line 6464
    .line 6465
    move-object/from16 p2, v15

    .line 6466
    .line 6467
    move/from16 v36, v23

    .line 6468
    .line 6469
    move-object/from16 v13, v24

    .line 6470
    .line 6471
    move/from16 v7, v26

    .line 6472
    .line 6473
    move-object v8, v4

    .line 6474
    move-object v14, v6

    .line 6475
    move-object/from16 v23, v9

    .line 6476
    .line 6477
    move-object v15, v10

    .line 6478
    move-object/from16 v4, p0

    .line 6479
    .line 6480
    move v6, v5

    .line 6481
    move-object/from16 v5, v25

    .line 6482
    .line 6483
    iget-object v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->idata:Lorg/mozilla/javascript/InterpreterData;

    .line 6484
    .line 6485
    iget-object v0, v0, Lorg/mozilla/javascript/InterpreterData;->itsTemplateLiterals:[Ljava/lang/Object;

    .line 6486
    .line 6487
    add-int/lit8 v1, v6, 0x1

    .line 6488
    .line 6489
    iget-object v3, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 6490
    .line 6491
    invoke-static {v4, v3, v0, v7}, Lorg/mozilla/javascript/ScriptRuntime;->getTemplateLiteralCallSite(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;I)Lorg/mozilla/javascript/Scriptable;

    .line 6492
    .line 6493
    .line 6494
    move-result-object v0

    .line 6495
    aput-object v0, v5, v1
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_27

    .line 6496
    .line 6497
    move-object/from16 v25, v5

    .line 6498
    .line 6499
    move v3, v7

    .line 6500
    move-object/from16 v24, v13

    .line 6501
    .line 6502
    move-object v6, v14

    .line 6503
    move-object v10, v15

    .line 6504
    move-object/from16 v9, v23

    .line 6505
    .line 6506
    move-object/from16 v7, v28

    .line 6507
    .line 6508
    move/from16 v11, v35

    .line 6509
    .line 6510
    move/from16 v23, v36

    .line 6511
    .line 6512
    move-object/from16 v13, v38

    .line 6513
    .line 6514
    const/16 v32, 0x0

    .line 6515
    .line 6516
    goto/16 :goto_73

    .line 6517
    .line 6518
    :cond_54
    move-object/from16 v28, v7

    .line 6519
    .line 6520
    move-object/from16 v29, v8

    .line 6521
    .line 6522
    move-object/from16 v38, v13

    .line 6523
    .line 6524
    move-object/from16 p1, v14

    .line 6525
    .line 6526
    move-object/from16 p2, v15

    .line 6527
    .line 6528
    move/from16 v36, v23

    .line 6529
    .line 6530
    move-object/from16 v13, v24

    .line 6531
    .line 6532
    move/from16 v7, v26

    .line 6533
    .line 6534
    move-object v8, v4

    .line 6535
    move-object v14, v6

    .line 6536
    move-object v15, v10

    .line 6537
    move-object/from16 v4, p0

    .line 6538
    .line 6539
    move/from16 v26, v5

    .line 6540
    .line 6541
    move/from16 v30, v7

    .line 6542
    .line 6543
    move-object/from16 v27, v9

    .line 6544
    .line 6545
    move-object/from16 v24, v25

    .line 6546
    .line 6547
    const/16 v33, 0x0

    .line 6548
    .line 6549
    move-object/from16 v23, v2

    .line 6550
    .line 6551
    move-object/from16 v25, v8

    .line 6552
    .line 6553
    :goto_7f
    :try_start_47
    invoke-static/range {v23 .. v30}, Lorg/mozilla/javascript/Interpreter;->doSetConstVar(Lorg/mozilla/javascript/Interpreter$CallFrame;[Ljava/lang/Object;[DI[Ljava/lang/Object;[D[II)I

    .line 6554
    .line 6555
    .line 6556
    move-result v5
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_28

    .line 6557
    move-object/from16 v2, v23

    .line 6558
    .line 6559
    move/from16 v3, v30

    .line 6560
    .line 6561
    move-object v1, v4

    .line 6562
    move-object v6, v14

    .line 6563
    move-object v10, v15

    .line 6564
    move-object/from16 v4, v25

    .line 6565
    .line 6566
    move-object/from16 v9, v27

    .line 6567
    .line 6568
    move-object/from16 v7, v28

    .line 6569
    .line 6570
    move-object/from16 v8, v29

    .line 6571
    .line 6572
    move/from16 v11, v35

    .line 6573
    .line 6574
    move/from16 v23, v36

    .line 6575
    .line 6576
    const/16 v32, 0x0

    .line 6577
    .line 6578
    move-object/from16 v14, p1

    .line 6579
    .line 6580
    move-object/from16 v15, p2

    .line 6581
    .line 6582
    move-object/from16 v25, v24

    .line 6583
    .line 6584
    move-object/from16 v24, v13

    .line 6585
    .line 6586
    move-object/from16 v13, v38

    .line 6587
    .line 6588
    goto/16 :goto_6

    .line 6589
    .line 6590
    :catchall_28
    move-exception v0

    .line 6591
    move-object/from16 v2, v23

    .line 6592
    .line 6593
    goto/16 :goto_7e

    .line 6594
    .line 6595
    :catchall_29
    move-exception v0

    .line 6596
    const/16 v33, 0x0

    .line 6597
    .line 6598
    move-object/from16 v4, p0

    .line 6599
    .line 6600
    move-object v14, v6

    .line 6601
    :goto_80
    move-object/from16 v38, v13

    .line 6602
    .line 6603
    move/from16 v36, v23

    .line 6604
    .line 6605
    move-object/from16 v13, v24

    .line 6606
    .line 6607
    goto/16 :goto_7e

    .line 6608
    .line 6609
    :catchall_2a
    move-exception v0

    .line 6610
    const/16 v33, 0x0

    .line 6611
    .line 6612
    move-object/from16 v4, p0

    .line 6613
    .line 6614
    move-object v14, v6

    .line 6615
    move/from16 v35, v11

    .line 6616
    .line 6617
    goto :goto_80

    .line 6618
    :catchall_2b
    move-exception v0

    .line 6619
    move-object v4, v1

    .line 6620
    move-object v14, v6

    .line 6621
    move/from16 v35, v11

    .line 6622
    .line 6623
    move-object/from16 v38, v13

    .line 6624
    .line 6625
    move/from16 v36, v23

    .line 6626
    .line 6627
    move-object/from16 v13, v24

    .line 6628
    .line 6629
    const/16 v33, 0x0

    .line 6630
    .line 6631
    goto/16 :goto_7e

    .line 6632
    .line 6633
    :catchall_2c
    move-exception v0

    .line 6634
    move-object v4, v1

    .line 6635
    move/from16 v35, v11

    .line 6636
    .line 6637
    move-object/from16 v38, v13

    .line 6638
    .line 6639
    :goto_81
    move/from16 v36, v23

    .line 6640
    .line 6641
    move-object/from16 v13, v24

    .line 6642
    .line 6643
    const/16 v33, 0x0

    .line 6644
    .line 6645
    :goto_82
    move-object v3, v2

    .line 6646
    move-object v14, v6

    .line 6647
    move-object/from16 v2, v22

    .line 6648
    .line 6649
    goto :goto_84

    .line 6650
    :catchall_2d
    move-exception v0

    .line 6651
    move-object v4, v1

    .line 6652
    move/from16 v35, v11

    .line 6653
    .line 6654
    move-object/from16 v38, v13

    .line 6655
    .line 6656
    move/from16 v31, v15

    .line 6657
    .line 6658
    goto :goto_81

    .line 6659
    :catchall_2e
    move-exception v0

    .line 6660
    move-object v4, v1

    .line 6661
    move/from16 v35, v11

    .line 6662
    .line 6663
    move-object/from16 v38, v13

    .line 6664
    .line 6665
    move/from16 v31, v15

    .line 6666
    .line 6667
    move/from16 v36, v23

    .line 6668
    .line 6669
    const/16 v33, 0x0

    .line 6670
    .line 6671
    :goto_83
    move-object v13, v7

    .line 6672
    goto :goto_82

    .line 6673
    :catchall_2f
    move-exception v0

    .line 6674
    move-object v4, v1

    .line 6675
    move/from16 v35, v11

    .line 6676
    .line 6677
    move-object/from16 v38, v13

    .line 6678
    .line 6679
    move/from16 v31, v15

    .line 6680
    .line 6681
    const/16 v33, 0x0

    .line 6682
    .line 6683
    const/16 v36, 0x64

    .line 6684
    .line 6685
    goto :goto_83

    .line 6686
    :catchall_30
    move-exception v0

    .line 6687
    move-object v6, v4

    .line 6688
    move/from16 v35, v11

    .line 6689
    .line 6690
    move-object/from16 v38, v13

    .line 6691
    .line 6692
    move/from16 v31, v15

    .line 6693
    .line 6694
    const/16 v33, 0x0

    .line 6695
    .line 6696
    const/16 v36, 0x64

    .line 6697
    .line 6698
    move-object v4, v1

    .line 6699
    goto :goto_83

    .line 6700
    :goto_84
    if-nez v2, :cond_6d

    .line 6701
    .line 6702
    move-object v2, v3

    .line 6703
    :goto_85
    if-nez v0, :cond_55

    .line 6704
    .line 6705
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 6706
    .line 6707
    .line 6708
    :cond_55
    if-eqz v13, :cond_57

    .line 6709
    .line 6710
    iget v1, v13, Lorg/mozilla/javascript/Interpreter$GeneratorState;->operation:I

    .line 6711
    .line 6712
    const/4 v15, 0x2

    .line 6713
    if-ne v1, v15, :cond_57

    .line 6714
    .line 6715
    iget-object v1, v13, Lorg/mozilla/javascript/Interpreter$GeneratorState;->value:Ljava/lang/Object;

    .line 6716
    .line 6717
    if-ne v0, v1, :cond_57

    .line 6718
    .line 6719
    :cond_56
    move/from16 v6, v31

    .line 6720
    .line 6721
    :goto_86
    const/4 v10, 0x0

    .line 6722
    goto :goto_88

    .line 6723
    :cond_57
    instance-of v1, v0, Lorg/mozilla/javascript/JavaScriptException;

    .line 6724
    .line 6725
    if-eqz v1, :cond_58

    .line 6726
    .line 6727
    :goto_87
    const/4 v6, 0x2

    .line 6728
    goto :goto_86

    .line 6729
    :cond_58
    instance-of v1, v0, Lorg/mozilla/javascript/EcmaError;

    .line 6730
    .line 6731
    if-eqz v1, :cond_59

    .line 6732
    .line 6733
    goto :goto_87

    .line 6734
    :cond_59
    instance-of v1, v0, Lorg/mozilla/javascript/EvaluatorException;

    .line 6735
    .line 6736
    if-eqz v1, :cond_5a

    .line 6737
    .line 6738
    goto :goto_87

    .line 6739
    :cond_5a
    instance-of v1, v0, Lorg/mozilla/javascript/ContinuationPending;

    .line 6740
    .line 6741
    if-eqz v1, :cond_5c

    .line 6742
    .line 6743
    :cond_5b
    move/from16 v6, v33

    .line 6744
    .line 6745
    goto :goto_86

    .line 6746
    :cond_5c
    instance-of v1, v0, Ljava/lang/RuntimeException;

    .line 6747
    .line 6748
    if-eqz v1, :cond_5d

    .line 6749
    .line 6750
    const/16 v3, 0xd

    .line 6751
    .line 6752
    invoke-virtual {v4, v3}, Lorg/mozilla/javascript/Context;->hasFeature(I)Z

    .line 6753
    .line 6754
    .line 6755
    move-result v1

    .line 6756
    if-eqz v1, :cond_56

    .line 6757
    .line 6758
    goto :goto_87

    .line 6759
    :cond_5d
    const/16 v3, 0xd

    .line 6760
    .line 6761
    instance-of v1, v0, Ljava/lang/Error;

    .line 6762
    .line 6763
    if-eqz v1, :cond_5e

    .line 6764
    .line 6765
    invoke-virtual {v4, v3}, Lorg/mozilla/javascript/Context;->hasFeature(I)Z

    .line 6766
    .line 6767
    .line 6768
    move-result v1

    .line 6769
    if-eqz v1, :cond_5b

    .line 6770
    .line 6771
    goto :goto_87

    .line 6772
    :cond_5e
    instance-of v1, v0, Lorg/mozilla/javascript/Interpreter$ContinuationJump;

    .line 6773
    .line 6774
    if-eqz v1, :cond_5f

    .line 6775
    .line 6776
    move-object v10, v0

    .line 6777
    check-cast v10, Lorg/mozilla/javascript/Interpreter$ContinuationJump;

    .line 6778
    .line 6779
    move/from16 v6, v31

    .line 6780
    .line 6781
    goto :goto_88

    .line 6782
    :cond_5f
    invoke-virtual {v4, v3}, Lorg/mozilla/javascript/Context;->hasFeature(I)Z

    .line 6783
    .line 6784
    .line 6785
    move-result v1

    .line 6786
    if-eqz v1, :cond_56

    .line 6787
    .line 6788
    goto :goto_87

    .line 6789
    :goto_88
    if-eqz v35, :cond_60

    .line 6790
    .line 6791
    move/from16 v1, v36

    .line 6792
    .line 6793
    :try_start_48
    invoke-static {v4, v2, v1}, Lorg/mozilla/javascript/Interpreter;->addInstructionCount(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;I)V
    :try_end_48
    .catch Ljava/lang/RuntimeException; {:try_start_48 .. :try_end_48} :catch_1
    .catch Ljava/lang/Error; {:try_start_48 .. :try_end_48} :catch_0

    .line 6794
    .line 6795
    .line 6796
    goto :goto_89

    .line 6797
    :catch_0
    move-exception v0

    .line 6798
    move/from16 v11, v33

    .line 6799
    .line 6800
    const/4 v10, 0x0

    .line 6801
    goto :goto_8a

    .line 6802
    :catch_1
    move-exception v0

    .line 6803
    move/from16 v11, v31

    .line 6804
    .line 6805
    goto :goto_8a

    .line 6806
    :cond_60
    :goto_89
    move v11, v6

    .line 6807
    :goto_8a
    iget-object v1, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->debuggerFrame:Lorg/mozilla/javascript/debug/DebugFrame;

    .line 6808
    .line 6809
    if-eqz v1, :cond_61

    .line 6810
    .line 6811
    instance-of v3, v0, Ljava/lang/RuntimeException;

    .line 6812
    .line 6813
    if-eqz v3, :cond_61

    .line 6814
    .line 6815
    move-object v3, v0

    .line 6816
    check-cast v3, Ljava/lang/RuntimeException;

    .line 6817
    .line 6818
    :try_start_49
    invoke-interface {v1, v4, v3}, Lorg/mozilla/javascript/debug/DebugFrame;->onExceptionThrown(Lorg/mozilla/javascript/Context;Ljava/lang/Throwable;)V
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_31

    .line 6819
    .line 6820
    .line 6821
    goto :goto_8c

    .line 6822
    :catchall_31
    move-exception v0

    .line 6823
    move-object v3, v2

    .line 6824
    move/from16 v11, v33

    .line 6825
    .line 6826
    const/4 v10, 0x0

    .line 6827
    :goto_8b
    move-object v2, v0

    .line 6828
    goto :goto_8d

    .line 6829
    :cond_61
    :goto_8c
    move-object v3, v2

    .line 6830
    goto :goto_8b

    .line 6831
    :cond_62
    :goto_8d
    const/4 v15, 0x2

    .line 6832
    if-eqz v11, :cond_64

    .line 6833
    .line 6834
    if-eq v11, v15, :cond_63

    .line 6835
    .line 6836
    move/from16 v0, v31

    .line 6837
    .line 6838
    goto :goto_8e

    .line 6839
    :cond_63
    move/from16 v0, v33

    .line 6840
    .line 6841
    :goto_8e
    invoke-static {v3, v0}, Lorg/mozilla/javascript/Interpreter;->getExceptionHandler(Lorg/mozilla/javascript/Interpreter$CallFrame;Z)I

    .line 6842
    .line 6843
    .line 6844
    move-result v0

    .line 6845
    if-ltz v0, :cond_64

    .line 6846
    .line 6847
    move-object v1, v4

    .line 6848
    move-object v7, v13

    .line 6849
    move-object v4, v14

    .line 6850
    :goto_8f
    move/from16 v15, v31

    .line 6851
    .line 6852
    move/from16 v11, v35

    .line 6853
    .line 6854
    move-object/from16 v13, v38

    .line 6855
    .line 6856
    const/4 v10, 0x0

    .line 6857
    goto/16 :goto_3

    .line 6858
    .line 6859
    :cond_64
    invoke-static {v4, v3, v2}, Lorg/mozilla/javascript/Interpreter;->exitFrame(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;Ljava/lang/Object;)V

    .line 6860
    .line 6861
    .line 6862
    iget-object v3, v3, Lorg/mozilla/javascript/Interpreter$CallFrame;->parentFrame:Lorg/mozilla/javascript/Interpreter$CallFrame;

    .line 6863
    .line 6864
    if-nez v3, :cond_6c

    .line 6865
    .line 6866
    if-eqz v10, :cond_67

    .line 6867
    .line 6868
    iget-object v0, v10, Lorg/mozilla/javascript/Interpreter$ContinuationJump;->branchFrame:Lorg/mozilla/javascript/Interpreter$CallFrame;

    .line 6869
    .line 6870
    if-eqz v0, :cond_65

    .line 6871
    .line 6872
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 6873
    .line 6874
    .line 6875
    :cond_65
    iget-object v0, v10, Lorg/mozilla/javascript/Interpreter$ContinuationJump;->capturedFrame:Lorg/mozilla/javascript/Interpreter$CallFrame;

    .line 6876
    .line 6877
    if-eqz v0, :cond_66

    .line 6878
    .line 6879
    :goto_90
    move-object v1, v4

    .line 6880
    move-object v7, v13

    .line 6881
    move-object v4, v14

    .line 6882
    move/from16 v0, v18

    .line 6883
    .line 6884
    goto :goto_8f

    .line 6885
    :cond_66
    iget-object v1, v10, Lorg/mozilla/javascript/Interpreter$ContinuationJump;->result:Ljava/lang/Object;

    .line 6886
    .line 6887
    iget-wide v5, v10, Lorg/mozilla/javascript/Interpreter$ContinuationJump;->resultDbl:D

    .line 6888
    .line 6889
    const/4 v10, 0x0

    .line 6890
    goto :goto_91

    .line 6891
    :cond_67
    move-object v10, v2

    .line 6892
    move-object/from16 v1, v19

    .line 6893
    .line 6894
    move-wide/from16 v5, v20

    .line 6895
    .line 6896
    :goto_91
    iget-object v0, v4, Lorg/mozilla/javascript/Context;->previousInterpreterInvocations:Lorg/mozilla/javascript/ObjArray;

    .line 6897
    .line 6898
    if-eqz v0, :cond_68

    .line 6899
    .line 6900
    invoke-virtual {v0}, Lorg/mozilla/javascript/ObjArray;->size()I

    .line 6901
    .line 6902
    .line 6903
    move-result v0

    .line 6904
    if-eqz v0, :cond_68

    .line 6905
    .line 6906
    iget-object v0, v4, Lorg/mozilla/javascript/Context;->previousInterpreterInvocations:Lorg/mozilla/javascript/ObjArray;

    .line 6907
    .line 6908
    invoke-virtual {v0}, Lorg/mozilla/javascript/ObjArray;->pop()Ljava/lang/Object;

    .line 6909
    .line 6910
    .line 6911
    move-result-object v0

    .line 6912
    iput-object v0, v4, Lorg/mozilla/javascript/Context;->lastInterpreterFrame:Ljava/lang/Object;

    .line 6913
    .line 6914
    goto :goto_92

    .line 6915
    :cond_68
    const/4 v13, 0x0

    .line 6916
    iput-object v13, v4, Lorg/mozilla/javascript/Context;->lastInterpreterFrame:Ljava/lang/Object;

    .line 6917
    .line 6918
    iput-object v13, v4, Lorg/mozilla/javascript/Context;->previousInterpreterInvocations:Lorg/mozilla/javascript/ObjArray;

    .line 6919
    .line 6920
    :goto_92
    if-eqz v10, :cond_6a

    .line 6921
    .line 6922
    instance-of v0, v10, Ljava/lang/RuntimeException;

    .line 6923
    .line 6924
    if-eqz v0, :cond_69

    .line 6925
    .line 6926
    check-cast v10, Ljava/lang/RuntimeException;

    .line 6927
    .line 6928
    throw v10

    .line 6929
    :cond_69
    check-cast v10, Ljava/lang/Error;

    .line 6930
    .line 6931
    throw v10

    .line 6932
    :cond_6a
    if-eq v1, v12, :cond_6b

    .line 6933
    .line 6934
    goto :goto_93

    .line 6935
    :cond_6b
    invoke-static {v5, v6}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    .line 6936
    .line 6937
    .line 6938
    move-result-object v1

    .line 6939
    :goto_93
    return-object v1

    .line 6940
    :cond_6c
    if-eqz v10, :cond_62

    .line 6941
    .line 6942
    iget-object v0, v10, Lorg/mozilla/javascript/Interpreter$ContinuationJump;->branchFrame:Lorg/mozilla/javascript/Interpreter$CallFrame;

    .line 6943
    .line 6944
    if-ne v0, v3, :cond_62

    .line 6945
    .line 6946
    goto :goto_90

    .line 6947
    :cond_6d
    sget-object v1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 6948
    .line 6949
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintStream;)V

    .line 6950
    .line 6951
    .line 6952
    invoke-static {}, Lg9;->m()V

    .line 6953
    .line 6954
    .line 6955
    const/16 v32, 0x0

    .line 6956
    .line 6957
    return-object v32

    .line 6958
    nop

    :pswitch_data_0
    .packed-switch -0x4a
        :pswitch_86
        :pswitch_85
        :pswitch_84
        :pswitch_83
        :pswitch_82
        :pswitch_81
        :pswitch_80
        :pswitch_7f
        :pswitch_7e
        :pswitch_7d
        :pswitch_7c
        :pswitch_7b
        :pswitch_7a
        :pswitch_79
    .end packed-switch

    :pswitch_data_1
    .packed-switch -0x3b
        :pswitch_78
        :pswitch_77
        :pswitch_76
        :pswitch_75
        :pswitch_74
        :pswitch_73
        :pswitch_72
        :pswitch_71
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x2
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_34
        :pswitch_34
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_35
        :pswitch_35
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_30
        :pswitch_30
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_10
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_23
        :pswitch_9
        :pswitch_8
        :pswitch_36
        :pswitch_30
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static processThrowable(Lorg/mozilla/javascript/Context;Ljava/lang/Object;Lorg/mozilla/javascript/Interpreter$CallFrame;IZ)Lorg/mozilla/javascript/Interpreter$CallFrame;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p3, :cond_2

    .line 3
    .line 4
    iget-boolean p0, p2, Lorg/mozilla/javascript/Interpreter$CallFrame;->frozen:Z

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p2}, Lorg/mozilla/javascript/Interpreter$CallFrame;->cloneFrozen()Lorg/mozilla/javascript/Interpreter$CallFrame;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    :cond_0
    iget-object p0, p2, Lorg/mozilla/javascript/Interpreter$CallFrame;->idata:Lorg/mozilla/javascript/InterpreterData;

    .line 13
    .line 14
    iget-object p0, p0, Lorg/mozilla/javascript/InterpreterData;->itsExceptionTable:[I

    .line 15
    .line 16
    add-int/lit8 v1, p3, 0x2

    .line 17
    .line 18
    aget v1, p0, v1

    .line 19
    .line 20
    iput v1, p2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    .line 21
    .line 22
    if-eqz p4, :cond_1

    .line 23
    .line 24
    iput v1, p2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pcPrevBranch:I

    .line 25
    .line 26
    :cond_1
    iget p4, p2, Lorg/mozilla/javascript/Interpreter$CallFrame;->emptyStackTop:I

    .line 27
    .line 28
    iput p4, p2, Lorg/mozilla/javascript/Interpreter$CallFrame;->savedStackTop:I

    .line 29
    .line 30
    iget p4, p2, Lorg/mozilla/javascript/Interpreter$CallFrame;->localShift:I

    .line 31
    .line 32
    add-int/lit8 v1, p3, 0x5

    .line 33
    .line 34
    aget v1, p0, v1

    .line 35
    .line 36
    add-int/2addr v1, p4

    .line 37
    add-int/lit8 p3, p3, 0x4

    .line 38
    .line 39
    aget p0, p0, p3

    .line 40
    .line 41
    add-int/2addr p4, p0

    .line 42
    iget-object p0, p2, Lorg/mozilla/javascript/Interpreter$CallFrame;->stack:[Ljava/lang/Object;

    .line 43
    .line 44
    aget-object p3, p0, v1

    .line 45
    .line 46
    check-cast p3, Lorg/mozilla/javascript/Scriptable;

    .line 47
    .line 48
    iput-object p3, p2, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 49
    .line 50
    aput-object p1, p0, p4

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    check-cast p1, Lorg/mozilla/javascript/Interpreter$ContinuationJump;

    .line 54
    .line 55
    iget-object p3, p1, Lorg/mozilla/javascript/Interpreter$ContinuationJump;->branchFrame:Lorg/mozilla/javascript/Interpreter$CallFrame;

    .line 56
    .line 57
    if-eq p3, p2, :cond_3

    .line 58
    .line 59
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 60
    .line 61
    .line 62
    :cond_3
    iget-object p2, p1, Lorg/mozilla/javascript/Interpreter$ContinuationJump;->capturedFrame:Lorg/mozilla/javascript/Interpreter$CallFrame;

    .line 63
    .line 64
    if-nez p2, :cond_4

    .line 65
    .line 66
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 67
    .line 68
    .line 69
    :cond_4
    iget-object p2, p1, Lorg/mozilla/javascript/Interpreter$ContinuationJump;->capturedFrame:Lorg/mozilla/javascript/Interpreter$CallFrame;

    .line 70
    .line 71
    iget p3, p2, Lorg/mozilla/javascript/Interpreter$CallFrame;->frameIndex:I

    .line 72
    .line 73
    const/4 p4, 0x1

    .line 74
    add-int/2addr p3, p4

    .line 75
    iget-object v1, p1, Lorg/mozilla/javascript/Interpreter$ContinuationJump;->branchFrame:Lorg/mozilla/javascript/Interpreter$CallFrame;

    .line 76
    .line 77
    if-eqz v1, :cond_5

    .line 78
    .line 79
    iget v1, v1, Lorg/mozilla/javascript/Interpreter$CallFrame;->frameIndex:I

    .line 80
    .line 81
    sub-int/2addr p3, v1

    .line 82
    :cond_5
    const/4 v1, 0x0

    .line 83
    move-object v3, v0

    .line 84
    move v2, v1

    .line 85
    :goto_0
    if-eq v1, p3, :cond_9

    .line 86
    .line 87
    iget-boolean v4, p2, Lorg/mozilla/javascript/Interpreter$CallFrame;->frozen:Z

    .line 88
    .line 89
    if-nez v4, :cond_6

    .line 90
    .line 91
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 92
    .line 93
    .line 94
    :cond_6
    iget-boolean v4, p2, Lorg/mozilla/javascript/Interpreter$CallFrame;->useActivation:Z

    .line 95
    .line 96
    if-eqz v4, :cond_8

    .line 97
    .line 98
    if-nez v3, :cond_7

    .line 99
    .line 100
    sub-int v3, p3, v1

    .line 101
    .line 102
    new-array v3, v3, [Lorg/mozilla/javascript/Interpreter$CallFrame;

    .line 103
    .line 104
    :cond_7
    aput-object p2, v3, v2

    .line 105
    .line 106
    add-int/lit8 v2, v2, 0x1

    .line 107
    .line 108
    :cond_8
    iget-object p2, p2, Lorg/mozilla/javascript/Interpreter$CallFrame;->parentFrame:Lorg/mozilla/javascript/Interpreter$CallFrame;

    .line 109
    .line 110
    add-int/lit8 v1, v1, 0x1

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_9
    :goto_1
    if-eqz v2, :cond_a

    .line 114
    .line 115
    add-int/lit8 v2, v2, -0x1

    .line 116
    .line 117
    aget-object p2, v3, v2

    .line 118
    .line 119
    sget-object p3, Lorg/mozilla/javascript/ScriptRuntime;->emptyArgs:[Ljava/lang/Object;

    .line 120
    .line 121
    invoke-static {p0, p2, p3, p4}, Lorg/mozilla/javascript/Interpreter;->enterFrame(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;[Ljava/lang/Object;Z)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_a
    iget-object p0, p1, Lorg/mozilla/javascript/Interpreter$ContinuationJump;->capturedFrame:Lorg/mozilla/javascript/Interpreter$CallFrame;

    .line 126
    .line 127
    invoke-virtual {p0}, Lorg/mozilla/javascript/Interpreter$CallFrame;->cloneFrozen()Lorg/mozilla/javascript/Interpreter$CallFrame;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    iget-object p0, p1, Lorg/mozilla/javascript/Interpreter$ContinuationJump;->result:Ljava/lang/Object;

    .line 132
    .line 133
    iget-wide p3, p1, Lorg/mozilla/javascript/Interpreter$ContinuationJump;->resultDbl:D

    .line 134
    .line 135
    invoke-static {p2, p0, p3, p4}, Lorg/mozilla/javascript/Interpreter;->setCallResult(Lorg/mozilla/javascript/Interpreter$CallFrame;Ljava/lang/Object;D)V

    .line 136
    .line 137
    .line 138
    :goto_2
    iput-object v0, p2, Lorg/mozilla/javascript/Interpreter$CallFrame;->throwable:Ljava/lang/Object;

    .line 139
    .line 140
    return-object p2
.end method

.method public static restartContinuation(Lorg/mozilla/javascript/NativeContinuation;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {p1}, Lorg/mozilla/javascript/ScriptRuntime;->hasTopCall(Lorg/mozilla/javascript/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    iget-boolean v6, p1, Lorg/mozilla/javascript/Context;->isTopLevelStrict:Z

    .line 9
    .line 10
    move-object v1, p0

    .line 11
    move-object v2, p1

    .line 12
    move-object v3, p2

    .line 13
    move-object v5, p3

    .line 14
    invoke-static/range {v1 .. v6}, Lorg/mozilla/javascript/ScriptRuntime;->doTopCall(Lorg/mozilla/javascript/Callable;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    move-object v1, p0

    .line 20
    move-object v2, p1

    .line 21
    move-object v5, p3

    .line 22
    array-length p0, v5

    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    sget-object p0, Lorg/mozilla/javascript/Undefined;->instance:Ljava/lang/Object;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 p0, 0x0

    .line 29
    aget-object p0, v5, p0

    .line 30
    .line 31
    :goto_0
    invoke-virtual {v1}, Lorg/mozilla/javascript/NativeContinuation;->getImplementation()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lorg/mozilla/javascript/Interpreter$CallFrame;

    .line 36
    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_2
    new-instance p1, Lorg/mozilla/javascript/Interpreter$ContinuationJump;

    .line 41
    .line 42
    const/4 p2, 0x0

    .line 43
    invoke-direct {p1, v1, p2}, Lorg/mozilla/javascript/Interpreter$ContinuationJump;-><init>(Lorg/mozilla/javascript/NativeContinuation;Lorg/mozilla/javascript/Interpreter$CallFrame;)V

    .line 44
    .line 45
    .line 46
    iput-object p0, p1, Lorg/mozilla/javascript/Interpreter$ContinuationJump;->result:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-static {v2, p2, p1}, Lorg/mozilla/javascript/Interpreter;->interpretLoop(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method public static resumeGenerator(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p3, Lorg/mozilla/javascript/Interpreter$CallFrame;

    .line 2
    .line 3
    new-instance p1, Lorg/mozilla/javascript/Interpreter$GeneratorState;

    .line 4
    .line 5
    invoke-direct {p1, p2, p4}, Lorg/mozilla/javascript/Interpreter$GeneratorState;-><init>(ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-ne p2, v0, :cond_1

    .line 10
    .line 11
    :try_start_0
    invoke-static {p0, p3, p1}, Lorg/mozilla/javascript/Interpreter;->interpretLoop(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    return-object p0

    .line 16
    :catch_0
    move-exception p0

    .line 17
    if-ne p0, p4, :cond_0

    .line 18
    .line 19
    sget-object p0, Lorg/mozilla/javascript/Undefined;->instance:Ljava/lang/Object;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    throw p0

    .line 23
    :cond_1
    invoke-static {p0, p3, p1}, Lorg/mozilla/javascript/Interpreter;->interpretLoop(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    iget-object p1, p1, Lorg/mozilla/javascript/Interpreter$GeneratorState;->returnedException:Ljava/lang/RuntimeException;

    .line 28
    .line 29
    if-nez p1, :cond_2

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_2
    throw p1
.end method

.method private static setCallResult(Lorg/mozilla/javascript/Interpreter$CallFrame;Ljava/lang/Object;D)V
    .locals 2

    .line 1
    iget v0, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->savedCallOp:I

    .line 2
    .line 3
    const/16 v1, 0x26

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->stack:[Ljava/lang/Object;

    .line 8
    .line 9
    iget v1, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->savedStackTop:I

    .line 10
    .line 11
    aput-object p1, v0, v1

    .line 12
    .line 13
    iget-object p1, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->sDbl:[D

    .line 14
    .line 15
    aput-wide p2, p1, v1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/16 p2, 0x1e

    .line 19
    .line 20
    if-ne v0, p2, :cond_1

    .line 21
    .line 22
    instance-of p2, p1, Lorg/mozilla/javascript/Scriptable;

    .line 23
    .line 24
    if-eqz p2, :cond_2

    .line 25
    .line 26
    iget-object p2, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->stack:[Ljava/lang/Object;

    .line 27
    .line 28
    iget p3, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->savedStackTop:I

    .line 29
    .line 30
    aput-object p1, p2, p3

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 34
    .line 35
    .line 36
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 37
    iput p1, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->savedCallOp:I

    .line 38
    .line 39
    return-void
.end method

.method private static stack_boolean(Lorg/mozilla/javascript/Interpreter$CallFrame;I)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->stack:[Ljava/lang/Object;

    .line 2
    .line 3
    aget-object v0, v0, p1

    .line 4
    .line 5
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    return v2

    .line 15
    :cond_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    return v3

    .line 25
    :cond_1
    sget-object v1, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    .line 26
    .line 27
    const-wide/16 v4, 0x0

    .line 28
    .line 29
    if-ne v0, v1, :cond_3

    .line 30
    .line 31
    iget-object p0, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->sDbl:[D

    .line 32
    .line 33
    aget-wide v0, p0, p1

    .line 34
    .line 35
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-nez p0, :cond_2

    .line 40
    .line 41
    cmpl-double p0, v0, v4

    .line 42
    .line 43
    if-eqz p0, :cond_2

    .line 44
    .line 45
    return v2

    .line 46
    :cond_2
    return v3

    .line 47
    :cond_3
    if-eqz v0, :cond_8

    .line 48
    .line 49
    sget-object p0, Lorg/mozilla/javascript/Undefined;->instance:Ljava/lang/Object;

    .line 50
    .line 51
    if-ne v0, p0, :cond_4

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_4
    instance-of p0, v0, Ljava/math/BigInteger;

    .line 55
    .line 56
    if-eqz p0, :cond_5

    .line 57
    .line 58
    sget-object p0, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    .line 59
    .line 60
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    xor-int/2addr p0, v2

    .line 65
    return p0

    .line 66
    :cond_5
    instance-of p0, v0, Ljava/lang/Number;

    .line 67
    .line 68
    if-eqz p0, :cond_7

    .line 69
    .line 70
    check-cast v0, Ljava/lang/Number;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 73
    .line 74
    .line 75
    move-result-wide p0

    .line 76
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_6

    .line 81
    .line 82
    cmpl-double p0, p0, v4

    .line 83
    .line 84
    if-eqz p0, :cond_6

    .line 85
    .line 86
    return v2

    .line 87
    :cond_6
    return v3

    .line 88
    :cond_7
    invoke-static {v0}, Lorg/mozilla/javascript/ScriptRuntime;->toBoolean(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    return p0

    .line 93
    :cond_8
    :goto_0
    return v3
.end method

.method private static stack_double(Lorg/mozilla/javascript/Interpreter$CallFrame;I)D
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->stack:[Ljava/lang/Object;

    .line 2
    .line 3
    aget-object v0, v0, p1

    .line 4
    .line 5
    sget-object v1, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Lorg/mozilla/javascript/ScriptRuntime;->toNumber(Ljava/lang/Object;)D

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    return-wide p0

    .line 14
    :cond_0
    iget-object p0, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->sDbl:[D

    .line 15
    .line 16
    aget-wide v0, p0, p1

    .line 17
    .line 18
    return-wide v0
.end method

.method private static stack_int32(Lorg/mozilla/javascript/Interpreter$CallFrame;I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->stack:[Ljava/lang/Object;

    .line 2
    .line 3
    aget-object v0, v0, p1

    .line 4
    .line 5
    sget-object v1, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->sDbl:[D

    .line 10
    .line 11
    aget-wide v0, p0, p1

    .line 12
    .line 13
    invoke-static {v0, v1}, Lorg/mozilla/javascript/ScriptRuntime;->toInt32(D)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    invoke-static {v0}, Lorg/mozilla/javascript/ScriptRuntime;->toInt32(Ljava/lang/Object;)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method private static stack_numeric(Lorg/mozilla/javascript/Interpreter$CallFrame;I)Ljava/lang/Number;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->stack:[Ljava/lang/Object;

    .line 2
    .line 3
    aget-object v0, v0, p1

    .line 4
    .line 5
    sget-object v1, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Lorg/mozilla/javascript/ScriptRuntime;->toNumeric(Ljava/lang/Object;)Ljava/lang/Number;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object p0, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->sDbl:[D

    .line 15
    .line 16
    aget-wide v0, p0, p1

    .line 17
    .line 18
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method private static thawGenerator(Lorg/mozilla/javascript/Interpreter$CallFrame;ILorg/mozilla/javascript/Interpreter$GeneratorState;I)Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->frozen:Z

    .line 3
    .line 4
    iget-object v0, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->idata:Lorg/mozilla/javascript/InterpreterData;

    .line 5
    .line 6
    iget-object v0, v0, Lorg/mozilla/javascript/InterpreterData;->itsICode:[B

    .line 7
    .line 8
    iget v1, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    .line 9
    .line 10
    invoke-static {v0, v1}, Lorg/mozilla/javascript/Interpreter;->getIndex([BI)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget v1, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    add-int/2addr v1, v2

    .line 18
    iput v1, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    .line 19
    .line 20
    iget v1, p2, Lorg/mozilla/javascript/Interpreter$GeneratorState;->operation:I

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    if-ne v1, v3, :cond_0

    .line 24
    .line 25
    new-instance p1, Lorg/mozilla/javascript/JavaScriptException;

    .line 26
    .line 27
    iget-object p2, p2, Lorg/mozilla/javascript/Interpreter$GeneratorState;->value:Ljava/lang/Object;

    .line 28
    .line 29
    iget-object p0, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->idata:Lorg/mozilla/javascript/InterpreterData;

    .line 30
    .line 31
    iget-object p0, p0, Lorg/mozilla/javascript/InterpreterData;->itsSourceFile:Ljava/lang/String;

    .line 32
    .line 33
    invoke-direct {p1, p2, p0, v0}, Lorg/mozilla/javascript/JavaScriptException;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_0
    if-ne v1, v2, :cond_1

    .line 38
    .line 39
    iget-object p0, p2, Lorg/mozilla/javascript/Interpreter$GeneratorState;->value:Ljava/lang/Object;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_1
    if-nez v1, :cond_4

    .line 43
    .line 44
    const/16 v0, 0x49

    .line 45
    .line 46
    if-eq p3, v0, :cond_2

    .line 47
    .line 48
    const/16 v0, -0x42

    .line 49
    .line 50
    if-ne p3, v0, :cond_3

    .line 51
    .line 52
    :cond_2
    iget-object p0, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->stack:[Ljava/lang/Object;

    .line 53
    .line 54
    iget-object p2, p2, Lorg/mozilla/javascript/Interpreter$GeneratorState;->value:Ljava/lang/Object;

    .line 55
    .line 56
    aput-object p2, p0, p1

    .line 57
    .line 58
    :cond_3
    sget-object p0, Lorg/mozilla/javascript/Scriptable;->NOT_FOUND:Ljava/lang/Object;

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_4
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    throw p0
.end method


# virtual methods
.method public captureStackInfo(Lorg/mozilla/javascript/RhinoException;)V
    .locals 5

    .line 1
    invoke-static {}, Lorg/mozilla/javascript/Context;->getCurrentContext()Lorg/mozilla/javascript/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_8

    .line 6
    .line 7
    iget-object v0, p0, Lorg/mozilla/javascript/Context;->lastInterpreterFrame:Ljava/lang/Object;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_4

    .line 12
    :cond_0
    iget-object v0, p0, Lorg/mozilla/javascript/Context;->previousInterpreterInvocations:Lorg/mozilla/javascript/ObjArray;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    invoke-virtual {v0}, Lorg/mozilla/javascript/ObjArray;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v0, p0, Lorg/mozilla/javascript/Context;->previousInterpreterInvocations:Lorg/mozilla/javascript/ObjArray;

    .line 25
    .line 26
    invoke-virtual {v0}, Lorg/mozilla/javascript/ObjArray;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v2, p0, Lorg/mozilla/javascript/Context;->previousInterpreterInvocations:Lorg/mozilla/javascript/ObjArray;

    .line 31
    .line 32
    invoke-virtual {v2}, Lorg/mozilla/javascript/ObjArray;->peek()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-object v3, p0, Lorg/mozilla/javascript/Context;->lastInterpreterFrame:Ljava/lang/Object;

    .line 37
    .line 38
    if-ne v2, v3, :cond_2

    .line 39
    .line 40
    add-int/lit8 v0, v0, -0x1

    .line 41
    .line 42
    :cond_2
    add-int/2addr v0, v1

    .line 43
    new-array v0, v0, [Lorg/mozilla/javascript/Interpreter$CallFrame;

    .line 44
    .line 45
    iget-object v2, p0, Lorg/mozilla/javascript/Context;->previousInterpreterInvocations:Lorg/mozilla/javascript/ObjArray;

    .line 46
    .line 47
    invoke-virtual {v2, v0}, Lorg/mozilla/javascript/ObjArray;->toArray([Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    :goto_0
    new-array v0, v1, [Lorg/mozilla/javascript/Interpreter$CallFrame;

    .line 52
    .line 53
    :goto_1
    array-length v2, v0

    .line 54
    sub-int/2addr v2, v1

    .line 55
    iget-object p0, p0, Lorg/mozilla/javascript/Context;->lastInterpreterFrame:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Lorg/mozilla/javascript/Interpreter$CallFrame;

    .line 58
    .line 59
    aput-object p0, v0, v2

    .line 60
    .line 61
    const/4 p0, 0x0

    .line 62
    move v2, p0

    .line 63
    :goto_2
    array-length v3, v0

    .line 64
    if-eq p0, v3, :cond_4

    .line 65
    .line 66
    aget-object v3, v0, p0

    .line 67
    .line 68
    iget v3, v3, Lorg/mozilla/javascript/Interpreter$CallFrame;->frameIndex:I

    .line 69
    .line 70
    add-int/2addr v3, v1

    .line 71
    add-int/2addr v2, v3

    .line 72
    add-int/lit8 p0, p0, 0x1

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    new-array p0, v2, [I

    .line 76
    .line 77
    array-length v1, v0

    .line 78
    :cond_5
    if-eqz v1, :cond_6

    .line 79
    .line 80
    add-int/lit8 v1, v1, -0x1

    .line 81
    .line 82
    aget-object v3, v0, v1

    .line 83
    .line 84
    :goto_3
    if-eqz v3, :cond_5

    .line 85
    .line 86
    add-int/lit8 v2, v2, -0x1

    .line 87
    .line 88
    iget v4, v3, Lorg/mozilla/javascript/Interpreter$CallFrame;->pcSourceLineStart:I

    .line 89
    .line 90
    aput v4, p0, v2

    .line 91
    .line 92
    iget-object v3, v3, Lorg/mozilla/javascript/Interpreter$CallFrame;->parentFrame:Lorg/mozilla/javascript/Interpreter$CallFrame;

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_6
    if-eqz v2, :cond_7

    .line 96
    .line 97
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 98
    .line 99
    .line 100
    :cond_7
    iput-object v0, p1, Lorg/mozilla/javascript/RhinoException;->interpreterStackInfo:Ljava/lang/Object;

    .line 101
    .line 102
    iput-object p0, p1, Lorg/mozilla/javascript/RhinoException;->interpreterLineData:[I

    .line 103
    .line 104
    return-void

    .line 105
    :cond_8
    :goto_4
    const/4 p0, 0x0

    .line 106
    iput-object p0, p1, Lorg/mozilla/javascript/RhinoException;->interpreterStackInfo:Ljava/lang/Object;

    .line 107
    .line 108
    iput-object p0, p1, Lorg/mozilla/javascript/RhinoException;->interpreterLineData:[I

    .line 109
    .line 110
    return-void
.end method

.method public compile(Lorg/mozilla/javascript/CompilerEnvirons;Lorg/mozilla/javascript/ast/ScriptNode;Ljava/lang/String;Z)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lorg/mozilla/javascript/CodeGenerator;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/mozilla/javascript/CodeGenerator;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1, p2, p3, p4}, Lorg/mozilla/javascript/CodeGenerator;->compile(Lorg/mozilla/javascript/CompilerEnvirons;Lorg/mozilla/javascript/ast/ScriptNode;Ljava/lang/String;Z)Lorg/mozilla/javascript/InterpreterData;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lorg/mozilla/javascript/Interpreter;->itsData:Lorg/mozilla/javascript/InterpreterData;

    .line 11
    .line 12
    return-object p1
.end method

.method public createFunctionObject(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;Ljava/lang/Object;)Lorg/mozilla/javascript/Function;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/mozilla/javascript/Interpreter;->itsData:Lorg/mozilla/javascript/InterpreterData;

    .line 2
    .line 3
    if-eq p3, v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lorg/mozilla/javascript/Interpreter;->itsData:Lorg/mozilla/javascript/InterpreterData;

    .line 9
    .line 10
    invoke-static {p1, p2, p0, p4}, Lorg/mozilla/javascript/InterpretedFunction;->createFunction(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/InterpreterData;Ljava/lang/Object;)Lorg/mozilla/javascript/InterpretedFunction;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public createScriptObject(Ljava/lang/Object;Ljava/lang/Object;)Lorg/mozilla/javascript/Script;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/mozilla/javascript/Interpreter;->itsData:Lorg/mozilla/javascript/InterpreterData;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lorg/mozilla/javascript/Interpreter;->itsData:Lorg/mozilla/javascript/InterpreterData;

    .line 9
    .line 10
    invoke-static {p0, p2}, Lorg/mozilla/javascript/InterpretedFunction;->createScript(Lorg/mozilla/javascript/InterpreterData;Ljava/lang/Object;)Lorg/mozilla/javascript/InterpretedFunction;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public getPatchedStack(Lorg/mozilla/javascript/RhinoException;Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit16 v0, v0, 0x3e8

    .line 8
    .line 9
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const-string v0, "line.separator"

    .line 13
    .line 14
    invoke-static {v0}, Lorg/mozilla/javascript/SecurityUtilities;->getSystemProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p1, Lorg/mozilla/javascript/RhinoException;->interpreterStackInfo:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, [Lorg/mozilla/javascript/Interpreter$CallFrame;

    .line 21
    .line 22
    iget-object p1, p1, Lorg/mozilla/javascript/RhinoException;->interpreterLineData:[I

    .line 23
    .line 24
    array-length v2, v1

    .line 25
    array-length v3, p1

    .line 26
    const/4 v4, 0x0

    .line 27
    :goto_0
    if-eqz v2, :cond_7

    .line 28
    .line 29
    add-int/lit8 v2, v2, -0x1

    .line 30
    .line 31
    const-string v5, "org.mozilla.javascript.Interpreter.interpretLoop"

    .line 32
    .line 33
    invoke-virtual {p2, v5, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-gez v5, :cond_0

    .line 38
    .line 39
    goto :goto_4

    .line 40
    :cond_0
    add-int/lit8 v5, v5, 0x30

    .line 41
    .line 42
    :goto_1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eq v5, v6, :cond_2

    .line 47
    .line 48
    invoke-virtual {p2, v5}, Ljava/lang/String;->charAt(I)C

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    const/16 v7, 0xa

    .line 53
    .line 54
    if-eq v6, v7, :cond_2

    .line 55
    .line 56
    const/16 v7, 0xd

    .line 57
    .line 58
    if-ne v6, v7, :cond_1

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    :goto_2
    invoke-virtual {p0, p2, v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    aget-object v4, v1, v2

    .line 68
    .line 69
    :goto_3
    if-eqz v4, :cond_6

    .line 70
    .line 71
    if-nez v3, :cond_3

    .line 72
    .line 73
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 74
    .line 75
    .line 76
    :cond_3
    add-int/lit8 v3, v3, -0x1

    .line 77
    .line 78
    iget-object v6, v4, Lorg/mozilla/javascript/Interpreter$CallFrame;->idata:Lorg/mozilla/javascript/InterpreterData;

    .line 79
    .line 80
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v7, "\tat script"

    .line 84
    .line 85
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v7, v6, Lorg/mozilla/javascript/InterpreterData;->itsName:Ljava/lang/String;

    .line 89
    .line 90
    if-eqz v7, :cond_4

    .line 91
    .line 92
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-eqz v7, :cond_4

    .line 97
    .line 98
    const/16 v7, 0x2e

    .line 99
    .line 100
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget-object v7, v6, Lorg/mozilla/javascript/InterpreterData;->itsName:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    :cond_4
    const/16 v7, 0x28

    .line 109
    .line 110
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget-object v7, v6, Lorg/mozilla/javascript/InterpreterData;->itsSourceFile:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    aget v7, p1, v3

    .line 119
    .line 120
    if-ltz v7, :cond_5

    .line 121
    .line 122
    const/16 v8, 0x3a

    .line 123
    .line 124
    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget-object v6, v6, Lorg/mozilla/javascript/InterpreterData;->itsICode:[B

    .line 128
    .line 129
    invoke-static {v6, v7}, Lorg/mozilla/javascript/Interpreter;->getIndex([BI)I

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    :cond_5
    const/16 v6, 0x29

    .line 137
    .line 138
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    iget-object v4, v4, Lorg/mozilla/javascript/Interpreter$CallFrame;->parentFrame:Lorg/mozilla/javascript/Interpreter$CallFrame;

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_6
    move v4, v5

    .line 145
    goto :goto_0

    .line 146
    :cond_7
    :goto_4
    invoke-virtual {p2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0
.end method

.method public getScriptStack(Lorg/mozilla/javascript/RhinoException;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/mozilla/javascript/RhinoException;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lorg/mozilla/javascript/Interpreter;->getScriptStackElements(Lorg/mozilla/javascript/RhinoException;)[[Lorg/mozilla/javascript/ScriptStackElement;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance p1, Ljava/util/ArrayList;

    .line 6
    .line 7
    array-length v0, p0

    .line 8
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 9
    .line 10
    .line 11
    const-string v0, "line.separator"

    .line 12
    .line 13
    invoke-static {v0}, Lorg/mozilla/javascript/SecurityUtilities;->getSystemProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    array-length v1, p0

    .line 18
    const/4 v2, 0x0

    .line 19
    move v3, v2

    .line 20
    :goto_0
    if-ge v3, v1, :cond_1

    .line 21
    .line 22
    aget-object v4, p0, v3

    .line 23
    .line 24
    new-instance v5, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    array-length v6, v4

    .line 30
    move v7, v2

    .line 31
    :goto_1
    if-ge v7, v6, :cond_0

    .line 32
    .line 33
    aget-object v8, v4, v7

    .line 34
    .line 35
    invoke-virtual {v8, v5}, Lorg/mozilla/javascript/ScriptStackElement;->renderJavaStyle(Ljava/lang/StringBuilder;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    add-int/lit8 v7, v7, 0x1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    add-int/lit8 v3, v3, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    return-object p1
.end method

.method public getScriptStackElements(Lorg/mozilla/javascript/RhinoException;)[[Lorg/mozilla/javascript/ScriptStackElement;
    .locals 10

    .line 1
    iget-object p0, p1, Lorg/mozilla/javascript/RhinoException;->interpreterStackInfo:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p1, Lorg/mozilla/javascript/RhinoException;->interpreterStackInfo:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, [Lorg/mozilla/javascript/Interpreter$CallFrame;

    .line 15
    .line 16
    iget-object p1, p1, Lorg/mozilla/javascript/RhinoException;->interpreterLineData:[I

    .line 17
    .line 18
    array-length v2, v1

    .line 19
    array-length v3, p1

    .line 20
    :goto_0
    if-eqz v2, :cond_5

    .line 21
    .line 22
    add-int/lit8 v2, v2, -0x1

    .line 23
    .line 24
    aget-object v4, v1, v2

    .line 25
    .line 26
    new-instance v5, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    :goto_1
    if-eqz v4, :cond_4

    .line 32
    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 36
    .line 37
    .line 38
    :cond_1
    add-int/lit8 v3, v3, -0x1

    .line 39
    .line 40
    iget-object v6, v4, Lorg/mozilla/javascript/Interpreter$CallFrame;->idata:Lorg/mozilla/javascript/InterpreterData;

    .line 41
    .line 42
    iget-object v7, v6, Lorg/mozilla/javascript/InterpreterData;->itsSourceFile:Ljava/lang/String;

    .line 43
    .line 44
    aget v8, p1, v3

    .line 45
    .line 46
    if-ltz v8, :cond_2

    .line 47
    .line 48
    iget-object v9, v6, Lorg/mozilla/javascript/InterpreterData;->itsICode:[B

    .line 49
    .line 50
    invoke-static {v9, v8}, Lorg/mozilla/javascript/Interpreter;->getIndex([BI)I

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/4 v8, -0x1

    .line 56
    :goto_2
    iget-object v9, v6, Lorg/mozilla/javascript/InterpreterData;->itsName:Ljava/lang/String;

    .line 57
    .line 58
    if-eqz v9, :cond_3

    .line 59
    .line 60
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    if-eqz v9, :cond_3

    .line 65
    .line 66
    iget-object v6, v6, Lorg/mozilla/javascript/InterpreterData;->itsName:Ljava/lang/String;

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    move-object v6, v0

    .line 70
    :goto_3
    iget-object v4, v4, Lorg/mozilla/javascript/Interpreter$CallFrame;->parentFrame:Lorg/mozilla/javascript/Interpreter$CallFrame;

    .line 71
    .line 72
    new-instance v9, Lorg/mozilla/javascript/ScriptStackElement;

    .line 73
    .line 74
    invoke-direct {v9, v7, v6, v8}, Lorg/mozilla/javascript/ScriptStackElement;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    const/4 v4, 0x0

    .line 82
    new-array v4, v4, [Lorg/mozilla/javascript/ScriptStackElement;

    .line 83
    .line 84
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    new-array p1, p1, [[Lorg/mozilla/javascript/ScriptStackElement;

    .line 97
    .line 98
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    check-cast p0, [[Lorg/mozilla/javascript/ScriptStackElement;

    .line 103
    .line 104
    return-object p0
.end method

.method public getSourcePositionFromStack(Lorg/mozilla/javascript/Context;[I)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p1, Lorg/mozilla/javascript/Context;->lastInterpreterFrame:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lorg/mozilla/javascript/Interpreter$CallFrame;

    .line 4
    .line 5
    iget-object p1, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->idata:Lorg/mozilla/javascript/InterpreterData;

    .line 6
    .line 7
    iget p0, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->pcSourceLineStart:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-ltz p0, :cond_0

    .line 11
    .line 12
    iget-object v1, p1, Lorg/mozilla/javascript/InterpreterData;->itsICode:[B

    .line 13
    .line 14
    invoke-static {v1, p0}, Lorg/mozilla/javascript/Interpreter;->getIndex([BI)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    aput p0, p2, v0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    aput v0, p2, v0

    .line 22
    .line 23
    :goto_0
    iget-object p0, p1, Lorg/mozilla/javascript/InterpreterData;->itsSourceFile:Ljava/lang/String;

    .line 24
    .line 25
    return-object p0
.end method

.method public setEvalScriptFlag(Lorg/mozilla/javascript/Script;)V
    .locals 0

    .line 1
    check-cast p1, Lorg/mozilla/javascript/InterpretedFunction;

    .line 2
    .line 3
    iget-object p0, p1, Lorg/mozilla/javascript/InterpretedFunction;->idata:Lorg/mozilla/javascript/InterpreterData;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lorg/mozilla/javascript/InterpreterData;->evalScriptFlag:Z

    .line 7
    .line 8
    return-void
.end method
