.class final Lluk;
.super Landroid/content/BroadcastReceiver;
.source "PG"


# instance fields
.field final synthetic a:Llul;


# direct methods
.method public constructor <init>(Llul;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lluk;->a:Llul;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lluk;->a:Llul;

    .line 3
    const/4 p1, 0x1

    .line 4
    .line 5
    iput-boolean p1, p0, Llul;->c:Z

    .line 6
    .line 7
    iget-boolean p1, p0, Llul;->b:Z

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    move-result-object p1

    .line 18
    .line 19
    const-string p2, "Received ScreenOff broadcast after onStop: "

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object p1

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Llul;->c(Ljava/lang/String;)V

    .line 27
    return-void

    .line 28
    .line 29
    :cond_0
    iget-object p0, p0, Llul;->a:Lpcs;

    .line 30
    .line 31
    const-string p1, "Ignoring ScreenOff shutdown behavior, the activity is still started."

    .line 32
    .line 33
    .line 34
    invoke-interface {p0, p1}, Lpcs;->f(Ljava/lang/String;)V

    .line 35
    return-void
.end method
