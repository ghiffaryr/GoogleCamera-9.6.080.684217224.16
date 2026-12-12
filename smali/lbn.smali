.class public final synthetic Llbn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Llbr;

.field public final synthetic b:Landroid/graphics/PointF;

.field public final synthetic c:Lsur;

.field public final synthetic d:Lsur;


# direct methods
.method public synthetic constructor <init>(Llbr;Landroid/graphics/PointF;Lsur;Lsur;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Llbn;->a:Llbr;

    .line 6
    .line 7
    iput-object p2, p0, Llbn;->b:Landroid/graphics/PointF;

    .line 8
    .line 9
    iput-object p3, p0, Llbn;->c:Lsur;

    .line 10
    .line 11
    iput-object p4, p0, Llbn;->d:Lsur;

    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Llbn;->a:Llbr;

    .line 3
    .line 4
    iget-object v1, v0, Llbr;->t:Lmhx;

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
    iget-object v1, p0, Llbn;->d:Lsur;

    .line 22
    .line 23
    iget-object v2, p0, Llbn;->c:Lsur;

    .line 24
    .line 25
    iget-object p0, p0, Llbn;->b:Landroid/graphics/PointF;

    .line 26
    .line 27
    iget-object v3, v0, Llbr;->a:Lrsp;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Lrsp;->c()Ljava/lang/Object;

    .line 31
    move-result-object v3

    .line 32
    .line 33
    check-cast v3, Lmqy;

    .line 34
    .line 35
    sget-object v4, Lmqx;->a:Lmqx;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, p0, v4}, Lmqy;->h(Landroid/graphics/PointF;Lmqx;)Loyb;

    .line 39
    move-result-object p0

    .line 40
    .line 41
    new-instance v3, Llbb;

    .line 42
    const/4 v4, 0x2

    .line 43
    .line 44
    .line 45
    invoke-direct {v3, v0, v4}, Llbb;-><init>(Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    invoke-static {p0, v3}, Loyg;->h(Loyb;Lrsh;)Loyb;

    .line 49
    move-result-object v3

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3}, Lsur;->e(Ljava/lang/Object;)Z

    .line 53
    .line 54
    new-instance v2, Lkze;

    .line 55
    .line 56
    const/16 v3, 0xe

    .line 57
    .line 58
    .line 59
    invoke-direct {v2, v0, v3}, Lkze;-><init>(Ljava/lang/Object;I)V

    .line 60
    .line 61
    sget-object v3, Lsta;->a:Lsta;

    .line 62
    .line 63
    .line 64
    invoke-interface {p0, v2, v3}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 65
    move-result-object v2

    .line 66
    .line 67
    iput-object v2, v0, Llbr;->j:Lpcg;

    .line 68
    .line 69
    new-instance v2, Llbm;

    .line 70
    .line 71
    .line 72
    invoke-direct {v2, v0, v1}, Llbm;-><init>(Llbr;Lsur;)V

    .line 73
    .line 74
    iget-object v1, v0, Llbr;->c:Lrsp;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    .line 78
    move-result-object v1

    .line 79
    .line 80
    check-cast v1, Ljava/util/concurrent/Executor;

    .line 81
    .line 82
    .line 83
    invoke-interface {p0, v2, v1}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 84
    move-result-object p0

    .line 85
    .line 86
    iput-object p0, v0, Llbr;->k:Lpcg;

    .line 87
    return-void
.end method
