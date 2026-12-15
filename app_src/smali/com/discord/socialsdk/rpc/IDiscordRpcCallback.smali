.class public interface abstract Lcom/discord/socialsdk/rpc/IDiscordRpcCallback;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/discord/socialsdk/rpc/IDiscordRpcCallback$Stub;,
        Lcom/discord/socialsdk/rpc/IDiscordRpcCallback$Default;
    }
.end annotation


# static fields
.field public static final DESCRIPTOR:Ljava/lang/String; = "com.discord.socialsdk.rpc.IDiscordRpcCallback"


# virtual methods
.method public abstract onClose(ILjava/lang/String;)V
.end method

.method public abstract onFrame(Ljava/lang/String;)V
.end method
