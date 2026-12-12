.class public Lgjo;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lscy;


# instance fields
.field private final b:Ltub;

.field private c:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "gjo"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lgjo;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Ltub;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lgjo;->b:Ltub;

    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lgjo;->b()Z

    .line 4
    move-result p0

    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 11
    move-result p0

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lcom/google/android/apps/camera/async/tt/CpuSets;->a(I)Loeo;

    .line 15
    move-result-object p0

    .line 16
    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    sget-object p0, Lgjo;->a:Lscy;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 23
    move-result-object p0

    .line 24
    .line 25
    const/16 v0, 0x173

    .line 26
    .line 27
    .line 28
    invoke-interface {p0, v0}, Lscw;->M(I)Lsdl;

    .line 29
    move-result-object p0

    .line 30
    .line 31
    check-cast p0, Lscw;

    .line 32
    .line 33
    .line 34
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 35
    move-result-object v0

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    const-string v1, "Failed to cpuset-limit thread %s."

    .line 42
    .line 43
    .line 44
    invoke-interface {p0, v1, v0}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 45
    return-void

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 49
    move-result-object p0

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 53
    return-void
.end method

.method public final b()Z
    .locals 2

    .line 1
    .line 2
    const-class v0, Lcom/google/android/apps/camera/async/tt/CpuSets;

    .line 3
    .line 4
    const-string v1, "gcastartup"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lpcm;->a(Ljava/lang/Class;Ljava/lang/String;)V

    .line 8
    monitor-enter p0

    .line 9
    .line 10
    :try_start_0
    iget-object v0, p0, Lgjo;->c:Ljava/lang/Boolean;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lgjo;->b:Ltub;

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Ltub;->a()Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Lhog;

    .line 21
    .line 22
    sget-object v1, Lhmp;->bl:Lhmm;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 26
    move-result v0

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    iput-object v0, p0, Lgjo;->c:Ljava/lang/Boolean;

    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lgjo;->c:Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    move-result v0

    .line 39
    monitor-exit p0

    .line 40
    return v0

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    throw v0
.end method
