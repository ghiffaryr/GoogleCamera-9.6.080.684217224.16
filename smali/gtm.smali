.class final Lgtm;
.super Landroid/content/BroadcastReceiver;
.source "PG"


# instance fields
.field final synthetic a:Lgtn;


# direct methods
.method public constructor <init>(Lgtn;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lgtm;->a:Lgtn;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    .line 2
    iget-object p1, p0, Lgtm;->a:Lgtn;

    .line 3
    .line 4
    iget-object p1, p1, Lgtn;->e:Ljava/lang/Object;

    .line 5
    monitor-enter p1

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    iget-object p0, p0, Lgtm;->a:Lgtn;

    .line 12
    .line 13
    iget-boolean v1, p0, Lgtn;->h:Z

    .line 14
    .line 15
    if-nez v1, :cond_3

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    goto :goto_0

    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Lgtn;->f:Llxq;

    .line 21
    .line 22
    if-nez p0, :cond_1

    .line 23
    .line 24
    sget-object p0, Lgtn;->a:Lscy;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 28
    move-result-object p0

    .line 29
    .line 30
    const/16 p2, 0x30c

    .line 31
    .line 32
    .line 33
    invoke-interface {p0, p2}, Lscw;->M(I)Lsdl;

    .line 34
    move-result-object p0

    .line 35
    .line 36
    check-cast p0, Lscw;

    .line 37
    .line 38
    const-string p2, "audioDeviceStateManager is null"

    .line 39
    .line 40
    .line 41
    invoke-interface {p0, p2}, Lscw;->s(Ljava/lang/String;)V

    .line 42
    monitor-exit p1

    .line 43
    return-void

    .line 44
    .line 45
    :cond_1
    const-string p0, "android.media.ACTION_SCO_AUDIO_STATE_UPDATED"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    move-result p0

    .line 50
    .line 51
    if-eqz p0, :cond_2

    .line 52
    .line 53
    const-string p0, "android.media.extra.SCO_AUDIO_STATE"

    .line 54
    const/4 v0, -0x1

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, p0, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 58
    :cond_2
    monitor-exit p1

    .line 59
    return-void

    .line 60
    :cond_3
    :goto_0
    monitor-exit p1

    .line 61
    return-void

    .line 62
    :catchall_0
    move-exception p0

    .line 63
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    throw p0
.end method
