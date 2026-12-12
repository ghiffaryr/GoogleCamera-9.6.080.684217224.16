.class final Lczy;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# instance fields
.field final synthetic a:Lczw;

.field final synthetic b:Landroid/view/Choreographer$FrameCallback;


# direct methods
.method public constructor <init>(Lczw;Landroid/view/Choreographer$FrameCallback;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lczy;->a:Lczw;

    .line 3
    .line 4
    iput-object p2, p0, Lczy;->b:Landroid/view/Choreographer$FrameCallback;

    .line 5
    const/4 p1, 0x1

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    check-cast p1, Ljava/lang/Throwable;

    .line 3
    .line 4
    iget-object p1, p0, Lczy;->a:Lczw;

    .line 5
    .line 6
    iget-object v0, p1, Lczw;->e:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object p0, p0, Lczy;->b:Landroid/view/Choreographer$FrameCallback;

    .line 9
    monitor-enter v0

    .line 10
    .line 11
    :try_start_0
    iget-object p1, p1, Lczw;->f:Ljava/util/List;

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    monitor-exit v0

    .line 16
    .line 17
    sget-object p0, Ltye;->a:Ltye;

    .line 18
    return-object p0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    monitor-exit v0

    .line 21
    throw p0
.end method
