.class public Lkio;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkhw;


# static fields
.field public static final a:Lscy;


# instance fields
.field private final b:Lkhw;

.field private c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "kio"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lkio;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lkhw;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x1

    .line 5
    .line 6
    iput v0, p0, Lkio;->c:I

    .line 7
    .line 8
    iput-object p1, p0, Lkio;->b:Lkhw;

    .line 9
    return-void
.end method


# virtual methods
.method public final a()Landroid/media/MediaFormat;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lkio;->b:Lkhw;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lkhw;->a()Landroid/media/MediaFormat;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final declared-synchronized b(Lqen;Lpce;)Lkgm;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget v0, p0, Lkio;->c:I

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    add-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    iput v0, p0, Lkio;->c:I

    .line 10
    .line 11
    new-instance v0, Lkin;

    .line 12
    .line 13
    iget-object v1, p0, Lkio;->b:Lkhw;

    .line 14
    .line 15
    .line 16
    invoke-interface {v1, p1, p2}, Lkhw;->b(Lqen;Lpce;)Lkgm;

    .line 17
    move-result-object p2

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, p0, p2}, Lkin;-><init>(Lkio;Lkgm;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    monitor-exit p0

    .line 22
    return-object v0

    .line 23
    .line 24
    :cond_0
    :try_start_1
    sget-object p2, Lkio;->a:Lscy;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Lscp;->c()Lsdl;

    .line 28
    move-result-object p2

    .line 29
    .line 30
    const/16 v0, 0xba6

    .line 31
    .line 32
    .line 33
    invoke-interface {p2, v0}, Lscw;->M(I)Lsdl;

    .line 34
    move-result-object p2

    .line 35
    .line 36
    check-cast p2, Lscw;

    .line 37
    .line 38
    const-string v0, "Attempting to launch already-closed MomentsTrackEncoder!"

    .line 39
    .line 40
    .line 41
    invoke-interface {p2, v0}, Lscw;->s(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    goto :goto_1

    .line 45
    :catch_0
    move-exception p2

    .line 46
    .line 47
    :try_start_2
    sget-object v0, Lkio;->a:Lscy;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 51
    move-result-object v0

    .line 52
    .line 53
    const-string v1, "Cannot create MomentsTrackEncoder! Moments will be disabled!"

    .line 54
    .line 55
    const/16 v2, 0xba7

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v2, v0, p2}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    invoke-interface {p1}, Lqen;->close()V

    .line 62
    .line 63
    new-instance p1, Lkim;

    .line 64
    const/4 p2, 0x0

    .line 65
    .line 66
    .line 67
    invoke-direct {p1, p2}, Lkim;-><init>(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 68
    monitor-exit p0

    .line 69
    return-object p1

    .line 70
    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 71
    throw p1
.end method

.method public final declared-synchronized c()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget v0, p0, Lkio;->c:I

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lkio;->b:Lkhw;

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Lkhw;->c()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :cond_0
    monitor-exit p0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception v0

    .line 18
    .line 19
    :try_start_1
    sget-object v1, Lkio;->a:Lscy;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Lscp;->c()Lsdl;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    const/4 v2, 0x0

    sget-object v2, Landroidx/compose/ui/input/pointer/VP/SRXknOFh;->nnRhMtoKprJM:Ljava/lang/String;

    .line 26
    .line 27
    const/16 v3, 0xba8

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v3, v1, v0}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    monitor-exit p0

    .line 32
    return-void

    .line 33
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34
    throw v0
.end method

.method public final close()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lkio;->d()V

    .line 4
    return-void
.end method

.method public final declared-synchronized d()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget v0, p0, Lkio;->c:I

    .line 4
    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    iput v0, p0, Lkio;->c:I

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lkio;->b:Lkhw;

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Lkhw;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :cond_0
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw v0
.end method
