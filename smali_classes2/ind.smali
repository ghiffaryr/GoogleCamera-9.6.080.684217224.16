.class final Lind;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Line;

.field private final b:Z


# direct methods
.method public constructor <init>(Line;Z)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lind;->a:Line;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-boolean p2, p0, Lind;->b:Z

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lind;->a:Line;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lind;->a:Line;

    .line 6
    .line 7
    iget-boolean p0, p0, Lind;->b:Z

    .line 8
    .line 9
    iput-boolean p0, v1, Line;->a:Z

    .line 10
    monitor-exit v0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw p0
.end method
