.class public Llco;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lscy;


# instance fields
.field public final b:Lpdd;

.field public final c:Lpii;

.field private final d:Z

.field private final e:Ljava/util/concurrent/Executor;

.field private final f:Lhog;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/gms/analytics/jbk/BbcYkkraBOKFZ;->KtWvLhDHGtn:Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Llco;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lpii;Lhog;Lpdd;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Llco;->c:Lpii;

    .line 6
    .line 7
    iput-object p3, p0, Llco;->b:Lpdd;

    .line 8
    .line 9
    iput-object p4, p0, Llco;->e:Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    iput-object p2, p0, Llco;->f:Lhog;

    .line 12
    .line 13
    sget-object p1, Lhmt;->a:Lhmn;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, p1}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 17
    move-result-object p1

    .line 18
    .line 19
    new-instance p2, Lkoy;

    .line 20
    .line 21
    const/16 p3, 0x8

    .line 22
    .line 23
    .line 24
    invoke-direct {p2, p3}, Lkoy;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2}, Lj$/util/Optional;->map(Ljava/util/function/Function;)Lj$/util/Optional;

    .line 28
    move-result-object p1

    .line 29
    const/4 p2, 0x0

    .line 30
    .line 31
    .line 32
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    move-result-object p2

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    move-result-object p1

    .line 38
    .line 39
    check-cast p1, Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    move-result p1

    .line 44
    .line 45
    iput-boolean p1, p0, Llco;->d:Z

    .line 46
    return-void
.end method

.method public static c(Lpil;Llwz;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Llwz;->j()Llxl;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iget v0, v0, Llxl;->a:I

    .line 7
    .line 8
    sget-object v0, Lnyk;->g:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 9
    const/4 v1, 0x2

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    new-instance v2, Lpgy;

    .line 16
    .line 17
    .line 18
    invoke-direct {v2, v0, v1}, Lpgy;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 19
    .line 20
    new-instance v0, Lsbq;

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v2}, Lsbq;-><init>(Ljava/lang/Object;)V

    .line 24
    .line 25
    new-instance v1, Llcn;

    .line 26
    .line 27
    .line 28
    invoke-direct {v1, p1}, Llcn;-><init>(Llwz;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0, v1}, Lpil;->m(Ljava/util/Set;Lpun;)V

    .line 32
    return-void
.end method

.method private final d()Z
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Llco;->d:Z

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    sget-object p0, Lnyk;->g:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method private final e()Z
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Llco;->f:Lhog;

    .line 3
    .line 4
    sget-object v0, Lhmp;->aq:Lhmm;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lhog;->p(Lhmm;)Z

    .line 8
    move-result p0

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    sget-object p0, Lnyp;->a:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method


# virtual methods
.method public final a(Llwz;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Llwz;->S(Z)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Llco;->d()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Llco;->e()Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Llco;->e:Ljava/util/concurrent/Executor;

    .line 20
    .line 21
    new-instance v1, Llcb;

    .line 22
    const/4 v2, 0x2

    .line 23
    const/4 v3, 0x0

    .line 24
    .line 25
    .line 26
    invoke-direct {v1, p0, p1, v2, v3}, Llcb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method public final b(Lpil;Llwz;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Llwz;->S(Z)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Llco;->d()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Llco;->e()Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    goto :goto_2

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Llco;->b:Lpdd;

    .line 20
    .line 21
    const-string v1, "Camera3ADebugFetch#request"

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :try_start_0
    invoke-static {p1, p2}, Llco;->c(Lpil;Llwz;)V
    :try_end_0
    .catch Lpfg; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    goto :goto_1

    .line 31
    :catch_0
    move-exception p1

    .line 32
    .line 33
    :try_start_1
    sget-object p2, Llco;->a:Lscy;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Lscp;->b()Lsdl;

    .line 37
    move-result-object p2

    .line 38
    .line 39
    .line 40
    invoke-interface {p2, p1}, Lscw;->i(Ljava/lang/Throwable;)Lsdl;

    .line 41
    move-result-object p1

    .line 42
    .line 43
    check-cast p1, Lscw;

    .line 44
    .line 45
    const/16 p2, 0xcde

    .line 46
    .line 47
    .line 48
    invoke-interface {p1, p2}, Lscw;->M(I)Lsdl;

    .line 49
    move-result-object p1

    .line 50
    .line 51
    check-cast p1, Lscw;

    .line 52
    .line 53
    const-string p2, "Error submitting 3A debug metadata request."

    .line 54
    .line 55
    .line 56
    invoke-interface {p1, p2}, Lscw;->s(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    .line 58
    :goto_0
    iget-object p0, p0, Llco;->b:Lpdd;

    .line 59
    .line 60
    .line 61
    invoke-interface {p0}, Lpdd;->g()V

    .line 62
    return-void

    .line 63
    .line 64
    :goto_1
    iget-object p0, p0, Llco;->b:Lpdd;

    .line 65
    .line 66
    .line 67
    invoke-interface {p0}, Lpdd;->g()V

    .line 68
    throw p1

    .line 69
    :cond_1
    :goto_2
    return-void
.end method
