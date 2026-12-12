.class public final synthetic Lmmd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Loyb;

.field public final synthetic b:Ltub;

.field public final synthetic c:Lijn;

.field public final synthetic d:Loyb;

.field public final synthetic e:Loyb;

.field public final synthetic f:Loyb;

.field public final synthetic g:Ljava/util/function/Predicate;

.field public final synthetic h:Loyl;


# direct methods
.method public synthetic constructor <init>(Loyb;Ltub;Lijn;Loyb;Loyb;Loyb;Ljava/util/function/Predicate;Loyl;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lmmd;->a:Loyb;

    .line 6
    .line 7
    iput-object p2, p0, Lmmd;->b:Ltub;

    .line 8
    .line 9
    iput-object p3, p0, Lmmd;->c:Lijn;

    .line 10
    .line 11
    iput-object p4, p0, Lmmd;->d:Loyb;

    .line 12
    .line 13
    iput-object p5, p0, Lmmd;->e:Loyb;

    .line 14
    .line 15
    iput-object p6, p0, Lmmd;->f:Loyb;

    .line 16
    .line 17
    iput-object p7, p0, Lmmd;->g:Ljava/util/function/Predicate;

    .line 18
    .line 19
    iput-object p8, p0, Lmmd;->h:Loyl;

    .line 20
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 1
    .line 2
    check-cast p1, Lkye;

    .line 3
    .line 4
    iget-object v0, p1, Lkye;->M:Lowq;

    .line 5
    const/4 v1, 0x7

    .line 6
    .line 7
    new-array v1, v1, [Loyb;

    .line 8
    const/4 v2, 0x0

    .line 9
    .line 10
    iget-object v3, p0, Lmmd;->a:Loyb;

    .line 11
    .line 12
    aput-object v3, v1, v2

    .line 13
    .line 14
    iget-object v2, p0, Lmmd;->b:Ltub;

    .line 15
    .line 16
    .line 17
    invoke-interface {v2}, Ltub;->a()Ljava/lang/Object;

    .line 18
    move-result-object v2

    .line 19
    .line 20
    check-cast v2, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;

    .line 21
    .line 22
    iget-object v2, v2, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->j:Loyl;

    .line 23
    const/4 v3, 0x1

    .line 24
    .line 25
    aput-object v2, v1, v3

    .line 26
    .line 27
    iget-object v2, p0, Lmmd;->c:Lijn;

    .line 28
    const/4 v3, 0x2

    .line 29
    .line 30
    iget-object v4, v2, Lijn;->b:Loyb;

    .line 31
    .line 32
    aput-object v4, v1, v3

    .line 33
    const/4 v3, 0x3

    .line 34
    .line 35
    iget-object v4, p0, Lmmd;->d:Loyb;

    .line 36
    .line 37
    aput-object v4, v1, v3

    .line 38
    const/4 v3, 0x4

    .line 39
    .line 40
    iget-object v4, p0, Lmmd;->e:Loyb;

    .line 41
    .line 42
    aput-object v4, v1, v3

    .line 43
    const/4 v3, 0x5

    .line 44
    .line 45
    iget-object v4, p0, Lmmd;->f:Loyb;

    .line 46
    .line 47
    aput-object v4, v1, v3

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Lijn;->f()Loyb;

    .line 51
    move-result-object v2

    .line 52
    const/4 v3, 0x6

    .line 53
    .line 54
    aput-object v2, v1, v3

    .line 55
    .line 56
    .line 57
    invoke-static {v1}, Loyg;->a([Loyb;)Loyb;

    .line 58
    move-result-object v1

    .line 59
    .line 60
    new-instance v2, Llix;

    .line 61
    .line 62
    iget-object v4, p0, Lmmd;->g:Ljava/util/function/Predicate;

    .line 63
    .line 64
    const/16 v5, 0xf

    .line 65
    const/4 v6, 0x0

    .line 66
    .line 67
    .line 68
    invoke-direct {v2, v4, p1, v5, v6}, Llix;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 69
    .line 70
    sget-object v4, Lsta;->a:Lsta;

    .line 71
    .line 72
    .line 73
    invoke-interface {v1, v2, v4}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 74
    move-result-object v1

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lowq;->d(Lpcg;)V

    .line 78
    .line 79
    iget-object v0, p1, Lkye;->M:Lowq;

    .line 80
    .line 81
    new-instance v1, Lmfc;

    .line 82
    .line 83
    .line 84
    invoke-direct {v1, p1, v3}, Lmfc;-><init>(Ljava/lang/Object;I)V

    .line 85
    .line 86
    sget-object p1, Lsta;->a:Lsta;

    .line 87
    .line 88
    iget-object p0, p0, Lmmd;->h:Loyl;

    .line 89
    .line 90
    .line 91
    invoke-interface {p0, v1, p1}, Loyl;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 92
    move-result-object p0

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, p0}, Lowq;->d(Lpcg;)V

    .line 96
    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
