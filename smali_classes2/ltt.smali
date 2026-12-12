.class final Lltt;
.super Ljava/util/TimerTask;
.source "PG"


# instance fields
.field final synthetic a:I

.field final synthetic b:Llto;


# direct methods
.method public constructor <init>(Llto;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lltt;->a:I

    .line 3
    .line 4
    iput-object p1, p0, Lltt;->b:Llto;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lltt;->b:Llto;

    .line 3
    .line 4
    iget-object v0, v0, Llto;->b:Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;

    .line 5
    .line 6
    iget v1, p0, Lltt;->a:I

    .line 7
    const/4 v2, 0x1

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;->c(IZ)V

    .line 11
    .line 12
    iget-object v0, p0, Lltt;->b:Llto;

    .line 13
    monitor-enter v0

    .line 14
    .line 15
    :try_start_0
    iget-object p0, p0, Lltt;->b:Llto;

    .line 16
    const/4 v1, 0x0

    .line 17
    .line 18
    iput-object v1, p0, Llto;->a:Ljava/util/TimerTask;

    .line 19
    monitor-exit v0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p0
.end method
