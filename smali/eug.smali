.class public abstract Leug;
.super Leui;
.source "PG"


# instance fields
.field private final e:Landroid/content/BroadcastReceiver;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lts;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Leui;-><init>(Landroid/content/Context;Lts;)V

    .line 4
    .line 5
    new-instance p1, Leuf;

    .line 6
    .line 7
    .line 8
    invoke-direct {p1, p0}, Leuf;-><init>(Leug;)V

    .line 9
    .line 10
    iput-object p1, p0, Leug;->e:Landroid/content/BroadcastReceiver;

    .line 11
    return-void
.end method


# virtual methods
.method public abstract a()Landroid/content/IntentFilter;
.end method

.method public abstract c(Landroid/content/Intent;)V
.end method

.method public final d()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {}, Leqh;->b()V

    .line 4
    .line 5
    sget v0, Leuh;->a:I

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 13
    .line 14
    iget-object v0, p0, Leui;->a:Landroid/content/Context;

    .line 15
    .line 16
    iget-object v1, p0, Leug;->e:Landroid/content/BroadcastReceiver;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Leug;->a()Landroid/content/IntentFilter;

    .line 20
    move-result-object p0

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, p0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 24
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Leqh;->b()V

    .line 4
    .line 5
    sget v0, Leuh;->a:I

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 13
    .line 14
    iget-object v0, p0, Leui;->a:Landroid/content/Context;

    .line 15
    .line 16
    iget-object p0, p0, Leug;->e:Landroid/content/BroadcastReceiver;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 20
    return-void
.end method
