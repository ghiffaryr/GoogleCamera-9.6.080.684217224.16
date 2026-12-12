.class public final Leud;
.super Leug;
.source "PG"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lts;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Leug;-><init>(Landroid/content/Context;Lts;)V

    .line 4
    return-void
.end method


# virtual methods
.method public final a()Landroid/content/IntentFilter;
    .locals 1

    .line 1
    .line 2
    new-instance p0, Landroid/content/IntentFilter;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Landroid/content/IntentFilter;-><init>()V

    .line 6
    .line 7
    const-string v0, "android.intent.action.BATTERY_OKAY"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 11
    .line 12
    const-string v0, "android.intent.action.BATTERY_LOW"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 16
    return-object p0
.end method

.method public final bridge synthetic b()Ljava/lang/Object;
    .locals 5

    .line 1
    .line 2
    new-instance v0, Landroid/content/IntentFilter;

    .line 3
    .line 4
    const-string v1, "android.intent.action.BATTERY_CHANGED"

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    iget-object p0, p0, Leui;->a:Landroid/content/Context;

    .line 10
    const/4 v1, 0x0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 14
    move-result-object p0

    .line 15
    const/4 v0, 0x0

    .line 16
    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    .line 20
    invoke-static {}, Leqh;->b()V

    .line 21
    .line 22
    sget-object p0, Leue;->a:Ljava/lang/String;

    .line 23
    .line 24
    const-string v1, "getInitialState - null intent received"

    .line 25
    .line 26
    .line 27
    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    move-result-object p0

    .line 32
    goto :goto_0

    .line 33
    .line 34
    :cond_0
    const-string v1, "status"

    .line 35
    const/4 v2, -0x1

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 39
    move-result v1

    .line 40
    .line 41
    const-string v3, "level"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 45
    move-result v3

    .line 46
    .line 47
    const-string v4, "scale"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v4, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 51
    move-result p0

    .line 52
    int-to-float v2, v3

    .line 53
    int-to-float p0, p0

    .line 54
    const/4 v3, 0x1

    .line 55
    .line 56
    if-eq v1, v3, :cond_1

    .line 57
    div-float/2addr v2, p0

    .line 58
    .line 59
    .line 60
    const p0, 0x3e19999a    # 0.15f

    .line 61
    .line 62
    cmpl-float p0, v2, p0

    .line 63
    .line 64
    if-lez p0, :cond_2

    .line 65
    :cond_1
    move v0, v3

    .line 66
    .line 67
    .line 68
    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69
    move-result-object p0

    .line 70
    :goto_0
    return-object p0
.end method

.method public final c(Landroid/content/Intent;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-static {}, Leqh;->b()V

    .line 11
    .line 12
    sget-object v0, Leue;->a:Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    if-eqz p1, :cond_3

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 25
    move-result v0

    .line 26
    .line 27
    .line 28
    const v1, -0x7606c095    # -6.0004207E-33f

    .line 29
    .line 30
    if-eq v0, v1, :cond_2

    .line 31
    .line 32
    .line 33
    const v1, 0x1d398bfd

    .line 34
    .line 35
    if-eq v0, v1, :cond_1

    .line 36
    goto :goto_0

    .line 37
    .line 38
    :cond_1
    const-string v0, "android.intent.action.BATTERY_LOW"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    move-result p1

    .line 43
    .line 44
    if-eqz p1, :cond_3

    .line 45
    const/4 p1, 0x0

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    move-result-object p1

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1}, Leui;->f(Ljava/lang/Object;)V

    .line 53
    return-void

    .line 54
    .line 55
    :cond_2
    const-string v0, "android.intent.action.BATTERY_OKAY"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    move-result p1

    .line 60
    .line 61
    if-eqz p1, :cond_3

    .line 62
    const/4 p1, 0x1

    .line 63
    .line 64
    .line 65
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 66
    move-result-object p1

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, p1}, Leui;->f(Ljava/lang/Object;)V

    .line 70
    :cond_3
    :goto_0
    return-void
.end method
