.class public final synthetic Lgnw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lgny;

.field public final synthetic b:Landroid/graphics/PointF;

.field public final synthetic c:Lsur;


# direct methods
.method public synthetic constructor <init>(Lgny;Landroid/graphics/PointF;Lsur;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lgnw;->a:Lgny;

    .line 6
    .line 7
    iput-object p2, p0, Lgnw;->b:Landroid/graphics/PointF;

    .line 8
    .line 9
    iput-object p3, p0, Lgnw;->c:Lsur;

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lgnw;->a:Lgny;

    .line 3
    .line 4
    iget-object v1, v0, Lgny;->p:Lmhx;

    .line 5
    .line 6
    iget-object v1, v1, Lmhx;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Loxt;

    .line 9
    .line 10
    iget-object v1, v1, Loxt;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    move-result v1

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    return-void

    .line 20
    .line 21
    :cond_0
    iget-object v1, p0, Lgnw;->c:Lsur;

    .line 22
    .line 23
    iget-object p0, p0, Lgnw;->b:Landroid/graphics/PointF;

    .line 24
    .line 25
    const-wide/16 v2, 0x7d0

    .line 26
    const/4 v4, 0x0

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2, v3, v4}, Lgny;->c(JZ)V

    .line 30
    .line 31
    iget-object v2, v0, Lgny;->b:Lrsp;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Lrsp;->c()Ljava/lang/Object;

    .line 35
    move-result-object v2

    .line 36
    .line 37
    check-cast v2, Lmqy;

    .line 38
    .line 39
    sget-object v3, Lmqx;->a:Lmqx;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, p0, v3}, Lmqy;->h(Landroid/graphics/PointF;Lmqx;)Loyb;

    .line 43
    move-result-object p0

    .line 44
    .line 45
    new-instance v2, Lfxd;

    .line 46
    const/4 v3, 0x7

    .line 47
    .line 48
    .line 49
    invoke-direct {v2, v0, v3}, Lfxd;-><init>(Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    invoke-static {p0, v2}, Loyg;->h(Loyb;Lrsh;)Loyb;

    .line 53
    move-result-object v2

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Lsur;->e(Ljava/lang/Object;)Z

    .line 57
    .line 58
    iget-object v1, v0, Lgny;->m:Lgvf;

    .line 59
    .line 60
    sget-object v3, Lgss;->e:Lgss;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v3}, Lgvf;->k(Lgss;)Lowq;

    .line 64
    move-result-object v1

    .line 65
    .line 66
    new-instance v3, Lfux;

    .line 67
    const/4 v4, 0x2

    .line 68
    .line 69
    .line 70
    invoke-direct {v3, v0, v4}, Lfux;-><init>(Lgny;I)V

    .line 71
    .line 72
    sget-object v4, Lsta;->a:Lsta;

    .line 73
    .line 74
    .line 75
    invoke-interface {v2, v3, v4}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 76
    move-result-object v2

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v2}, Lowq;->d(Lpcg;)V

    .line 80
    .line 81
    iget-object v1, v0, Lgny;->m:Lgvf;

    .line 82
    .line 83
    sget-object v2, Lgss;->e:Lgss;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v2}, Lgvf;->k(Lgss;)Lowq;

    .line 87
    move-result-object v1

    .line 88
    .line 89
    new-instance v2, Lhkf;

    .line 90
    const/4 v3, 0x1

    .line 91
    .line 92
    .line 93
    invoke-direct {v2, v0, v3}, Lhkf;-><init>(Ljava/lang/Object;I)V

    .line 94
    .line 95
    sget-object v0, Lsta;->a:Lsta;

    .line 96
    .line 97
    .line 98
    invoke-interface {p0, v2, v0}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 99
    move-result-object p0

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, p0}, Lowq;->d(Lpcg;)V

    .line 103
    return-void
.end method
