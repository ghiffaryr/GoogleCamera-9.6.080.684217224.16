.class final Lhsj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:I

.field final synthetic b:Lhsm;


# direct methods
.method public constructor <init>(Lhsm;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lhsj;->a:I

    .line 3
    .line 4
    iput-object p1, p0, Lhsj;->b:Lhsm;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lhsj;->b:Lhsm;

    .line 3
    .line 4
    iget v1, p0, Lhsj;->a:I

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lhsm;->a(I)Lhsl;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    iget-object v0, v0, Lhsm;->a:Ljava/lang/Object;

    .line 11
    monitor-enter v0

    .line 12
    .line 13
    :try_start_0
    iget-object p0, p0, Lhsj;->b:Lhsm;

    .line 14
    .line 15
    iget-object v2, p0, Lhsm;->b:Lsur;

    .line 16
    const/4 v3, 0x0

    .line 17
    .line 18
    iput-object v3, p0, Lhsm;->b:Lsur;

    .line 19
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v1}, Lsur;->e(Ljava/lang/Object;)Z

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw p0
.end method
