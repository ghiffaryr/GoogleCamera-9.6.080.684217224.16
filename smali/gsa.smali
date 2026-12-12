.class public final Lgsa;
.super Lgrz;
.source "PG"


# static fields
.field public static final synthetic c:I

.field private static final d:J

.field private static final e:J


# instance fields
.field final b:Lnee;

.field private final f:Llyt;

.field private final g:Lixd;

.field private final h:Lgvf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    .line 2
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 3
    .line 4
    const-wide/16 v1, 0x1

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 8
    move-result-wide v0

    .line 9
    .line 10
    const-wide/16 v2, 0x18

    .line 11
    div-long/2addr v0, v2

    .line 12
    .line 13
    sput-wide v0, Lgsa;->d:J

    .line 14
    .line 15
    const-wide/16 v2, 0xa

    .line 16
    div-long/2addr v0, v2

    .line 17
    .line 18
    sput-wide v0, Lgsa;->e:J

    .line 19
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lixd;Lgvf;Llyt;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lgrz;-><init>()V

    .line 4
    .line 5
    iput-object p2, p0, Lgsa;->g:Lixd;

    .line 6
    .line 7
    iput-object p3, p0, Lgsa;->h:Lgvf;

    .line 8
    .line 9
    iput-object p4, p0, Lgsa;->f:Llyt;

    .line 10
    .line 11
    new-instance p2, Lnef;

    .line 12
    .line 13
    .line 14
    invoke-direct {p2}, Lnef;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 18
    move-result-object p3

    .line 19
    .line 20
    .line 21
    const v0, 0x7f140767

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 25
    move-result-object p3

    .line 26
    .line 27
    iput-object p3, p2, Lnef;->e:Ljava/lang/String;

    .line 28
    .line 29
    iput-object p1, p2, Lnef;->g:Landroid/content/Context;

    .line 30
    const/4 p1, 0x5

    .line 31
    .line 32
    iput p1, p2, Lnef;->h:I

    .line 33
    .line 34
    const/16 p1, 0xbb8

    .line 35
    .line 36
    iput p1, p2, Lnef;->b:I

    .line 37
    .line 38
    new-instance p1, Lkfg;

    .line 39
    const/4 p3, 0x1

    .line 40
    .line 41
    .line 42
    invoke-direct {p1, p4, p3}, Lkfg;-><init>(Ljava/lang/Object;I)V

    .line 43
    .line 44
    iput-object p1, p2, Lnef;->d:Lned;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2}, Lnef;->a()Lnee;

    .line 48
    move-result-object p1

    .line 49
    .line 50
    iput-object p1, p0, Lgsa;->b:Lnee;

    .line 51
    return-void
.end method


# virtual methods
.method public final a(Lprl;)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lgsa;->f:Llyt;

    .line 3
    .line 4
    sget-object v1, Llyp;->X:Llzc;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Llyt;->a(Llyn;)Loyl;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    check-cast v0, Loxt;

    .line 11
    .line 12
    iget-object v0, v0, Loxt;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    move-result v0

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    goto :goto_0

    .line 22
    .line 23
    :cond_0
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->SENSOR_FRAME_DURATION:Landroid/hardware/camera2/CaptureResult$Key;

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, v0}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 27
    move-result-object p1

    .line 28
    .line 29
    check-cast p1, Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 36
    move-result-wide v0

    .line 37
    .line 38
    sget-wide v2, Lgsa;->d:J

    .line 39
    sub-long/2addr v0, v2

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 43
    move-result-wide v0

    .line 44
    .line 45
    sget-wide v2, Lgsa;->e:J

    .line 46
    .line 47
    cmp-long p1, v0, v2

    .line 48
    .line 49
    if-gtz p1, :cond_1

    .line 50
    .line 51
    iget-object p1, p0, Lgsa;->h:Lgvf;

    .line 52
    .line 53
    sget-object v0, Lgss;->b:Lgss;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lgvf;->k(Lgss;)Lowq;

    .line 57
    move-result-object p1

    .line 58
    .line 59
    iget-object v0, p0, Lgsa;->g:Lixd;

    .line 60
    .line 61
    iget-object p0, p0, Lgsa;->b:Lnee;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p0}, Lixd;->a(Lixe;)Lpcg;

    .line 65
    move-result-object p0

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p0}, Lowq;->d(Lpcg;)V

    .line 69
    :cond_1
    :goto_0
    return-void
.end method

.method public final f(Lgqf;)Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p1, Lgqf;->c:Lozd;

    .line 3
    .line 4
    sget-object p1, Lozd;->c:Lozd;

    .line 5
    .line 6
    if-ne p0, p1, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method
