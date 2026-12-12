.class abstract Lee;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private a:Landroid/content/BroadcastReceiver;

.field final synthetic c:Lej;


# direct methods
.method public constructor <init>(Lej;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lee;->c:Lej;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public abstract a()Landroid/content/IntentFilter;
.end method

.method public abstract b()V
.end method

.method final c()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lee;->a:Landroid/content/BroadcastReceiver;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lee;->c:Lej;

    .line 7
    .line 8
    iget-object v1, v1, Lej;->h:Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    :catch_0
    const/4 v0, 0x0

    .line 13
    .line 14
    iput-object v0, p0, Lee;->a:Landroid/content/BroadcastReceiver;

    .line 15
    :cond_0
    return-void
.end method

.method final d()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lee;->c()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lee;->a()Landroid/content/IntentFilter;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/content/IntentFilter;->countActions()I

    .line 11
    move-result v1

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    return-void

    .line 15
    .line 16
    :cond_0
    iget-object v1, p0, Lee;->a:Landroid/content/BroadcastReceiver;

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    new-instance v1, Led;

    .line 21
    .line 22
    .line 23
    invoke-direct {v1, p0}, Led;-><init>(Lee;)V

    .line 24
    .line 25
    iput-object v1, p0, Lee;->a:Landroid/content/BroadcastReceiver;

    .line 26
    .line 27
    :cond_1
    iget-object v1, p0, Lee;->c:Lej;

    .line 28
    .line 29
    iget-object p0, p0, Lee;->a:Landroid/content/BroadcastReceiver;

    .line 30
    .line 31
    iget-object v1, v1, Lej;->h:Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p0, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 35
    return-void
.end method
