.class final Lobv;
.super Landroid/content/BroadcastReceiver;
.source "PG"


# instance fields
.field final synthetic a:Lobw;

.field private final b:Locd;

.field private final c:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lobw;Locd;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lobv;->a:Lobw;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 6
    .line 7
    iput-object p2, p0, Lobv;->b:Locd;

    .line 8
    .line 9
    iput-object p3, p0, Lobv;->c:Ljava/lang/Runnable;

    .line 10
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    .line 2
    const-string p1, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    move-result p1

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    sget-object p0, Lobw;->a:Lscy;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lscp;->b()Lsdl;

    .line 18
    move-result-object p0

    .line 19
    .line 20
    const/16 p1, 0x14e1

    .line 21
    .line 22
    .line 23
    invoke-interface {p0, p1}, Lscw;->M(I)Lsdl;

    .line 24
    move-result-object p0

    .line 25
    .line 26
    check-cast p0, Lscw;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 30
    move-result-object p1

    .line 31
    .line 32
    const-string p2, "NetworkBroadcastReceiver received an unexpected intent action: %s"

    .line 33
    .line 34
    .line 35
    invoke-interface {p0, p2, p1}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 36
    return-void

    .line 37
    .line 38
    :cond_0
    const-string p1, "noConnectivity"

    .line 39
    const/4 v0, 0x0

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 43
    move-result p1

    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    goto :goto_0

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 53
    .line 54
    iget-object p1, p0, Lobv;->a:Lobw;

    .line 55
    .line 56
    iget-object p2, p0, Lobv;->b:Locd;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p2}, Lobw;->a(Locd;)Z

    .line 60
    move-result p1

    .line 61
    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    iget-object p0, p0, Lobv;->c:Ljava/lang/Runnable;

    .line 65
    .line 66
    .line 67
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 68
    :cond_2
    :goto_0
    return-void
.end method
