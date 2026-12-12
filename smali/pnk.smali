.class public final synthetic Lpnk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/media/ImageReader$OnImageAvailableListener;


# instance fields
.field public final synthetic a:Lpnl;

.field public final synthetic b:Lpsa;


# direct methods
.method public synthetic constructor <init>(Lpnl;Lpsa;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lpnk;->a:Lpnl;

    .line 6
    .line 7
    iput-object p2, p0, Lpnk;->b:Lpsa;

    .line 8
    return-void
.end method


# virtual methods
.method public final onImageAvailable(Landroid/media/ImageReader;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iget-object v0, p0, Lpnk;->a:Lpnl;

    .line 6
    .line 7
    iget-object v1, v0, Lpnl;->b:Ljava/util/HashMap;

    .line 8
    monitor-enter v1

    .line 9
    .line 10
    :try_start_0
    iget-object v2, v0, Lpnl;->b:Ljava/util/HashMap;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object v2

    .line 15
    .line 16
    check-cast v2, Lpry;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    monitor-exit v1

    .line 20
    goto :goto_0

    .line 21
    .line 22
    :cond_0
    :try_start_1
    new-instance v2, Lpng;

    .line 23
    .line 24
    .line 25
    invoke-direct {v2, p1}, Lpng;-><init>(Landroid/media/ImageReader;)V

    .line 26
    .line 27
    iget-object v0, v0, Lpnl;->b:Ljava/util/HashMap;

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    monitor-exit v1

    .line 32
    .line 33
    :goto_0
    iget-object p0, p0, Lpnk;->b:Lpsa;

    .line 34
    .line 35
    .line 36
    invoke-interface {p0, v2}, Lpsa;->a(Lpry;)V

    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    monitor-exit v1

    .line 40
    throw p0
.end method
