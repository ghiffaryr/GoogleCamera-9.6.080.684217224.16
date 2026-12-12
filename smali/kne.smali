.class public final Lkne;
.super Lpun;
.source "PG"


# instance fields
.field final synthetic a:Lmhx;


# direct methods
.method public constructor <init>(Lmhx;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lkne;->a:Lmhx;

    .line 3
    const/4 p1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p1, p1}, Lpun;-><init>([B[C[B)V

    .line 7
    return-void
.end method


# virtual methods
.method public final a(Lprl;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lkne;->a:Lmhx;

    .line 3
    .line 4
    iget-object p0, p0, Lmhx;->b:Ljava/lang/Object;

    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw p1
.end method
