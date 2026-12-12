.class final Liht;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lppa;


# instance fields
.field final synthetic a:Lppa;

.field final synthetic b:Lihu;


# direct methods
.method public constructor <init>(Lihu;Lppa;)V
    .locals 0

    .line 1
    .line 2
    iput-object p2, p0, Liht;->a:Lppa;

    .line 3
    .line 4
    iput-object p1, p0, Liht;->b:Lihu;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Liht;->a:Lppa;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lppa;->a()Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b(JJLpoz;)V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Liht;->a:Lppa;

    .line 3
    move-wide v1, p1

    .line 4
    move-wide v3, p3

    .line 5
    move-object v5, p5

    .line 6
    .line 7
    .line 8
    invoke-interface/range {v0 .. v5}, Lppa;->b(JJLpoz;)V

    .line 9
    return-void
.end method

.method public final close()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Liht;->a:Lppa;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lppa;->close()V

    .line 6
    .line 7
    iget-object v0, p0, Liht;->b:Lihu;

    .line 8
    monitor-enter v0

    .line 9
    .line 10
    :try_start_0
    iget-object v1, p0, Liht;->b:Lihu;

    .line 11
    .line 12
    iget-object v1, v1, Lihu;->a:Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 16
    monitor-exit v0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw p0
.end method
