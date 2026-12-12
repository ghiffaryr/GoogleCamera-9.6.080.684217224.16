.class public final Lhrz;
.super Lpun;
.source "PG"

# interfaces
.implements Ljps;
.implements Ljpu;
.implements Ljpj;
.implements Ljpm;
.implements Llxa;


# instance fields
.field private volatile a:J

.field private final b:Llww;

.field private final c:Ljava/util/Set;

.field private volatile d:Z

.field private final e:Lgvf;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lpun;-><init>([B[C[B)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lhrz;->a:J

    return-void
.end method

.method public constructor <init>(Lgvf;Llww;)V
    .locals 2

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0, v0, v0}, Lpun;-><init>([B[C[B)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lhrz;->a:J

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lhrz;->c:Ljava/util/Set;

    iput-object p1, p0, Lhrz;->e:Lgvf;

    iput-object p2, p0, Lhrz;->b:Llww;

    return-void
.end method

.method private final q()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lhrz;->c:Ljava/util/Set;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    xor-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    iget-boolean v1, p0, Lhrz;->d:Z

    .line 11
    .line 12
    if-eq v1, v0, :cond_0

    .line 13
    .line 14
    iput-boolean v0, p0, Lhrz;->d:Z

    .line 15
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lprl;)V
    .locals 6

    .line 1
    .line 2
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->SENSOR_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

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
    if-nez p1, :cond_0

    .line 11
    .line 12
    const-wide/16 v0, -0x1

    .line 13
    goto :goto_0

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 17
    move-result-wide v0

    .line 18
    .line 19
    :goto_0
    iget-wide v2, p0, Lhrz;->a:J

    .line 20
    .line 21
    const-wide/16 v4, 0x0

    .line 22
    .line 23
    cmp-long p1, v2, v4

    .line 24
    .line 25
    if-ltz p1, :cond_1

    .line 26
    .line 27
    iget-wide v2, p0, Lhrz;->a:J

    .line 28
    .line 29
    sub-long v2, v0, v2

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v3}, Lnzj;->C(J)D

    .line 33
    move-result-wide v2

    .line 34
    goto :goto_1

    .line 35
    .line 36
    :cond_1
    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    .line 37
    .line 38
    :goto_1
    iget-wide v4, p0, Lhrz;->a:J

    .line 39
    .line 40
    cmp-long p1, v0, v4

    .line 41
    .line 42
    if-lez p1, :cond_2

    .line 43
    .line 44
    iput-wide v0, p0, Lhrz;->a:J

    .line 45
    .line 46
    :cond_2
    iget-boolean p0, p0, Lhrz;->d:Z

    .line 47
    .line 48
    if-nez p0, :cond_3

    .line 49
    goto :goto_2

    .line 50
    .line 51
    .line 52
    :cond_3
    invoke-static {}, Ltuv;->b()J

    .line 53
    move-result-wide p0

    .line 54
    long-to-double p0, p0

    .line 55
    .line 56
    cmpl-double p0, v2, p0

    .line 57
    .line 58
    if-lez p0, :cond_4

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lgvf;->o()V

    .line 62
    :cond_4
    :goto_2
    return-void
.end method

.method public final b(Llxl;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lhrz;->c:Ljava/util/Set;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lhrz;->q()V

    .line 9
    return-void
.end method

.method public final synthetic c(Llxl;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final de()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lhrz;->b:Llww;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p0}, Llww;->i(Llxa;)V

    .line 6
    return-void
.end method

.method public final df(Llxl;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lhrz;->c:Ljava/util/Set;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lhrz;->q()V

    .line 9
    return-void
.end method

.method public final synthetic dh(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final dj()V
    .locals 2

    .line 1
    .line 2
    const-wide/16 v0, -0x1

    .line 3
    .line 4
    iput-wide v0, p0, Lhrz;->a:J

    .line 5
    return-void
.end method

.method public final synthetic e(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic g(Llxl;Landroid/graphics/Bitmap;I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p2}, Lkau;->I(Llxa;Landroid/graphics/Bitmap;)V

    .line 4
    return-void
.end method

.method public final synthetic h(Llxl;Lpch;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final i(Llxl;Llxg;Llxo;)V
    .locals 0

    .line 1
    .line 2
    iget-object p2, p0, Lhrz;->c:Ljava/util/Set;

    .line 3
    .line 4
    .line 5
    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lhrz;->q()V

    .line 9
    return-void
.end method

.method public final synthetic j(Llxl;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final k()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lhrz;->b:Llww;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p0}, Llww;->a(Llxa;)V

    .line 6
    return-void
.end method

.method public final n(Llxl;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lhrz;->c:Ljava/util/Set;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lhrz;->q()V

    .line 9
    return-void
.end method
