.class Lgyi;
.super Lgyg;
.source "PG"


# instance fields
.field final synthetic b:Lgyj;


# direct methods
.method public constructor <init>(Lgyj;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lgyi;->b:Lgyj;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lgyg;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lgyi;->b:Lgyj;

    .line 3
    .line 4
    iget-object v0, v0, Lgyj;->c:Lkof;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lpof;->I()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lgyi;->b:Lgyj;

    .line 13
    .line 14
    iget-object v1, v0, Lgyj;->c:Lkof;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Lpof;->f()I

    .line 18
    move-result v1

    .line 19
    .line 20
    iget-object v2, p0, Lgyi;->b:Lgyj;

    .line 21
    .line 22
    iget-object v2, v2, Lgyj;->c:Lkof;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Lpof;->e()I

    .line 26
    move-result v2

    .line 27
    .line 28
    iget-object v3, p0, Lgyi;->b:Lgyj;

    .line 29
    .line 30
    iget-object v3, v3, Lgyj;->c:Lkof;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Lpof;->a()F

    .line 34
    move-result v3

    .line 35
    .line 36
    iget-object v0, v0, Lgyj;->b:Lhus;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1, v2, v3}, Lhus;->f(IIF)V

    .line 40
    .line 41
    iget-object v0, p0, Lgyi;->b:Lgyj;

    .line 42
    .line 43
    new-instance v1, Llfu;

    .line 44
    .line 45
    .line 46
    invoke-direct {v1}, Llfu;-><init>()V

    .line 47
    .line 48
    iget-object v2, p0, Lgyi;->b:Lgyj;

    .line 49
    .line 50
    iget-object v2, v2, Lgyj;->c:Lkof;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Lpof;->f()I

    .line 54
    move-result v2

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Llfu;->c(I)V

    .line 58
    .line 59
    iget-object v2, p0, Lgyi;->b:Lgyj;

    .line 60
    .line 61
    iget-object v2, v2, Lgyj;->c:Lkof;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Lpof;->e()I

    .line 65
    move-result v2

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2}, Llfu;->b(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Llfu;->a()Llfv;

    .line 72
    move-result-object v1

    .line 73
    .line 74
    iget-object v0, v0, Lgyj;->a:Loyl;

    .line 75
    .line 76
    .line 77
    invoke-interface {v0, v1}, Loyl;->a(Ljava/lang/Object;)V

    .line 78
    .line 79
    :cond_0
    iget-object p0, p0, Lgyi;->b:Lgyj;

    .line 80
    .line 81
    iget-object p0, p0, Lgyj;->g:Lhwx;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lhwx;->r()V

    .line 85
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lgyi;->b:Lgyj;

    .line 3
    .line 4
    iget-object p0, p0, Lgyj;->b:Lhus;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lhus;->e()V

    .line 8
    return-void
.end method

.method public d()V
    .locals 0

    .line 1
    return-void
.end method
