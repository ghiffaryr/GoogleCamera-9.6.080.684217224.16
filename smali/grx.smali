.class public Lgrx;
.super Lpun;
.source "PG"


# static fields
.field private static final c:Lscy;


# instance fields
.field public a:I

.field public b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "grx"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lgrx;->c:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0, v0, v0}, Lpun;-><init>([B[C[B)V

    .line 5
    const/4 v0, 0x0

    .line 6
    .line 7
    iput v0, p0, Lgrx;->a:I

    .line 8
    .line 9
    iput v0, p0, Lgrx;->b:I

    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lprl;)V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->SENSOR_FRAME_DURATION:Landroid/hardware/camera2/CaptureResult$Key;

    .line 3
    .line 4
    .line 5
    invoke-interface {p1, v0}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    check-cast p1, Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 15
    move-result-wide v0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0, v1}, Lgrx;->f(J)V

    .line 19
    return-void
.end method

.method final declared-synchronized f(J)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    const-wide/32 v0, 0x1c97178

    .line 5
    .line 6
    cmp-long v0, p1, v0

    .line 7
    .line 8
    if-ltz v0, :cond_1

    .line 9
    .line 10
    .line 11
    const-wide/32 v0, 0x22f18e8

    .line 12
    .line 13
    cmp-long v0, p1, v0

    .line 14
    .line 15
    if-lez v0, :cond_0

    .line 16
    goto :goto_0

    .line 17
    .line 18
    :cond_0
    :try_start_0
    iget p1, p0, Lgrx;->a:I

    .line 19
    .line 20
    add-int/lit8 p1, p1, 0x1

    .line 21
    .line 22
    iput p1, p0, Lgrx;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    monitor-exit p0

    .line 24
    return-void

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    const-wide/32 v0, 0xe4df68

    .line 28
    .line 29
    cmp-long v0, p1, v0

    .line 30
    .line 31
    if-ltz v0, :cond_2

    .line 32
    .line 33
    .line 34
    const-wide/32 v0, 0x117bbb8

    .line 35
    .line 36
    cmp-long v0, p1, v0

    .line 37
    .line 38
    if-gtz v0, :cond_2

    .line 39
    .line 40
    :try_start_1
    iget p1, p0, Lgrx;->b:I

    .line 41
    .line 42
    add-int/lit8 p1, p1, 0x1

    .line 43
    .line 44
    iput p1, p0, Lgrx;->b:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    monitor-exit p0

    .line 46
    return-void

    .line 47
    .line 48
    :cond_2
    :try_start_2
    sget-object v0, Lgrx;->c:Lscy;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 52
    move-result-object v0

    .line 53
    .line 54
    const/16 v1, 0x2d4

    .line 55
    .line 56
    .line 57
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 58
    move-result-object v0

    .line 59
    .line 60
    check-cast v0, Lscw;

    .line 61
    long-to-float p1, p1

    .line 62
    .line 63
    const-string p2, "Auto FPS received a frame that was neither 30 or 60 fps. Frame was: %f"

    .line 64
    .line 65
    .line 66
    const v1, 0x4e6e6b28    # 1.0E9f

    .line 67
    div-float/2addr v1, p1

    .line 68
    .line 69
    .line 70
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 71
    move-result-object p1

    .line 72
    .line 73
    .line 74
    invoke-interface {v0, p2, p1}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 75
    monitor-exit p0

    .line 76
    return-void

    .line 77
    :catchall_0
    move-exception p1

    .line 78
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 79
    throw p1
.end method
