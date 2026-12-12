.class public final Lpaw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lppm;


# instance fields
.field private final a:Lqkf;


# direct methods
.method public constructor <init>(Lqkf;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lpaw;->a:Lqkf;

    .line 6
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpaw;->a:Lqkf;

    .line 3
    .line 4
    check-cast p0, Lqkg;

    .line 5
    .line 6
    iget-object p0, p0, Lqkg;->a:Landroid/media/AudioRecord;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/media/AudioRecord;->getAudioSessionId()I

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final addOnRoutingChangedListener(Landroid/media/AudioRouting$OnRoutingChangedListener;Landroid/os/Handler;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpaw;->a:Lqkf;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lqkf;->addOnRoutingChangedListener(Landroid/media/AudioRouting$OnRoutingChangedListener;Landroid/os/Handler;)V

    .line 6
    return-void
.end method

.method public final b()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpaw;->a:Lqkf;

    .line 3
    .line 4
    check-cast p0, Lqkg;

    .line 5
    .line 6
    iget-object p0, p0, Lqkg;->a:Landroid/media/AudioRecord;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/media/AudioRecord;->getAudioSource()I

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final c()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpaw;->a:Lqkf;

    .line 3
    .line 4
    check-cast p0, Lqkg;

    .line 5
    .line 6
    iget-object p0, p0, Lqkg;->a:Landroid/media/AudioRecord;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/media/AudioRecord;->getRecordingState()I

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final close()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpaw;->a:Lqkf;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lqkf;->close()V

    .line 6
    return-void
.end method

.method public final d()Landroid/media/AudioFormat;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpaw;->a:Lqkf;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lqkf;->a()Landroid/media/AudioFormat;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final e()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpaw;->a:Lqkf;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lqkf;->c()V

    .line 6
    return-void
.end method

.method public final f()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpaw;->a:Lqkf;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lqkf;->d()V

    .line 6
    return-void
.end method

.method public final g(Ljava/nio/ByteBuffer;I)Lpia;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpaw;->a:Lqkf;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lqkf;->b(Ljava/nio/ByteBuffer;I)Lqke;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    .line 12
    :cond_0
    new-instance p1, Lpia;

    .line 13
    .line 14
    .line 15
    invoke-direct {p1, p0}, Lpia;-><init>(Ljava/lang/Object;)V

    .line 16
    return-object p1
.end method

.method public final getPreferredDevice()Landroid/media/AudioDeviceInfo;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpaw;->a:Lqkf;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lqkf;->getPreferredDevice()Landroid/media/AudioDeviceInfo;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getRoutedDevice()Landroid/media/AudioDeviceInfo;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpaw;->a:Lqkf;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lqkf;->getRoutedDevice()Landroid/media/AudioDeviceInfo;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final removeOnRoutingChangedListener(Landroid/media/AudioRouting$OnRoutingChangedListener;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpaw;->a:Lqkf;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Lqkf;->removeOnRoutingChangedListener(Landroid/media/AudioRouting$OnRoutingChangedListener;)V

    .line 6
    return-void
.end method

.method public final setPreferredDevice(Landroid/media/AudioDeviceInfo;)Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpaw;->a:Lqkf;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Lqkf;->setPreferredDevice(Landroid/media/AudioDeviceInfo;)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final setPreferredMicrophoneDirection(I)Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpaw;->a:Lqkf;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Lqkf;->setPreferredMicrophoneDirection(I)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final setPreferredMicrophoneFieldDimension(F)Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpaw;->a:Lqkf;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Lqkf;->setPreferredMicrophoneFieldDimension(F)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method
