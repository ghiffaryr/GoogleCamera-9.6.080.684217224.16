.class public Lcom/google/android/apps/camera/keepalive/KeepAliveBroadcastReceiver;
.super Landroid/content/BroadcastReceiver;
.source "PG"


# instance fields
.field public a:Lmhx;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    check-cast v0, Liyd;

    .line 7
    .line 8
    const-class v1, Ljci;

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Liyd;->c(Ljava/lang/Class;)Liyf;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    check-cast v0, Ljci;

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, p0}, Ljci;->e(Lcom/google/android/apps/camera/keepalive/KeepAliveBroadcastReceiver;)V

    .line 18
    .line 19
    iget-object p0, p0, Lcom/google/android/apps/camera/keepalive/KeepAliveBroadcastReceiver;->a:Lmhx;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lmhx;->D()Z

    .line 23
    move-result p0

    .line 24
    .line 25
    if-nez p0, :cond_0

    .line 26
    return-void

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lmhx;->C(Landroid/content/Context;)V

    .line 33
    return-void
.end method
