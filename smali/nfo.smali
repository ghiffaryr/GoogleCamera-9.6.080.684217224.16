.class public final Lnfo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljpu;
.implements Ljps;
.implements Ljpt;


# instance fields
.field public final a:Landroid/content/Context;

.field final b:Landroid/os/Handler;

.field public c:Lcom/google/android/apps/camera/ui/remotecontrol/RemoteControlView;

.field public d:Landroid/view/ViewStub;

.field public e:Lnfl;

.field public f:Landroid/content/Intent;

.field public g:Z

.field public h:Z

.field public final i:Landroid/content/BroadcastReceiver;

.field public j:Lixd;

.field private final k:Lltq;

.field private final l:Lltp;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lltq;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-boolean v0, p0, Lnfo;->g:Z

    .line 7
    .line 8
    iput-boolean v0, p0, Lnfo;->h:Z

    .line 9
    .line 10
    new-instance v0, Lnfm;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, p0}, Lnfm;-><init>(Lnfo;)V

    .line 14
    .line 15
    iput-object v0, p0, Lnfo;->l:Lltp;

    .line 16
    .line 17
    new-instance v0, Lnfn;

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, p0}, Lnfn;-><init>(Lnfo;)V

    .line 21
    .line 22
    iput-object v0, p0, Lnfo;->i:Landroid/content/BroadcastReceiver;

    .line 23
    .line 24
    iput-object p1, p0, Lnfo;->a:Landroid/content/Context;

    .line 25
    .line 26
    iput-object p2, p0, Lnfo;->k:Lltq;

    .line 27
    .line 28
    new-instance p2, Landroid/os/Handler;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 32
    move-result-object p1

    .line 33
    .line 34
    .line 35
    invoke-direct {p2, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 36
    .line 37
    iput-object p2, p0, Lnfo;->b:Landroid/os/Handler;

    .line 38
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)V
    .locals 4

    .line 1
    .line 2
    const-string v0, "level"

    .line 3
    const/4 v1, -0x1

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 7
    move-result v0

    .line 8
    .line 9
    const/16 v2, 0x64

    .line 10
    mul-int/2addr v0, v2

    .line 11
    .line 12
    const-string v3, "scale"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v3, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 16
    move-result p1

    .line 17
    int-to-float p1, p1

    .line 18
    .line 19
    iget-object p0, p0, Lnfo;->c:Lcom/google/android/apps/camera/ui/remotecontrol/RemoteControlView;

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    int-to-float v0, v0

    .line 23
    div-float/2addr v0, p1

    .line 24
    float-to-int p1, v0

    .line 25
    .line 26
    if-ltz p1, :cond_0

    .line 27
    .line 28
    if-gt p1, v2, :cond_0

    .line 29
    .line 30
    iget-object p0, p0, Lcom/google/android/apps/camera/ui/remotecontrol/RemoteControlView;->b:Landroid/widget/TextView;

    .line 31
    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string p1, "%"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    move-result-object p1

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    return-void

    .line 52
    .line 53
    :cond_0
    iget-object p0, p0, Lcom/google/android/apps/camera/ui/remotecontrol/RemoteControlView;->b:Landroid/widget/TextView;

    .line 54
    .line 55
    const-string p1, "--"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    :cond_1
    return-void
.end method

.method public final b(I)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lkwh;

    .line 3
    const/4 v1, 0x7

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, p1, v1}, Lkwh;-><init>(Ljava/lang/Object;II)V

    .line 7
    .line 8
    iget-object p0, p0, Lnfo;->b:Landroid/os/Handler;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 12
    return-void
.end method

.method public final c(F)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljke;

    .line 3
    const/4 v1, 0x6

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, p1, v1}, Ljke;-><init>(Ljava/lang/Object;FI)V

    .line 7
    .line 8
    iget-object p0, p0, Lnfo;->b:Landroid/os/Handler;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 12
    return-void
.end method

.method public final dj()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lnfo;->c:Lcom/google/android/apps/camera/ui/remotecontrol/RemoteControlView;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/remotecontrol/RemoteControlView;->a()V

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lnfo;->k:Lltq;

    .line 10
    .line 11
    iget-object v1, p0, Lnfo;->l:Lltp;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lltq;->a(Lltp;)V

    .line 15
    .line 16
    iget-object v0, p0, Lnfo;->k:Lltq;

    .line 17
    .line 18
    iget-boolean v1, v0, Lltq;->a:Z

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    iget-boolean v1, v0, Lltq;->b:Z

    .line 23
    .line 24
    iput-boolean v1, p0, Lnfo;->h:Z

    .line 25
    .line 26
    iget v0, v0, Lltq;->c:I

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lnfo;->b(I)V

    .line 30
    .line 31
    iget-object v0, p0, Lnfo;->k:Lltq;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lltq;->d()Z

    .line 35
    move-result v0

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lnfo;->k:Lltq;

    .line 40
    .line 41
    iget v0, v0, Lltq;->d:F

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lnfo;->c(F)V

    .line 45
    .line 46
    :cond_1
    iget-object v0, p0, Lnfo;->k:Lltq;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lltq;->d()Z

    .line 50
    move-result v0

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    iget-object v0, p0, Lnfo;->k:Lltq;

    .line 55
    .line 56
    iget v0, v0, Lltq;->f:F

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lnfo;->f(F)V

    .line 60
    :cond_2
    return-void
.end method

.method public final dv()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lnfo;->c:Lcom/google/android/apps/camera/ui/remotecontrol/RemoteControlView;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, Lnfo;->g:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lnfo;->j:Lixd;

    .line 11
    .line 12
    iget-object v1, p0, Lnfo;->e:Lnfl;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lixd;->f(Lixe;)V

    .line 16
    .line 17
    iget-object v0, p0, Lnfo;->a:Landroid/content/Context;

    .line 18
    .line 19
    iget-object v1, p0, Lnfo;->i:Landroid/content/BroadcastReceiver;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 23
    const/4 v0, 0x0

    .line 24
    .line 25
    iput-boolean v0, p0, Lnfo;->g:Z

    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lnfo;->k:Lltq;

    .line 28
    .line 29
    iget-object v1, p0, Lnfo;->l:Lltp;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lltq;->b(Lltp;)V

    .line 33
    .line 34
    iget-object p0, p0, Lnfo;->j:Lixd;

    .line 35
    .line 36
    sget-object v0, Lixf;->c:Lixf;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lixd;->h(Lixf;)V

    .line 40
    return-void
.end method

.method public final f(F)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljke;

    .line 3
    const/4 v1, 0x5

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, p1, v1}, Ljke;-><init>(Ljava/lang/Object;FI)V

    .line 7
    .line 8
    iget-object p0, p0, Lnfo;->b:Landroid/os/Handler;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 12
    return-void
.end method
