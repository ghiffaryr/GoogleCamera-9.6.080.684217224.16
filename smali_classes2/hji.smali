.class public final Lhji;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:J

.field private b:J

.field private c:I

.field private final d:I


# direct methods
.method public constructor <init>(IJ)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    iput-wide v0, p0, Lhji;->b:J

    .line 8
    const/4 v0, 0x0

    .line 9
    .line 10
    iput v0, p0, Lhji;->c:I

    .line 11
    .line 12
    iput p1, p0, Lhji;->d:I

    .line 13
    .line 14
    iput-wide p2, p0, Lhji;->a:J

    .line 15
    return-void
.end method


# virtual methods
.method final declared-synchronized a(J)Lsml;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    sget-object v0, Lsml;->a:Lsml;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ltke;->m()Ltjz;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Ltke;->C()Z

    .line 13
    move-result v1

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ltjz;->o()V

    .line 19
    .line 20
    :cond_0
    iget v1, p0, Lhji;->d:I

    .line 21
    .line 22
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 23
    move-object v3, v2

    .line 24
    .line 25
    check-cast v3, Lsml;

    .line 26
    .line 27
    add-int/lit8 v1, v1, -0x1

    .line 28
    .line 29
    iput v1, v3, Lsml;->c:I

    .line 30
    .line 31
    iget v1, v3, Lsml;->b:I

    .line 32
    .line 33
    or-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    iput v1, v3, Lsml;->b:I

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ltke;->C()Z

    .line 39
    move-result v1

    .line 40
    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ltjz;->o()V

    .line 45
    .line 46
    :cond_1
    iget-wide v1, p0, Lhji;->a:J

    .line 47
    sub-long/2addr p1, v1

    .line 48
    .line 49
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 50
    move-object v2, v1

    .line 51
    .line 52
    check-cast v2, Lsml;

    .line 53
    .line 54
    iget v3, v2, Lsml;->b:I

    .line 55
    .line 56
    or-int/lit8 v3, v3, 0x2

    .line 57
    .line 58
    iput v3, v2, Lsml;->b:I

    .line 59
    .line 60
    iput-wide p1, v2, Lsml;->d:J

    .line 61
    .line 62
    iget-wide p1, p0, Lhji;->b:J

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ltke;->C()Z

    .line 66
    move-result v1

    .line 67
    .line 68
    if-nez v1, :cond_2

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ltjz;->o()V

    .line 72
    .line 73
    :cond_2
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 74
    move-object v2, v1

    .line 75
    .line 76
    check-cast v2, Lsml;

    .line 77
    .line 78
    iget v3, v2, Lsml;->b:I

    .line 79
    .line 80
    or-int/lit8 v3, v3, 0x4

    .line 81
    .line 82
    iput v3, v2, Lsml;->b:I

    .line 83
    .line 84
    iput-wide p1, v2, Lsml;->e:J

    .line 85
    .line 86
    iget p1, p0, Lhji;->c:I

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ltke;->C()Z

    .line 90
    move-result p2

    .line 91
    .line 92
    if-nez p2, :cond_3

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ltjz;->o()V

    .line 96
    .line 97
    :cond_3
    iget-object p2, v0, Ltjz;->b:Ltke;

    .line 98
    .line 99
    check-cast p2, Lsml;

    .line 100
    .line 101
    iget v1, p2, Lsml;->b:I

    .line 102
    .line 103
    or-int/lit8 v1, v1, 0x8

    .line 104
    .line 105
    iput v1, p2, Lsml;->b:I

    .line 106
    .line 107
    iput p1, p2, Lsml;->f:I

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Ltjz;->i()Ltke;

    .line 111
    move-result-object p1

    .line 112
    .line 113
    check-cast p1, Lsml;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
    monitor-exit p0

    .line 115
    return-object p1

    .line 116
    :catchall_0
    move-exception p1

    .line 117
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 118
    throw p1
.end method

.method final declared-synchronized b()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget v0, p0, Lhji;->c:I

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    iput v0, p0, Lhji;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method final declared-synchronized c()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-wide v0, p0, Lhji;->b:J

    .line 4
    .line 5
    const-wide/16 v2, 0x1

    .line 6
    add-long/2addr v0, v2

    .line 7
    .line 8
    iput-wide v0, p0, Lhji;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0
.end method
