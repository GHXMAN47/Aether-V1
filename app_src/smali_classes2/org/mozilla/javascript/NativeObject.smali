.class public Lorg/mozilla/javascript/NativeObject;
.super Lorg/mozilla/javascript/IdScriptableObject;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ljava/util/Map;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/mozilla/javascript/NativeObject$ValueCollection;,
        Lorg/mozilla/javascript/NativeObject$KeySet;,
        Lorg/mozilla/javascript/NativeObject$EntrySet;
    }
.end annotation


# static fields
.field private static final ConstructorId_assign:I = -0x10

.field private static final ConstructorId_create:I = -0xa

.field private static final ConstructorId_defineProperties:I = -0x9

.field private static final ConstructorId_defineProperty:I = -0x6

.field private static final ConstructorId_entries:I = -0x13

.field private static final ConstructorId_freeze:I = -0xe

.field private static final ConstructorId_fromEntries:I = -0x14

.field private static final ConstructorId_getOwnPropertyDescriptor:I = -0x4

.field private static final ConstructorId_getOwnPropertyDescriptors:I = -0x5

.field private static final ConstructorId_getOwnPropertyNames:I = -0x3

.field private static final ConstructorId_getOwnPropertySymbols:I = -0xf

.field private static final ConstructorId_getPrototypeOf:I = -0x1

.field private static final ConstructorId_hasOwn:I = -0x16

.field private static final ConstructorId_is:I = -0x11

.field private static final ConstructorId_isExtensible:I = -0x7

.field private static final ConstructorId_isFrozen:I = -0xc

.field private static final ConstructorId_isSealed:I = -0xb

.field private static final ConstructorId_keys:I = -0x2

.field private static final ConstructorId_preventExtensions:I = -0x8

.field private static final ConstructorId_seal:I = -0xd

.field private static final ConstructorId_setPrototypeOf:I = -0x12

.field private static final ConstructorId_values:I = -0x15

.field private static final Id___defineGetter__:I = 0x9

.field private static final Id___defineSetter__:I = 0xa

.field private static final Id___lookupGetter__:I = 0xb

.field private static final Id___lookupSetter__:I = 0xc

.field private static final Id_constructor:I = 0x1

.field private static final Id_hasOwnProperty:I = 0x5

.field private static final Id_isPrototypeOf:I = 0x7

.field private static final Id_propertyIsEnumerable:I = 0x6

.field private static final Id_toLocaleString:I = 0x3

.field private static final Id_toSource:I = 0x8

.field private static final Id_toString:I = 0x2

.field private static final Id_valueOf:I = 0x4

.field private static final MAX_PROTOTYPE_ID:I = 0xc

.field private static final OBJECT_TAG:Ljava/lang/Object;

.field private static final serialVersionUID:J = -0x580f0dd5006845f4L


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "Object"

    .line 2
    .line 3
    sput-object v0, Lorg/mozilla/javascript/NativeObject;->OBJECT_TAG:Ljava/lang/Object;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/mozilla/javascript/IdScriptableObject;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/mozilla/javascript/NativeObject;->lambda$execIdCall$0(Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static getCompatibleObject(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;)Lorg/mozilla/javascript/Scriptable;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/mozilla/javascript/Context;->getLanguageVersion()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0xc8

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    invoke-static {p0, p1, p2}, Lorg/mozilla/javascript/ScriptRuntime;->toObject(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;)Lorg/mozilla/javascript/Scriptable;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Lorg/mozilla/javascript/ScriptableObject;->ensureScriptable(Ljava/lang/Object;)Lorg/mozilla/javascript/Scriptable;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    invoke-static {p2}, Lorg/mozilla/javascript/ScriptableObject;->ensureScriptable(Ljava/lang/Object;)Lorg/mozilla/javascript/Scriptable;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static init(Lorg/mozilla/javascript/Scriptable;Z)V
    .locals 2

    .line 1
    new-instance v0, Lorg/mozilla/javascript/NativeObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/mozilla/javascript/NativeObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0xc

    .line 7
    .line 8
    invoke-virtual {v0, v1, p0, p1}, Lorg/mozilla/javascript/IdScriptableObject;->exportAsJSClass(ILorg/mozilla/javascript/Scriptable;Z)Lorg/mozilla/javascript/IdFunctionObject;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private isEnumerable(ILjava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of p0, p2, Lorg/mozilla/javascript/ScriptableObject;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    check-cast p2, Lorg/mozilla/javascript/ScriptableObject;

    .line 7
    .line 8
    invoke-virtual {p2, p1}, Lorg/mozilla/javascript/ScriptableObject;->getAttributes(I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    and-int/lit8 p0, p0, 0x2

    .line 13
    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    return v0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_1
    return v0
.end method

.method private isEnumerable(Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 1

    .line 20
    instance-of p0, p2, Lorg/mozilla/javascript/ScriptableObject;

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    .line 21
    check-cast p2, Lorg/mozilla/javascript/ScriptableObject;

    .line 22
    invoke-virtual {p2, p1}, Lorg/mozilla/javascript/ScriptableObject;->getAttributes(Ljava/lang/String;)I

    move-result p0

    and-int/lit8 p0, p0, 0x2

    if-nez p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method private isEnumerable(Lorg/mozilla/javascript/Symbol;Ljava/lang/Object;)Z
    .locals 1

    .line 23
    instance-of p0, p2, Lorg/mozilla/javascript/ScriptableObject;

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    .line 24
    check-cast p2, Lorg/mozilla/javascript/ScriptableObject;

    .line 25
    invoke-virtual {p2, p1}, Lorg/mozilla/javascript/ScriptableObject;->getAttributes(Lorg/mozilla/javascript/Symbol;)I

    move-result p0

    and-int/lit8 p0, p0, 0x2

    if-nez p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method private static synthetic lambda$execIdCall$0(Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    instance-of v0, p1, Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-interface {p0, p1, p0, p2}, Lorg/mozilla/javascript/Scriptable;->put(ILorg/mozilla/javascript/Scriptable;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    instance-of v0, p1, Lorg/mozilla/javascript/Symbol;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    instance-of v0, p0, Lorg/mozilla/javascript/SymbolScriptable;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    move-object v0, p0

    .line 24
    check-cast v0, Lorg/mozilla/javascript/SymbolScriptable;

    .line 25
    .line 26
    check-cast p1, Lorg/mozilla/javascript/Symbol;

    .line 27
    .line 28
    invoke-interface {v0, p1, p0, p2}, Lorg/mozilla/javascript/SymbolScriptable;->put(Lorg/mozilla/javascript/Symbol;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    invoke-static {p1}, Lorg/mozilla/javascript/ScriptRuntime;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {p0, p1, p0, p2}, Lorg/mozilla/javascript/Scriptable;->put(Ljava/lang/String;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p0}, Lorg/mozilla/javascript/IdScriptableObject;->has(Ljava/lang/String;Lorg/mozilla/javascript/Scriptable;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    instance-of v0, p1, Ljava/lang/Number;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast p1, Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-virtual {p0, p1, p0}, Lorg/mozilla/javascript/ScriptableObject;->has(ILorg/mozilla/javascript/Scriptable;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :cond_1
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public containsValue(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/mozilla/javascript/NativeObject;->values()Ljava/util/Collection;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eq p1, v0, :cond_1

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    :cond_1
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_2
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public entrySet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/mozilla/javascript/NativeObject$EntrySet;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/mozilla/javascript/NativeObject$EntrySet;-><init>(Lorg/mozilla/javascript/NativeObject;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public execIdCall(Lorg/mozilla/javascript/IdFunctionObject;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    sget-object v6, Lorg/mozilla/javascript/NativeObject;->OBJECT_TAG:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-virtual {v1, v6}, Lorg/mozilla/javascript/IdFunctionObject;->hasTag(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    if-nez v6, :cond_0

    .line 20
    .line 21
    invoke-super/range {p0 .. p5}, Lorg/mozilla/javascript/IdScriptableObject;->execIdCall(Lorg/mozilla/javascript/IdFunctionObject;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0

    .line 26
    :cond_0
    invoke-virtual {v1}, Lorg/mozilla/javascript/IdFunctionObject;->methodId()I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    const-string v8, ".to.object"

    .line 31
    .line 32
    const-string v9, "undef"

    .line 33
    .line 34
    const-string v10, "msg."

    .line 35
    .line 36
    const/16 v11, 0xb4

    .line 37
    .line 38
    const-string v12, "null"

    .line 39
    .line 40
    const/16 v13, 0xc8

    .line 41
    .line 42
    const/4 v14, 0x2

    .line 43
    const/4 v15, 0x0

    .line 44
    const/16 v16, 0x0

    .line 45
    .line 46
    const/4 v7, 0x1

    .line 47
    packed-switch v6, :pswitch_data_0

    .line 48
    .line 49
    .line 50
    :pswitch_0
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Lg9;->n(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v16

    .line 58
    :pswitch_1
    array-length v1, v5

    .line 59
    if-lt v1, v7, :cond_8

    .line 60
    .line 61
    instance-of v1, v4, Lorg/mozilla/javascript/ScriptableObject;

    .line 62
    .line 63
    if-nez v1, :cond_1

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_1
    move-object v1, v4

    .line 67
    check-cast v1, Lorg/mozilla/javascript/ScriptableObject;

    .line 68
    .line 69
    aget-object v2, v5, v15

    .line 70
    .line 71
    invoke-static {v2}, Lorg/mozilla/javascript/ScriptRuntime;->toStringIdOrIndex(Ljava/lang/Object;)Lorg/mozilla/javascript/ScriptRuntime$StringIdOrIndex;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iget-object v3, v2, Lorg/mozilla/javascript/ScriptRuntime$StringIdOrIndex;->stringId:Ljava/lang/String;

    .line 76
    .line 77
    if-eqz v3, :cond_2

    .line 78
    .line 79
    move v3, v15

    .line 80
    goto :goto_0

    .line 81
    :cond_2
    iget v3, v2, Lorg/mozilla/javascript/ScriptRuntime$StringIdOrIndex;->index:I

    .line 82
    .line 83
    :goto_0
    const/16 v4, 0xc

    .line 84
    .line 85
    if-ne v6, v4, :cond_3

    .line 86
    .line 87
    move v15, v7

    .line 88
    :cond_3
    :goto_1
    iget-object v4, v2, Lorg/mozilla/javascript/ScriptRuntime$StringIdOrIndex;->stringId:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v1, v4, v3, v0, v15}, Lorg/mozilla/javascript/ScriptableObject;->getGetterOrSetter(Ljava/lang/String;ILorg/mozilla/javascript/Scriptable;Z)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    if-eqz v4, :cond_4

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_4
    invoke-virtual {v1}, Lorg/mozilla/javascript/ScriptableObject;->getPrototype()Lorg/mozilla/javascript/Scriptable;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    if-nez v1, :cond_5

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_5
    instance-of v5, v1, Lorg/mozilla/javascript/ScriptableObject;

    .line 105
    .line 106
    if-eqz v5, :cond_6

    .line 107
    .line 108
    check-cast v1, Lorg/mozilla/javascript/ScriptableObject;

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_6
    :goto_2
    if-eqz v4, :cond_7

    .line 112
    .line 113
    return-object v4

    .line 114
    :cond_7
    sget-object v0, Lorg/mozilla/javascript/Undefined;->instance:Ljava/lang/Object;

    .line 115
    .line 116
    return-object v0

    .line 117
    :cond_8
    :goto_3
    sget-object v0, Lorg/mozilla/javascript/Undefined;->instance:Ljava/lang/Object;

    .line 118
    .line 119
    return-object v0

    .line 120
    :pswitch_2
    array-length v0, v5

    .line 121
    if-lt v0, v14, :cond_f

    .line 122
    .line 123
    aget-object v0, v5, v7

    .line 124
    .line 125
    instance-of v0, v0, Lorg/mozilla/javascript/Callable;

    .line 126
    .line 127
    if-nez v0, :cond_9

    .line 128
    .line 129
    goto :goto_7

    .line 130
    :cond_9
    instance-of v0, v4, Lorg/mozilla/javascript/ScriptableObject;

    .line 131
    .line 132
    if-nez v0, :cond_b

    .line 133
    .line 134
    if-nez v4, :cond_a

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_a
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v12

    .line 145
    :goto_4
    aget-object v0, v5, v15

    .line 146
    .line 147
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    filled-new-array {v12, v0}, [Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    const-string v1, "msg.extend.scriptable"

    .line 156
    .line 157
    invoke-static {v1, v0}, Lorg/mozilla/javascript/Context;->reportRuntimeErrorById(Ljava/lang/String;[Ljava/lang/Object;)Lorg/mozilla/javascript/EvaluatorException;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    throw v0

    .line 162
    :cond_b
    move-object v0, v4

    .line 163
    check-cast v0, Lorg/mozilla/javascript/ScriptableObject;

    .line 164
    .line 165
    aget-object v1, v5, v15

    .line 166
    .line 167
    invoke-static {v1}, Lorg/mozilla/javascript/ScriptRuntime;->toStringIdOrIndex(Ljava/lang/Object;)Lorg/mozilla/javascript/ScriptRuntime$StringIdOrIndex;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    iget-object v2, v1, Lorg/mozilla/javascript/ScriptRuntime$StringIdOrIndex;->stringId:Ljava/lang/String;

    .line 172
    .line 173
    if-eqz v2, :cond_c

    .line 174
    .line 175
    move v1, v15

    .line 176
    goto :goto_5

    .line 177
    :cond_c
    iget v1, v1, Lorg/mozilla/javascript/ScriptRuntime$StringIdOrIndex;->index:I

    .line 178
    .line 179
    :goto_5
    aget-object v3, v5, v7

    .line 180
    .line 181
    check-cast v3, Lorg/mozilla/javascript/Callable;

    .line 182
    .line 183
    const/16 v4, 0xa

    .line 184
    .line 185
    if-ne v6, v4, :cond_d

    .line 186
    .line 187
    goto :goto_6

    .line 188
    :cond_d
    move v7, v15

    .line 189
    :goto_6
    invoke-virtual {v0, v2, v1, v3, v7}, Lorg/mozilla/javascript/ScriptableObject;->setGetterOrSetter(Ljava/lang/String;ILorg/mozilla/javascript/Callable;Z)V

    .line 190
    .line 191
    .line 192
    instance-of v1, v0, Lorg/mozilla/javascript/NativeArray;

    .line 193
    .line 194
    if-eqz v1, :cond_e

    .line 195
    .line 196
    check-cast v0, Lorg/mozilla/javascript/NativeArray;

    .line 197
    .line 198
    invoke-virtual {v0, v15}, Lorg/mozilla/javascript/NativeArray;->setDenseOnly(Z)V

    .line 199
    .line 200
    .line 201
    :cond_e
    sget-object v0, Lorg/mozilla/javascript/Undefined;->instance:Ljava/lang/Object;

    .line 202
    .line 203
    return-object v0

    .line 204
    :cond_f
    :goto_7
    array-length v0, v5

    .line 205
    if-lt v0, v14, :cond_10

    .line 206
    .line 207
    aget-object v0, v5, v7

    .line 208
    .line 209
    goto :goto_8

    .line 210
    :cond_10
    sget-object v0, Lorg/mozilla/javascript/Undefined;->instance:Ljava/lang/Object;

    .line 211
    .line 212
    :goto_8
    invoke-static {v0}, Lorg/mozilla/javascript/ScriptRuntime;->notFunctionError(Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    throw v0

    .line 217
    :pswitch_3
    invoke-static/range {p2 .. p5}, Lorg/mozilla/javascript/ScriptRuntime;->defaultObjectToSource(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    return-object v0

    .line 222
    :pswitch_4
    invoke-virtual {v2}, Lorg/mozilla/javascript/Context;->getLanguageVersion()I

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-lt v0, v11, :cond_13

    .line 227
    .line 228
    if-eqz v4, :cond_11

    .line 229
    .line 230
    invoke-static {v4}, Lorg/mozilla/javascript/Undefined;->isUndefined(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-eqz v0, :cond_13

    .line 235
    .line 236
    :cond_11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    if-nez v4, :cond_12

    .line 242
    .line 243
    move-object v9, v12

    .line 244
    :cond_12
    invoke-static {v9, v8, v0}, Lu5b;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    new-array v1, v15, [Ljava/lang/Object;

    .line 249
    .line 250
    invoke-static {v0, v1}, Lorg/mozilla/javascript/ScriptRuntime;->typeErrorById(Ljava/lang/String;[Ljava/lang/Object;)Lorg/mozilla/javascript/EcmaError;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    throw v0

    .line 255
    :cond_13
    array-length v0, v5

    .line 256
    if-eqz v0, :cond_16

    .line 257
    .line 258
    aget-object v0, v5, v15

    .line 259
    .line 260
    instance-of v1, v0, Lorg/mozilla/javascript/Scriptable;

    .line 261
    .line 262
    if-eqz v1, :cond_16

    .line 263
    .line 264
    check-cast v0, Lorg/mozilla/javascript/Scriptable;

    .line 265
    .line 266
    :cond_14
    invoke-interface {v0}, Lorg/mozilla/javascript/Scriptable;->getPrototype()Lorg/mozilla/javascript/Scriptable;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    if-ne v0, v4, :cond_15

    .line 271
    .line 272
    move v15, v7

    .line 273
    goto :goto_9

    .line 274
    :cond_15
    if-nez v0, :cond_14

    .line 275
    .line 276
    :cond_16
    :goto_9
    invoke-static {v15}, Lorg/mozilla/javascript/ScriptRuntime;->wrapBoolean(Z)Ljava/lang/Boolean;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    return-object v0

    .line 281
    :pswitch_5
    invoke-virtual {v2}, Lorg/mozilla/javascript/Context;->getLanguageVersion()I

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    if-lt v1, v11, :cond_19

    .line 286
    .line 287
    if-eqz v4, :cond_17

    .line 288
    .line 289
    invoke-static {v4}, Lorg/mozilla/javascript/Undefined;->isUndefined(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    if-eqz v1, :cond_19

    .line 294
    .line 295
    :cond_17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 296
    .line 297
    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    if-nez v4, :cond_18

    .line 301
    .line 302
    move-object v9, v12

    .line 303
    :cond_18
    invoke-static {v9, v8, v0}, Lu5b;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    new-array v1, v15, [Ljava/lang/Object;

    .line 308
    .line 309
    invoke-static {v0, v1}, Lorg/mozilla/javascript/ScriptRuntime;->typeErrorById(Ljava/lang/String;[Ljava/lang/Object;)Lorg/mozilla/javascript/EcmaError;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    throw v0

    .line 314
    :cond_19
    array-length v1, v5

    .line 315
    if-ge v1, v7, :cond_1a

    .line 316
    .line 317
    sget-object v1, Lorg/mozilla/javascript/Undefined;->instance:Ljava/lang/Object;

    .line 318
    .line 319
    goto :goto_a

    .line 320
    :cond_1a
    aget-object v1, v5, v15

    .line 321
    .line 322
    :goto_a
    instance-of v2, v1, Lorg/mozilla/javascript/Symbol;

    .line 323
    .line 324
    if-eqz v2, :cond_1b

    .line 325
    .line 326
    move-object v2, v4

    .line 327
    check-cast v2, Lorg/mozilla/javascript/SymbolScriptable;

    .line 328
    .line 329
    check-cast v1, Lorg/mozilla/javascript/Symbol;

    .line 330
    .line 331
    invoke-interface {v2, v1, v4}, Lorg/mozilla/javascript/SymbolScriptable;->has(Lorg/mozilla/javascript/Symbol;Lorg/mozilla/javascript/Scriptable;)Z

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    if-eqz v2, :cond_1e

    .line 336
    .line 337
    invoke-direct {v0, v1, v4}, Lorg/mozilla/javascript/NativeObject;->isEnumerable(Lorg/mozilla/javascript/Symbol;Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-eqz v0, :cond_1e

    .line 342
    .line 343
    :goto_b
    move v15, v7

    .line 344
    goto :goto_d

    .line 345
    :cond_1b
    invoke-static {v1}, Lorg/mozilla/javascript/ScriptRuntime;->toStringIdOrIndex(Ljava/lang/Object;)Lorg/mozilla/javascript/ScriptRuntime$StringIdOrIndex;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    :try_start_0
    iget-object v2, v1, Lorg/mozilla/javascript/ScriptRuntime$StringIdOrIndex;->stringId:Ljava/lang/String;

    .line 350
    .line 351
    if-nez v2, :cond_1c

    .line 352
    .line 353
    iget v2, v1, Lorg/mozilla/javascript/ScriptRuntime$StringIdOrIndex;->index:I

    .line 354
    .line 355
    invoke-interface {v4, v2, v4}, Lorg/mozilla/javascript/Scriptable;->has(ILorg/mozilla/javascript/Scriptable;)Z

    .line 356
    .line 357
    .line 358
    move-result v2

    .line 359
    if-eqz v2, :cond_1e

    .line 360
    .line 361
    iget v2, v1, Lorg/mozilla/javascript/ScriptRuntime$StringIdOrIndex;->index:I

    .line 362
    .line 363
    invoke-direct {v0, v2, v4}, Lorg/mozilla/javascript/NativeObject;->isEnumerable(ILjava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    if-eqz v0, :cond_1e

    .line 368
    .line 369
    goto :goto_b

    .line 370
    :catch_0
    move-exception v0

    .line 371
    goto :goto_c

    .line 372
    :cond_1c
    invoke-interface {v4, v2, v4}, Lorg/mozilla/javascript/Scriptable;->has(Ljava/lang/String;Lorg/mozilla/javascript/Scriptable;)Z

    .line 373
    .line 374
    .line 375
    move-result v2

    .line 376
    if-eqz v2, :cond_1e

    .line 377
    .line 378
    iget-object v2, v1, Lorg/mozilla/javascript/ScriptRuntime$StringIdOrIndex;->stringId:Ljava/lang/String;

    .line 379
    .line 380
    invoke-direct {v0, v2, v4}, Lorg/mozilla/javascript/NativeObject;->isEnumerable(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v0
    :try_end_0
    .catch Lorg/mozilla/javascript/EvaluatorException; {:try_start_0 .. :try_end_0} :catch_0

    .line 384
    if-eqz v0, :cond_1e

    .line 385
    .line 386
    goto :goto_b

    .line 387
    :goto_c
    invoke-virtual {v0}, Lorg/mozilla/javascript/RhinoException;->getMessage()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    iget-object v3, v1, Lorg/mozilla/javascript/ScriptRuntime$StringIdOrIndex;->stringId:Ljava/lang/String;

    .line 392
    .line 393
    if-nez v3, :cond_1d

    .line 394
    .line 395
    iget v1, v1, Lorg/mozilla/javascript/ScriptRuntime$StringIdOrIndex;->index:I

    .line 396
    .line 397
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    :cond_1d
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    const-string v3, "msg.prop.not.found"

    .line 406
    .line 407
    invoke-static {v3, v1}, Lorg/mozilla/javascript/ScriptRuntime;->getMessageById(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 412
    .line 413
    .line 414
    move-result v1

    .line 415
    if-eqz v1, :cond_1f

    .line 416
    .line 417
    :cond_1e
    :goto_d
    invoke-static {v15}, Lorg/mozilla/javascript/ScriptRuntime;->wrapBoolean(Z)Ljava/lang/Boolean;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    return-object v0

    .line 422
    :cond_1f
    throw v0

    .line 423
    :pswitch_6
    invoke-virtual {v2}, Lorg/mozilla/javascript/Context;->getLanguageVersion()I

    .line 424
    .line 425
    .line 426
    move-result v0

    .line 427
    if-lt v0, v11, :cond_22

    .line 428
    .line 429
    if-eqz v4, :cond_20

    .line 430
    .line 431
    invoke-static {v4}, Lorg/mozilla/javascript/Undefined;->isUndefined(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    if-eqz v0, :cond_22

    .line 436
    .line 437
    :cond_20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 438
    .line 439
    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    if-nez v4, :cond_21

    .line 443
    .line 444
    move-object v9, v12

    .line 445
    :cond_21
    invoke-static {v9, v8, v0}, Lu5b;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    new-array v1, v15, [Ljava/lang/Object;

    .line 450
    .line 451
    invoke-static {v0, v1}, Lorg/mozilla/javascript/ScriptRuntime;->typeErrorById(Ljava/lang/String;[Ljava/lang/Object;)Lorg/mozilla/javascript/EcmaError;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    throw v0

    .line 456
    :cond_22
    array-length v0, v5

    .line 457
    if-ge v0, v7, :cond_23

    .line 458
    .line 459
    sget-object v0, Lorg/mozilla/javascript/Undefined;->instance:Ljava/lang/Object;

    .line 460
    .line 461
    goto :goto_e

    .line 462
    :cond_23
    aget-object v0, v5, v15

    .line 463
    .line 464
    :goto_e
    invoke-static {v2, v4, v0}, Lorg/mozilla/javascript/AbstractEcmaObjectOperations;->hasOwnProperty(Lorg/mozilla/javascript/Context;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result v0

    .line 468
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    return-object v0

    .line 473
    :pswitch_7
    invoke-virtual {v2}, Lorg/mozilla/javascript/Context;->getLanguageVersion()I

    .line 474
    .line 475
    .line 476
    move-result v0

    .line 477
    if-lt v0, v11, :cond_26

    .line 478
    .line 479
    if-eqz v4, :cond_24

    .line 480
    .line 481
    invoke-static {v4}, Lorg/mozilla/javascript/Undefined;->isUndefined(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    move-result v0

    .line 485
    if-eqz v0, :cond_26

    .line 486
    .line 487
    :cond_24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 488
    .line 489
    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    if-nez v4, :cond_25

    .line 493
    .line 494
    move-object v9, v12

    .line 495
    :cond_25
    invoke-static {v9, v8, v0}, Lu5b;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    new-array v1, v15, [Ljava/lang/Object;

    .line 500
    .line 501
    invoke-static {v0, v1}, Lorg/mozilla/javascript/ScriptRuntime;->typeErrorById(Ljava/lang/String;[Ljava/lang/Object;)Lorg/mozilla/javascript/EcmaError;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    throw v0

    .line 506
    :cond_26
    return-object v4

    .line 507
    :pswitch_8
    if-eqz v4, :cond_28

    .line 508
    .line 509
    const-string v0, "toString"

    .line 510
    .line 511
    invoke-static {v4, v0}, Lorg/mozilla/javascript/ScriptableObject;->getProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    instance-of v1, v0, Lorg/mozilla/javascript/Callable;

    .line 516
    .line 517
    if-eqz v1, :cond_27

    .line 518
    .line 519
    check-cast v0, Lorg/mozilla/javascript/Callable;

    .line 520
    .line 521
    sget-object v1, Lorg/mozilla/javascript/ScriptRuntime;->emptyArgs:[Ljava/lang/Object;

    .line 522
    .line 523
    invoke-interface {v0, v2, v3, v4, v1}, Lorg/mozilla/javascript/Callable;->call(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    return-object v0

    .line 528
    :cond_27
    invoke-static {v0}, Lorg/mozilla/javascript/ScriptRuntime;->notFunctionError(Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    throw v0

    .line 533
    :cond_28
    invoke-static/range {v16 .. v16}, Lorg/mozilla/javascript/ScriptRuntime;->notFunctionError(Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    throw v0

    .line 538
    :pswitch_9
    const/4 v0, 0x4

    .line 539
    invoke-virtual {v2, v0}, Lorg/mozilla/javascript/Context;->hasFeature(I)Z

    .line 540
    .line 541
    .line 542
    move-result v0

    .line 543
    if-eqz v0, :cond_2a

    .line 544
    .line 545
    invoke-static/range {p2 .. p5}, Lorg/mozilla/javascript/ScriptRuntime;->defaultObjectToSource(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 550
    .line 551
    .line 552
    move-result v1

    .line 553
    if-eqz v1, :cond_29

    .line 554
    .line 555
    invoke-virtual {v0, v15}, Ljava/lang/String;->charAt(I)C

    .line 556
    .line 557
    .line 558
    move-result v2

    .line 559
    const/16 v3, 0x28

    .line 560
    .line 561
    if-ne v2, v3, :cond_29

    .line 562
    .line 563
    sub-int/2addr v1, v7

    .line 564
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 565
    .line 566
    .line 567
    move-result v2

    .line 568
    const/16 v3, 0x29

    .line 569
    .line 570
    if-ne v2, v3, :cond_29

    .line 571
    .line 572
    invoke-virtual {v0, v7, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    :cond_29
    return-object v0

    .line 577
    :cond_2a
    invoke-static {v4}, Lorg/mozilla/javascript/ScriptRuntime;->defaultObjectToString(Lorg/mozilla/javascript/Scriptable;)Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    return-object v0

    .line 582
    :pswitch_a
    if-eqz v4, :cond_2b

    .line 583
    .line 584
    invoke-virtual {v1, v2, v3, v5}, Lorg/mozilla/javascript/BaseFunction;->construct(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Lorg/mozilla/javascript/Scriptable;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    return-object v0

    .line 589
    :cond_2b
    array-length v0, v5

    .line 590
    if-eqz v0, :cond_2d

    .line 591
    .line 592
    aget-object v0, v5, v15

    .line 593
    .line 594
    if-eqz v0, :cond_2d

    .line 595
    .line 596
    invoke-static {v0}, Lorg/mozilla/javascript/Undefined;->isUndefined(Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    move-result v0

    .line 600
    if-eqz v0, :cond_2c

    .line 601
    .line 602
    goto :goto_f

    .line 603
    :cond_2c
    aget-object v0, v5, v15

    .line 604
    .line 605
    invoke-static {v2, v3, v0}, Lorg/mozilla/javascript/ScriptRuntime;->toObject(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;)Lorg/mozilla/javascript/Scriptable;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    return-object v0

    .line 610
    :cond_2d
    :goto_f
    invoke-virtual/range {p2 .. p3}, Lorg/mozilla/javascript/Context;->newObject(Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Scriptable;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    return-object v0

    .line 615
    :pswitch_b
    array-length v0, v5

    .line 616
    if-ge v0, v7, :cond_2e

    .line 617
    .line 618
    sget-object v0, Lorg/mozilla/javascript/Undefined;->instance:Ljava/lang/Object;

    .line 619
    .line 620
    goto :goto_10

    .line 621
    :cond_2e
    aget-object v0, v5, v15

    .line 622
    .line 623
    :goto_10
    invoke-static {v2, v3, v0}, Lorg/mozilla/javascript/NativeObject;->getCompatibleObject(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;)Lorg/mozilla/javascript/Scriptable;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    invoke-interface {v0}, Lorg/mozilla/javascript/Scriptable;->getPrototype()Lorg/mozilla/javascript/Scriptable;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    return-object v0

    .line 632
    :pswitch_c
    array-length v0, v5

    .line 633
    if-ge v0, v7, :cond_2f

    .line 634
    .line 635
    sget-object v0, Lorg/mozilla/javascript/Undefined;->instance:Ljava/lang/Object;

    .line 636
    .line 637
    goto :goto_11

    .line 638
    :cond_2f
    aget-object v0, v5, v15

    .line 639
    .line 640
    :goto_11
    invoke-static {v2, v3, v0}, Lorg/mozilla/javascript/NativeObject;->getCompatibleObject(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;)Lorg/mozilla/javascript/Scriptable;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    invoke-interface {v0}, Lorg/mozilla/javascript/Scriptable;->getIds()[Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    :goto_12
    array-length v1, v0

    .line 649
    if-ge v15, v1, :cond_30

    .line 650
    .line 651
    aget-object v1, v0, v15

    .line 652
    .line 653
    invoke-static {v1}, Lorg/mozilla/javascript/ScriptRuntime;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v1

    .line 657
    aput-object v1, v0, v15

    .line 658
    .line 659
    add-int/lit8 v15, v15, 0x1

    .line 660
    .line 661
    goto :goto_12

    .line 662
    :cond_30
    invoke-virtual {v2, v3, v0}, Lorg/mozilla/javascript/Context;->newArray(Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Lorg/mozilla/javascript/Scriptable;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    return-object v0

    .line 667
    :pswitch_d
    array-length v0, v5

    .line 668
    if-ge v0, v7, :cond_31

    .line 669
    .line 670
    sget-object v0, Lorg/mozilla/javascript/Undefined;->instance:Ljava/lang/Object;

    .line 671
    .line 672
    goto :goto_13

    .line 673
    :cond_31
    aget-object v0, v5, v15

    .line 674
    .line 675
    :goto_13
    invoke-static {v2, v3, v0}, Lorg/mozilla/javascript/NativeObject;->getCompatibleObject(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;)Lorg/mozilla/javascript/Scriptable;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    invoke-static {v0}, Lorg/mozilla/javascript/ScriptableObject;->ensureScriptableObject(Ljava/lang/Object;)Lorg/mozilla/javascript/ScriptableObject;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    invoke-virtual {v0, v7, v15}, Lorg/mozilla/javascript/ScriptableObject;->getIds(ZZ)[Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    :goto_14
    array-length v1, v0

    .line 688
    if-ge v15, v1, :cond_32

    .line 689
    .line 690
    aget-object v1, v0, v15

    .line 691
    .line 692
    invoke-static {v1}, Lorg/mozilla/javascript/ScriptRuntime;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v1

    .line 696
    aput-object v1, v0, v15

    .line 697
    .line 698
    add-int/lit8 v15, v15, 0x1

    .line 699
    .line 700
    goto :goto_14

    .line 701
    :cond_32
    invoke-virtual {v2, v3, v0}, Lorg/mozilla/javascript/Context;->newArray(Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Lorg/mozilla/javascript/Scriptable;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    return-object v0

    .line 706
    :pswitch_e
    array-length v0, v5

    .line 707
    if-ge v0, v7, :cond_33

    .line 708
    .line 709
    sget-object v0, Lorg/mozilla/javascript/Undefined;->instance:Ljava/lang/Object;

    .line 710
    .line 711
    goto :goto_15

    .line 712
    :cond_33
    aget-object v0, v5, v15

    .line 713
    .line 714
    :goto_15
    invoke-static {v2, v3, v0}, Lorg/mozilla/javascript/NativeObject;->getCompatibleObject(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;)Lorg/mozilla/javascript/Scriptable;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    invoke-static {v0}, Lorg/mozilla/javascript/ScriptableObject;->ensureScriptableObject(Ljava/lang/Object;)Lorg/mozilla/javascript/ScriptableObject;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    array-length v1, v5

    .line 723
    if-ge v1, v14, :cond_34

    .line 724
    .line 725
    sget-object v1, Lorg/mozilla/javascript/Undefined;->instance:Ljava/lang/Object;

    .line 726
    .line 727
    goto :goto_16

    .line 728
    :cond_34
    aget-object v1, v5, v7

    .line 729
    .line 730
    :goto_16
    invoke-virtual {v0, v2, v1}, Lorg/mozilla/javascript/ScriptableObject;->getOwnPropertyDescriptor(Lorg/mozilla/javascript/Context;Ljava/lang/Object;)Lorg/mozilla/javascript/ScriptableObject;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    if-nez v0, :cond_35

    .line 735
    .line 736
    sget-object v0, Lorg/mozilla/javascript/Undefined;->instance:Ljava/lang/Object;

    .line 737
    .line 738
    :cond_35
    return-object v0

    .line 739
    :pswitch_f
    array-length v0, v5

    .line 740
    if-ge v0, v7, :cond_36

    .line 741
    .line 742
    sget-object v0, Lorg/mozilla/javascript/Undefined;->instance:Ljava/lang/Object;

    .line 743
    .line 744
    goto :goto_17

    .line 745
    :cond_36
    aget-object v0, v5, v15

    .line 746
    .line 747
    :goto_17
    invoke-static {v2, v3, v0}, Lorg/mozilla/javascript/NativeObject;->getCompatibleObject(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;)Lorg/mozilla/javascript/Scriptable;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    invoke-static {v0}, Lorg/mozilla/javascript/ScriptableObject;->ensureScriptableObject(Ljava/lang/Object;)Lorg/mozilla/javascript/ScriptableObject;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    invoke-virtual/range {p2 .. p3}, Lorg/mozilla/javascript/Context;->newObject(Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Scriptable;

    .line 756
    .line 757
    .line 758
    move-result-object v1

    .line 759
    check-cast v1, Lorg/mozilla/javascript/ScriptableObject;

    .line 760
    .line 761
    invoke-virtual {v0, v7, v7}, Lorg/mozilla/javascript/ScriptableObject;->getIds(ZZ)[Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v3

    .line 765
    array-length v4, v3

    .line 766
    :goto_18
    if-ge v15, v4, :cond_3a

    .line 767
    .line 768
    aget-object v5, v3, v15

    .line 769
    .line 770
    invoke-virtual {v0, v2, v5}, Lorg/mozilla/javascript/ScriptableObject;->getOwnPropertyDescriptor(Lorg/mozilla/javascript/Context;Ljava/lang/Object;)Lorg/mozilla/javascript/ScriptableObject;

    .line 771
    .line 772
    .line 773
    move-result-object v6

    .line 774
    if-nez v6, :cond_37

    .line 775
    .line 776
    goto :goto_19

    .line 777
    :cond_37
    instance-of v7, v5, Lorg/mozilla/javascript/Symbol;

    .line 778
    .line 779
    if-eqz v7, :cond_38

    .line 780
    .line 781
    check-cast v5, Lorg/mozilla/javascript/Symbol;

    .line 782
    .line 783
    invoke-virtual {v1, v5, v1, v6}, Lorg/mozilla/javascript/ScriptableObject;->put(Lorg/mozilla/javascript/Symbol;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;)V

    .line 784
    .line 785
    .line 786
    goto :goto_19

    .line 787
    :cond_38
    instance-of v7, v5, Ljava/lang/Integer;

    .line 788
    .line 789
    if-eqz v7, :cond_39

    .line 790
    .line 791
    check-cast v5, Ljava/lang/Integer;

    .line 792
    .line 793
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 794
    .line 795
    .line 796
    move-result v5

    .line 797
    invoke-virtual {v1, v5, v1, v6}, Lorg/mozilla/javascript/ScriptableObject;->put(ILorg/mozilla/javascript/Scriptable;Ljava/lang/Object;)V

    .line 798
    .line 799
    .line 800
    goto :goto_19

    .line 801
    :cond_39
    invoke-static {v5}, Lorg/mozilla/javascript/ScriptRuntime;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object v5

    .line 805
    invoke-virtual {v1, v5, v1, v6}, Lorg/mozilla/javascript/ScriptableObject;->put(Ljava/lang/String;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;)V

    .line 806
    .line 807
    .line 808
    :goto_19
    add-int/lit8 v15, v15, 0x1

    .line 809
    .line 810
    goto :goto_18

    .line 811
    :cond_3a
    return-object v1

    .line 812
    :pswitch_10
    array-length v0, v5

    .line 813
    if-ge v0, v7, :cond_3b

    .line 814
    .line 815
    sget-object v0, Lorg/mozilla/javascript/Undefined;->instance:Ljava/lang/Object;

    .line 816
    .line 817
    goto :goto_1a

    .line 818
    :cond_3b
    aget-object v0, v5, v15

    .line 819
    .line 820
    :goto_1a
    invoke-static {v0}, Lorg/mozilla/javascript/ScriptableObject;->ensureScriptableObject(Ljava/lang/Object;)Lorg/mozilla/javascript/ScriptableObject;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    array-length v1, v5

    .line 825
    if-ge v1, v14, :cond_3c

    .line 826
    .line 827
    sget-object v1, Lorg/mozilla/javascript/Undefined;->instance:Ljava/lang/Object;

    .line 828
    .line 829
    goto :goto_1b

    .line 830
    :cond_3c
    aget-object v1, v5, v7

    .line 831
    .line 832
    :goto_1b
    array-length v3, v5

    .line 833
    const/4 v4, 0x3

    .line 834
    if-ge v3, v4, :cond_3d

    .line 835
    .line 836
    sget-object v3, Lorg/mozilla/javascript/Undefined;->instance:Ljava/lang/Object;

    .line 837
    .line 838
    goto :goto_1c

    .line 839
    :cond_3d
    aget-object v3, v5, v14

    .line 840
    .line 841
    :goto_1c
    invoke-static {v3}, Lorg/mozilla/javascript/ScriptableObject;->ensureScriptableObject(Ljava/lang/Object;)Lorg/mozilla/javascript/ScriptableObject;

    .line 842
    .line 843
    .line 844
    move-result-object v3

    .line 845
    invoke-virtual {v0, v2, v1, v3}, Lorg/mozilla/javascript/ScriptableObject;->defineOwnProperty(Lorg/mozilla/javascript/Context;Ljava/lang/Object;Lorg/mozilla/javascript/ScriptableObject;)V

    .line 846
    .line 847
    .line 848
    return-object v0

    .line 849
    :pswitch_11
    array-length v0, v5

    .line 850
    if-ge v0, v7, :cond_3e

    .line 851
    .line 852
    sget-object v0, Lorg/mozilla/javascript/Undefined;->instance:Ljava/lang/Object;

    .line 853
    .line 854
    goto :goto_1d

    .line 855
    :cond_3e
    aget-object v0, v5, v15

    .line 856
    .line 857
    :goto_1d
    invoke-virtual {v2}, Lorg/mozilla/javascript/Context;->getLanguageVersion()I

    .line 858
    .line 859
    .line 860
    move-result v1

    .line 861
    if-lt v1, v13, :cond_3f

    .line 862
    .line 863
    instance-of v1, v0, Lorg/mozilla/javascript/ScriptableObject;

    .line 864
    .line 865
    if-nez v1, :cond_3f

    .line 866
    .line 867
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 868
    .line 869
    return-object v0

    .line 870
    :cond_3f
    invoke-static {v0}, Lorg/mozilla/javascript/ScriptableObject;->ensureScriptableObject(Ljava/lang/Object;)Lorg/mozilla/javascript/ScriptableObject;

    .line 871
    .line 872
    .line 873
    move-result-object v0

    .line 874
    invoke-virtual {v0}, Lorg/mozilla/javascript/ScriptableObject;->isExtensible()Z

    .line 875
    .line 876
    .line 877
    move-result v0

    .line 878
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 879
    .line 880
    .line 881
    move-result-object v0

    .line 882
    return-object v0

    .line 883
    :pswitch_12
    array-length v0, v5

    .line 884
    if-ge v0, v7, :cond_40

    .line 885
    .line 886
    sget-object v0, Lorg/mozilla/javascript/Undefined;->instance:Ljava/lang/Object;

    .line 887
    .line 888
    goto :goto_1e

    .line 889
    :cond_40
    aget-object v0, v5, v15

    .line 890
    .line 891
    :goto_1e
    invoke-virtual {v2}, Lorg/mozilla/javascript/Context;->getLanguageVersion()I

    .line 892
    .line 893
    .line 894
    move-result v1

    .line 895
    if-lt v1, v13, :cond_41

    .line 896
    .line 897
    instance-of v1, v0, Lorg/mozilla/javascript/ScriptableObject;

    .line 898
    .line 899
    if-nez v1, :cond_41

    .line 900
    .line 901
    return-object v0

    .line 902
    :cond_41
    invoke-static {v0}, Lorg/mozilla/javascript/ScriptableObject;->ensureScriptableObject(Ljava/lang/Object;)Lorg/mozilla/javascript/ScriptableObject;

    .line 903
    .line 904
    .line 905
    move-result-object v0

    .line 906
    invoke-virtual {v0}, Lorg/mozilla/javascript/ScriptableObject;->preventExtensions()V

    .line 907
    .line 908
    .line 909
    return-object v0

    .line 910
    :pswitch_13
    array-length v0, v5

    .line 911
    if-ge v0, v7, :cond_42

    .line 912
    .line 913
    sget-object v0, Lorg/mozilla/javascript/Undefined;->instance:Ljava/lang/Object;

    .line 914
    .line 915
    goto :goto_1f

    .line 916
    :cond_42
    aget-object v0, v5, v15

    .line 917
    .line 918
    :goto_1f
    invoke-static {v0}, Lorg/mozilla/javascript/ScriptableObject;->ensureScriptableObject(Ljava/lang/Object;)Lorg/mozilla/javascript/ScriptableObject;

    .line 919
    .line 920
    .line 921
    move-result-object v0

    .line 922
    array-length v1, v5

    .line 923
    if-ge v1, v14, :cond_43

    .line 924
    .line 925
    sget-object v1, Lorg/mozilla/javascript/Undefined;->instance:Ljava/lang/Object;

    .line 926
    .line 927
    goto :goto_20

    .line 928
    :cond_43
    aget-object v1, v5, v7

    .line 929
    .line 930
    :goto_20
    invoke-static {v1, v3}, Lorg/mozilla/javascript/Context;->toObject(Ljava/lang/Object;Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Scriptable;

    .line 931
    .line 932
    .line 933
    move-result-object v1

    .line 934
    invoke-static {v1}, Lorg/mozilla/javascript/ScriptableObject;->ensureScriptableObject(Ljava/lang/Object;)Lorg/mozilla/javascript/ScriptableObject;

    .line 935
    .line 936
    .line 937
    move-result-object v1

    .line 938
    invoke-virtual {v0, v2, v1}, Lorg/mozilla/javascript/ScriptableObject;->defineOwnProperties(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/ScriptableObject;)V

    .line 939
    .line 940
    .line 941
    return-object v0

    .line 942
    :pswitch_14
    array-length v0, v5

    .line 943
    if-ge v0, v7, :cond_44

    .line 944
    .line 945
    sget-object v0, Lorg/mozilla/javascript/Undefined;->instance:Ljava/lang/Object;

    .line 946
    .line 947
    goto :goto_21

    .line 948
    :cond_44
    aget-object v0, v5, v15

    .line 949
    .line 950
    :goto_21
    if-nez v0, :cond_45

    .line 951
    .line 952
    move-object/from16 v0, v16

    .line 953
    .line 954
    goto :goto_22

    .line 955
    :cond_45
    invoke-static {v0}, Lorg/mozilla/javascript/ScriptableObject;->ensureScriptable(Ljava/lang/Object;)Lorg/mozilla/javascript/Scriptable;

    .line 956
    .line 957
    .line 958
    move-result-object v0

    .line 959
    :goto_22
    new-instance v1, Lorg/mozilla/javascript/NativeObject;

    .line 960
    .line 961
    invoke-direct {v1}, Lorg/mozilla/javascript/NativeObject;-><init>()V

    .line 962
    .line 963
    .line 964
    invoke-virtual {v1, v3}, Lorg/mozilla/javascript/ScriptableObject;->setParentScope(Lorg/mozilla/javascript/Scriptable;)V

    .line 965
    .line 966
    .line 967
    invoke-virtual {v1, v0}, Lorg/mozilla/javascript/ScriptableObject;->setPrototype(Lorg/mozilla/javascript/Scriptable;)V

    .line 968
    .line 969
    .line 970
    array-length v0, v5

    .line 971
    if-le v0, v7, :cond_46

    .line 972
    .line 973
    aget-object v0, v5, v7

    .line 974
    .line 975
    invoke-static {v0}, Lorg/mozilla/javascript/Undefined;->isUndefined(Ljava/lang/Object;)Z

    .line 976
    .line 977
    .line 978
    move-result v0

    .line 979
    if-nez v0, :cond_46

    .line 980
    .line 981
    aget-object v0, v5, v7

    .line 982
    .line 983
    invoke-static {v0, v3}, Lorg/mozilla/javascript/Context;->toObject(Ljava/lang/Object;Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Scriptable;

    .line 984
    .line 985
    .line 986
    move-result-object v0

    .line 987
    invoke-static {v0}, Lorg/mozilla/javascript/ScriptableObject;->ensureScriptableObject(Ljava/lang/Object;)Lorg/mozilla/javascript/ScriptableObject;

    .line 988
    .line 989
    .line 990
    move-result-object v0

    .line 991
    invoke-virtual {v1, v2, v0}, Lorg/mozilla/javascript/ScriptableObject;->defineOwnProperties(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/ScriptableObject;)V

    .line 992
    .line 993
    .line 994
    :cond_46
    return-object v1

    .line 995
    :pswitch_15
    array-length v0, v5

    .line 996
    if-ge v0, v7, :cond_47

    .line 997
    .line 998
    sget-object v0, Lorg/mozilla/javascript/Undefined;->instance:Ljava/lang/Object;

    .line 999
    .line 1000
    goto :goto_23

    .line 1001
    :cond_47
    aget-object v0, v5, v15

    .line 1002
    .line 1003
    :goto_23
    invoke-virtual {v2}, Lorg/mozilla/javascript/Context;->getLanguageVersion()I

    .line 1004
    .line 1005
    .line 1006
    move-result v1

    .line 1007
    if-lt v1, v13, :cond_48

    .line 1008
    .line 1009
    instance-of v1, v0, Lorg/mozilla/javascript/ScriptableObject;

    .line 1010
    .line 1011
    if-nez v1, :cond_48

    .line 1012
    .line 1013
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1014
    .line 1015
    return-object v0

    .line 1016
    :cond_48
    sget-object v1, Lorg/mozilla/javascript/AbstractEcmaObjectOperations$INTEGRITY_LEVEL;->SEALED:Lorg/mozilla/javascript/AbstractEcmaObjectOperations$INTEGRITY_LEVEL;

    .line 1017
    .line 1018
    invoke-static {v2, v0, v1}, Lorg/mozilla/javascript/AbstractEcmaObjectOperations;->testIntegrityLevel(Lorg/mozilla/javascript/Context;Ljava/lang/Object;Lorg/mozilla/javascript/AbstractEcmaObjectOperations$INTEGRITY_LEVEL;)Z

    .line 1019
    .line 1020
    .line 1021
    move-result v0

    .line 1022
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v0

    .line 1026
    return-object v0

    .line 1027
    :pswitch_16
    array-length v0, v5

    .line 1028
    if-ge v0, v7, :cond_49

    .line 1029
    .line 1030
    sget-object v0, Lorg/mozilla/javascript/Undefined;->instance:Ljava/lang/Object;

    .line 1031
    .line 1032
    goto :goto_24

    .line 1033
    :cond_49
    aget-object v0, v5, v15

    .line 1034
    .line 1035
    :goto_24
    invoke-virtual {v2}, Lorg/mozilla/javascript/Context;->getLanguageVersion()I

    .line 1036
    .line 1037
    .line 1038
    move-result v1

    .line 1039
    if-lt v1, v13, :cond_4a

    .line 1040
    .line 1041
    instance-of v1, v0, Lorg/mozilla/javascript/ScriptableObject;

    .line 1042
    .line 1043
    if-nez v1, :cond_4a

    .line 1044
    .line 1045
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1046
    .line 1047
    return-object v0

    .line 1048
    :cond_4a
    sget-object v1, Lorg/mozilla/javascript/AbstractEcmaObjectOperations$INTEGRITY_LEVEL;->FROZEN:Lorg/mozilla/javascript/AbstractEcmaObjectOperations$INTEGRITY_LEVEL;

    .line 1049
    .line 1050
    invoke-static {v2, v0, v1}, Lorg/mozilla/javascript/AbstractEcmaObjectOperations;->testIntegrityLevel(Lorg/mozilla/javascript/Context;Ljava/lang/Object;Lorg/mozilla/javascript/AbstractEcmaObjectOperations$INTEGRITY_LEVEL;)Z

    .line 1051
    .line 1052
    .line 1053
    move-result v0

    .line 1054
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v0

    .line 1058
    return-object v0

    .line 1059
    :pswitch_17
    array-length v0, v5

    .line 1060
    if-ge v0, v7, :cond_4b

    .line 1061
    .line 1062
    sget-object v0, Lorg/mozilla/javascript/Undefined;->instance:Ljava/lang/Object;

    .line 1063
    .line 1064
    goto :goto_25

    .line 1065
    :cond_4b
    aget-object v0, v5, v15

    .line 1066
    .line 1067
    :goto_25
    invoke-virtual {v2}, Lorg/mozilla/javascript/Context;->getLanguageVersion()I

    .line 1068
    .line 1069
    .line 1070
    move-result v1

    .line 1071
    if-lt v1, v13, :cond_4c

    .line 1072
    .line 1073
    instance-of v1, v0, Lorg/mozilla/javascript/ScriptableObject;

    .line 1074
    .line 1075
    if-nez v1, :cond_4c

    .line 1076
    .line 1077
    return-object v0

    .line 1078
    :cond_4c
    sget-object v1, Lorg/mozilla/javascript/AbstractEcmaObjectOperations$INTEGRITY_LEVEL;->SEALED:Lorg/mozilla/javascript/AbstractEcmaObjectOperations$INTEGRITY_LEVEL;

    .line 1079
    .line 1080
    invoke-static {v2, v0, v1}, Lorg/mozilla/javascript/AbstractEcmaObjectOperations;->setIntegrityLevel(Lorg/mozilla/javascript/Context;Ljava/lang/Object;Lorg/mozilla/javascript/AbstractEcmaObjectOperations$INTEGRITY_LEVEL;)Z

    .line 1081
    .line 1082
    .line 1083
    return-object v0

    .line 1084
    :pswitch_18
    array-length v0, v5

    .line 1085
    if-ge v0, v7, :cond_4d

    .line 1086
    .line 1087
    sget-object v0, Lorg/mozilla/javascript/Undefined;->instance:Ljava/lang/Object;

    .line 1088
    .line 1089
    goto :goto_26

    .line 1090
    :cond_4d
    aget-object v0, v5, v15

    .line 1091
    .line 1092
    :goto_26
    invoke-virtual {v2}, Lorg/mozilla/javascript/Context;->getLanguageVersion()I

    .line 1093
    .line 1094
    .line 1095
    move-result v1

    .line 1096
    if-lt v1, v13, :cond_4e

    .line 1097
    .line 1098
    instance-of v1, v0, Lorg/mozilla/javascript/ScriptableObject;

    .line 1099
    .line 1100
    if-nez v1, :cond_4e

    .line 1101
    .line 1102
    return-object v0

    .line 1103
    :cond_4e
    sget-object v1, Lorg/mozilla/javascript/AbstractEcmaObjectOperations$INTEGRITY_LEVEL;->FROZEN:Lorg/mozilla/javascript/AbstractEcmaObjectOperations$INTEGRITY_LEVEL;

    .line 1104
    .line 1105
    invoke-static {v2, v0, v1}, Lorg/mozilla/javascript/AbstractEcmaObjectOperations;->setIntegrityLevel(Lorg/mozilla/javascript/Context;Ljava/lang/Object;Lorg/mozilla/javascript/AbstractEcmaObjectOperations$INTEGRITY_LEVEL;)Z

    .line 1106
    .line 1107
    .line 1108
    return-object v0

    .line 1109
    :pswitch_19
    array-length v0, v5

    .line 1110
    if-ge v0, v7, :cond_4f

    .line 1111
    .line 1112
    sget-object v0, Lorg/mozilla/javascript/Undefined;->instance:Ljava/lang/Object;

    .line 1113
    .line 1114
    goto :goto_27

    .line 1115
    :cond_4f
    aget-object v0, v5, v15

    .line 1116
    .line 1117
    :goto_27
    invoke-static {v2, v3, v0}, Lorg/mozilla/javascript/NativeObject;->getCompatibleObject(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;)Lorg/mozilla/javascript/Scriptable;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v0

    .line 1121
    invoke-static {v0}, Lorg/mozilla/javascript/ScriptableObject;->ensureScriptableObject(Ljava/lang/Object;)Lorg/mozilla/javascript/ScriptableObject;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v0

    .line 1125
    invoke-virtual {v0, v7, v7}, Lorg/mozilla/javascript/ScriptableObject;->getIds(ZZ)[Ljava/lang/Object;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v0

    .line 1129
    new-instance v1, Ljava/util/ArrayList;

    .line 1130
    .line 1131
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1132
    .line 1133
    .line 1134
    array-length v4, v0

    .line 1135
    :goto_28
    if-ge v15, v4, :cond_51

    .line 1136
    .line 1137
    aget-object v5, v0, v15

    .line 1138
    .line 1139
    instance-of v6, v5, Lorg/mozilla/javascript/Symbol;

    .line 1140
    .line 1141
    if-eqz v6, :cond_50

    .line 1142
    .line 1143
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1144
    .line 1145
    .line 1146
    :cond_50
    add-int/lit8 v15, v15, 0x1

    .line 1147
    .line 1148
    goto :goto_28

    .line 1149
    :cond_51
    invoke-virtual {v1}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v0

    .line 1153
    invoke-virtual {v2, v3, v0}, Lorg/mozilla/javascript/Context;->newArray(Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Lorg/mozilla/javascript/Scriptable;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v0

    .line 1157
    return-object v0

    .line 1158
    :pswitch_1a
    array-length v1, v5

    .line 1159
    if-lez v1, :cond_52

    .line 1160
    .line 1161
    aget-object v1, v5, v15

    .line 1162
    .line 1163
    invoke-static {v2, v3, v1}, Lorg/mozilla/javascript/ScriptRuntime;->toObject(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;)Lorg/mozilla/javascript/Scriptable;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v1

    .line 1167
    goto :goto_29

    .line 1168
    :cond_52
    sget-object v1, Lorg/mozilla/javascript/Undefined;->instance:Ljava/lang/Object;

    .line 1169
    .line 1170
    invoke-static {v2, v3, v1}, Lorg/mozilla/javascript/ScriptRuntime;->toObject(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;)Lorg/mozilla/javascript/Scriptable;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v1

    .line 1174
    :goto_29
    move v4, v7

    .line 1175
    :goto_2a
    array-length v6, v5

    .line 1176
    if-ge v4, v6, :cond_57

    .line 1177
    .line 1178
    aget-object v6, v5, v4

    .line 1179
    .line 1180
    if-eqz v6, :cond_56

    .line 1181
    .line 1182
    invoke-static {v6}, Lorg/mozilla/javascript/Undefined;->isUndefined(Ljava/lang/Object;)Z

    .line 1183
    .line 1184
    .line 1185
    move-result v6

    .line 1186
    if-eqz v6, :cond_53

    .line 1187
    .line 1188
    goto :goto_2d

    .line 1189
    :cond_53
    aget-object v6, v5, v4

    .line 1190
    .line 1191
    invoke-static {v2, v3, v6}, Lorg/mozilla/javascript/ScriptRuntime;->toObject(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;)Lorg/mozilla/javascript/Scriptable;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v6

    .line 1195
    invoke-interface {v6}, Lorg/mozilla/javascript/Scriptable;->getIds()[Ljava/lang/Object;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v8

    .line 1199
    array-length v9, v8

    .line 1200
    move v10, v15

    .line 1201
    :goto_2b
    if-ge v10, v9, :cond_56

    .line 1202
    .line 1203
    aget-object v11, v8, v10

    .line 1204
    .line 1205
    instance-of v12, v11, Ljava/lang/Integer;

    .line 1206
    .line 1207
    if-eqz v12, :cond_54

    .line 1208
    .line 1209
    check-cast v11, Ljava/lang/Integer;

    .line 1210
    .line 1211
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 1212
    .line 1213
    .line 1214
    move-result v11

    .line 1215
    invoke-interface {v6, v11, v6}, Lorg/mozilla/javascript/Scriptable;->has(ILorg/mozilla/javascript/Scriptable;)Z

    .line 1216
    .line 1217
    .line 1218
    move-result v12

    .line 1219
    if-eqz v12, :cond_55

    .line 1220
    .line 1221
    invoke-direct {v0, v11, v6}, Lorg/mozilla/javascript/NativeObject;->isEnumerable(ILjava/lang/Object;)Z

    .line 1222
    .line 1223
    .line 1224
    move-result v12

    .line 1225
    if-eqz v12, :cond_55

    .line 1226
    .line 1227
    invoke-interface {v6, v11, v6}, Lorg/mozilla/javascript/Scriptable;->get(ILorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v12

    .line 1231
    invoke-static {v2, v1, v11, v12, v7}, Lorg/mozilla/javascript/AbstractEcmaObjectOperations;->put(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;ILjava/lang/Object;Z)V

    .line 1232
    .line 1233
    .line 1234
    goto :goto_2c

    .line 1235
    :cond_54
    invoke-static {v11}, Lorg/mozilla/javascript/ScriptRuntime;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v11

    .line 1239
    invoke-interface {v6, v11, v6}, Lorg/mozilla/javascript/Scriptable;->has(Ljava/lang/String;Lorg/mozilla/javascript/Scriptable;)Z

    .line 1240
    .line 1241
    .line 1242
    move-result v12

    .line 1243
    if-eqz v12, :cond_55

    .line 1244
    .line 1245
    invoke-direct {v0, v11, v6}, Lorg/mozilla/javascript/NativeObject;->isEnumerable(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 1246
    .line 1247
    .line 1248
    move-result v12

    .line 1249
    if-eqz v12, :cond_55

    .line 1250
    .line 1251
    invoke-interface {v6, v11, v6}, Lorg/mozilla/javascript/Scriptable;->get(Ljava/lang/String;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v12

    .line 1255
    invoke-static {v2, v1, v11, v12, v7}, Lorg/mozilla/javascript/AbstractEcmaObjectOperations;->put(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 1256
    .line 1257
    .line 1258
    :cond_55
    :goto_2c
    add-int/lit8 v10, v10, 0x1

    .line 1259
    .line 1260
    goto :goto_2b

    .line 1261
    :cond_56
    :goto_2d
    add-int/lit8 v4, v4, 0x1

    .line 1262
    .line 1263
    goto :goto_2a

    .line 1264
    :cond_57
    return-object v1

    .line 1265
    :pswitch_1b
    array-length v0, v5

    .line 1266
    if-ge v0, v7, :cond_58

    .line 1267
    .line 1268
    sget-object v0, Lorg/mozilla/javascript/Undefined;->instance:Ljava/lang/Object;

    .line 1269
    .line 1270
    goto :goto_2e

    .line 1271
    :cond_58
    aget-object v0, v5, v15

    .line 1272
    .line 1273
    :goto_2e
    array-length v1, v5

    .line 1274
    if-ge v1, v14, :cond_59

    .line 1275
    .line 1276
    sget-object v1, Lorg/mozilla/javascript/Undefined;->instance:Ljava/lang/Object;

    .line 1277
    .line 1278
    goto :goto_2f

    .line 1279
    :cond_59
    aget-object v1, v5, v7

    .line 1280
    .line 1281
    :goto_2f
    invoke-static {v0, v1}, Lorg/mozilla/javascript/ScriptRuntime;->same(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1282
    .line 1283
    .line 1284
    move-result v0

    .line 1285
    invoke-static {v0}, Lorg/mozilla/javascript/ScriptRuntime;->wrapBoolean(Z)Ljava/lang/Boolean;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v0

    .line 1289
    return-object v0

    .line 1290
    :pswitch_1c
    array-length v0, v5

    .line 1291
    if-lt v0, v14, :cond_61

    .line 1292
    .line 1293
    aget-object v0, v5, v7

    .line 1294
    .line 1295
    if-nez v0, :cond_5a

    .line 1296
    .line 1297
    move-object/from16 v7, v16

    .line 1298
    .line 1299
    goto :goto_30

    .line 1300
    :cond_5a
    invoke-static {v0}, Lorg/mozilla/javascript/ScriptableObject;->ensureScriptable(Ljava/lang/Object;)Lorg/mozilla/javascript/Scriptable;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v7

    .line 1304
    :goto_30
    instance-of v0, v7, Lorg/mozilla/javascript/Symbol;

    .line 1305
    .line 1306
    if-nez v0, :cond_60

    .line 1307
    .line 1308
    aget-object v0, v5, v15

    .line 1309
    .line 1310
    invoke-virtual {v2}, Lorg/mozilla/javascript/Context;->getLanguageVersion()I

    .line 1311
    .line 1312
    .line 1313
    move-result v3

    .line 1314
    if-lt v3, v13, :cond_5b

    .line 1315
    .line 1316
    invoke-static {v2, v0, v1}, Lorg/mozilla/javascript/ScriptRuntimeES6;->requireObjectCoercible(Lorg/mozilla/javascript/Context;Ljava/lang/Object;Lorg/mozilla/javascript/IdFunctionObject;)Ljava/lang/Object;

    .line 1317
    .line 1318
    .line 1319
    :cond_5b
    instance-of v1, v0, Lorg/mozilla/javascript/ScriptableObject;

    .line 1320
    .line 1321
    if-nez v1, :cond_5c

    .line 1322
    .line 1323
    return-object v0

    .line 1324
    :cond_5c
    check-cast v0, Lorg/mozilla/javascript/ScriptableObject;

    .line 1325
    .line 1326
    invoke-virtual {v0}, Lorg/mozilla/javascript/ScriptableObject;->isExtensible()Z

    .line 1327
    .line 1328
    .line 1329
    move-result v1

    .line 1330
    if-eqz v1, :cond_5f

    .line 1331
    .line 1332
    move-object v1, v7

    .line 1333
    :goto_31
    if-eqz v1, :cond_5e

    .line 1334
    .line 1335
    if-eq v1, v0, :cond_5d

    .line 1336
    .line 1337
    invoke-interface {v1}, Lorg/mozilla/javascript/Scriptable;->getPrototype()Lorg/mozilla/javascript/Scriptable;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v1

    .line 1341
    goto :goto_31

    .line 1342
    :cond_5d
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v0

    .line 1346
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v0

    .line 1350
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v0

    .line 1354
    const-string v1, "msg.object.cyclic.prototype"

    .line 1355
    .line 1356
    invoke-static {v1, v0}, Lorg/mozilla/javascript/ScriptRuntime;->typeErrorById(Ljava/lang/String;[Ljava/lang/Object;)Lorg/mozilla/javascript/EcmaError;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v0

    .line 1360
    throw v0

    .line 1361
    :cond_5e
    invoke-virtual {v0, v7}, Lorg/mozilla/javascript/ScriptableObject;->setPrototype(Lorg/mozilla/javascript/Scriptable;)V

    .line 1362
    .line 1363
    .line 1364
    return-object v0

    .line 1365
    :cond_5f
    const-string v0, "msg.not.extensible"

    .line 1366
    .line 1367
    new-array v1, v15, [Ljava/lang/Object;

    .line 1368
    .line 1369
    invoke-static {v0, v1}, Lorg/mozilla/javascript/ScriptRuntime;->typeErrorById(Ljava/lang/String;[Ljava/lang/Object;)Lorg/mozilla/javascript/EcmaError;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v0

    .line 1373
    throw v0

    .line 1374
    :cond_60
    invoke-static {v7}, Lorg/mozilla/javascript/ScriptRuntime;->typeof(Ljava/lang/Object;)Ljava/lang/String;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v0

    .line 1378
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v0

    .line 1382
    const-string v1, "msg.arg.not.object"

    .line 1383
    .line 1384
    invoke-static {v1, v0}, Lorg/mozilla/javascript/ScriptRuntime;->typeErrorById(Ljava/lang/String;[Ljava/lang/Object;)Lorg/mozilla/javascript/EcmaError;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v0

    .line 1388
    throw v0

    .line 1389
    :cond_61
    array-length v0, v5

    .line 1390
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v0

    .line 1394
    const-string v1, "Object.setPrototypeOf"

    .line 1395
    .line 1396
    const-string v2, "2"

    .line 1397
    .line 1398
    filled-new-array {v1, v2, v0}, [Ljava/lang/Object;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v0

    .line 1402
    const-string v1, "msg.method.missing.parameter"

    .line 1403
    .line 1404
    invoke-static {v1, v0}, Lorg/mozilla/javascript/ScriptRuntime;->typeErrorById(Ljava/lang/String;[Ljava/lang/Object;)Lorg/mozilla/javascript/EcmaError;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v0

    .line 1408
    throw v0

    .line 1409
    :pswitch_1d
    array-length v1, v5

    .line 1410
    if-ge v1, v7, :cond_62

    .line 1411
    .line 1412
    sget-object v1, Lorg/mozilla/javascript/Undefined;->instance:Ljava/lang/Object;

    .line 1413
    .line 1414
    goto :goto_32

    .line 1415
    :cond_62
    aget-object v1, v5, v15

    .line 1416
    .line 1417
    :goto_32
    invoke-static {v2, v3, v1}, Lorg/mozilla/javascript/NativeObject;->getCompatibleObject(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;)Lorg/mozilla/javascript/Scriptable;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v1

    .line 1421
    invoke-interface {v1}, Lorg/mozilla/javascript/Scriptable;->getIds()[Ljava/lang/Object;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v4

    .line 1425
    move v5, v15

    .line 1426
    :goto_33
    array-length v6, v4

    .line 1427
    if-ge v15, v6, :cond_65

    .line 1428
    .line 1429
    aget-object v6, v4, v15

    .line 1430
    .line 1431
    instance-of v7, v6, Ljava/lang/Integer;

    .line 1432
    .line 1433
    if-eqz v7, :cond_63

    .line 1434
    .line 1435
    check-cast v6, Ljava/lang/Integer;

    .line 1436
    .line 1437
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1438
    .line 1439
    .line 1440
    move-result v6

    .line 1441
    invoke-interface {v1, v6, v1}, Lorg/mozilla/javascript/Scriptable;->has(ILorg/mozilla/javascript/Scriptable;)Z

    .line 1442
    .line 1443
    .line 1444
    move-result v7

    .line 1445
    if-eqz v7, :cond_64

    .line 1446
    .line 1447
    invoke-direct {v0, v6, v1}, Lorg/mozilla/javascript/NativeObject;->isEnumerable(ILjava/lang/Object;)Z

    .line 1448
    .line 1449
    .line 1450
    move-result v7

    .line 1451
    if-eqz v7, :cond_64

    .line 1452
    .line 1453
    aget-object v7, v4, v15

    .line 1454
    .line 1455
    invoke-static {v7}, Lorg/mozilla/javascript/ScriptRuntime;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v7

    .line 1459
    invoke-interface {v1, v6, v1}, Lorg/mozilla/javascript/Scriptable;->get(ILorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v6

    .line 1463
    filled-new-array {v7, v6}, [Ljava/lang/Object;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v6

    .line 1467
    add-int/lit8 v7, v5, 0x1

    .line 1468
    .line 1469
    invoke-virtual {v2, v3, v6}, Lorg/mozilla/javascript/Context;->newArray(Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Lorg/mozilla/javascript/Scriptable;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v6

    .line 1473
    aput-object v6, v4, v5

    .line 1474
    .line 1475
    goto :goto_34

    .line 1476
    :cond_63
    invoke-static {v6}, Lorg/mozilla/javascript/ScriptRuntime;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v6

    .line 1480
    invoke-interface {v1, v6, v1}, Lorg/mozilla/javascript/Scriptable;->has(Ljava/lang/String;Lorg/mozilla/javascript/Scriptable;)Z

    .line 1481
    .line 1482
    .line 1483
    move-result v7

    .line 1484
    if-eqz v7, :cond_64

    .line 1485
    .line 1486
    invoke-direct {v0, v6, v1}, Lorg/mozilla/javascript/NativeObject;->isEnumerable(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 1487
    .line 1488
    .line 1489
    move-result v7

    .line 1490
    if-eqz v7, :cond_64

    .line 1491
    .line 1492
    invoke-interface {v1, v6, v1}, Lorg/mozilla/javascript/Scriptable;->get(Ljava/lang/String;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v7

    .line 1496
    filled-new-array {v6, v7}, [Ljava/lang/Object;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v6

    .line 1500
    add-int/lit8 v7, v5, 0x1

    .line 1501
    .line 1502
    invoke-virtual {v2, v3, v6}, Lorg/mozilla/javascript/Context;->newArray(Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Lorg/mozilla/javascript/Scriptable;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v6

    .line 1506
    aput-object v6, v4, v5

    .line 1507
    .line 1508
    :goto_34
    move v5, v7

    .line 1509
    :cond_64
    add-int/lit8 v15, v15, 0x1

    .line 1510
    .line 1511
    goto :goto_33

    .line 1512
    :cond_65
    array-length v0, v4

    .line 1513
    if-eq v5, v0, :cond_66

    .line 1514
    .line 1515
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v4

    .line 1519
    :cond_66
    invoke-virtual {v2, v3, v4}, Lorg/mozilla/javascript/Context;->newArray(Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Lorg/mozilla/javascript/Scriptable;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v0

    .line 1523
    return-object v0

    .line 1524
    :pswitch_1e
    array-length v0, v5

    .line 1525
    if-ge v0, v7, :cond_67

    .line 1526
    .line 1527
    sget-object v0, Lorg/mozilla/javascript/Undefined;->instance:Ljava/lang/Object;

    .line 1528
    .line 1529
    goto :goto_35

    .line 1530
    :cond_67
    aget-object v0, v5, v15

    .line 1531
    .line 1532
    :goto_35
    invoke-static {v2, v3, v0}, Lorg/mozilla/javascript/NativeObject;->getCompatibleObject(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;)Lorg/mozilla/javascript/Scriptable;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v0

    .line 1536
    invoke-virtual/range {p2 .. p3}, Lorg/mozilla/javascript/Context;->newObject(Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Scriptable;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v1

    .line 1540
    new-instance v4, Lrt7;

    .line 1541
    .line 1542
    invoke-direct {v4, v1}, Lrt7;-><init>(Lorg/mozilla/javascript/Scriptable;)V

    .line 1543
    .line 1544
    .line 1545
    invoke-static {v2, v3, v0, v4}, Lorg/mozilla/javascript/ScriptRuntime;->loadFromIterable(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;Ljava/util/function/BiConsumer;)Z

    .line 1546
    .line 1547
    .line 1548
    return-object v1

    .line 1549
    :pswitch_1f
    array-length v1, v5

    .line 1550
    if-ge v1, v7, :cond_68

    .line 1551
    .line 1552
    sget-object v1, Lorg/mozilla/javascript/Undefined;->instance:Ljava/lang/Object;

    .line 1553
    .line 1554
    goto :goto_36

    .line 1555
    :cond_68
    aget-object v1, v5, v15

    .line 1556
    .line 1557
    :goto_36
    invoke-static {v2, v3, v1}, Lorg/mozilla/javascript/NativeObject;->getCompatibleObject(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;)Lorg/mozilla/javascript/Scriptable;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v1

    .line 1561
    invoke-interface {v1}, Lorg/mozilla/javascript/Scriptable;->getIds()[Ljava/lang/Object;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v4

    .line 1565
    move v5, v15

    .line 1566
    :goto_37
    array-length v6, v4

    .line 1567
    if-ge v15, v6, :cond_6b

    .line 1568
    .line 1569
    aget-object v6, v4, v15

    .line 1570
    .line 1571
    instance-of v7, v6, Ljava/lang/Integer;

    .line 1572
    .line 1573
    if-eqz v7, :cond_69

    .line 1574
    .line 1575
    check-cast v6, Ljava/lang/Integer;

    .line 1576
    .line 1577
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1578
    .line 1579
    .line 1580
    move-result v6

    .line 1581
    invoke-interface {v1, v6, v1}, Lorg/mozilla/javascript/Scriptable;->has(ILorg/mozilla/javascript/Scriptable;)Z

    .line 1582
    .line 1583
    .line 1584
    move-result v7

    .line 1585
    if-eqz v7, :cond_6a

    .line 1586
    .line 1587
    invoke-direct {v0, v6, v1}, Lorg/mozilla/javascript/NativeObject;->isEnumerable(ILjava/lang/Object;)Z

    .line 1588
    .line 1589
    .line 1590
    move-result v7

    .line 1591
    if-eqz v7, :cond_6a

    .line 1592
    .line 1593
    add-int/lit8 v7, v5, 0x1

    .line 1594
    .line 1595
    invoke-interface {v1, v6, v1}, Lorg/mozilla/javascript/Scriptable;->get(ILorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v6

    .line 1599
    aput-object v6, v4, v5

    .line 1600
    .line 1601
    goto :goto_38

    .line 1602
    :cond_69
    invoke-static {v6}, Lorg/mozilla/javascript/ScriptRuntime;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v6

    .line 1606
    invoke-interface {v1, v6, v1}, Lorg/mozilla/javascript/Scriptable;->has(Ljava/lang/String;Lorg/mozilla/javascript/Scriptable;)Z

    .line 1607
    .line 1608
    .line 1609
    move-result v7

    .line 1610
    if-eqz v7, :cond_6a

    .line 1611
    .line 1612
    invoke-direct {v0, v6, v1}, Lorg/mozilla/javascript/NativeObject;->isEnumerable(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 1613
    .line 1614
    .line 1615
    move-result v7

    .line 1616
    if-eqz v7, :cond_6a

    .line 1617
    .line 1618
    add-int/lit8 v7, v5, 0x1

    .line 1619
    .line 1620
    invoke-interface {v1, v6, v1}, Lorg/mozilla/javascript/Scriptable;->get(Ljava/lang/String;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v6

    .line 1624
    aput-object v6, v4, v5

    .line 1625
    .line 1626
    :goto_38
    move v5, v7

    .line 1627
    :cond_6a
    add-int/lit8 v15, v15, 0x1

    .line 1628
    .line 1629
    goto :goto_37

    .line 1630
    :cond_6b
    array-length v0, v4

    .line 1631
    if-eq v5, v0, :cond_6c

    .line 1632
    .line 1633
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v4

    .line 1637
    :cond_6c
    invoke-virtual {v2, v3, v4}, Lorg/mozilla/javascript/Context;->newArray(Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Lorg/mozilla/javascript/Scriptable;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v0

    .line 1641
    return-object v0

    .line 1642
    :pswitch_20
    array-length v0, v5

    .line 1643
    if-ge v0, v7, :cond_6d

    .line 1644
    .line 1645
    sget-object v0, Lorg/mozilla/javascript/Undefined;->instance:Ljava/lang/Object;

    .line 1646
    .line 1647
    goto :goto_39

    .line 1648
    :cond_6d
    aget-object v0, v5, v15

    .line 1649
    .line 1650
    :goto_39
    array-length v1, v5

    .line 1651
    if-ge v1, v14, :cond_6e

    .line 1652
    .line 1653
    sget-object v1, Lorg/mozilla/javascript/Undefined;->instance:Ljava/lang/Object;

    .line 1654
    .line 1655
    goto :goto_3a

    .line 1656
    :cond_6e
    aget-object v1, v5, v7

    .line 1657
    .line 1658
    :goto_3a
    invoke-static {v2, v0, v1}, Lorg/mozilla/javascript/AbstractEcmaObjectOperations;->hasOwnProperty(Lorg/mozilla/javascript/Context;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1659
    .line 1660
    .line 1661
    move-result v0

    .line 1662
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v0

    .line 1666
    return-object v0

    .line 1667
    :pswitch_data_0
    .packed-switch -0x16
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public fillConstructorProperties(Lorg/mozilla/javascript/IdFunctionObject;)V
    .locals 6

    .line 1
    sget-object v2, Lorg/mozilla/javascript/NativeObject;->OBJECT_TAG:Ljava/lang/Object;

    .line 2
    .line 3
    const-string v4, "getPrototypeOf"

    .line 4
    .line 5
    const/4 v5, 0x1

    .line 6
    const/4 v3, -0x1

    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    invoke-virtual/range {v0 .. v5}, Lorg/mozilla/javascript/IdScriptableObject;->addIdFunctionProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;ILjava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lorg/mozilla/javascript/Context;->getCurrentContext()Lorg/mozilla/javascript/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    iget p0, p0, Lorg/mozilla/javascript/Context;->version:I

    .line 17
    .line 18
    const/16 p1, 0xc8

    .line 19
    .line 20
    if-lt p0, p1, :cond_0

    .line 21
    .line 22
    const-string v4, "setPrototypeOf"

    .line 23
    .line 24
    const/4 v5, 0x2

    .line 25
    const/16 v3, -0x12

    .line 26
    .line 27
    invoke-virtual/range {v0 .. v5}, Lorg/mozilla/javascript/IdScriptableObject;->addIdFunctionProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;ILjava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    const-string v4, "entries"

    .line 31
    .line 32
    const/4 v5, 0x1

    .line 33
    const/16 v3, -0x13

    .line 34
    .line 35
    invoke-virtual/range {v0 .. v5}, Lorg/mozilla/javascript/IdScriptableObject;->addIdFunctionProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;ILjava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    const-string v4, "fromEntries"

    .line 39
    .line 40
    const/16 v3, -0x14

    .line 41
    .line 42
    invoke-virtual/range {v0 .. v5}, Lorg/mozilla/javascript/IdScriptableObject;->addIdFunctionProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;ILjava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    const-string v4, "values"

    .line 46
    .line 47
    const/16 v3, -0x15

    .line 48
    .line 49
    invoke-virtual/range {v0 .. v5}, Lorg/mozilla/javascript/IdScriptableObject;->addIdFunctionProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;ILjava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    const-string v4, "hasOwn"

    .line 53
    .line 54
    const/16 v3, -0x16

    .line 55
    .line 56
    invoke-virtual/range {v0 .. v5}, Lorg/mozilla/javascript/IdScriptableObject;->addIdFunctionProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;ILjava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    :cond_0
    const-string v4, "keys"

    .line 60
    .line 61
    const/4 v5, 0x1

    .line 62
    const/4 v3, -0x2

    .line 63
    invoke-virtual/range {v0 .. v5}, Lorg/mozilla/javascript/IdScriptableObject;->addIdFunctionProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;ILjava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    const-string v4, "getOwnPropertyNames"

    .line 67
    .line 68
    const/4 v3, -0x3

    .line 69
    invoke-virtual/range {v0 .. v5}, Lorg/mozilla/javascript/IdScriptableObject;->addIdFunctionProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;ILjava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    const-string v4, "getOwnPropertySymbols"

    .line 73
    .line 74
    const/16 v3, -0xf

    .line 75
    .line 76
    invoke-virtual/range {v0 .. v5}, Lorg/mozilla/javascript/IdScriptableObject;->addIdFunctionProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;ILjava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    const-string v4, "getOwnPropertyDescriptor"

    .line 80
    .line 81
    const/4 v5, 0x2

    .line 82
    const/4 v3, -0x4

    .line 83
    invoke-virtual/range {v0 .. v5}, Lorg/mozilla/javascript/IdScriptableObject;->addIdFunctionProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;ILjava/lang/String;I)V

    .line 84
    .line 85
    .line 86
    const-string v4, "getOwnPropertyDescriptors"

    .line 87
    .line 88
    const/4 v5, 0x1

    .line 89
    const/4 v3, -0x5

    .line 90
    invoke-virtual/range {v0 .. v5}, Lorg/mozilla/javascript/IdScriptableObject;->addIdFunctionProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;ILjava/lang/String;I)V

    .line 91
    .line 92
    .line 93
    const-string v4, "defineProperty"

    .line 94
    .line 95
    const/4 v5, 0x3

    .line 96
    const/4 v3, -0x6

    .line 97
    invoke-virtual/range {v0 .. v5}, Lorg/mozilla/javascript/IdScriptableObject;->addIdFunctionProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;ILjava/lang/String;I)V

    .line 98
    .line 99
    .line 100
    const-string v4, "isExtensible"

    .line 101
    .line 102
    const/4 v5, 0x1

    .line 103
    const/4 v3, -0x7

    .line 104
    invoke-virtual/range {v0 .. v5}, Lorg/mozilla/javascript/IdScriptableObject;->addIdFunctionProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;ILjava/lang/String;I)V

    .line 105
    .line 106
    .line 107
    const-string v4, "preventExtensions"

    .line 108
    .line 109
    const/4 v3, -0x8

    .line 110
    invoke-virtual/range {v0 .. v5}, Lorg/mozilla/javascript/IdScriptableObject;->addIdFunctionProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;ILjava/lang/String;I)V

    .line 111
    .line 112
    .line 113
    const-string v4, "defineProperties"

    .line 114
    .line 115
    const/4 v5, 0x2

    .line 116
    const/16 v3, -0x9

    .line 117
    .line 118
    invoke-virtual/range {v0 .. v5}, Lorg/mozilla/javascript/IdScriptableObject;->addIdFunctionProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;ILjava/lang/String;I)V

    .line 119
    .line 120
    .line 121
    const-string v4, "create"

    .line 122
    .line 123
    const/16 v3, -0xa

    .line 124
    .line 125
    invoke-virtual/range {v0 .. v5}, Lorg/mozilla/javascript/IdScriptableObject;->addIdFunctionProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;ILjava/lang/String;I)V

    .line 126
    .line 127
    .line 128
    const-string v4, "isSealed"

    .line 129
    .line 130
    const/4 v5, 0x1

    .line 131
    const/16 v3, -0xb

    .line 132
    .line 133
    invoke-virtual/range {v0 .. v5}, Lorg/mozilla/javascript/IdScriptableObject;->addIdFunctionProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;ILjava/lang/String;I)V

    .line 134
    .line 135
    .line 136
    const-string v4, "isFrozen"

    .line 137
    .line 138
    const/16 v3, -0xc

    .line 139
    .line 140
    invoke-virtual/range {v0 .. v5}, Lorg/mozilla/javascript/IdScriptableObject;->addIdFunctionProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;ILjava/lang/String;I)V

    .line 141
    .line 142
    .line 143
    const-string v4, "seal"

    .line 144
    .line 145
    const/16 v3, -0xd

    .line 146
    .line 147
    invoke-virtual/range {v0 .. v5}, Lorg/mozilla/javascript/IdScriptableObject;->addIdFunctionProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;ILjava/lang/String;I)V

    .line 148
    .line 149
    .line 150
    const-string v4, "freeze"

    .line 151
    .line 152
    const/16 v3, -0xe

    .line 153
    .line 154
    invoke-virtual/range {v0 .. v5}, Lorg/mozilla/javascript/IdScriptableObject;->addIdFunctionProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;ILjava/lang/String;I)V

    .line 155
    .line 156
    .line 157
    const-string v4, "assign"

    .line 158
    .line 159
    const/4 v5, 0x2

    .line 160
    const/16 v3, -0x10

    .line 161
    .line 162
    invoke-virtual/range {v0 .. v5}, Lorg/mozilla/javascript/IdScriptableObject;->addIdFunctionProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;ILjava/lang/String;I)V

    .line 163
    .line 164
    .line 165
    const-string v4, "is"

    .line 166
    .line 167
    const/16 v3, -0x11

    .line 168
    .line 169
    invoke-virtual/range {v0 .. v5}, Lorg/mozilla/javascript/IdScriptableObject;->addIdFunctionProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;ILjava/lang/String;I)V

    .line 170
    .line 171
    .line 172
    invoke-super {v0, v1}, Lorg/mozilla/javascript/IdScriptableObject;->fillConstructorProperties(Lorg/mozilla/javascript/IdFunctionObject;)V

    .line 173
    .line 174
    .line 175
    return-void
.end method

.method public findPrototypeId(Ljava/lang/String;)I
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const/16 v0, 0xb

    .line 9
    .line 10
    const/16 v1, 0xa

    .line 11
    .line 12
    const/16 v2, 0x9

    .line 13
    .line 14
    const/16 v3, 0x8

    .line 15
    .line 16
    const/4 v4, 0x7

    .line 17
    const/4 v5, 0x6

    .line 18
    const/4 v6, 0x5

    .line 19
    const/4 v7, 0x4

    .line 20
    const/4 v8, 0x3

    .line 21
    const/4 v9, 0x2

    .line 22
    const/4 v10, 0x1

    .line 23
    const/4 v11, 0x0

    .line 24
    const/4 v12, -0x1

    .line 25
    sparse-switch p0, :sswitch_data_0

    .line 26
    .line 27
    .line 28
    goto/16 :goto_0

    .line 29
    .line 30
    :sswitch_0
    const-string p0, "__defineGetter__"

    .line 31
    .line 32
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-nez p0, :cond_0

    .line 37
    .line 38
    goto/16 :goto_0

    .line 39
    .line 40
    :cond_0
    move v12, v0

    .line 41
    goto/16 :goto_0

    .line 42
    .line 43
    :sswitch_1
    const-string p0, "__defineSetter__"

    .line 44
    .line 45
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-nez p0, :cond_1

    .line 50
    .line 51
    goto/16 :goto_0

    .line 52
    .line 53
    :cond_1
    move v12, v1

    .line 54
    goto/16 :goto_0

    .line 55
    .line 56
    :sswitch_2
    const-string p0, "__lookupGetter__"

    .line 57
    .line 58
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-nez p0, :cond_2

    .line 63
    .line 64
    goto/16 :goto_0

    .line 65
    .line 66
    :cond_2
    move v12, v2

    .line 67
    goto/16 :goto_0

    .line 68
    .line 69
    :sswitch_3
    const-string p0, "__lookupSetter__"

    .line 70
    .line 71
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-nez p0, :cond_3

    .line 76
    .line 77
    goto/16 :goto_0

    .line 78
    .line 79
    :cond_3
    move v12, v3

    .line 80
    goto/16 :goto_0

    .line 81
    .line 82
    :sswitch_4
    const-string p0, "valueOf"

    .line 83
    .line 84
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-nez p0, :cond_4

    .line 89
    .line 90
    goto/16 :goto_0

    .line 91
    .line 92
    :cond_4
    move v12, v4

    .line 93
    goto :goto_0

    .line 94
    :sswitch_5
    const-string p0, "propertyIsEnumerable"

    .line 95
    .line 96
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    if-nez p0, :cond_5

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_5
    move v12, v5

    .line 104
    goto :goto_0

    .line 105
    :sswitch_6
    const-string p0, "isPrototypeOf"

    .line 106
    .line 107
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    if-nez p0, :cond_6

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_6
    move v12, v6

    .line 115
    goto :goto_0

    .line 116
    :sswitch_7
    const-string p0, "constructor"

    .line 117
    .line 118
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    if-nez p0, :cond_7

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_7
    move v12, v7

    .line 126
    goto :goto_0

    .line 127
    :sswitch_8
    const-string p0, "toString"

    .line 128
    .line 129
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    if-nez p0, :cond_8

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_8
    move v12, v8

    .line 137
    goto :goto_0

    .line 138
    :sswitch_9
    const-string p0, "toSource"

    .line 139
    .line 140
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    if-nez p0, :cond_9

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_9
    move v12, v9

    .line 148
    goto :goto_0

    .line 149
    :sswitch_a
    const-string p0, "hasOwnProperty"

    .line 150
    .line 151
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    if-nez p0, :cond_a

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_a
    move v12, v10

    .line 159
    goto :goto_0

    .line 160
    :sswitch_b
    const-string p0, "toLocaleString"

    .line 161
    .line 162
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    if-nez p0, :cond_b

    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_b
    move v12, v11

    .line 170
    :goto_0
    packed-switch v12, :pswitch_data_0

    .line 171
    .line 172
    .line 173
    return v11

    .line 174
    :pswitch_0
    return v2

    .line 175
    :pswitch_1
    return v1

    .line 176
    :pswitch_2
    return v0

    .line 177
    :pswitch_3
    const/16 p0, 0xc

    .line 178
    .line 179
    return p0

    .line 180
    :pswitch_4
    return v7

    .line 181
    :pswitch_5
    return v5

    .line 182
    :pswitch_6
    return v4

    .line 183
    :pswitch_7
    return v10

    .line 184
    :pswitch_8
    return v9

    .line 185
    :pswitch_9
    return v3

    .line 186
    :pswitch_a
    return v6

    .line 187
    :pswitch_b
    return v8

    .line 188
    nop

    .line 189
    :sswitch_data_0
    .sparse-switch
        -0x7866ceda -> :sswitch_b
        -0x6aaca37f -> :sswitch_a
        -0x6a2ea58a -> :sswitch_9
        -0x69e9ad94 -> :sswitch_8
        -0x5ead2806 -> :sswitch_7
        -0x4ef0f4f1 -> :sswitch_6
        -0x22bb54f9 -> :sswitch_5
        0xdce0328 -> :sswitch_4
        0x3068b019 -> :sswitch_3
        0x51da95a5 -> :sswitch_2
        0x54610f5a -> :sswitch_1
        0x75d2f4e6 -> :sswitch_0
    .end sparse-switch

    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

.method public getClassName()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Object"

    .line 2
    .line 3
    return-object p0
.end method

.method public initPrototypeId(I)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    packed-switch p1, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lg9;->n(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    const-string v0, "__lookupSetter__"

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :pswitch_1
    const-string v0, "__lookupGetter__"

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :pswitch_2
    const-string v1, "__defineSetter__"

    .line 22
    .line 23
    :goto_0
    move v2, v0

    .line 24
    move-object v0, v1

    .line 25
    goto :goto_2

    .line 26
    :pswitch_3
    const-string v1, "__defineGetter__"

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :pswitch_4
    const-string v0, "toSource"

    .line 30
    .line 31
    :goto_1
    move v2, v1

    .line 32
    goto :goto_2

    .line 33
    :pswitch_5
    const-string v0, "isPrototypeOf"

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :pswitch_6
    const-string v0, "propertyIsEnumerable"

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :pswitch_7
    const-string v0, "hasOwnProperty"

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :pswitch_8
    const-string v0, "valueOf"

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :pswitch_9
    const-string v0, "toLocaleString"

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :pswitch_a
    const-string v0, "toString"

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :pswitch_b
    const-string v0, "constructor"

    .line 52
    .line 53
    :goto_2
    sget-object v1, Lorg/mozilla/javascript/NativeObject;->OBJECT_TAG:Ljava/lang/Object;

    .line 54
    .line 55
    invoke-virtual {p0, v1, p1, v0, v2}, Lorg/mozilla/javascript/IdScriptableObject;->initPrototypeMethod(Ljava/lang/Object;ILjava/lang/String;I)Lorg/mozilla/javascript/IdFunctionObject;

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

.method public keySet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/mozilla/javascript/NativeObject$KeySet;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/mozilla/javascript/NativeObject$KeySet;-><init>(Lorg/mozilla/javascript/NativeObject;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public putAll(Ljava/util/Map;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lorg/mozilla/javascript/ScriptableObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, p1, Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast p1, Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lorg/mozilla/javascript/IdScriptableObject;->delete(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    instance-of v1, p1, Ljava/lang/Number;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    check-cast p1, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {p0, p1}, Lorg/mozilla/javascript/ScriptableObject;->delete(I)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/mozilla/javascript/ScriptRuntime;->defaultObjectToString(Lorg/mozilla/javascript/Scriptable;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public values()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/mozilla/javascript/NativeObject$ValueCollection;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/mozilla/javascript/NativeObject$ValueCollection;-><init>(Lorg/mozilla/javascript/NativeObject;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
