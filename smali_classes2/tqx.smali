.class public final Ltqx;
.super Landroid/content/BroadcastReceiver;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/vr/audio/DeviceInfo;


# direct methods
.method public constructor <init>(Lcom/google/vr/audio/DeviceInfo;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ltqx;->a:Lcom/google/vr/audio/DeviceInfo;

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
    .line 3
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    const-string v0, "android.intent.action.HEADSET_PLUG"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    move-result p1

    .line 11
    .line 12
    if-eqz p1, :cond_2

    .line 13
    .line 14
    const-string p1, "state"

    .line 15
    const/4 v0, -0x1

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 19
    move-result p1

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    const/4 p2, 0x1

    .line 23
    .line 24
    if-eq p1, p2, :cond_0

    .line 25
    .line 26
    iget-object p0, p0, Ltqx;->a:Lcom/google/vr/audio/DeviceInfo;

    .line 27
    .line 28
    iget-wide p1, p0, Lcom/google/vr/audio/DeviceInfo;->a:J

    .line 29
    const/4 v0, 0x0

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1, p2, v0}, Lcom/google/vr/audio/DeviceInfo;->nativeUpdateHeadphoneStateChange(JI)V

    .line 33
    return-void

    .line 34
    .line 35
    :cond_0
    iget-object p0, p0, Ltqx;->a:Lcom/google/vr/audio/DeviceInfo;

    .line 36
    .line 37
    iget-wide v0, p0, Lcom/google/vr/audio/DeviceInfo;->a:J

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0, v1, p2}, Lcom/google/vr/audio/DeviceInfo;->nativeUpdateHeadphoneStateChange(JI)V

    .line 41
    return-void

    .line 42
    .line 43
    :cond_1
    iget-object p0, p0, Ltqx;->a:Lcom/google/vr/audio/DeviceInfo;

    .line 44
    .line 45
    iget-wide p1, p0, Lcom/google/vr/audio/DeviceInfo;->a:J

    .line 46
    const/4 v0, 0x2

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1, p2, v0}, Lcom/google/vr/audio/DeviceInfo;->nativeUpdateHeadphoneStateChange(JI)V

    .line 50
    :cond_2
    return-void
.end method
