.class public final Ljxd;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I

.field public b:I

.field public c:J

.field public d:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    iput-wide v0, p0, Ljxd;->d:J

    .line 8
    .line 9
    iput-wide v0, p0, Ljxd;->c:J

    .line 10
    const/4 v0, 0x0

    .line 11
    .line 12
    iput v0, p0, Ljxd;->b:I

    .line 13
    .line 14
    iput v0, p0, Ljxd;->a:I

    .line 15
    return-void
.end method


# virtual methods
.method public final a()Ljxd;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    new-instance v0, Ljxd;

    .line 4
    .line 5
    .line 6
    invoke-direct {v0}, Ljxd;-><init>()V

    .line 7
    .line 8
    iget v1, p0, Ljxd;->a:I

    .line 9
    .line 10
    iput v1, v0, Ljxd;->a:I

    .line 11
    .line 12
    iget v1, p0, Ljxd;->b:I

    .line 13
    .line 14
    iput v1, v0, Ljxd;->b:I

    .line 15
    .line 16
    iget-wide v1, p0, Ljxd;->c:J

    .line 17
    .line 18
    iput-wide v1, v0, Ljxd;->c:J

    .line 19
    .line 20
    iget-wide v1, p0, Ljxd;->d:J

    .line 21
    .line 22
    iput-wide v1, v0, Ljxd;->d:J

    .line 23
    monitor-exit p0

    .line 24
    return-object v0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw v0
.end method
