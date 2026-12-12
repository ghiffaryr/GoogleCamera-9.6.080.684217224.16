.class public final Lpyi;
.super Ltud;
.source "PG"


# instance fields
.field public a:Lpxb;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ltud;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 3

    .line 1
    .line 2
    iget-object p2, p0, Lpyi;->a:Lpxb;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    sget p2, Lqbo;->a:I

    .line 8
    .line 9
    const-string p2, "key"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    move-result-object p2

    .line 14
    .line 15
    .line 16
    invoke-static {p2}, Lrrc;->H(Ljava/lang/String;)Z

    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x2

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const-string p0, "%s: KEY_EXTRA is null or empty!"

    .line 23
    .line 24
    const-string p1, "MDD Foreground Download Service"

    .line 25
    .line 26
    .line 27
    invoke-static {p0, p1}, Lqbo;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 28
    return v1

    .line 29
    .line 30
    :cond_0
    const-string v0, "stop-service"

    .line 31
    const/4 v2, 0x0

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 35
    move-result v0

    .line 36
    .line 37
    .line 38
    const v2, 0x5e81f602

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    .line 43
    invoke-static {p0}, Lpun;->T(Landroid/content/Context;)Ldtg;

    .line 44
    move-result-object p1

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ldtg;->a()Landroid/app/Notification;

    .line 48
    move-result-object p1

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v2, p1}, Lpyi;->startForeground(ILandroid/app/Notification;)V

    .line 52
    const/4 p1, 0x1

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lpyi;->stopForeground(Z)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p3}, Lpyi;->stopSelf(I)V

    .line 59
    return v1

    .line 60
    .line 61
    :cond_1
    const-string p3, "cancel-action"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, p3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 65
    move-result p1

    .line 66
    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    iget-object p1, p0, Lpyi;->a:Lpxb;

    .line 70
    .line 71
    .line 72
    invoke-interface {p1, p2}, Lpxb;->b(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    invoke-static {p0}, Lpun;->T(Landroid/content/Context;)Ldtg;

    .line 76
    move-result-object p1

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Ldtg;->a()Landroid/app/Notification;

    .line 80
    move-result-object p1

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v2, p1}, Lpyi;->startForeground(ILandroid/app/Notification;)V

    .line 84
    return v1
.end method
