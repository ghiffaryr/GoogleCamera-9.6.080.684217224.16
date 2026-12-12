.class public Llba;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkni;


# static fields
.field private static final c:Lscy;


# instance fields
.field public final a:J

.field public final b:Ljgw;

.field private final d:Lj$/util/Optional;

.field private final e:Lj$/util/Optional;

.field private final f:I

.field private final g:Z

.field private final h:Z

.field private final i:Z

.field private j:Z

.field private final k:Lpil;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "lba"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Llba;->c:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lpil;JLjgw;ILkco;ZZZ)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Llba;->k:Lpil;

    .line 6
    .line 7
    iput-wide p2, p0, Llba;->a:J

    .line 8
    .line 9
    iput-object p4, p0, Llba;->b:Ljgw;

    .line 10
    .line 11
    iput p5, p0, Llba;->f:I

    .line 12
    .line 13
    iget-object p1, p6, Lkco;->d:Lj$/util/Optional;

    .line 14
    .line 15
    iput-object p1, p0, Llba;->d:Lj$/util/Optional;

    .line 16
    .line 17
    iget-object p1, p6, Lkco;->e:Lj$/util/Optional;

    .line 18
    .line 19
    iput-object p1, p0, Llba;->e:Lj$/util/Optional;

    .line 20
    .line 21
    iput-boolean p7, p0, Llba;->g:Z

    .line 22
    .line 23
    iput-boolean p8, p0, Llba;->h:Z

    .line 24
    .line 25
    iput-boolean p9, p0, Llba;->i:Z

    .line 26
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Llba;->a:J

    .line 3
    return-wide v0
.end method

.method public final b()Lkpz;
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Llba;->b:Ljgw;

    .line 3
    .line 4
    sget-object v1, Ljgw;->b:Ljgw;

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget v0, p0, Llba;->f:I

    .line 9
    const/4 v1, -0x1

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Llba;->d:Lj$/util/Optional;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 17
    move-result v0

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Llba;->e:Lj$/util/Optional;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 25
    move-result v0

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    const/4 v0, 0x3

    .line 29
    .line 30
    new-array v0, v0, [Lpgy;

    .line 31
    .line 32
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 33
    const/4 v2, 0x2

    .line 34
    .line 35
    .line 36
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    move-result-object v3

    .line 38
    .line 39
    new-instance v4, Lpgy;

    .line 40
    .line 41
    .line 42
    invoke-direct {v4, v1, v3}, Lpgy;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 43
    const/4 v1, 0x0

    .line 44
    .line 45
    aput-object v4, v0, v1

    .line 46
    .line 47
    iget-object v1, p0, Llba;->d:Lj$/util/Optional;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 51
    move-result-object v1

    .line 52
    .line 53
    check-cast v1, Landroid/hardware/camera2/CaptureRequest$Key;

    .line 54
    const/4 v3, 0x1

    .line 55
    .line 56
    .line 57
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 58
    move-result-object v4

    .line 59
    .line 60
    new-instance v5, Lpgy;

    .line 61
    .line 62
    .line 63
    invoke-direct {v5, v1, v4}, Lpgy;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 64
    .line 65
    aput-object v5, v0, v3

    .line 66
    .line 67
    iget-object v1, p0, Llba;->e:Lj$/util/Optional;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 71
    move-result-object v1

    .line 72
    .line 73
    check-cast v1, Landroid/hardware/camera2/CaptureRequest$Key;

    .line 74
    .line 75
    iget p0, p0, Llba;->f:I

    .line 76
    .line 77
    .line 78
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    move-result-object p0

    .line 80
    .line 81
    new-instance v3, Lpgy;

    .line 82
    .line 83
    .line 84
    invoke-direct {v3, v1, p0}, Lpgy;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 85
    .line 86
    aput-object v3, v0, v2

    .line 87
    .line 88
    .line 89
    invoke-static {v0}, Lkau;->n([Lpgy;)Lkpz;

    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    .line 93
    .line 94
    :cond_0
    invoke-static {}, Lkau;->o()Lkpz;

    .line 95
    move-result-object p0

    .line 96
    return-object p0
.end method

.method public final declared-synchronized close()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Llba;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    .line 10
    :try_start_1
    iput-boolean v0, p0, Llba;->j:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    .line 12
    :try_start_2
    iget-object v0, p0, Llba;->k:Lpil;

    .line 13
    .line 14
    iget-boolean v1, p0, Llba;->g:Z

    .line 15
    .line 16
    iget-boolean v2, p0, Llba;->h:Z

    .line 17
    .line 18
    iget-boolean v3, p0, Llba;->i:Z

    .line 19
    .line 20
    iget-object v0, v0, Lpil;->a:Lpiz;

    .line 21
    const/4 v4, 0x0

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, v2, v3, v4}, Lpiz;->c(ZZZZ)Lsuf;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    new-instance v1, Llaz;

    .line 28
    .line 29
    .line 30
    invoke-direct {v1}, Llaz;-><init>()V

    .line 31
    .line 32
    sget-object v2, Lsta;->a:Lsta;

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1, v2}, Lsgg;->Y(Lsuf;Lstr;Ljava/util/concurrent/Executor;)V
    :try_end_2
    .catch Lpfg; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 36
    monitor-exit p0

    .line 37
    return-void

    .line 38
    :catch_0
    move-exception v0

    .line 39
    .line 40
    :try_start_3
    sget-object v1, Llba;->c:Lscy;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Lscp;->b()Lsdl;

    .line 44
    move-result-object v1

    .line 45
    .line 46
    const-string v2, "Error unlocking 3A."

    .line 47
    .line 48
    const/16 v3, 0xc9e

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v3, v1, v0}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 52
    monitor-exit p0

    .line 53
    return-void

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 56
    throw v0
.end method
