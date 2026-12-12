.class final Ljuz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkaf;


# instance fields
.field final synthetic a:Lkjg;

.field final synthetic b:Lkaf;

.field final synthetic c:Ljvi;

.field final synthetic d:Lqek;

.field final synthetic e:Z

.field final synthetic f:J

.field final synthetic g:Ljvj;

.field final synthetic h:Lrbf;


# direct methods
.method public constructor <init>(Ljvj;Lkjg;Lkaf;Lrbf;Ljvi;Lqek;ZJ)V
    .locals 0

    .line 1
    .line 2
    iput-object p2, p0, Ljuz;->a:Lkjg;

    .line 3
    .line 4
    iput-object p3, p0, Ljuz;->b:Lkaf;

    .line 5
    .line 6
    iput-object p4, p0, Ljuz;->h:Lrbf;

    .line 7
    .line 8
    iput-object p5, p0, Ljuz;->c:Ljvi;

    .line 9
    .line 10
    iput-object p6, p0, Ljuz;->d:Lqek;

    .line 11
    .line 12
    iput-boolean p7, p0, Ljuz;->e:Z

    .line 13
    .line 14
    iput-wide p8, p0, Ljuz;->f:J

    .line 15
    .line 16
    iput-object p1, p0, Ljuz;->g:Ljvj;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    return-void
.end method


# virtual methods
.method public final a(Ljzw;)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Ljuz;->a:Lkjg;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lkjg;->a()V

    .line 6
    .line 7
    iget-object v0, p0, Ljuz;->b:Lkaf;

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, p1}, Lkaf;->a(Ljzw;)V

    .line 11
    .line 12
    iget-object v0, p0, Ljuz;->d:Lqek;

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Lqek;->c()V

    .line 16
    .line 17
    iget-object v0, p0, Ljuz;->h:Lrbf;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lrbf;->i()V

    .line 21
    .line 22
    iget-object v0, p0, Ljuz;->c:Ljvi;

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 26
    move-result-object p1

    .line 27
    .line 28
    iput-object p1, v0, Ljvi;->u:Lrsp;

    .line 29
    .line 30
    iget-boolean p1, p0, Ljuz;->e:Z

    .line 31
    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    iget-wide v0, p0, Ljuz;->f:J

    .line 35
    .line 36
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 37
    .line 38
    sget-object v2, Lj$/time/temporal/ChronoUnit;->MICROS:Lj$/time/temporal/ChronoUnit;

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1, v2}, Lj$/time/Duration;->of(JLj$/time/temporal/TemporalUnit;)Lj$/time/Duration;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v0}, Lj$/util/concurrent/DesugarTimeUnit;->convert(Ljava/util/concurrent/TimeUnit;Lj$/time/Duration;)J

    .line 46
    move-result-wide v0

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    move-result-object p1

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    iget-object v2, p0, Ljuz;->g:Ljvj;

    .line 56
    .line 57
    iget-object v2, v2, Ljvj;->s:Loyl;

    .line 58
    .line 59
    .line 60
    invoke-interface {v2}, Loyl;->cM()Ljava/lang/Object;

    .line 61
    move-result-object v2

    .line 62
    .line 63
    check-cast v2, Landroid/util/Pair;

    .line 64
    .line 65
    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v2, Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 71
    move-result-wide v2

    .line 72
    .line 73
    cmp-long v0, v0, v2

    .line 74
    .line 75
    if-ltz v0, :cond_0

    .line 76
    .line 77
    iget-object v0, p0, Ljuz;->g:Ljvj;

    .line 78
    .line 79
    new-instance v1, Landroid/util/Pair;

    .line 80
    const/4 v2, 0x1

    .line 81
    .line 82
    .line 83
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84
    move-result-object v2

    .line 85
    .line 86
    .line 87
    invoke-direct {v1, p1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    iget-object p1, v0, Ljvj;->s:Loyl;

    .line 90
    .line 91
    .line 92
    invoke-interface {p1, v1}, Loyl;->a(Ljava/lang/Object;)V

    .line 93
    .line 94
    :cond_0
    sget-object p1, Ljvj;->a:Lscy;

    .line 95
    .line 96
    iget-boolean p1, p0, Ljuz;->e:Z

    .line 97
    .line 98
    if-eqz p1, :cond_2

    .line 99
    .line 100
    iget-object p1, p0, Ljuz;->c:Ljvi;

    .line 101
    .line 102
    iget-object p1, p1, Ljvi;->r:Lrsp;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Lrsp;->h()Z

    .line 106
    move-result p1

    .line 107
    .line 108
    if-eqz p1, :cond_1

    .line 109
    .line 110
    iget-object p1, p0, Ljuz;->g:Ljvj;

    .line 111
    .line 112
    iget-object v0, p0, Ljuz;->c:Ljvi;

    .line 113
    .line 114
    iget-object v0, v0, Ljvi;->r:Lrsp;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 118
    move-result-object v0

    .line 119
    .line 120
    check-cast v0, Lfdo;

    .line 121
    .line 122
    iget-object v0, v0, Lfdo;->a:Ljava/lang/Object;

    .line 123
    .line 124
    iget-object p1, p1, Ljvj;->x:Llkn;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v0}, Llkn;->a(Lkby;)V

    .line 128
    goto :goto_0

    .line 129
    .line 130
    :cond_1
    sget-object p1, Ljvj;->a:Lscy;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Lscp;->c()Lsdl;

    .line 134
    move-result-object p1

    .line 135
    .line 136
    const/16 v0, 0xa50

    .line 137
    .line 138
    .line 139
    invoke-interface {p1, v0}, Lscw;->M(I)Lsdl;

    .line 140
    move-result-object p1

    .line 141
    .line 142
    check-cast p1, Lscw;

    .line 143
    .line 144
    const-string v0, "Didn\'t take second shot since UI resources are missing"

    .line 145
    .line 146
    .line 147
    invoke-interface {p1, v0}, Lscw;->s(Ljava/lang/String;)V

    .line 148
    .line 149
    :cond_2
    :goto_0
    iget-object p0, p0, Ljuz;->c:Ljvi;

    .line 150
    .line 151
    sget-object p1, Lrrx;->a:Lrrx;

    .line 152
    .line 153
    iput-object p1, p0, Ljvi;->r:Lrsp;

    .line 154
    return-void
.end method

.method public final b(JLkaj;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ljuz;->a:Lkjg;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lkjg;->b(J)V

    .line 6
    .line 7
    iget-object v0, p0, Ljuz;->b:Lkaf;

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, p1, p2, p3}, Lkaf;->b(JLkaj;)V

    .line 11
    .line 12
    iget-object p1, p0, Ljuz;->h:Lrbf;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lrbf;->i()V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 19
    move-result-wide p1

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    move-result-object p1

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 27
    move-result-object p1

    .line 28
    .line 29
    iget-object p2, p0, Ljuz;->c:Ljvi;

    .line 30
    .line 31
    iput-object p1, p2, Ljvi;->s:Lrsp;

    .line 32
    .line 33
    iget-boolean p1, p2, Ljvi;->p:Z

    .line 34
    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    iget-object p0, p0, Ljuz;->g:Ljvj;

    .line 38
    const/4 p1, 0x1

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lrrc;->x(Z)V

    .line 42
    .line 43
    new-instance p1, Ljkx;

    .line 44
    .line 45
    const/16 p3, 0xa

    .line 46
    .line 47
    .line 48
    invoke-direct {p1, p0, p2, p3}, Ljkx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 49
    .line 50
    iget-object p3, p2, Ljvi;->a:Llxl;

    .line 51
    .line 52
    iget-object v0, p0, Ljvj;->l:Landroid/os/Handler;

    .line 53
    .line 54
    const-wide/16 v1, 0x3a98

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1, p3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    .line 58
    .line 59
    iget-object p1, p2, Ljvi;->g:Lkjh;

    .line 60
    .line 61
    iget-object p2, p2, Ljvi;->a:Llxl;

    .line 62
    .line 63
    iget-object p0, p0, Ljvj;->l:Landroid/os/Handler;

    .line 64
    .line 65
    .line 66
    invoke-static {p1, p2, p0}, Ljvj;->f(Lkjh;Llxl;Landroid/os/Handler;)V

    .line 67
    goto :goto_0

    .line 68
    .line 69
    :cond_0
    sget-object p0, Lrrx;->a:Lrrx;

    .line 70
    .line 71
    iput-object p0, p2, Ljvi;->r:Lrsp;

    .line 72
    .line 73
    :goto_0
    sget-object p0, Ljvj;->a:Lscy;

    .line 74
    return-void
.end method
