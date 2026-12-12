.class public final Lpkb;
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
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    const-string v1, "InputConfiguration is not supported on Android L."

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 7
    .line 8
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    move-object v1, p3

    .line 10
    .line 11
    check-cast v1, Lsbe;

    .line 12
    .line 13
    iget v1, v1, Lsbe;->c:I

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    .line 18
    check-cast p3, Lrxy;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3}, Lrxy;->t()Lscn;

    .line 22
    move-result-object p3

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    move-result v1

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    .line 31
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    move-result-object v1

    .line 33
    .line 34
    check-cast v1, Lpks;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Lpks;->c()Landroid/view/Surface;

    .line 38
    move-result-object v1

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    goto :goto_0

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-interface {p1, v0, p2, p4}, Lprf;->f(Ljava/util/List;Lpkm;Landroid/os/Handler;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    .line 49
    iget-object p0, p0, Lpkb;->b:Lpcs;

    .line 50
    .line 51
    .line 52
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    move-result-object p3

    .line 54
    .line 55
    .line 56
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    move-result-object p3

    .line 58
    .line 59
    const-string p4, "Unable to createCaptureSession for "

    .line 60
    .line 61
    .line 62
    invoke-virtual {p4, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    move-result-object p3

    .line 64
    .line 65
    .line 66
    invoke-interface {p0, p3, p1}, Lpcs;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2}, Lpkm;->b()V

    .line 70
    return-void
.end method
