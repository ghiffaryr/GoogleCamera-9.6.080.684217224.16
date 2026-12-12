.class Lmtp;
.super Lmtn;
.source "PG"


# instance fields
.field final synthetic a:Lmtq;

.field private b:Lowq;


# direct methods
.method public constructor <init>(Lmtq;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lmtp;->a:Lmtq;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lmtn;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lowq;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lowq;-><init>()V

    .line 6
    .line 7
    iput-object v0, p0, Lmtp;->b:Lowq;

    .line 8
    .line 9
    iget-object v0, p0, Lmtp;->a:Lmtq;

    .line 10
    .line 11
    iget-object v0, v0, Lmtq;->i:Lhwx;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lhwx;->r()V

    .line 15
    .line 16
    iget-object v0, p0, Lmtp;->a:Lmtq;

    .line 17
    .line 18
    iget-object v0, v0, Lmtq;->j:Lmhx;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lmhx;->s()V

    .line 22
    .line 23
    iget-object v0, p0, Lmtp;->a:Lmtq;

    .line 24
    .line 25
    iget-object v0, v0, Lmtq;->b:Lrsp;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 29
    move-result v0

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lmtp;->a:Lmtq;

    .line 34
    .line 35
    iget-object v0, v0, Lmtq;->b:Lrsp;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    check-cast v0, Lnui;

    .line 42
    const/4 v1, 0x0

    .line 43
    const/4 v2, 0x1

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1, v2}, Lnui;->a(ZZ)V

    .line 47
    .line 48
    :cond_0
    iget-object v0, p0, Lmtp;->a:Lmtq;

    .line 49
    .line 50
    iget-object v0, v0, Lmtq;->e:Lkof;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lpof;->I()Z

    .line 57
    move-result v0

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    iget-object v0, p0, Lmtp;->a:Lmtq;

    .line 62
    .line 63
    iget-object v0, v0, Lmtq;->e:Lkof;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lpof;->f()I

    .line 67
    move-result v0

    .line 68
    .line 69
    iget-object v1, p0, Lmtp;->a:Lmtq;

    .line 70
    .line 71
    iget-object v1, v1, Lmtq;->e:Lkof;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Lpof;->e()I

    .line 75
    move-result v1

    .line 76
    .line 77
    iget-object v2, p0, Lmtp;->a:Lmtq;

    .line 78
    .line 79
    iget-object v3, v2, Lmtq;->e:Lkof;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3}, Lpof;->a()F

    .line 83
    move-result v3

    .line 84
    .line 85
    iget-object v2, v2, Lmtq;->d:Lhus;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v0, v1, v3}, Lhus;->f(IIF)V

    .line 89
    .line 90
    iget-object p0, p0, Lmtp;->a:Lmtq;

    .line 91
    .line 92
    new-instance v2, Llfu;

    .line 93
    .line 94
    .line 95
    invoke-direct {v2}, Llfu;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v0}, Llfu;->c(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v1}, Llfu;->b(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2}, Llfu;->a()Llfv;

    .line 105
    move-result-object v0

    .line 106
    .line 107
    iget-object p0, p0, Lmtq;->c:Loyl;

    .line 108
    .line 109
    .line 110
    invoke-interface {p0, v0}, Loyl;->a(Ljava/lang/Object;)V

    .line 111
    :cond_1
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lmtp;->a:Lmtq;

    .line 3
    .line 4
    iget-object v0, v0, Lmtq;->d:Lhus;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lhus;->e()V

    .line 8
    .line 9
    iget-object v0, p0, Lmtp;->b:Lowq;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lowq;->close()V

    .line 13
    .line 14
    iget-object p0, p0, Lmtp;->a:Lmtq;

    .line 15
    const/4 v0, 0x0

    .line 16
    .line 17
    iput-object v0, p0, Lmtq;->e:Lkof;

    .line 18
    return-void
.end method

.method public c()V
    .locals 0

    .line 1
    return-void
.end method
