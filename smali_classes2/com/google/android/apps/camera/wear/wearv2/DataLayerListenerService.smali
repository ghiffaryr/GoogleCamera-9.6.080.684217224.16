.class public Lcom/google/android/apps/camera/wear/wearv2/DataLayerListenerService;
.super Losp;
.source "PG"


# static fields
.field private static final f:Lscy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "com.google.android.apps.camera.wear.wearv2.DataLayerListenerService"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lcom/google/android/apps/camera/wear/wearv2/DataLayerListenerService;->f:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Losp;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lova;)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p1, Lova;->b:Ljava/lang/String;

    .line 3
    .line 4
    const-string v1, "/sending_time"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p1, Lova;->b:Ljava/lang/String;

    .line 13
    .line 14
    const-string v1, "/preview"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p1, Lova;->b:Ljava/lang/String;

    .line 23
    .line 24
    :cond_0
    iget-object v0, p1, Lova;->b:Ljava/lang/String;

    .line 25
    .line 26
    const-string v1, "/start-activity"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    move-result v0

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    iget-object p0, p1, Lova;->b:Ljava/lang/String;

    .line 35
    return-void

    .line 36
    .line 37
    :cond_1
    sget-boolean v0, Lnts;->c:Z

    .line 38
    .line 39
    if-nez v0, :cond_4

    .line 40
    .line 41
    sget-boolean v0, Lnts;->b:Z

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    goto :goto_2

    .line 45
    .line 46
    :cond_2
    const-string v0, "power"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/wear/wearv2/DataLayerListenerService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 50
    move-result-object v0

    .line 51
    .line 52
    check-cast v0, Landroid/os/PowerManager;

    .line 53
    .line 54
    .line 55
    const v1, 0x1000000a

    .line 56
    .line 57
    const-string v2, "Camera:ScreenOnForWearable"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1, v2}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 61
    move-result-object v0

    .line 62
    .line 63
    const-wide/16 v1, 0x3e8

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1, v2}, Landroid/os/PowerManager$WakeLock;->acquire(J)V

    .line 67
    .line 68
    .line 69
    :try_start_0
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    goto :goto_0

    .line 71
    :catch_0
    move-exception v0

    .line 72
    .line 73
    sget-object v1, Lcom/google/android/apps/camera/wear/wearv2/DataLayerListenerService;->f:Lscy;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Lscp;->c()Lsdl;

    .line 77
    move-result-object v1

    .line 78
    .line 79
    const-string v2, "Failed to release wakelock"

    .line 80
    .line 81
    const/16 v3, 0x145e

    .line 82
    .line 83
    .line 84
    invoke-static {v2, v3, v1, v0}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 85
    .line 86
    :goto_0
    const-string v0, "keyguard"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/wear/wearv2/DataLayerListenerService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 90
    move-result-object v0

    .line 91
    .line 92
    check-cast v0, Landroid/app/KeyguardManager;

    .line 93
    .line 94
    if-eqz v0, :cond_3

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    .line 98
    move-result v0

    .line 99
    .line 100
    if-eqz v0, :cond_3

    .line 101
    .line 102
    const-string v0, "android.media.action.STILL_IMAGE_CAMERA_SECURE"

    .line 103
    goto :goto_1

    .line 104
    .line 105
    :cond_3
    const-string v0, "android.media.action.STILL_IMAGE_CAMERA"

    .line 106
    .line 107
    :goto_1
    new-instance v1, Landroid/content/Intent;

    .line 108
    .line 109
    .line 110
    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const v0, 0x10008000

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 117
    move-result-object v0

    .line 118
    .line 119
    const-string v1, "extra_turn_screen_on"

    .line 120
    const/4 v2, 0x1

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 124
    move-result-object v0

    .line 125
    .line 126
    const-string v1, "extra_launch_fom_wear"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 130
    move-result-object v0

    .line 131
    .line 132
    iget-object p1, p1, Lova;->d:Ljava/lang/String;

    .line 133
    .line 134
    const-string v1, "extra_wear_node_id"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 138
    move-result-object p1

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Lcom/google/android/apps/camera/wear/wearv2/DataLayerListenerService;->getPackageName()Ljava/lang/String;

    .line 142
    move-result-object v0

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 146
    move-result-object p1

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/wear/wearv2/DataLayerListenerService;->startActivity(Landroid/content/Intent;)V

    .line 150
    :cond_4
    :goto_2
    return-void
.end method
