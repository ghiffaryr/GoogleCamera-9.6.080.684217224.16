.class public final Lipt;
.super Lpun;
.source "PG"


# instance fields
.field private final a:Lpck;

.field private final b:Lpck;

.field private final c:I

.field private d:I

.field private e:J

.field private final f:Lmjt;


# direct methods
.method public constructor <init>(Loxt;Loxt;Lhog;Lowq;Lmjt;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0, v0, v0}, Lpun;-><init>([B[C[B)V

    .line 5
    const/4 v0, 0x0

    .line 6
    .line 7
    iput v0, p0, Lipt;->d:I

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    iput-wide v0, p0, Lipt;->e:J

    .line 12
    .line 13
    iput-object p1, p0, Lipt;->b:Lpck;

    .line 14
    .line 15
    iput-object p2, p0, Lipt;->a:Lpck;

    .line 16
    .line 17
    sget-object p1, Lhmk;->c:Lhmn;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p3, p1}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 21
    move-result-object p1

    .line 22
    const/4 p2, 0x1

    .line 23
    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    move-result-object p2

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object p1

    .line 31
    .line 32
    check-cast p1, Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 36
    move-result p1

    .line 37
    .line 38
    iput p1, p0, Lipt;->c:I

    .line 39
    .line 40
    iput-object p5, p0, Lipt;->f:Lmjt;

    .line 41
    .line 42
    new-instance p1, Lhjb;

    .line 43
    .line 44
    const/16 p2, 0x11

    .line 45
    .line 46
    .line 47
    invoke-direct {p1, p0, p2}, Lhjb;-><init>(Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p4, p1}, Lowq;->d(Lpcg;)V

    .line 51
    return-void
.end method


# virtual methods
.method public final a(Lprl;)V
    .locals 7

    .line 1
    .line 2
    sget-object v0, Lnyn;->d:Landroid/hardware/camera2/CaptureResult$Key;

    .line 3
    .line 4
    .line 5
    invoke-interface {p1, v0}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Boolean;

    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    move-result v0

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-wide v3, p0, Lipt;->e:J

    .line 21
    .line 22
    const-wide/16 v5, 0x0

    .line 23
    .line 24
    cmp-long v0, v3, v5

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    .line 29
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 30
    move-result-wide v3

    .line 31
    .line 32
    iput-wide v3, p0, Lipt;->e:J

    .line 33
    .line 34
    :cond_0
    iput v2, p0, Lipt;->d:I

    .line 35
    .line 36
    iget-object v0, p0, Lipt;->a:Lpck;

    .line 37
    .line 38
    .line 39
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    move-result-object v3

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v3}, Lpck;->a(Ljava/lang/Object;)V

    .line 44
    goto :goto_0

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-virtual {p0}, Lipt;->i()V

    .line 48
    .line 49
    :goto_0
    sget-object v0, Lnyn;->q:Landroid/hardware/camera2/CaptureResult$Key;

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    .line 54
    invoke-interface {p1, v0}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 55
    move-result-object p1

    .line 56
    .line 57
    check-cast p1, Ljava/lang/Integer;

    .line 58
    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    iget-object p0, p0, Lipt;->b:Lpck;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 65
    move-result p1

    .line 66
    const/4 v0, 0x2

    .line 67
    .line 68
    if-ne p1, v0, :cond_2

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    move v1, v2

    .line 71
    .line 72
    .line 73
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 74
    move-result-object p1

    .line 75
    .line 76
    .line 77
    invoke-interface {p0, p1}, Lpck;->a(Ljava/lang/Object;)V

    .line 78
    :cond_3
    return-void
.end method

.method public final i()V
    .locals 8

    .line 1
    .line 2
    iget-wide v0, p0, Lipt;->e:J

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v0, v0, v2

    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    iget-object v0, p0, Lipt;->f:Lmjt;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 14
    move-result-wide v4

    .line 15
    .line 16
    iget-wide v6, p0, Lipt;->e:J

    .line 17
    sub-long/2addr v4, v6

    .line 18
    .line 19
    sget-object v1, Lska;->a:Lska;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ltke;->m()Ltjz;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    sget-object v6, Lsjz;->al:Lsjz;

    .line 26
    .line 27
    iget-object v7, v1, Ltjz;->b:Ltke;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v7}, Ltke;->C()Z

    .line 31
    move-result v7

    .line 32
    .line 33
    if-nez v7, :cond_0

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ltjz;->o()V

    .line 37
    .line 38
    :cond_0
    iget-object v7, v1, Ltjz;->b:Ltke;

    .line 39
    .line 40
    check-cast v7, Lska;

    .line 41
    .line 42
    iget v6, v6, Lsjz;->aG:I

    .line 43
    .line 44
    iput v6, v7, Lska;->f:I

    .line 45
    .line 46
    iget v6, v7, Lska;->b:I

    .line 47
    .line 48
    or-int/lit8 v6, v6, 0x1

    .line 49
    .line 50
    iput v6, v7, Lska;->b:I

    .line 51
    .line 52
    sget-object v6, Lslo;->a:Lslo;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v6}, Ltke;->m()Ltjz;

    .line 56
    move-result-object v6

    .line 57
    .line 58
    iget-object v7, v6, Ltjz;->b:Ltke;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v7}, Ltke;->C()Z

    .line 62
    move-result v7

    .line 63
    .line 64
    if-nez v7, :cond_1

    .line 65
    .line 66
    .line 67
    invoke-virtual {v6}, Ltjz;->o()V

    .line 68
    :cond_1
    long-to-int v4, v4

    .line 69
    .line 70
    iget-object v5, v6, Ltjz;->b:Ltke;

    .line 71
    .line 72
    check-cast v5, Lslo;

    .line 73
    .line 74
    iget v7, v5, Lslo;->b:I

    .line 75
    .line 76
    or-int/lit8 v7, v7, 0x1

    .line 77
    .line 78
    iput v7, v5, Lslo;->b:I

    .line 79
    .line 80
    iput v4, v5, Lslo;->c:I

    .line 81
    .line 82
    iget-object v4, v1, Ltjz;->b:Ltke;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4}, Ltke;->C()Z

    .line 86
    move-result v4

    .line 87
    .line 88
    if-nez v4, :cond_2

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Ltjz;->o()V

    .line 92
    .line 93
    :cond_2
    iget-object v4, v1, Ltjz;->b:Ltke;

    .line 94
    .line 95
    check-cast v4, Lska;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v6}, Ltjz;->i()Ltke;

    .line 99
    move-result-object v5

    .line 100
    .line 101
    check-cast v5, Lslo;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    iput-object v5, v4, Lska;->ao:Lslo;

    .line 107
    .line 108
    iget v5, v4, Lska;->d:I

    .line 109
    .line 110
    or-int/lit16 v5, v5, 0x2000

    .line 111
    .line 112
    iput v5, v4, Lska;->d:I

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1}, Lmjt;->J(Ltjz;)V

    .line 116
    .line 117
    iput-wide v2, p0, Lipt;->e:J

    .line 118
    .line 119
    :cond_3
    iget v0, p0, Lipt;->d:I

    .line 120
    .line 121
    add-int/lit8 v0, v0, 0x1

    .line 122
    .line 123
    iput v0, p0, Lipt;->d:I

    .line 124
    .line 125
    iget v1, p0, Lipt;->c:I

    .line 126
    .line 127
    if-ne v0, v1, :cond_4

    .line 128
    .line 129
    iget-object p0, p0, Lipt;->a:Lpck;

    .line 130
    const/4 v0, 0x0

    .line 131
    .line 132
    .line 133
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 134
    move-result-object v0

    .line 135
    .line 136
    .line 137
    invoke-interface {p0, v0}, Lpck;->a(Ljava/lang/Object;)V

    .line 138
    :cond_4
    return-void
.end method
