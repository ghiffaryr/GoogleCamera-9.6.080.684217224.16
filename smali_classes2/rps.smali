.class final Lrps;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/ar/core/ArCoreApk$ICheckAvailabilityCallback;


# instance fields
.field final synthetic a:Lrpu;


# direct methods
.method public constructor <init>(Lrpu;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lrps;->a:Lrpu;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onResult(Lcom/google/ar/core/ArCoreApk$Availability;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lrps;->a:Lrpu;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object p0, p0, Lrps;->a:Lrpu;

    .line 6
    .line 7
    iput-object p1, p0, Lrpu;->f:Lcom/google/ar/core/ArCoreApk$Availability;

    .line 8
    const/4 p1, 0x0

    .line 9
    .line 10
    iput-boolean p1, p0, Lrpu;->g:Z

    .line 11
    monitor-exit v0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw p0
.end method
