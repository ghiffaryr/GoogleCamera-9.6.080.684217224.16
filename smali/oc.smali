.class public final Loc;
.super La;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/util/concurrent/ExecutorService;

.field public volatile c:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, La;-><init>([B)V

    .line 5
    .line 6
    new-instance v0, Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    iput-object v0, p0, Loc;->a:Ljava/lang/Object;

    .line 12
    .line 13
    new-instance v0, Lob;

    .line 14
    .line 15
    .line 16
    invoke-direct {v0}, Lob;-><init>()V

    .line 17
    const/4 v1, 0x4

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    iput-object v0, p0, Loc;->b:Ljava/util/concurrent/ExecutorService;

    .line 24
    return-void
.end method
