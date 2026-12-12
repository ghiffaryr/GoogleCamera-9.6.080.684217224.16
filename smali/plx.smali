.class final Lplx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqj;


# instance fields
.field private final a:Ljava/util/Map;

.field private final b:Luen;

.field private final c:Lpun;


# direct methods
.method public constructor <init>(Lpun;Ljava/util/Map;Luen;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lplx;->c:Lpun;

    .line 6
    .line 7
    iput-object p2, p0, Lplx;->a:Ljava/util/Map;

    .line 8
    .line 9
    iput-object p3, p0, Lplx;->b:Luen;

    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lqk;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iget-object p0, p0, Lplx;->c:Lpun;

    .line 6
    const/4 p1, 0x0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lpun;->cI(Lpmy;)V

    .line 10
    return-void
.end method

.method public final b(Lsb;JI)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    new-instance p1, Lqq;

    .line 6
    .line 7
    .line 8
    invoke-direct {p1, p4}, Lqq;-><init>(I)V

    .line 9
    .line 10
    iget-object p4, p0, Lplx;->a:Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    invoke-interface {p4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    check-cast p1, Lphf;

    .line 17
    .line 18
    iget-object p0, p0, Lplx;->c:Lpun;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1, p2, p3}, Lpun;->cH(Lphf;J)V

    .line 22
    return-void
.end method

.method public final c(Lsb;JLpn;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    new-instance p1, Lplw;

    .line 6
    .line 7
    .line 8
    invoke-direct {p1, p4}, Lplw;-><init>(Lpn;)V

    .line 9
    .line 10
    iget-object p0, p0, Lplx;->c:Lpun;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lpun;->a(Lprl;)V

    .line 14
    return-void
.end method

.method public final d(Lsb;JLql;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    sget p1, Lucr;->a:I

    .line 6
    .line 7
    new-instance p1, Lubz;

    .line 8
    .line 9
    const-class v0, Landroid/hardware/camera2/CaptureFailure;

    .line 10
    .line 11
    .line 12
    invoke-direct {p1, v0}, Lubz;-><init>(Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p4, p1}, Lql;->c(Ludn;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    .line 19
    invoke-static {p2, p3}, Lpp;->a(J)Ljava/lang/String;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    move-object p2, p1

    .line 23
    .line 24
    check-cast p2, Landroid/hardware/camera2/CaptureFailure;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Landroid/hardware/camera2/CaptureFailure;->getReason()I

    .line 28
    move-result p2

    .line 29
    .line 30
    .line 31
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    move-result-object p2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p2, 0x0

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    iget-object p0, p0, Lplx;->c:Lpun;

    .line 40
    .line 41
    new-instance p2, Lpmy;

    .line 42
    .line 43
    check-cast p1, Landroid/hardware/camera2/CaptureFailure;

    .line 44
    .line 45
    .line 46
    invoke-direct {p2, p1}, Lpmy;-><init>(Landroid/hardware/camera2/CaptureFailure;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p2}, Lpun;->cI(Lpmy;)V

    .line 50
    return-void
.end method

.method public final e(Lsb;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iget-object p0, p0, Lplx;->c:Lpun;

    .line 6
    const/4 p1, -0x1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lpun;->cS(I)V

    .line 10
    return-void
.end method

.method public final f(Lsb;J)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iget-object p0, p0, Lplx;->c:Lpun;

    .line 6
    const/4 p1, -0x1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, p2, p3}, Lpun;->cT(IJ)V

    .line 10
    return-void
.end method

.method public final g(Lsb;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lsb;->b()Ljava/util/Map;

    .line 7
    move-result-object p1

    .line 8
    .line 9
    new-instance v0, Ljava/util/HashSet;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20
    move-result-object p1

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    move-result v1

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    check-cast v1, Lqq;

    .line 33
    .line 34
    iget v1, v1, Lqq;->a:I

    .line 35
    .line 36
    iget-object v2, p0, Lplx;->a:Ljava/util/Map;

    .line 37
    .line 38
    new-instance v3, Lqq;

    .line 39
    .line 40
    .line 41
    invoke-direct {v3, v1}, Lqq;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    move-result-object v2

    .line 46
    .line 47
    check-cast v2, Lphf;

    .line 48
    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 53
    goto :goto_0

    .line 54
    .line 55
    .line 56
    :cond_0
    invoke-static {v1}, Lqq;->a(I)Ljava/lang/String;

    .line 57
    move-result-object v1

    .line 58
    .line 59
    const-string v2, "No Stream found for StreamId: "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    move-result-object v1

    .line 64
    .line 65
    const-string v2, "FrameListeners"

    .line 66
    .line 67
    .line 68
    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 69
    goto :goto_0

    .line 70
    .line 71
    :cond_1
    iget-object p0, p0, Lplx;->c:Lpun;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v0}, Lpun;->m(Ljava/util/Set;)V

    .line 75
    return-void
.end method

.method public final h(Lsb;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iget-object p0, p0, Lplx;->c:Lpun;

    .line 6
    const/4 p1, -0x1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lpun;->dg(I)V

    .line 10
    return-void
.end method

.method public final i(Lsb;JJ)V
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iget-object p1, p0, Lplx;->b:Luen;

    .line 6
    .line 7
    new-instance v7, Lpgg;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Luen;->c()J

    .line 11
    move-result-wide v5

    .line 12
    move-object v0, v7

    .line 13
    move-wide v1, p4

    .line 14
    move-wide v3, p2

    .line 15
    .line 16
    .line 17
    invoke-direct/range {v0 .. v6}, Lpgg;-><init>(JJJ)V

    .line 18
    .line 19
    iget-object p0, p0, Lplx;->c:Lpun;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v7}, Lpun;->l(Lpgg;)V

    .line 23
    return-void
.end method

.method public final synthetic j(Lsb;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    return-void
.end method

.method public final k(Lsb;Lpo;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    new-instance p1, Lplr;

    .line 6
    .line 7
    .line 8
    invoke-direct {p1, p2}, Lplr;-><init>(Lpo;)V

    .line 9
    .line 10
    iget-object p0, p0, Lplx;->c:Lpun;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lpun;->cR(Lprh;)V

    .line 14
    return-void
.end method

.method public final synthetic l(Lsb;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    return-void
.end method

.method public final synthetic m(Lsb;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    return-void
.end method
