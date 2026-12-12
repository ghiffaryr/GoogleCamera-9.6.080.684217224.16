.class public final Llgy;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lpnv;

.field public b:Lpos;

.field public c:I

.field public d:Z

.field public e:Z

.field public f:Ljava/lang/Long;

.field public g:Z

.field public h:Z

.field public i:J

.field public final j:Lrxt;

.field private final k:Lj$/util/Optional;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, -0x1

    .line 5
    .line 6
    iput v0, p0, Llgy;->c:I

    .line 7
    const/4 v0, 0x0

    .line 8
    .line 9
    iput-boolean v0, p0, Llgy;->d:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Llgy;->e:Z

    .line 12
    const/4 v1, 0x1

    .line 13
    .line 14
    iput-boolean v1, p0, Llgy;->g:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Llgy;->h:Z

    .line 17
    .line 18
    const-wide/16 v0, -0x1

    .line 19
    .line 20
    iput-wide v0, p0, Llgy;->i:J

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    iput-object v0, p0, Llgy;->k:Lj$/util/Optional;

    .line 27
    .line 28
    new-instance v0, Lrxt;

    .line 29
    .line 30
    .line 31
    invoke-direct {v0}, Lrxt;-><init>()V

    .line 32
    .line 33
    iput-object v0, p0, Llgy;->j:Lrxt;

    .line 34
    return-void
.end method


# virtual methods
.method public final a()Lphh;
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Llgy;->b:Lpos;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    new-array v2, v1, [Ljava/lang/Object;

    .line 6
    .line 7
    const-string v3, "format"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v3, v2}, Lqre;->F(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lphh;->a()Lphg;

    .line 14
    move-result-object v2

    .line 15
    .line 16
    iget-object v3, p0, Llgy;->a:Lpnv;

    .line 17
    .line 18
    const-string v4, "cameraId"

    .line 19
    .line 20
    new-array v1, v1, [Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    invoke-static {v3, v4, v1}, Lqre;->F(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Lphg;->b(Lpnv;)V

    .line 27
    .line 28
    iget-object v1, v0, Lpos;->b:Lpci;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v1}, Lphg;->l(Lpci;)V

    .line 32
    .line 33
    iget v0, v0, Lpos;->a:I

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v0}, Lphg;->i(I)V

    .line 37
    .line 38
    iget v0, p0, Llgy;->c:I

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v0}, Lphg;->c(I)V

    .line 42
    .line 43
    sget-object v0, Lphk;->a:Lphk;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v0}, Lphg;->o(Lphk;)V

    .line 47
    .line 48
    iget-boolean v0, p0, Llgy;->e:Z

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v0}, Lphg;->h(Z)V

    .line 52
    .line 53
    iget-boolean v0, p0, Llgy;->d:Z

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v0}, Lphg;->f(Z)V

    .line 57
    .line 58
    iget-boolean v0, p0, Llgy;->g:Z

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v0}, Lphg;->g(Z)V

    .line 62
    .line 63
    iget-boolean v0, p0, Llgy;->h:Z

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v0}, Lphg;->k(I)V

    .line 67
    .line 68
    iget-object v0, p0, Llgy;->j:Lrxt;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Lrxt;->g()Lrxy;

    .line 72
    move-result-object v0

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v0}, Lphg;->m(Ljava/util/List;)V

    .line 76
    .line 77
    iget-object v0, p0, Llgy;->f:Ljava/lang/Long;

    .line 78
    .line 79
    const-wide/16 v3, 0x0

    .line 80
    .line 81
    if-eqz v0, :cond_0

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 85
    move-result-wide v0

    .line 86
    goto :goto_0

    .line 87
    :cond_0
    move-wide v0, v3

    .line 88
    .line 89
    :goto_0
    cmp-long v3, v0, v3

    .line 90
    .line 91
    if-eqz v3, :cond_1

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v0, v1}, Lphg;->p(J)V

    .line 95
    .line 96
    :cond_1
    iget-wide v0, p0, Llgy;->i:J

    .line 97
    .line 98
    const-wide/16 v3, -0x1

    .line 99
    .line 100
    cmp-long v3, v0, v3

    .line 101
    .line 102
    if-eqz v3, :cond_2

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v0, v1}, Lphg;->q(J)V

    .line 106
    .line 107
    :cond_2
    iget-object p0, p0, Llgy;->k:Lj$/util/Optional;

    .line 108
    .line 109
    new-instance v0, Lknq;

    .line 110
    .line 111
    const/16 v1, 0x12

    .line 112
    .line 113
    .line 114
    invoke-direct {v0, v2, v1}, Lknq;-><init>(Ljava/lang/Object;I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v0}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2}, Lphg;->a()Lphh;

    .line 121
    move-result-object p0

    .line 122
    return-object p0
.end method
