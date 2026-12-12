.class public final Lpkg;
.super Lplg;
.source "PG"


# direct methods
.method public constructor <init>(Lpns;Lpgl;Lhdm;Lpll;Lpcs;Lpdd;)V
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Lpns;->Q()I

    .line 4
    move-result v1

    .line 5
    .line 6
    iget-object v2, p2, Lpgl;->b:Lpgx;

    .line 7
    move-object v0, p0

    .line 8
    move-object v3, p3

    .line 9
    move-object v4, p4

    .line 10
    move-object v5, p5

    .line 11
    move-object v6, p6

    .line 12
    .line 13
    .line 14
    invoke-direct/range {v0 .. v6}, Lplg;-><init>(ILpgx;Lhdm;Lpll;Lpcs;Lpdd;)V

    .line 15
    return-void
.end method


# virtual methods
.method protected final a(Lprf;Lpkm;Ljava/util/List;Landroid/os/Handler;)V
    .locals 4

    .line 1
    .line 2
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    move-object v1, p3

    .line 4
    .line 5
    check-cast v1, Lsbe;

    .line 6
    .line 7
    iget v1, v1, Lsbe;->c:I

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 11
    .line 12
    check-cast p3, Lrxy;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3}, Lrxy;->t()Lscn;

    .line 16
    move-result-object p3

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    move-result v1

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    .line 25
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    move-result-object v1

    .line 27
    .line 28
    check-cast v1, Lpks;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Lpks;->a()Ljava/util/List;

    .line 32
    move-result-object v2

    .line 33
    .line 34
    .line 35
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 36
    move-result v2

    .line 37
    .line 38
    xor-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    const-string v3, "StreamOutputConfig should have at least one output configuration."

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v3}, Lrrc;->m(ZLjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Lpks;->a()Ljava/util/List;

    .line 47
    move-result-object v1

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 51
    goto :goto_0

    .line 52
    .line 53
    .line 54
    :cond_0
    invoke-interface {p1, v0, p2, p4}, Lprf;->g(Ljava/util/List;Lpkm;Landroid/os/Handler;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    return-void

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    .line 58
    iget-object p0, p0, Lpkg;->b:Lpcs;

    .line 59
    .line 60
    .line 61
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    move-result-object p3

    .line 63
    .line 64
    .line 65
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    move-result-object p3

    .line 67
    .line 68
    const-string p4, "Unable to createCaptureSession for "

    .line 69
    .line 70
    .line 71
    invoke-virtual {p4, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    move-result-object p3

    .line 73
    .line 74
    .line 75
    invoke-interface {p0, p3, p1}, Lpcs;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2}, Lpkm;->b()V

    .line 79
    return-void
.end method
