.class public Lcom/google/android/apps/camera/sideline/SidelineBroadcastReceiver;
.super Landroid/content/BroadcastReceiver;
.source "PG"


# instance fields
.field public a:Lmax;

.field public b:Llyt;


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
    move-result-object p1

    .line 5
    .line 6
    check-cast p1, Liyd;

    .line 7
    .line 8
    const-class v0, Lmah;

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, v0}, Liyd;->c(Ljava/lang/Class;)Liyf;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    check-cast p1, Lmah;

    .line 15
    .line 16
    .line 17
    invoke-interface {p1, p0}, Lmah;->m(Lcom/google/android/apps/camera/sideline/SidelineBroadcastReceiver;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 21
    move-result-object p1

    .line 22
    .line 23
    if-eqz p1, :cond_5

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 27
    move-result p2

    .line 28
    .line 29
    .line 30
    const v0, 0x2f94f923

    .line 31
    const/4 v1, 0x1

    .line 32
    .line 33
    if-eq p2, v0, :cond_1

    .line 34
    .line 35
    .line 36
    const v0, 0x6789a577    # 1.300033E24f

    .line 37
    .line 38
    if-eq p2, v0, :cond_0

    .line 39
    goto :goto_0

    .line 40
    .line 41
    :cond_0
    const-string p2, "android.intent.action.MY_PACKAGE_REPLACED"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    move-result p1

    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    const/4 p1, 0x0

    .line 49
    goto :goto_1

    .line 50
    .line 51
    :cond_1
    const-string p2, "android.intent.action.BOOT_COMPLETED"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    move-result p1

    .line 56
    .line 57
    if-eqz p1, :cond_2

    .line 58
    move p1, v1

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    :goto_0
    const/4 p1, -0x1

    .line 61
    .line 62
    :goto_1
    if-eqz p1, :cond_3

    .line 63
    .line 64
    if-eq p1, v1, :cond_4

    .line 65
    goto :goto_2

    .line 66
    .line 67
    :cond_3
    iget-object p1, p0, Lcom/google/android/apps/camera/sideline/SidelineBroadcastReceiver;->b:Llyt;

    .line 68
    .line 69
    sget-object p2, Llyp;->ax:Llzd;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, p2}, Llyt;->c(Llyn;)V

    .line 73
    .line 74
    :cond_4
    iget-object p1, p0, Lcom/google/android/apps/camera/sideline/SidelineBroadcastReceiver;->a:Lmax;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Lmax;->b()Z

    .line 78
    move-result p1

    .line 79
    .line 80
    if-eqz p1, :cond_5

    .line 81
    .line 82
    iget-object p0, p0, Lcom/google/android/apps/camera/sideline/SidelineBroadcastReceiver;->a:Lmax;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lmax;->a()V

    .line 86
    :cond_5
    :goto_2
    return-void
.end method
