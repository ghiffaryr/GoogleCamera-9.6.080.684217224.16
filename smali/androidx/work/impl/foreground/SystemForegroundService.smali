.class public Landroidx/work/impl/foreground/SystemForegroundService;
.super Leaz;
.source "PG"

# interfaces
.implements Leup;


# static fields
.field public static final a:Ljava/lang/String;


# instance fields
.field b:Leuq;

.field c:Landroid/app/NotificationManager;

.field private d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "SystemFgService"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Leqh;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Landroidx/work/impl/foreground/SystemForegroundService;->a:Ljava/lang/String;

    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Leaz;-><init>()V

    .line 4
    return-void
.end method

.method private final e()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/work/impl/foreground/SystemForegroundService;->getApplicationContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    const-string v1, "notification"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    check-cast v0, Landroid/app/NotificationManager;

    .line 13
    .line 14
    iput-object v0, p0, Landroidx/work/impl/foreground/SystemForegroundService;->c:Landroid/app/NotificationManager;

    .line 15
    .line 16
    new-instance v0, Leuq;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/work/impl/foreground/SystemForegroundService;->getApplicationContext()Landroid/content/Context;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v1}, Leuq;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    iput-object v0, p0, Landroidx/work/impl/foreground/SystemForegroundService;->b:Leuq;

    .line 26
    .line 27
    iget-object v1, v0, Leuq;->h:Leup;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    .line 32
    invoke-static {}, Leqh;->b()V

    .line 33
    .line 34
    sget-object p0, Leuq;->a:Ljava/lang/String;

    .line 35
    .line 36
    const-string v0, "A callback already exists."

    .line 37
    .line 38
    .line 39
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    return-void

    .line 41
    .line 42
    :cond_0
    iput-object p0, v0, Leuq;->h:Leup;

    .line 43
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Landroidx/work/impl/foreground/SystemForegroundService;->c:Landroid/app/NotificationManager;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/app/NotificationManager;->cancel(I)V

    .line 6
    return-void
.end method

.method public final b(ILandroid/app/Notification;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Landroidx/work/impl/foreground/SystemForegroundService;->c:Landroid/app/NotificationManager;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 6
    return-void
.end method

.method public final c(IILandroid/app/Notification;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1, p3, p2}, Leao;->g(Landroid/app/Service;ILandroid/app/Notification;I)V

    .line 4
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Landroidx/work/impl/foreground/SystemForegroundService;->d:Z

    .line 4
    .line 5
    .line 6
    invoke-static {}, Leqh;->b()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroidx/work/impl/foreground/SystemForegroundService;->stopForeground(Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/work/impl/foreground/SystemForegroundService;->stopSelf()V

    .line 13
    return-void
.end method

.method public final onCreate()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Leaz;->onCreate()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Landroidx/work/impl/foreground/SystemForegroundService;->e()V

    .line 7
    return-void
.end method

.method public final onDestroy()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Leaz;->onDestroy()V

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/work/impl/foreground/SystemForegroundService;->b:Leuq;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Leuq;->c()V

    .line 9
    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2, p3}, Leaz;->onStartCommand(Landroid/content/Intent;II)I

    .line 4
    .line 5
    iget-boolean p2, p0, Landroidx/work/impl/foreground/SystemForegroundService;->d:Z

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-static {}, Leqh;->b()V

    .line 11
    .line 12
    iget-object p2, p0, Landroidx/work/impl/foreground/SystemForegroundService;->b:Leuq;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Leuq;->c()V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Landroidx/work/impl/foreground/SystemForegroundService;->e()V

    .line 19
    const/4 p2, 0x0

    .line 20
    .line 21
    iput-boolean p2, p0, Landroidx/work/impl/foreground/SystemForegroundService;->d:Z

    .line 22
    :cond_0
    const/4 p2, 0x3

    .line 23
    .line 24
    if-eqz p1, :cond_4

    .line 25
    .line 26
    iget-object p0, p0, Landroidx/work/impl/foreground/SystemForegroundService;->b:Leuq;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 30
    move-result-object p3

    .line 31
    .line 32
    const-string v0, "ACTION_START_FOREGROUND"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    move-result v0

    .line 37
    .line 38
    const-string v1, "KEY_WORKSPEC_ID"

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    .line 43
    invoke-static {}, Leqh;->b()V

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    move-result-object p3

    .line 54
    .line 55
    iget-object v0, p0, Leuq;->i:Lts;

    .line 56
    .line 57
    new-instance v1, Less;

    .line 58
    .line 59
    .line 60
    invoke-direct {v1, p0, p3, p2}, Less;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lts;->i(Ljava/lang/Runnable;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p1}, Leuq;->b(Landroid/content/Intent;)V

    .line 67
    goto :goto_0

    .line 68
    .line 69
    :cond_1
    const-string v0, "ACTION_NOTIFY"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    move-result v0

    .line 74
    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, p1}, Leuq;->b(Landroid/content/Intent;)V

    .line 79
    goto :goto_0

    .line 80
    .line 81
    :cond_2
    const-string v0, "ACTION_CANCEL_WORK"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    move-result v0

    .line 86
    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    .line 90
    invoke-static {}, Leqh;->b()V

    .line 91
    .line 92
    .line 93
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    move-result-object p1

    .line 101
    .line 102
    if-eqz p1, :cond_4

    .line 103
    .line 104
    .line 105
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 106
    move-result p3

    .line 107
    .line 108
    if-nez p3, :cond_4

    .line 109
    .line 110
    iget-object p0, p0, Leuq;->b:Lese;

    .line 111
    .line 112
    .line 113
    invoke-static {p1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 114
    move-result-object p1

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    iget-object p3, p0, Lese;->h:Lqpc;

    .line 120
    .line 121
    iget-object p3, p3, Lqpc;->e:Ljava/lang/Object;

    .line 122
    .line 123
    iget-object v0, p0, Lese;->i:Lts;

    .line 124
    .line 125
    iget-object v0, v0, Lts;->a:Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    new-instance v1, Ltk;

    .line 131
    const/4 v2, 0x7

    .line 132
    .line 133
    .line 134
    invoke-direct {v1, p0, p1, v2}, Ltk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 135
    .line 136
    check-cast p3, Landroidx/wear/ambient/AmbientModeSupport$AmbientCallback;

    .line 137
    .line 138
    const-string p0, "CancelWorkById"

    .line 139
    .line 140
    .line 141
    invoke-static {p3, p0, v0, v1}, Ldwq;->i(Landroidx/wear/ambient/AmbientModeSupport$AmbientCallback;Ljava/lang/String;Ljava/util/concurrent/Executor;Luax;)V

    .line 142
    goto :goto_0

    .line 143
    .line 144
    :cond_3
    const/4 p1, 0x0

    sget-object p1, Lcom/google/android/gms/common/internal/UPgL/tfsRgdIu;->cUbUeeSHkPFTZrE:Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    move-result p1

    .line 149
    .line 150
    if-eqz p1, :cond_4

    .line 151
    .line 152
    .line 153
    invoke-static {}, Leqh;->b()V

    .line 154
    .line 155
    iget-object p0, p0, Leuq;->h:Leup;

    .line 156
    .line 157
    if-eqz p0, :cond_4

    .line 158
    .line 159
    .line 160
    invoke-interface {p0}, Leup;->d()V

    .line 161
    :cond_4
    :goto_0
    return p2
.end method

.method public final onTimeout(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onTimeout(II)V
    .locals 3

    .line 2
    iget-object p0, p0, Landroidx/work/impl/foreground/SystemForegroundService;->b:Leuq;

    invoke-static {}, Leqh;->b()V

    iget-object p1, p0, Leuq;->e:Ljava/util/Map;

    .line 3
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 4
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lepy;

    iget v1, v1, Lepy;->b:I

    if-ne v1, p2, :cond_0

    .line 5
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Levg;

    iget-object v1, p0, Leuq;->b:Lese;

    const/16 v2, -0x80

    .line 6
    invoke-virtual {v1, v0, v2}, Lese;->e(Levg;I)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Leuq;->h:Leup;

    if-eqz p0, :cond_2

    .line 7
    invoke-interface {p0}, Leup;->d()V

    :cond_2
    return-void
.end method
