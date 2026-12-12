.class public Lcom/google/vr/audio/DeviceInfo;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:J

.field private final b:Landroid/content/Context;

.field private final c:Landroid/content/BroadcastReceiver;


# direct methods
.method private constructor <init>(JLandroid/content/Context;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-wide p1, p0, Lcom/google/vr/audio/DeviceInfo;->a:J

    .line 6
    .line 7
    iput-object p3, p0, Lcom/google/vr/audio/DeviceInfo;->b:Landroid/content/Context;

    .line 8
    .line 9
    new-instance p1, Ltqx;

    .line 10
    .line 11
    .line 12
    invoke-direct {p1, p0}, Ltqx;-><init>(Lcom/google/vr/audio/DeviceInfo;)V

    .line 13
    .line 14
    iput-object p1, p0, Lcom/google/vr/audio/DeviceInfo;->c:Landroid/content/BroadcastReceiver;

    .line 15
    return-void
.end method

.method private static createDeviceInfo(JLandroid/content/Context;)Lcom/google/vr/audio/DeviceInfo;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lcom/google/vr/audio/DeviceInfo;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2}, Lcom/google/vr/audio/DeviceInfo;-><init>(JLandroid/content/Context;)V

    .line 6
    return-object v0
.end method

.method private getSystemBufferSize()I
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lcom/google/vr/audio/DeviceInfo;->b:Landroid/content/Context;

    .line 3
    .line 4
    const-string v0, "audio"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    check-cast p0, Landroid/media/AudioManager;

    .line 11
    .line 12
    const-string v0, "android.media.property.OUTPUT_FRAMES_PER_BUFFER"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/media/AudioManager;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    const-string p0, "DeviceInfo"

    .line 21
    .line 22
    const-string v0, "Could not obtain system buffer size, defaulting to 256"

    .line 23
    .line 24
    .line 25
    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    const/16 p0, 0x100

    .line 28
    return p0

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 32
    move-result p0

    .line 33
    return p0
.end method

.method private getSystemSampleRate()I
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lcom/google/vr/audio/DeviceInfo;->b:Landroid/content/Context;

    .line 3
    .line 4
    const-string v0, "audio"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    check-cast p0, Landroid/media/AudioManager;

    .line 11
    .line 12
    const-string v0, "android.media.property.OUTPUT_SAMPLE_RATE"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/media/AudioManager;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    const-string p0, "DeviceInfo"

    .line 21
    .line 22
    const-string v0, "Could not obtain system sample rate, defaulting to 48000"

    .line 23
    .line 24
    .line 25
    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    const p0, 0xbb80

    .line 29
    return p0

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 33
    move-result p0

    .line 34
    return p0
.end method

.method private isBluetoothAudioDevicePluggedIn()Z
    .locals 5

    .line 1
    .line 2
    iget-object p0, p0, Lcom/google/vr/audio/DeviceInfo;->b:Landroid/content/Context;

    .line 3
    .line 4
    const-string v0, "audio"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    check-cast p0, Landroid/media/AudioManager;

    .line 11
    const/4 v0, 0x2

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    .line 15
    move-result-object p0

    .line 16
    array-length v0, p0

    .line 17
    const/4 v1, 0x0

    .line 18
    move v2, v1

    .line 19
    .line 20
    :goto_0
    if-ge v2, v0, :cond_1

    .line 21
    .line 22
    aget-object v3, p0, v2

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 26
    move-result v3

    .line 27
    .line 28
    const/16 v4, 0x8

    .line 29
    .line 30
    if-ne v3, v4, :cond_0

    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    .line 34
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return v1
.end method

.method private isHeadphonePluggedIn()Z
    .locals 6

    .line 1
    .line 2
    iget-object p0, p0, Lcom/google/vr/audio/DeviceInfo;->b:Landroid/content/Context;

    .line 3
    .line 4
    const-string v0, "audio"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    check-cast p0, Landroid/media/AudioManager;

    .line 11
    const/4 v0, 0x2

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    .line 15
    move-result-object p0

    .line 16
    array-length v0, p0

    .line 17
    const/4 v1, 0x0

    .line 18
    move v2, v1

    .line 19
    .line 20
    :goto_0
    if-ge v2, v0, :cond_2

    .line 21
    .line 22
    aget-object v3, p0, v2

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 26
    move-result v4

    .line 27
    const/4 v5, 0x4

    .line 28
    .line 29
    if-eq v4, v5, :cond_1

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 33
    move-result v4

    .line 34
    const/4 v5, 0x3

    .line 35
    .line 36
    if-eq v4, v5, :cond_1

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 40
    move-result v3

    .line 41
    .line 42
    const/16 v4, 0x16

    .line 43
    .line 44
    if-ne v3, v4, :cond_0

    .line 45
    goto :goto_1

    .line 46
    .line 47
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    :goto_1
    const/4 p0, 0x1

    .line 50
    return p0

    .line 51
    :cond_2
    return v1
.end method

.method private registerHandlers()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Landroid/content/IntentFilter;

    .line 3
    .line 4
    const-string v1, "android.intent.action.HEADSET_PLUG"

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    iget-object v1, p0, Lcom/google/vr/audio/DeviceInfo;->b:Landroid/content/Context;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/google/vr/audio/DeviceInfo;->c:Landroid/content/BroadcastReceiver;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p0, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 15
    return-void
.end method

.method private unregisterHandlers()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/vr/audio/DeviceInfo;->b:Landroid/content/Context;

    .line 3
    .line 4
    iget-object p0, p0, Lcom/google/vr/audio/DeviceInfo;->c:Landroid/content/BroadcastReceiver;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 8
    return-void
.end method


# virtual methods
.method public native nativeUpdateHeadphoneStateChange(JI)V
.end method
