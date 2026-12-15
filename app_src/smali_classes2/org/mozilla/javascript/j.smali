.class public final synthetic Lorg/mozilla/javascript/j;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lorg/mozilla/javascript/Callable;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/mozilla/javascript/j;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Lorg/mozilla/javascript/j;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lorg/mozilla/javascript/j;->j:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final call(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lorg/mozilla/javascript/j;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lorg/mozilla/javascript/j;->j:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lorg/mozilla/javascript/j;->i:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object v3, v2

    .line 11
    check-cast v3, Lorg/mozilla/javascript/Interpreter$CallFrame;

    .line 12
    .line 13
    iget-object v4, p0, Lorg/mozilla/javascript/j;->j:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v5, p1

    .line 16
    move-object v6, p2

    .line 17
    move-object v7, p3

    .line 18
    move-object v8, p4

    .line 19
    invoke-static/range {v3 .. v8}, Lorg/mozilla/javascript/Interpreter$CallFrame;->b(Lorg/mozilla/javascript/Interpreter$CallFrame;Ljava/lang/Object;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :pswitch_0
    move-object v5, p1

    .line 25
    move-object v3, p2

    .line 26
    move-object v4, p3

    .line 27
    move-object v8, p4

    .line 28
    move-object v0, v2

    .line 29
    check-cast v0, Lorg/mozilla/javascript/NativePromise$PromiseAllResolver;

    .line 30
    .line 31
    check-cast v1, Lorg/mozilla/javascript/NativePromise$PromiseElementResolver;

    .line 32
    .line 33
    move-object v2, v5

    .line 34
    move-object v5, v8

    .line 35
    invoke-static/range {v0 .. v5}, Lorg/mozilla/javascript/NativePromise$PromiseAllResolver;->b(Lorg/mozilla/javascript/NativePromise$PromiseAllResolver;Lorg/mozilla/javascript/NativePromise$PromiseElementResolver;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    move-object v5, p1

    .line 41
    move-object v3, p2

    .line 42
    move-object v4, p3

    .line 43
    move-object v8, p4

    .line 44
    move-object v0, v2

    .line 45
    check-cast v0, Lorg/mozilla/javascript/NativePromise$PromiseAllResolver;

    .line 46
    .line 47
    check-cast v1, Lorg/mozilla/javascript/NativePromise$PromiseElementResolver;

    .line 48
    .line 49
    move-object v2, v5

    .line 50
    move-object v5, v8

    .line 51
    invoke-static/range {v0 .. v5}, Lorg/mozilla/javascript/NativePromise$PromiseAllResolver;->a(Lorg/mozilla/javascript/NativePromise$PromiseAllResolver;Lorg/mozilla/javascript/NativePromise$PromiseElementResolver;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
