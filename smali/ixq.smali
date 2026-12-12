.class public interface abstract Lixq;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final b:Lqxj;

.field public static final c:Lqxj;

.field public static final d:Lqxj;

.field public static final e:Lqxj;

.field public static final f:Lqxj;

.field public static final g:Lqxj;

.field public static final h:Lqxj;

.field public static final i:Lqxj;

.field public static final j:Lqxj;

.field public static final k:Lqxj;

.field public static final l:Lqxj;

.field public static final m:Lqxj;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lqxj;

    .line 3
    .line 4
    const-class v1, Landroid/media/AudioManager;

    .line 5
    .line 6
    const-string v2, "audio"

    .line 7
    const/4 v3, 0x2

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1, v2, v3}, Lqxj;-><init>(Ljava/lang/Class;Ljava/lang/String;I)V

    .line 11
    .line 12
    sput-object v0, Lixq;->b:Lqxj;

    .line 13
    .line 14
    new-instance v0, Lqxj;

    .line 15
    .line 16
    const-class v1, Landroid/view/accessibility/AccessibilityManager;

    .line 17
    .line 18
    const-string v2, "accessibility"

    .line 19
    const/4 v3, 0x3

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v1, v2, v3}, Lqxj;-><init>(Ljava/lang/Class;Ljava/lang/String;I)V

    .line 23
    .line 24
    sput-object v0, Lixq;->c:Lqxj;

    .line 25
    .line 26
    new-instance v0, Lqxj;

    .line 27
    .line 28
    const-class v1, Landroid/hardware/camera2/CameraManager;

    .line 29
    .line 30
    const-string v2, "camera"

    .line 31
    const/4 v3, 0x4

    .line 32
    .line 33
    .line 34
    invoke-direct {v0, v1, v2, v3}, Lqxj;-><init>(Ljava/lang/Class;Ljava/lang/String;I)V

    .line 35
    .line 36
    sput-object v0, Lixq;->d:Lqxj;

    .line 37
    .line 38
    new-instance v0, Lqxj;

    .line 39
    .line 40
    const-class v1, Landroid/app/admin/DevicePolicyManager;

    .line 41
    .line 42
    const-string v2, "device_policy"

    .line 43
    const/4 v3, 0x5

    .line 44
    .line 45
    .line 46
    invoke-direct {v0, v1, v2, v3}, Lqxj;-><init>(Ljava/lang/Class;Ljava/lang/String;I)V

    .line 47
    .line 48
    sput-object v0, Lixq;->e:Lqxj;

    .line 49
    .line 50
    new-instance v0, Lqxj;

    .line 51
    .line 52
    const-class v1, Landroid/hardware/display/DisplayManager;

    .line 53
    .line 54
    const-string v2, "display"

    .line 55
    const/4 v3, 0x6

    .line 56
    .line 57
    .line 58
    invoke-direct {v0, v1, v2, v3}, Lqxj;-><init>(Ljava/lang/Class;Ljava/lang/String;I)V

    .line 59
    .line 60
    sput-object v0, Lixq;->f:Lqxj;

    .line 61
    .line 62
    new-instance v0, Lqxj;

    .line 63
    .line 64
    const-class v1, Landroid/app/KeyguardManager;

    .line 65
    .line 66
    const-string v2, "keyguard"

    .line 67
    const/4 v3, 0x7

    .line 68
    .line 69
    .line 70
    invoke-direct {v0, v1, v2, v3}, Lqxj;-><init>(Ljava/lang/Class;Ljava/lang/String;I)V

    .line 71
    .line 72
    sput-object v0, Lixq;->g:Lqxj;

    .line 73
    .line 74
    new-instance v0, Lqxj;

    .line 75
    .line 76
    const-class v1, Landroid/location/LocationManager;

    .line 77
    .line 78
    const-string v2, "location"

    .line 79
    .line 80
    const/16 v3, 0x8

    .line 81
    .line 82
    .line 83
    invoke-direct {v0, v1, v2, v3}, Lqxj;-><init>(Ljava/lang/Class;Ljava/lang/String;I)V

    .line 84
    .line 85
    sput-object v0, Lixq;->h:Lqxj;

    .line 86
    .line 87
    new-instance v0, Lqxj;

    .line 88
    .line 89
    const-class v1, Landroid/app/NotificationManager;

    .line 90
    .line 91
    const-string v2, "notification"

    .line 92
    .line 93
    const/16 v3, 0x9

    .line 94
    .line 95
    .line 96
    invoke-direct {v0, v1, v2, v3}, Lqxj;-><init>(Ljava/lang/Class;Ljava/lang/String;I)V

    .line 97
    .line 98
    sput-object v0, Lixq;->i:Lqxj;

    .line 99
    .line 100
    new-instance v0, Lqxj;

    .line 101
    .line 102
    const-class v1, Landroid/os/PowerManager;

    .line 103
    .line 104
    const-string v2, "power"

    .line 105
    .line 106
    const/16 v3, 0xa

    .line 107
    .line 108
    .line 109
    invoke-direct {v0, v1, v2, v3}, Lqxj;-><init>(Ljava/lang/Class;Ljava/lang/String;I)V

    .line 110
    .line 111
    sput-object v0, Lixq;->j:Lqxj;

    .line 112
    .line 113
    new-instance v0, Lqxj;

    .line 114
    .line 115
    const-class v1, Landroid/hardware/SensorManager;

    .line 116
    .line 117
    const-string v2, "sensor"

    .line 118
    .line 119
    const/16 v3, 0xb

    .line 120
    .line 121
    .line 122
    invoke-direct {v0, v1, v2, v3}, Lqxj;-><init>(Ljava/lang/Class;Ljava/lang/String;I)V

    .line 123
    .line 124
    sput-object v0, Lixq;->k:Lqxj;

    .line 125
    .line 126
    new-instance v0, Lqxj;

    .line 127
    .line 128
    const-class v1, Landroid/app/job/JobScheduler;

    .line 129
    .line 130
    const-string v2, "jobscheduler"

    .line 131
    .line 132
    const/16 v3, 0xf

    .line 133
    .line 134
    .line 135
    invoke-direct {v0, v1, v2, v3}, Lqxj;-><init>(Ljava/lang/Class;Ljava/lang/String;I)V

    .line 136
    .line 137
    sput-object v0, Lixq;->l:Lqxj;

    .line 138
    .line 139
    new-instance v0, Lqxj;

    .line 140
    .line 141
    const-class v1, Landroid/os/UserManager;

    .line 142
    .line 143
    const-string v2, "user"

    .line 144
    .line 145
    const/16 v3, 0x10

    .line 146
    .line 147
    .line 148
    invoke-direct {v0, v1, v2, v3}, Lqxj;-><init>(Ljava/lang/Class;Ljava/lang/String;I)V

    .line 149
    .line 150
    sput-object v0, Lixq;->m:Lqxj;

    .line 151
    return-void
.end method


# virtual methods
.method public abstract a(Lqxj;)Ljava/lang/Object;
.end method
