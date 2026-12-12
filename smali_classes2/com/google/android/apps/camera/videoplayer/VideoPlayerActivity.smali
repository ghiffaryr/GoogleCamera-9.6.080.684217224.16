.class public Lcom/google/android/apps/camera/videoplayer/VideoPlayerActivity;
.super Ldt;
.source "PG"


# instance fields
.field private final o:Landroid/content/BroadcastReceiver;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ldt;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lnqa;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0}, Lnqa;-><init>(Lcom/google/android/apps/camera/videoplayer/VideoPlayerActivity;)V

    .line 9
    .line 10
    iput-object v0, p0, Lcom/google/android/apps/camera/videoplayer/VideoPlayerActivity;->o:Landroid/content/BroadcastReceiver;

    .line 11
    return-void
.end method

.method private final q()Lnqb;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lbr;->dq()Lcj;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    const v0, 0x7f0b04fd

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcj;->c(I)Lbo;

    .line 11
    move-result-object p0

    .line 12
    .line 13
    check-cast p0, Lnqb;

    .line 14
    return-object p0
.end method

.method private final r(Landroid/net/Uri;)V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Landroid/os/Bundle;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 6
    .line 7
    const-string v1, "no_seek_bar"

    .line 8
    const/4 v2, 0x0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 12
    .line 13
    const-string v1, "auto_loop_enabled"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, p1}, Lnqb;->c(Landroid/os/Bundle;Landroid/net/Uri;)Lnqb;

    .line 20
    move-result-object p1

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lbr;->dq()Lcj;

    .line 24
    move-result-object p0

    .line 25
    .line 26
    new-instance v0, Lai;

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, p0}, Lai;-><init>(Lcj;)V

    .line 30
    .line 31
    .line 32
    const p0, 0x7f0b04fd

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p0, p1}, Lcp;->l(ILbo;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lcp;->f()V

    .line 39
    return-void
.end method


# virtual methods
.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Ldt;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    const p1, 0x7f0e0170

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lmy;->setContentView(I)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/google/android/apps/camera/videoplayer/VideoPlayerActivity;->q()Lnqb;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/google/android/apps/camera/videoplayer/VideoPlayerActivity;->getIntent()Landroid/content/Intent;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 23
    move-result-object p1

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, p1}, Lcom/google/android/apps/camera/videoplayer/VideoPlayerActivity;->r(Landroid/net/Uri;)V

    .line 30
    .line 31
    :cond_0
    new-instance p1, Landroid/content/IntentFilter;

    .line 32
    .line 33
    const-string v0, "android.intent.action.SCREEN_OFF"

    .line 34
    .line 35
    .line 36
    invoke-direct {p1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    iget-object v0, p0, Lcom/google/android/apps/camera/videoplayer/VideoPlayerActivity;->o:Landroid/content/BroadcastReceiver;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0, p1}, Lcom/google/android/apps/camera/videoplayer/VideoPlayerActivity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 42
    return-void
.end method

.method protected final onDestroy()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/camera/videoplayer/VideoPlayerActivity;->o:Landroid/content/BroadcastReceiver;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/videoplayer/VideoPlayerActivity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Ldt;->onDestroy()V

    .line 9
    return-void
.end method

.method protected final onNewIntent(Landroid/content/Intent;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Ldt;->onNewIntent(Landroid/content/Intent;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/google/android/apps/camera/videoplayer/VideoPlayerActivity;->q()Lnqb;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lbr;->dq()Lcj;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    new-instance v2, Lai;

    .line 16
    .line 17
    .line 18
    invoke-direct {v2, v1}, Lai;-><init>(Lcj;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v0}, Lcp;->j(Lbo;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Lcp;->f()V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 28
    move-result-object p1

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, p1}, Lcom/google/android/apps/camera/videoplayer/VideoPlayerActivity;->r(Landroid/net/Uri;)V

    .line 35
    return-void
.end method
