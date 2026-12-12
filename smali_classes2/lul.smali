.class public final Llul;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljpu;
.implements Ljpm;
.implements Ljps;
.implements Ljpt;
.implements Ljpj;


# instance fields
.field public final a:Lpcs;

.field public b:Z

.field c:Z

.field private final d:Landroid/content/Context;

.field private final e:Lfxf;

.field private f:Z

.field private final g:Landroid/content/BroadcastReceiver;

.field private final h:Landroid/content/BroadcastReceiver;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfxf;Lpcr;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-boolean v0, p0, Llul;->b:Z

    .line 7
    .line 8
    iput-boolean v0, p0, Llul;->c:Z

    .line 9
    .line 10
    new-instance v1, Lluj;

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, p0}, Lluj;-><init>(Llul;)V

    .line 14
    .line 15
    iput-object v1, p0, Llul;->g:Landroid/content/BroadcastReceiver;

    .line 16
    .line 17
    new-instance v1, Lluk;

    .line 18
    .line 19
    .line 20
    invoke-direct {v1, p0}, Lluk;-><init>(Llul;)V

    .line 21
    .line 22
    iput-object v1, p0, Llul;->h:Landroid/content/BroadcastReceiver;

    .line 23
    .line 24
    iput-object p1, p0, Llul;->d:Landroid/content/Context;

    .line 25
    .line 26
    iput-object p2, p0, Llul;->e:Lfxf;

    .line 27
    .line 28
    const-string p1, "ActivityCloseSec"

    .line 29
    .line 30
    .line 31
    invoke-interface {p3, p1}, Lpcr;->a(Ljava/lang/String;)Lpcs;

    .line 32
    move-result-object p1

    .line 33
    .line 34
    iput-object p1, p0, Llul;->a:Lpcs;

    .line 35
    .line 36
    iput-boolean v0, p0, Llul;->f:Z

    .line 37
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    .line 1
    .line 2
    iget-boolean v0, p0, Llul;->f:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Llul;->a:Lpcs;

    .line 7
    .line 8
    const-string v1, "Detaching secure activity shutdown receivers."

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Lpcs;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    :try_start_0
    iget-object v0, p0, Llul;->d:Landroid/content/Context;

    .line 14
    .line 15
    iget-object v1, p0, Llul;->h:Landroid/content/BroadcastReceiver;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception v0

    .line 21
    .line 22
    iget-object v1, p0, Llul;->a:Lpcs;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    const-string v2, "unregisterReceiver screenOffReceiver fail"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    .line 39
    invoke-interface {v1, v0}, Lpcs;->f(Ljava/lang/String;)V

    .line 40
    .line 41
    :goto_0
    :try_start_1
    iget-object v0, p0, Llul;->d:Landroid/content/Context;

    .line 42
    .line 43
    iget-object v1, p0, Llul;->g:Landroid/content/BroadcastReceiver;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 47
    goto :goto_1

    .line 48
    :catch_1
    move-exception v0

    .line 49
    .line 50
    iget-object v1, p0, Llul;->a:Lpcs;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    .line 54
    move-result-object v0

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    move-result-object v0

    .line 59
    .line 60
    const-string v2, "unregisterReceiver screenOnReceiver fail"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    move-result-object v0

    .line 65
    .line 66
    .line 67
    invoke-interface {v1, v0}, Lpcs;->f(Ljava/lang/String;)V

    .line 68
    :goto_1
    const/4 v0, 0x0

    .line 69
    .line 70
    iput-boolean v0, p0, Llul;->f:Z

    .line 71
    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Llul;->b()V

    .line 4
    .line 5
    iget-object p0, p0, Llul;->e:Lfxf;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lfxf;->a(Ljava/lang/String;)V

    .line 9
    return-void
.end method

.method public final de()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Llul;->b()V

    .line 4
    return-void
.end method

.method public final dj()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Llul;->b:Z

    .line 4
    return-void
.end method

.method public final dv()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-boolean v0, p0, Llul;->b:Z

    .line 4
    .line 5
    iget-boolean v0, p0, Llul;->c:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string v0, "Already received ScreenOff broadcast so closing the activity."

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Llul;->c(Ljava/lang/String;)V

    .line 13
    :cond_0
    return-void
.end method

.method public final k()V
    .locals 3

    .line 1
    .line 2
    iget-boolean v0, p0, Llul;->f:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Llul;->a:Lpcs;

    .line 7
    .line 8
    const-string v1, "Attaching secure activity shutdown receivers."

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Lpcs;->f(Ljava/lang/String;)V

    .line 12
    .line 13
    new-instance v0, Landroid/content/IntentFilter;

    .line 14
    .line 15
    const-string v1, "android.intent.action.SCREEN_OFF"

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    iget-object v1, p0, Llul;->d:Landroid/content/Context;

    .line 21
    .line 22
    iget-object v2, p0, Llul;->h:Landroid/content/BroadcastReceiver;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 26
    .line 27
    new-instance v0, Landroid/content/IntentFilter;

    .line 28
    .line 29
    const-string v1, "android.intent.action.SCREEN_ON"

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    iget-object v1, p0, Llul;->d:Landroid/content/Context;

    .line 35
    .line 36
    iget-object v2, p0, Llul;->g:Landroid/content/BroadcastReceiver;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 40
    const/4 v0, 0x1

    .line 41
    .line 42
    iput-boolean v0, p0, Llul;->f:Z

    .line 43
    :cond_0
    return-void
.end method
