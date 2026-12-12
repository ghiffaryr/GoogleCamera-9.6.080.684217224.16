.class Lgou;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lppm;


# static fields
.field private static final a:Lscy;


# instance fields
.field private final b:Lppm;

.field private final c:Lgpj;

.field private final d:Lgpm;

.field private final e:Ljava/lang/Object;

.field private f:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "gou"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lgou;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lppm;Lgpm;Lgpj;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lgou;->e:Ljava/lang/Object;

    .line 11
    const/4 v0, 0x1

    .line 12
    .line 13
    iput v0, p0, Lgou;->f:I

    .line 14
    .line 15
    iput-object p1, p0, Lgou;->b:Lppm;

    .line 16
    .line 17
    iput-object p3, p0, Lgou;->c:Lgpj;

    .line 18
    .line 19
    iput-object p2, p0, Lgou;->d:Lgpm;

    .line 20
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lgou;->b:Lppm;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lppm;->a()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final addOnRoutingChangedListener(Landroid/media/AudioRouting$OnRoutingChangedListener;Landroid/os/Handler;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lgou;->b:Lppm;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lppm;->addOnRoutingChangedListener(Landroid/media/AudioRouting$OnRoutingChangedListener;Landroid/os/Handler;)V

    .line 6
    return-void
.end method

.method public final b()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lgou;->b:Lppm;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lppm;->b()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final c()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lgou;->b:Lppm;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lppm;->c()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final close()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lgou;->e:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lgou;->d:Lgpm;

    .line 6
    .line 7
    .line 8
    invoke-interface {v1}, Lgpm;->close()V

    .line 9
    const/4 v1, 0x4

    .line 10
    .line 11
    iput v1, p0, Lgou;->f:I

    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p0
.end method

.method public final d()Landroid/media/AudioFormat;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lgou;->b:Lppm;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lppm;->d()Landroid/media/AudioFormat;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final e()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lgou;->e:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lgou;->d:Lgpm;

    .line 6
    .line 7
    .line 8
    invoke-interface {v1}, Lgpm;->b()V

    .line 9
    const/4 v1, 0x2

    .line 10
    .line 11
    iput v1, p0, Lgou;->f:I

    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p0
.end method

.method public final f()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lgou;->e:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lgou;->d:Lgpm;

    .line 6
    .line 7
    .line 8
    invoke-interface {v1}, Lgpm;->c()V

    .line 9
    const/4 v1, 0x3

    .line 10
    .line 11
    iput v1, p0, Lgou;->f:I

    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p0
.end method

.method public final g(Ljava/nio/ByteBuffer;I)Lpia;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lgou;->e:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget v1, p0, Lgou;->f:I

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    const/4 v3, 0x4

    .line 10
    .line 11
    if-ne v1, v3, :cond_0

    .line 12
    .line 13
    sget-object p0, Lgou;->a:Lscy;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 17
    move-result-object p0

    .line 18
    .line 19
    const/16 p1, 0x25a

    .line 20
    .line 21
    .line 22
    invoke-interface {p0, p1}, Lscw;->M(I)Lsdl;

    .line 23
    move-result-object p0

    .line 24
    .line 25
    check-cast p0, Lscw;

    .line 26
    .line 27
    const-string p1, "Ignore to read due to stream closed."

    .line 28
    .line 29
    .line 30
    invoke-interface {p0, p1}, Lscw;->s(Ljava/lang/String;)V

    .line 31
    monitor-exit v0

    .line 32
    return-object v2

    .line 33
    .line 34
    :cond_0
    iget-object p0, p0, Lgou;->c:Lgpj;

    .line 35
    .line 36
    .line 37
    invoke-interface {p0, p1, p2}, Lgpj;->a(Ljava/nio/ByteBuffer;I)Lpia;

    .line 38
    move-result-object p0

    .line 39
    monitor-exit v0

    .line 40
    return-object p0

    .line 41
    :cond_1
    throw v2

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    throw p0
.end method

.method public final getPreferredDevice()Landroid/media/AudioDeviceInfo;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lgou;->b:Lppm;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lppm;->getPreferredDevice()Landroid/media/AudioDeviceInfo;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getRoutedDevice()Landroid/media/AudioDeviceInfo;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lgou;->b:Lppm;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lppm;->getRoutedDevice()Landroid/media/AudioDeviceInfo;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final removeOnRoutingChangedListener(Landroid/media/AudioRouting$OnRoutingChangedListener;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lgou;->b:Lppm;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Lppm;->removeOnRoutingChangedListener(Landroid/media/AudioRouting$OnRoutingChangedListener;)V

    .line 6
    return-void
.end method

.method public final setPreferredDevice(Landroid/media/AudioDeviceInfo;)Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lgou;->b:Lppm;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Lppm;->setPreferredDevice(Landroid/media/AudioDeviceInfo;)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final setPreferredMicrophoneDirection(I)Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lgou;->b:Lppm;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Lppm;->setPreferredMicrophoneDirection(I)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final setPreferredMicrophoneFieldDimension(F)Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lgou;->b:Lppm;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Lppm;->setPreferredMicrophoneFieldDimension(F)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method
