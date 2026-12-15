.class Lorg/mozilla/javascript/tools/shell/JavaPolicySecurity$2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ljava/security/PrivilegedAction;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/mozilla/javascript/tools/shell/JavaPolicySecurity;->createClassLoader(Ljava/lang/ClassLoader;Ljava/lang/Object;)Lorg/mozilla/javascript/GeneratedClassLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/security/PrivilegedAction<",
        "Lorg/mozilla/javascript/tools/shell/JavaPolicySecurity$Loader;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lorg/mozilla/javascript/tools/shell/JavaPolicySecurity;

.field final synthetic val$domain:Ljava/security/ProtectionDomain;

.field final synthetic val$parentLoader:Ljava/lang/ClassLoader;


# direct methods
.method public constructor <init>(Lorg/mozilla/javascript/tools/shell/JavaPolicySecurity;Ljava/lang/ClassLoader;Ljava/security/ProtectionDomain;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/mozilla/javascript/tools/shell/JavaPolicySecurity$2;->this$0:Lorg/mozilla/javascript/tools/shell/JavaPolicySecurity;

    .line 2
    .line 3
    iput-object p2, p0, Lorg/mozilla/javascript/tools/shell/JavaPolicySecurity$2;->val$parentLoader:Ljava/lang/ClassLoader;

    .line 4
    .line 5
    iput-object p3, p0, Lorg/mozilla/javascript/tools/shell/JavaPolicySecurity$2;->val$domain:Ljava/security/ProtectionDomain;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public bridge synthetic run()Ljava/lang/Object;
    .locals 0

    .line 11
    invoke-virtual {p0}, Lorg/mozilla/javascript/tools/shell/JavaPolicySecurity$2;->run()Lorg/mozilla/javascript/tools/shell/JavaPolicySecurity$Loader;

    move-result-object p0

    return-object p0
.end method

.method public run()Lorg/mozilla/javascript/tools/shell/JavaPolicySecurity$Loader;
    .locals 2

    .line 1
    new-instance v0, Lorg/mozilla/javascript/tools/shell/JavaPolicySecurity$Loader;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/mozilla/javascript/tools/shell/JavaPolicySecurity$2;->val$parentLoader:Ljava/lang/ClassLoader;

    .line 4
    .line 5
    iget-object p0, p0, Lorg/mozilla/javascript/tools/shell/JavaPolicySecurity$2;->val$domain:Ljava/security/ProtectionDomain;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0}, Lorg/mozilla/javascript/tools/shell/JavaPolicySecurity$Loader;-><init>(Ljava/lang/ClassLoader;Ljava/security/ProtectionDomain;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
