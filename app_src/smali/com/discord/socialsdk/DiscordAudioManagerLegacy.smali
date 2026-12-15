.class public Lcom/discord/socialsdk/DiscordAudioManagerLegacy;
.super Lcom/discord/socialsdk/DiscordAudioManagerInterface;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field private static instance:Lcom/discord/socialsdk/DiscordAudioManagerLegacy;


# instance fields
.field private scoAvailableOffCall:Z

.field private final scoStateReceiver:Landroid/content/BroadcastReceiver;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/discord/socialsdk/DiscordAudioManagerInterface;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/discord/socialsdk/DiscordAudioManagerLegacy;->scoAvailableOffCall:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/discord/socialsdk/DiscordAudioManagerInterface;->updateAudioDevices()V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lcom/discord/socialsdk/DiscordAudioManagerLegacy$1;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Lcom/discord/socialsdk/DiscordAudioManagerLegacy$1;-><init>(Lcom/discord/socialsdk/DiscordAudioManagerLegacy;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/discord/socialsdk/DiscordAudioManagerLegacy;->scoStateReceiver:Landroid/content/BroadcastReceiver;

    .line 16
    .line 17
    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/discord/socialsdk/DiscordAudioManagerLegacy;
    .locals 1

    .line 1
    sget-object v0, Lcom/discord/socialsdk/DiscordAudioManagerLegacy;->instance:Lcom/discord/socialsdk/DiscordAudioManagerLegacy;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/discord/socialsdk/DiscordAudioManagerLegacy;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/discord/socialsdk/DiscordAudioManagerLegacy;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/discord/socialsdk/DiscordAudioManagerLegacy;->instance:Lcom/discord/socialsdk/DiscordAudioManagerLegacy;

    .line 11
    .line 12
    :cond_0
    sget-object p0, Lcom/discord/socialsdk/DiscordAudioManagerLegacy;->instance:Lcom/discord/socialsdk/DiscordAudioManagerLegacy;

    .line 13
    .line 14
    return-object p0
.end method


# virtual methods
.method public androidGetAudioDevices()[Landroid/media/AudioDeviceInfo;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/discord/socialsdk/DiscordAudioManagerInterface;->audioManager:Landroid/media/AudioManager;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-virtual {p0, v0}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public setActiveCall(Z)V
    .locals 3

    .line 1
    iput-boolean p1, p0, Lcom/discord/socialsdk/DiscordAudioManagerInterface;->isActiveCall:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/discord/socialsdk/DiscordAudioManagerInterface;->audioManager:Landroid/media/AudioManager;

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/media/AudioManager;->isBluetoothScoAvailableOffCall()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput-boolean p1, p0, Lcom/discord/socialsdk/DiscordAudioManagerLegacy;->scoAvailableOffCall:Z

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/discord/socialsdk/DiscordAudioManagerInterface;->context:Landroid/content/Context;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/discord/socialsdk/DiscordAudioManagerLegacy;->scoStateReceiver:Landroid/content/BroadcastReceiver;

    .line 18
    .line 19
    new-instance v1, Landroid/content/IntentFilter;

    .line 20
    .line 21
    const-string v2, "android.media.ACTION_SCO_AUDIO_STATE_UPDATED"

    .line 22
    .line 23
    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object p1, p0, Lcom/discord/socialsdk/DiscordAudioManagerInterface;->audioManager:Landroid/media/AudioManager;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/discord/socialsdk/DiscordAudioManagerInterface;->audioDeviceCallback:Landroid/media/AudioDeviceCallback;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {p1, v0, v1}, Landroid/media/AudioManager;->registerAudioDeviceCallback(Landroid/media/AudioDeviceCallback;Landroid/os/Handler;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/discord/socialsdk/DiscordAudioManagerInterface;->updateAudioDevices()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/discord/socialsdk/DiscordAudioManagerInterface;->updateAudioModeForCurrentState()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/discord/socialsdk/DiscordAudioManagerInterface;->updateActiveAudioDevice()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    invoke-virtual {v0}, Landroid/media/AudioManager;->isBluetoothScoOn()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    iget-object p1, p0, Lcom/discord/socialsdk/DiscordAudioManagerInterface;->audioManager:Landroid/media/AudioManager;

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/media/AudioManager;->stopBluetoothSco()V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/discord/socialsdk/DiscordAudioManagerInterface;->audioManager:Landroid/media/AudioManager;

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    invoke-virtual {p1, v0}, Landroid/media/AudioManager;->setBluetoothScoOn(Z)V

    .line 62
    .line 63
    .line 64
    :cond_2
    iget-boolean p1, p0, Lcom/discord/socialsdk/DiscordAudioManagerLegacy;->scoAvailableOffCall:Z

    .line 65
    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    iget-object p1, p0, Lcom/discord/socialsdk/DiscordAudioManagerInterface;->context:Landroid/content/Context;

    .line 69
    .line 70
    iget-object v0, p0, Lcom/discord/socialsdk/DiscordAudioManagerLegacy;->scoStateReceiver:Landroid/content/BroadcastReceiver;

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    iget-object p1, p0, Lcom/discord/socialsdk/DiscordAudioManagerInterface;->audioManager:Landroid/media/AudioManager;

    .line 76
    .line 77
    iget-object v0, p0, Lcom/discord/socialsdk/DiscordAudioManagerInterface;->audioDeviceCallback:Landroid/media/AudioDeviceCallback;

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Landroid/media/AudioManager;->unregisterAudioDeviceCallback(Landroid/media/AudioDeviceCallback;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/discord/socialsdk/DiscordAudioManagerInterface;->updateAudioModeForCurrentState()V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public setActiveDevice(Landroid/media/AudioDeviceInfo;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 6
    .line 7
    .line 8
    sget-object v1, Lcom/discord/socialsdk/DeviceInfoToDiscordDeviceType;->mapping:Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget-object v2, Lcom/discord/socialsdk/DiscordDeviceType;->INVALID:Lcom/discord/socialsdk/DiscordDeviceType;

    .line 19
    .line 20
    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/discord/socialsdk/DiscordDeviceType;

    .line 25
    .line 26
    sget-object v1, Lcom/discord/socialsdk/DiscordDeviceType;->WIRED_HEADSET:Lcom/discord/socialsdk/DiscordDeviceType;

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    if-ne p1, v1, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Lcom/discord/socialsdk/DiscordAudioManagerInterface;->audioManager:Landroid/media/AudioManager;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/media/AudioManager;->setSpeakerphoneOn(Z)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/discord/socialsdk/DiscordAudioManagerInterface;->audioManager:Landroid/media/AudioManager;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/media/AudioManager;->stopBluetoothSco()V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lcom/discord/socialsdk/DiscordAudioManagerInterface;->audioManager:Landroid/media/AudioManager;

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Landroid/media/AudioManager;->setBluetoothScoOn(Z)V

    .line 44
    .line 45
    .line 46
    return v2

    .line 47
    :cond_1
    sget-object v1, Lcom/discord/socialsdk/DiscordDeviceType;->BLUETOOTH_HEADSET:Lcom/discord/socialsdk/DiscordDeviceType;

    .line 48
    .line 49
    iget-object v3, p0, Lcom/discord/socialsdk/DiscordAudioManagerInterface;->audioManager:Landroid/media/AudioManager;

    .line 50
    .line 51
    if-ne p1, v1, :cond_3

    .line 52
    .line 53
    invoke-virtual {v3, v0}, Landroid/media/AudioManager;->setSpeakerphoneOn(Z)V

    .line 54
    .line 55
    .line 56
    iget-boolean p1, p0, Lcom/discord/socialsdk/DiscordAudioManagerLegacy;->scoAvailableOffCall:Z

    .line 57
    .line 58
    if-nez p1, :cond_2

    .line 59
    .line 60
    const-string p0, "DiscordSocialSdk"

    .line 61
    .line 62
    const-string p1, "Bluetooth SCO not available off call, can\'t activate SCO device"

    .line 63
    .line 64
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    return v0

    .line 68
    :cond_2
    iget-object p1, p0, Lcom/discord/socialsdk/DiscordAudioManagerInterface;->audioManager:Landroid/media/AudioManager;

    .line 69
    .line 70
    invoke-virtual {p1, v2}, Landroid/media/AudioManager;->setBluetoothScoOn(Z)V

    .line 71
    .line 72
    .line 73
    iget-object p0, p0, Lcom/discord/socialsdk/DiscordAudioManagerInterface;->audioManager:Landroid/media/AudioManager;

    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/media/AudioManager;->startBluetoothSco()V

    .line 76
    .line 77
    .line 78
    return v2

    .line 79
    :cond_3
    invoke-virtual {v3, v2}, Landroid/media/AudioManager;->setSpeakerphoneOn(Z)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/discord/socialsdk/DiscordAudioManagerInterface;->audioManager:Landroid/media/AudioManager;

    .line 83
    .line 84
    invoke-virtual {p1}, Landroid/media/AudioManager;->stopBluetoothSco()V

    .line 85
    .line 86
    .line 87
    iget-object p0, p0, Lcom/discord/socialsdk/DiscordAudioManagerInterface;->audioManager:Landroid/media/AudioManager;

    .line 88
    .line 89
    invoke-virtual {p0, v0}, Landroid/media/AudioManager;->setBluetoothScoOn(Z)V

    .line 90
    .line 91
    .line 92
    return v2
.end method
