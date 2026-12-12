.class public final Ljjs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljdc;


# instance fields
.field final synthetic a:Lrsp;

.field final synthetic b:Lngl;

.field final synthetic c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic d:Ljjw;

.field final synthetic e:Ljjy;

.field final synthetic f:Lhus;

.field final synthetic g:Lnmy;

.field final synthetic h:Lmjt;


# direct methods
.method public constructor <init>(Ljjw;Lmjt;Ljjy;Lhus;Lrsp;Lnmy;Lngl;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    .line 1
    .line 2
    iput-object p2, p0, Ljjs;->h:Lmjt;

    .line 3
    .line 4
    iput-object p3, p0, Ljjs;->e:Ljjy;

    .line 5
    .line 6
    iput-object p4, p0, Ljjs;->f:Lhus;

    .line 7
    .line 8
    iput-object p5, p0, Ljjs;->a:Lrsp;

    .line 9
    .line 10
    iput-object p6, p0, Ljjs;->g:Lnmy;

    .line 11
    .line 12
    iput-object p7, p0, Ljjs;->b:Lngl;

    .line 13
    .line 14
    iput-object p8, p0, Ljjs;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    iput-object p1, p0, Ljjs;->d:Ljjw;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    return-void
.end method


# virtual methods
.method public final a(I)Lsuf;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Ljjs;->d:Ljjw;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljjw;->D(Z)V

    .line 7
    .line 8
    add-int/lit8 v0, p1, -0x1

    .line 9
    const/4 v1, 0x1

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Ljjs;->h:Lmjt;

    .line 14
    const/4 v1, 0x5

    .line 15
    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    move-result-wide v2

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v2, v3}, Lmjt;->C(IJ)V

    .line 22
    goto :goto_0

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Ljjs;->h:Lmjt;

    .line 25
    const/4 v1, 0x4

    .line 26
    .line 27
    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    move-result-wide v2

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1, v2, v3}, Lmjt;->C(IJ)V

    .line 33
    .line 34
    :goto_0
    iget-object p0, p0, Ljjs;->e:Ljjy;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Ljjy;->a(I)Lsuf;

    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public final b(I)Lsuf;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ljjs;->f:Lhus;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lhus;->o(Z)V

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Ljjs;->a:Lrsp;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Ljjs;->a:Lrsp;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    check-cast v0, Lnui;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lnui;->i(Z)V

    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Ljjs;->g:Lnmy;

    .line 30
    .line 31
    iget-boolean v0, v0, Lnmy;->h:Z

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Ljjs;->e:Ljjy;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljjy;->b(I)Lsuf;

    .line 39
    move-result-object p1

    .line 40
    .line 41
    .line 42
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 43
    move-result-object v0

    .line 44
    .line 45
    new-instance v1, Landroid/os/Handler;

    .line 46
    .line 47
    .line 48
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 49
    .line 50
    new-instance v0, Ljhq;

    .line 51
    .line 52
    const/16 v2, 0x12

    .line 53
    .line 54
    .line 55
    invoke-direct {v0, p0, v2}, Ljhq;-><init>(Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 59
    return-object p1

    .line 60
    .line 61
    :cond_2
    iget-object p1, p0, Ljjs;->h:Lmjt;

    .line 62
    const/4 v0, 0x2

    .line 63
    .line 64
    .line 65
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 66
    move-result-wide v1

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0, v1, v2}, Lmjt;->C(IJ)V

    .line 70
    .line 71
    iget-object p1, p0, Ljjs;->g:Lnmy;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Lnmy;->a()V

    .line 75
    .line 76
    iget-object p1, p0, Ljjs;->b:Lngl;

    .line 77
    .line 78
    .line 79
    invoke-interface {p1}, Lngl;->W()V

    .line 80
    .line 81
    iget-object p1, p0, Ljjs;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 85
    move-result p1

    .line 86
    .line 87
    if-nez p1, :cond_3

    .line 88
    .line 89
    iget-object p0, p0, Ljjs;->d:Ljjw;

    .line 90
    .line 91
    iget-object p0, p0, Ljjw;->ay:Ltrt;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Ltrt;->e()V

    .line 95
    :cond_3
    const/4 p0, 0x1

    .line 96
    .line 97
    .line 98
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 99
    move-result-object p0

    .line 100
    .line 101
    .line 102
    invoke-static {p0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 103
    move-result-object p0

    .line 104
    return-object p0
.end method
