.class public final Lftp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lftq;


# instance fields
.field final synthetic a:Lftq;

.field private volatile b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lftq;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lftp;->a:Lftq;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lftp;->b:Ljava/lang/Object;

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    monitor-enter p0

    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, Lftp;->b:Ljava/lang/Object;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lftp;->a:Lftq;

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Lftq;->a()Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lfsh;->r(Ljava/lang/Object;)V

    .line 19
    .line 20
    iput-object v0, p0, Lftp;->b:Ljava/lang/Object;

    .line 21
    :cond_0
    monitor-exit p0

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v0

    .line 26
    .line 27
    :cond_1
    :goto_0
    iget-object p0, p0, Lftp;->b:Ljava/lang/Object;

    .line 28
    return-object p0
.end method
