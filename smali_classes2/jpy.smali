.class public Ljpy;
.super Landroid/app/Application;
.source "PG"


# static fields
.field protected static final j:J


# instance fields
.field public final k:Ljov;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/pairip/StartupLauncher;->launch()V

    .line 1
    .line 2
    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 4
    move-result-wide v0

    .line 5
    .line 6
    sput-wide v0, Ljpy;->j:J

    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljov;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljov;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Ljpy;->k:Ljov;

    .line 11
    return-void
.end method


# virtual methods
.method public onCreate()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljoo;

    .line 3
    const/4 v1, 0x2

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljoo;-><init>(I)V

    .line 7
    .line 8
    iget-object v1, p0, Ljpy;->k:Ljov;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljov;->f(Ljpf;)V

    .line 12
    .line 13
    iput-object v0, v1, Ljov;->d:Ljpf;

    .line 14
    .line 15
    .line 16
    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    .line 17
    return-void
.end method

.method public final onTerminate()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ljpy;->k:Ljov;

    .line 3
    .line 4
    iget-object v1, v0, Ljov;->d:Ljpf;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljov;->a(Ljpf;)V

    .line 8
    .line 9
    iget-object v0, v0, Ljov;->a:Ljava/util/List;

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    .line 16
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    move-result v1

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    check-cast v1, Ljpu;

    .line 26
    .line 27
    instance-of v2, v1, Ljpb;

    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    check-cast v1, Ljpb;

    .line 32
    .line 33
    .line 34
    invoke-interface {v1}, Ljpb;->a()V

    .line 35
    goto :goto_0

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-super {p0}, Landroid/app/Application;->onTerminate()V

    .line 39
    return-void
.end method
