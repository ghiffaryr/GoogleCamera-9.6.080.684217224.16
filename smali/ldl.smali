.class final Lldl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Llxj;


# instance fields
.field final synthetic a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic b:Lsuf;

.field final synthetic c:Lldf;

.field final synthetic d:Llcq;

.field final synthetic e:Llkn;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lsuf;Lldf;Llcq;Llkn;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lldl;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    iput-object p2, p0, Lldl;->b:Lsuf;

    .line 5
    .line 6
    iput-object p3, p0, Lldl;->c:Lldf;

    .line 7
    .line 8
    iput-object p4, p0, Lldl;->d:Llcq;

    .line 9
    .line 10
    iput-object p5, p0, Lldl;->e:Llkn;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final synthetic a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lldl;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lldl;->b:Lsuf;

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Lsuf;->cancel(Z)Z

    .line 15
    goto :goto_0

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lldl;->c:Lldf;

    .line 18
    .line 19
    iput-boolean v1, v0, Lldf;->c:Z

    .line 20
    .line 21
    iget-object v1, v0, Lldf;->d:Llcm;

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    iget-object v2, v0, Lldf;->b:Lijn;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Lijn;->o()Z

    .line 29
    move-result v2

    .line 30
    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    iget-object v1, v1, Llcm;->b:Ljava/lang/Object;

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    .line 38
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 39
    move-result-wide v2

    .line 40
    .line 41
    check-cast v1, Ltjz;

    .line 42
    .line 43
    iget-object v4, v1, Ltjz;->b:Ltke;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4}, Ltke;->C()Z

    .line 47
    move-result v4

    .line 48
    .line 49
    if-nez v4, :cond_1

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ltjz;->o()V

    .line 53
    .line 54
    :cond_1
    iget-object v1, v1, Ltjz;->b:Ltke;

    .line 55
    .line 56
    check-cast v1, Lsjl;

    .line 57
    .line 58
    sget-object v4, Lsjl;->a:Lsjl;

    .line 59
    .line 60
    iget v4, v1, Lsjl;->b:I

    .line 61
    .line 62
    or-int/lit8 v4, v4, 0x2

    .line 63
    .line 64
    iput v4, v1, Lsjl;->b:I

    .line 65
    .line 66
    iput-wide v2, v1, Lsjl;->d:J

    .line 67
    .line 68
    :cond_2
    :try_start_0
    iget-object v0, v0, Lldf;->e:Lpil;

    .line 69
    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Lpil;->d()V

    .line 74
    goto :goto_0

    .line 75
    .line 76
    :cond_3
    sget-object v0, Lldf;->a:Lscy;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 80
    move-result-object v0

    .line 81
    .line 82
    const/16 v1, 0xd1b

    .line 83
    .line 84
    .line 85
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 86
    move-result-object v0

    .line 87
    .line 88
    check-cast v0, Lscw;

    .line 89
    .line 90
    const-string v1, "FrameServerSession not provided. Failed to abort capture."

    .line 91
    .line 92
    .line 93
    invoke-interface {v0, v1}, Lscw;->s(Ljava/lang/String;)V
    :try_end_0
    .catch Lpfg; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    goto :goto_0

    .line 95
    :catch_0
    move-exception v0

    .line 96
    .line 97
    sget-object v1, Lldf;->a:Lscy;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Lscp;->b()Lsdl;

    .line 101
    move-result-object v1

    .line 102
    .line 103
    const-string v2, "Failed to abort capture."

    .line 104
    .line 105
    const/16 v3, 0xd1c

    .line 106
    .line 107
    .line 108
    invoke-static {v2, v3, v1, v0}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 109
    .line 110
    :goto_0
    iget-object v0, p0, Lldl;->d:Llcq;

    .line 111
    .line 112
    iget-object v0, v0, Llcq;->a:Ltjz;

    .line 113
    .line 114
    if-eqz v0, :cond_5

    .line 115
    .line 116
    .line 117
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 118
    move-result-wide v1

    .line 119
    .line 120
    iget-object v3, v0, Ltjz;->b:Ltke;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3}, Ltke;->C()Z

    .line 124
    move-result v3

    .line 125
    .line 126
    if-nez v3, :cond_4

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Ltjz;->o()V

    .line 130
    .line 131
    :cond_4
    iget-object v0, v0, Ltjz;->b:Ltke;

    .line 132
    .line 133
    check-cast v0, Lsoa;

    .line 134
    .line 135
    sget-object v3, Lsoa;->a:Lsoa;

    .line 136
    .line 137
    iget v3, v0, Lsoa;->b:I

    .line 138
    .line 139
    or-int/lit8 v3, v3, 0x4

    .line 140
    .line 141
    iput v3, v0, Lsoa;->b:I

    .line 142
    .line 143
    iput-wide v1, v0, Lsoa;->e:J

    .line 144
    .line 145
    :cond_5
    iget-object p0, p0, Lldl;->e:Llkn;

    .line 146
    .line 147
    iget-object p0, p0, Llkn;->b:Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    invoke-interface {p0}, Lktp;->f()V

    .line 151
    return-void
.end method

.method public final synthetic c(Ljrk;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic d(ZZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic e()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic f(Lrsp;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic g(IILjava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic h(IILjava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic i(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic j(II)V
    .locals 0

    .line 1
    return-void
.end method
