.class public Lkfx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkgm;


# static fields
.field private static final b:Lscy;


# instance fields
.field public a:Lrsp;

.field private final c:Lkhw;

.field private final d:Lqen;

.field private final e:Lpce;

.field private f:Lkgm;

.field private g:Z

.field private h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "kfx"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lkfx;->b:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lkhw;Lqen;Lpce;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-object v0, p0, Lkfx;->f:Lkgm;

    .line 7
    const/4 v0, 0x0

    .line 8
    .line 9
    iput-boolean v0, p0, Lkfx;->g:Z

    .line 10
    .line 11
    sget-object v1, Lrrx;->a:Lrrx;

    .line 12
    .line 13
    iput-object v1, p0, Lkfx;->a:Lrsp;

    .line 14
    .line 15
    iput-boolean v0, p0, Lkfx;->h:Z

    .line 16
    .line 17
    iput-object p1, p0, Lkfx;->c:Lkhw;

    .line 18
    .line 19
    iput-object p2, p0, Lkfx;->d:Lqen;

    .line 20
    .line 21
    iput-object p3, p0, Lkfx;->e:Lpce;

    .line 22
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lprt;)Z
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lkfx;->g:Z

    .line 4
    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lkfx;->c:Lkhw;

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Lkhw;->a()Landroid/media/MediaFormat;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    const-string v1, "width"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 17
    move-result v1

    .line 18
    .line 19
    const-string v2, "height"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 23
    move-result v0

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 27
    move-result v0

    .line 28
    .line 29
    .line 30
    invoke-interface {p1}, Lprt;->b()I

    .line 31
    move-result v1

    .line 32
    .line 33
    .line 34
    invoke-interface {p1}, Lprt;->c()I

    .line 35
    move-result v2

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 39
    move-result v1

    .line 40
    .line 41
    if-ge v0, v1, :cond_0

    .line 42
    const/4 v0, 0x1

    .line 43
    .line 44
    iput-boolean v0, p0, Lkfx;->h:Z

    .line 45
    .line 46
    :cond_0
    iget-object v0, p0, Lkfx;->f:Lkgm;

    .line 47
    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    iget-boolean v0, p0, Lkfx;->h:Z

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    iget-object v0, p0, Lkfx;->a:Lrsp;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 58
    move-result v0

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    iget-object v0, p0, Lkfx;->a:Lrsp;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 66
    move-result-object v0

    .line 67
    .line 68
    iget-object v1, p0, Lkfx;->d:Lqen;

    .line 69
    .line 70
    iget-object v2, p0, Lkfx;->e:Lpce;

    .line 71
    .line 72
    .line 73
    invoke-interface {v0, v1, v2}, Lkhw;->b(Lqen;Lpce;)Lkgm;

    .line 74
    move-result-object v0

    .line 75
    .line 76
    iput-object v0, p0, Lkfx;->f:Lkgm;

    .line 77
    goto :goto_0

    .line 78
    .line 79
    :cond_1
    iget-object v0, p0, Lkfx;->c:Lkhw;

    .line 80
    .line 81
    iget-object v1, p0, Lkfx;->d:Lqen;

    .line 82
    .line 83
    iget-object v2, p0, Lkfx;->e:Lpce;

    .line 84
    .line 85
    .line 86
    invoke-interface {v0, v1, v2}, Lkhw;->b(Lqen;Lpce;)Lkgm;

    .line 87
    move-result-object v0

    .line 88
    .line 89
    iput-object v0, p0, Lkfx;->f:Lkgm;

    .line 90
    .line 91
    :cond_2
    :goto_0
    iget-object v0, p0, Lkfx;->f:Lkgm;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-interface {v0, p1}, Lkgm;->a(Lprt;)Z

    .line 98
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    monitor-exit p0

    .line 100
    return p1

    .line 101
    .line 102
    .line 103
    :cond_3
    :try_start_1
    invoke-interface {p1}, Lprt;->d()J

    .line 104
    .line 105
    .line 106
    invoke-interface {p1}, Lprt;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    monitor-exit p0

    .line 108
    const/4 p0, 0x0

    .line 109
    return p0

    .line 110
    :catchall_0
    move-exception p1

    .line 111
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 112
    throw p1
.end method

.method public final declared-synchronized close()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lkfx;->g:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lkfx;->b:Lscy;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    const/16 v1, 0xb7f

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    check-cast v0, Lscw;

    .line 20
    .line 21
    const-string v1, "Closing sink more than once"

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v1}, Lscw;->s(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    monitor-exit p0

    .line 26
    return-void

    .line 27
    .line 28
    :cond_0
    :try_start_1
    iget-object v0, p0, Lkfx;->f:Lkgm;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    .line 33
    invoke-interface {v0}, Lkgm;->close()V

    .line 34
    goto :goto_0

    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lkfx;->d:Lqen;

    .line 37
    .line 38
    .line 39
    invoke-interface {v0}, Lqen;->close()V

    .line 40
    :goto_0
    const/4 v0, 0x1

    .line 41
    .line 42
    iput-boolean v0, p0, Lkfx;->g:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    monitor-exit p0

    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 47
    throw v0
.end method
