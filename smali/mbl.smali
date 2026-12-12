.class public final Lmbl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmbo;


# static fields
.field public static final a:Lj$/time/Duration;


# instance fields
.field private final b:Loyb;

.field private final c:Loyb;

.field private final d:Loyb;

.field private final e:Lkco;

.field private final f:Loyb;

.field private final g:Llai;

.field private final h:Lhom;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    const-wide/16 v0, 0x4

    .line 3
    .line 4
    .line 5
    invoke-static {v0, v1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lmbl;->a:Lj$/time/Duration;

    .line 9
    return-void
.end method

.method public constructor <init>(Loyb;Loyb;Loyb;Lkco;Lhom;Loyb;Llai;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lmbl;->b:Loyb;

    .line 6
    .line 7
    iput-object p2, p0, Lmbl;->c:Loyb;

    .line 8
    .line 9
    iput-object p3, p0, Lmbl;->d:Loyb;

    .line 10
    .line 11
    iput-object p4, p0, Lmbl;->e:Lkco;

    .line 12
    .line 13
    iput-object p5, p0, Lmbl;->h:Lhom;

    .line 14
    .line 15
    iput-object p6, p0, Lmbl;->f:Loyb;

    .line 16
    .line 17
    iput-object p7, p0, Lmbl;->g:Llai;

    .line 18
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lmbl;->c:Loyb;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Loyb;->cM()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Ljava/lang/Float;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final b()F
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lmbl;->d:Loyb;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Loyb;->cM()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Ljava/lang/Float;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final c()Z
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lmbl;->b:Loyb;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Loyb;->cM()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Ljgx;

    .line 9
    .line 10
    sget-object v0, Ljgx;->a:Ljgx;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljgx;->equals(Ljava/lang/Object;)Z

    .line 14
    move-result p0

    .line 15
    .line 16
    if-nez p0, :cond_0

    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final d()Z
    .locals 18

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget-object v1, v0, Lmbl;->e:Lkco;

    .line 5
    .line 6
    iget-object v1, v1, Lkco;->i:Lj$/util/Optional;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Lj$/util/Optional;->isEmpty()Z

    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    return v3

    .line 15
    .line 16
    :cond_0
    iget-object v2, v0, Lmbl;->f:Loyb;

    .line 17
    .line 18
    .line 19
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 20
    move-result-wide v4

    .line 21
    .line 22
    .line 23
    invoke-interface {v2}, Loyb;->cM()Ljava/lang/Object;

    .line 24
    move-result-object v2

    .line 25
    .line 26
    check-cast v2, Linl;

    .line 27
    .line 28
    iget-boolean v2, v2, Linl;->a:Z

    .line 29
    .line 30
    iget-object v6, v0, Lmbl;->f:Loyb;

    .line 31
    .line 32
    .line 33
    invoke-interface {v6}, Loyb;->cM()Ljava/lang/Object;

    .line 34
    move-result-object v6

    .line 35
    .line 36
    check-cast v6, Linl;

    .line 37
    .line 38
    iget-wide v6, v6, Linl;->b:J

    .line 39
    .line 40
    sget-object v8, Lmbl;->a:Lj$/time/Duration;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v8}, Lj$/time/Duration;->toNanos()J

    .line 44
    move-result-wide v9

    .line 45
    .line 46
    add-long v16, v6, v9

    .line 47
    .line 48
    sget-object v6, Lsea;->a:Lsdo;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v8}, Lj$/time/Duration;->toSeconds()J

    .line 52
    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    cmp-long v2, v4, v16

    .line 56
    .line 57
    if-ltz v2, :cond_1

    .line 58
    goto :goto_0

    .line 59
    .line 60
    :cond_1
    iget-object v2, v0, Lmbl;->h:Lhom;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 64
    move-result-object v1

    .line 65
    move-object v15, v1

    .line 66
    .line 67
    check-cast v15, Landroid/hardware/camera2/CaptureResult$Key;

    .line 68
    .line 69
    new-instance v1, Lmbf;

    .line 70
    .line 71
    iget-object v3, v2, Lhom;->b:Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    invoke-interface {v3}, Ltxk;->a()Ljava/lang/Object;

    .line 75
    move-result-object v3

    .line 76
    move-object v12, v3

    .line 77
    .line 78
    check-cast v12, Loyl;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    iget-object v3, v2, Lhom;->c:Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    invoke-interface {v3}, Ltxk;->a()Ljava/lang/Object;

    .line 87
    move-result-object v3

    .line 88
    move-object v13, v3

    .line 89
    .line 90
    check-cast v13, Lnox;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    iget-object v2, v2, Lhom;->a:Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    invoke-interface {v2}, Ltxk;->a()Ljava/lang/Object;

    .line 99
    move-result-object v2

    .line 100
    move-object v14, v2

    .line 101
    .line 102
    check-cast v14, Llai;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    move-object v11, v1

    .line 107
    .line 108
    .line 109
    invoke-direct/range {v11 .. v17}, Lmbf;-><init>(Loyl;Lnox;Llai;Landroid/hardware/camera2/CaptureResult$Key;J)V

    .line 110
    .line 111
    new-instance v2, Lmbe;

    .line 112
    .line 113
    .line 114
    invoke-direct {v2, v1}, Lmbe;-><init>(Lmbf;)V

    .line 115
    .line 116
    iget-object v0, v0, Lmbl;->g:Llai;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v2}, Llai;->o(Lpun;)V

    .line 120
    .line 121
    :try_start_0
    iget-object v0, v1, Lmbf;->b:Lsur;

    .line 122
    .line 123
    new-instance v3, Llwu;

    .line 124
    const/4 v4, 0x6

    .line 125
    const/4 v5, 0x0

    .line 126
    .line 127
    .line 128
    invoke-direct {v3, v1, v2, v4, v5}, Llwu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 129
    .line 130
    sget-object v2, Lsta;->a:Lsta;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v3, v2}, Lsur;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 134
    .line 135
    iget-object v0, v1, Lmbf;->b:Lsur;

    .line 136
    .line 137
    .line 138
    invoke-interface {v0}, Lsuf;->get()Ljava/lang/Object;

    .line 139
    move-result-object v0

    .line 140
    .line 141
    check-cast v0, Ljava/lang/Boolean;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 145
    move-result v0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 146
    return v0

    .line 147
    :catch_0
    move-exception v0

    .line 148
    .line 149
    new-instance v1, Ljava/lang/InterruptedException;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    .line 153
    move-result-object v0

    .line 154
    .line 155
    .line 156
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 157
    move-result-object v0

    .line 158
    .line 159
    .line 160
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 161
    move-result-object v0

    .line 162
    .line 163
    const-string v2, "Failed to wait for proposed value to arrive. "

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    move-result-object v0

    .line 168
    .line 169
    .line 170
    invoke-direct {v1, v0}, Ljava/lang/InterruptedException;-><init>(Ljava/lang/String;)V

    .line 171
    throw v1

    .line 172
    :cond_2
    :goto_0
    return v3
.end method

.method public final e(Lpil;Lrsp;Loeo;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2}, Lrsp;->h()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lpil;->k()Lqgi;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    iget-object v1, p0, Lmbl;->e:Lkco;

    .line 13
    .line 14
    iget-object v1, v1, Lkco;->j:Lj$/util/Optional;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    check-cast v1, Landroid/hardware/camera2/CaptureRequest$Key;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Lrsp;->c()Ljava/lang/Object;

    .line 24
    move-result-object v2

    .line 25
    .line 26
    check-cast v2, Ljava/lang/Float;

    .line 27
    .line 28
    new-instance v3, Lpgy;

    .line 29
    .line 30
    .line 31
    invoke-direct {v3, v1, v2}, Lpgy;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 32
    .line 33
    iget-object p0, p0, Lmbl;->e:Lkco;

    .line 34
    .line 35
    iget-object p0, p0, Lkco;->k:Lj$/util/Optional;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 39
    move-result-object p0

    .line 40
    .line 41
    check-cast p0, Landroid/hardware/camera2/CaptureRequest$Key;

    .line 42
    .line 43
    iget-wide v1, p3, Loeo;->a:J

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    move-result-object v1

    .line 48
    .line 49
    new-instance v2, Lpgy;

    .line 50
    .line 51
    .line 52
    invoke-direct {v2, p0, v1}, Lpgy;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v3, v2}, Lryv;->G(Ljava/lang/Object;Ljava/lang/Object;)Lryv;

    .line 56
    move-result-object p0

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p0}, Lqgi;->f(Ljava/util/Set;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lqgi;->b()Lphx;

    .line 63
    move-result-object p0

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p0}, Lpil;->f(Lphx;)V

    .line 67
    .line 68
    sget-object p0, Lsea;->a:Lsdo;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2}, Lrsp;->c()Ljava/lang/Object;

    .line 72
    .line 73
    iget-wide p0, p3, Loeo;->a:J

    .line 74
    :cond_0
    return-void
.end method
