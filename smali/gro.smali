.class public final Lgro;
.super Lpun;
.source "PG"


# instance fields
.field final synthetic a:Lgrq;


# direct methods
.method public constructor <init>(Lgrq;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lgro;->a:Lgrq;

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
.method public final cH(Lphf;J)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lgro;->a:Lgrq;

    .line 3
    .line 4
    iget-object v0, v0, Lgrq;->c:Ljava/lang/Object;

    .line 5
    monitor-enter v0

    .line 6
    .line 7
    :try_start_0
    iget-object v1, p0, Lgro;->a:Lgrq;

    .line 8
    .line 9
    iget-object v1, v1, Lgrq;->j:Lphf;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 13
    move-result v1

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    sget-object p0, Lgrq;->a:Lscy;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 21
    move-result-object p0

    .line 22
    .line 23
    const/16 p1, 0x2ad

    .line 24
    .line 25
    .line 26
    invoke-interface {p0, p1}, Lscw;->M(I)Lsdl;

    .line 27
    move-result-object p0

    .line 28
    .line 29
    check-cast p0, Lscw;

    .line 30
    .line 31
    const-string p1, "onBufferLost in viewfinderStream => frame number: %d"

    .line 32
    .line 33
    .line 34
    invoke-interface {p0, p1, p2, p3}, Lscw;->u(Ljava/lang/String;J)V

    .line 35
    goto :goto_0

    .line 36
    .line 37
    :cond_0
    iget-object p0, p0, Lgro;->a:Lgrq;

    .line 38
    .line 39
    iget-object p0, p0, Lgrq;->k:Lphf;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 43
    move-result p0

    .line 44
    .line 45
    if-eqz p0, :cond_1

    .line 46
    .line 47
    sget-object p0, Lgrq;->a:Lscy;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 51
    move-result-object p0

    .line 52
    .line 53
    const/16 p1, 0x2ac

    .line 54
    .line 55
    .line 56
    invoke-interface {p0, p1}, Lscw;->M(I)Lsdl;

    .line 57
    move-result-object p0

    .line 58
    .line 59
    check-cast p0, Lscw;

    .line 60
    .line 61
    const-string p1, "onBufferLost in recordingStream => frame number: %d"

    .line 62
    .line 63
    .line 64
    invoke-interface {p0, p1, p2, p3}, Lscw;->u(Ljava/lang/String;J)V

    .line 65
    :cond_1
    :goto_0
    monitor-exit v0

    .line 66
    return-void

    .line 67
    :catchall_0
    move-exception p0

    .line 68
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    throw p0
.end method
