.class public Lksz;
.super Lpun;
.source "PG"


# static fields
.field public static final a:Lscy;


# instance fields
.field public final b:Lpnt;

.field public final c:Lpns;

.field private final d:Loyl;

.field private final e:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "ksz"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lksz;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Loyl;Lpnt;Lpns;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0, v0, v0}, Lpun;-><init>([B[C[B)V

    .line 5
    .line 6
    iput-object p1, p0, Lksz;->d:Loyl;

    .line 7
    .line 8
    iput-object p2, p0, Lksz;->b:Lpnt;

    .line 9
    .line 10
    iput-object p3, p0, Lksz;->c:Lpns;

    .line 11
    .line 12
    iput-object p4, p0, Lksz;->e:Ljava/util/concurrent/Executor;

    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lprl;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lksz;->c:Lpns;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lpns;->N()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lksz;->c:Lpns;

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Lpns;->g()I

    .line 14
    move-result p1

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lksz;->j(I)V

    .line 18
    return-void

    .line 19
    .line 20
    :cond_0
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->LOGICAL_MULTI_CAMERA_ACTIVE_PHYSICAL_ID:Landroid/hardware/camera2/CaptureResult$Key;

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, v0}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 24
    move-result-object p1

    .line 25
    .line 26
    check-cast p1, Ljava/lang/String;

    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    iget-object p1, p0, Lksz;->c:Lpns;

    .line 31
    .line 32
    .line 33
    invoke-interface {p1}, Lpns;->g()I

    .line 34
    move-result p1

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lksz;->j(I)V

    .line 38
    return-void

    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Lksz;->e:Ljava/util/concurrent/Executor;

    .line 41
    .line 42
    new-instance v1, Lkbt;

    .line 43
    .line 44
    const/16 v2, 0xf

    .line 45
    .line 46
    .line 47
    invoke-direct {v1, p0, p1, v2}, Lkbt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 51
    return-void
.end method

.method public final j(I)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lksz;->d:Loyl;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 12
    move-result v0

    .line 13
    .line 14
    if-eq p1, v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lksz;->d:Loyl;

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 20
    .line 21
    iget-object p0, p0, Lksz;->d:Loyl;

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    move-result-object p1

    .line 26
    .line 27
    .line 28
    invoke-interface {p0, p1}, Loyl;->a(Ljava/lang/Object;)V

    .line 29
    :cond_0
    return-void
.end method
