.class final Lgtp;
.super Landroid/media/AudioDeviceCallback;
.source "PG"


# instance fields
.field final synthetic a:Lgtq;


# direct methods
.method public constructor <init>(Lgtq;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lgtp;->a:Lgtq;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Landroid/media/AudioDeviceCallback;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onAudioDevicesAdded([Landroid/media/AudioDeviceInfo;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lgtp;->a:Lgtq;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lgtq;->b()V

    .line 6
    return-void
.end method

.method public final onAudioDevicesRemoved([Landroid/media/AudioDeviceInfo;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lgtp;->a:Lgtq;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lgtq;->b()V

    .line 6
    return-void
.end method
