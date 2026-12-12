.class public final Lphb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpck;


# instance fields
.field public final a:Lsur;

.field private final b:Landroid/hardware/camera2/CaptureResult$Key;

.field private final c:Lryv;

.field private final d:J

.field private final e:J

.field private f:J

.field private g:J


# direct methods
.method public constructor <init>(Landroid/hardware/camera2/CaptureResult$Key;Lryv;JJ)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const-wide/16 v0, -0x1

    .line 6
    .line 7
    iput-wide v0, p0, Lphb;->f:J

    .line 8
    .line 9
    iput-wide v0, p0, Lphb;->g:J

    .line 10
    .line 11
    iput-object p1, p0, Lphb;->b:Landroid/hardware/camera2/CaptureResult$Key;

    .line 12
    .line 13
    iput-object p2, p0, Lphb;->c:Lryv;

    .line 14
    .line 15
    const-wide/16 p1, 0x0

    .line 16
    .line 17
    cmp-long v0, p3, p1

    .line 18
    .line 19
    if-lez v0, :cond_0

    .line 20
    goto :goto_0

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    :cond_0
    const-wide p3, 0xb2d05e00L

    .line 26
    .line 27
    :goto_0
    iput-wide p3, p0, Lphb;->d:J

    .line 28
    .line 29
    cmp-long p1, p5, p1

    .line 30
    .line 31
    if-lez p1, :cond_1

    .line 32
    goto :goto_1

    .line 33
    .line 34
    :cond_1
    const-wide/16 p5, 0x3c

    .line 35
    .line 36
    :goto_1
    iput-wide p5, p0, Lphb;->e:J

    .line 37
    .line 38
    new-instance p1, Lsur;

    .line 39
    .line 40
    .line 41
    invoke-direct {p1}, Lsur;-><init>()V

    .line 42
    .line 43
    iput-object p1, p0, Lphb;->a:Lsur;

    .line 44
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lprh;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lphb;->b(Lprh;)V

    .line 6
    return-void
.end method

.method public final b(Lprh;)V
    .locals 11

    .line 1
    .line 2
    iget-object v0, p0, Lphb;->a:Lsur;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lsur;->isDone()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto/16 :goto_2

    .line 11
    .line 12
    :cond_0
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->SENSOR_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, v0}, Lprh;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    check-cast v0, Ljava/lang/Long;

    .line 19
    .line 20
    new-instance v8, Lpgg;

    .line 21
    .line 22
    const-wide/16 v9, -0x1

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    move-wide v2, v9

    .line 26
    goto :goto_0

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 30
    move-result-wide v1

    .line 31
    move-wide v2, v1

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-interface {p1}, Lprh;->e()J

    .line 35
    move-result-wide v4

    .line 36
    .line 37
    .line 38
    invoke-interface {p1}, Lprh;->d()I

    .line 39
    move-result v1

    .line 40
    int-to-long v6, v1

    .line 41
    move-object v1, v8

    .line 42
    .line 43
    .line 44
    invoke-direct/range {v1 .. v7}, Lpgg;-><init>(JJJ)V

    .line 45
    .line 46
    iget-object v1, p0, Lphb;->c:Lryv;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Lryv;->isEmpty()Z

    .line 50
    move-result v1

    .line 51
    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    iget-object p0, p0, Lphb;->a:Lsur;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v8}, Lsur;->e(Ljava/lang/Object;)Z

    .line 58
    return-void

    .line 59
    .line 60
    :cond_2
    if-eqz v0, :cond_5

    .line 61
    .line 62
    iget-wide v1, p0, Lphb;->f:J

    .line 63
    .line 64
    cmp-long v1, v1, v9

    .line 65
    .line 66
    if-nez v1, :cond_3

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 70
    move-result-wide v1

    .line 71
    .line 72
    iput-wide v1, p0, Lphb;->f:J

    .line 73
    .line 74
    .line 75
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 76
    move-result-wide v0

    .line 77
    .line 78
    iget-wide v2, p0, Lphb;->f:J

    .line 79
    sub-long/2addr v0, v2

    .line 80
    .line 81
    iget-wide v2, p0, Lphb;->d:J

    .line 82
    .line 83
    cmp-long v0, v0, v2

    .line 84
    .line 85
    if-gtz v0, :cond_4

    .line 86
    goto :goto_1

    .line 87
    .line 88
    :cond_4
    iget-object p0, p0, Lphb;->a:Lsur;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v8}, Lsur;->e(Ljava/lang/Object;)Z

    .line 92
    return-void

    .line 93
    .line 94
    :cond_5
    :goto_1
    iget-wide v0, p0, Lphb;->g:J

    .line 95
    .line 96
    cmp-long v0, v0, v9

    .line 97
    .line 98
    if-nez v0, :cond_6

    .line 99
    .line 100
    .line 101
    invoke-interface {p1}, Lprh;->e()J

    .line 102
    move-result-wide v0

    .line 103
    .line 104
    iput-wide v0, p0, Lphb;->g:J

    .line 105
    .line 106
    .line 107
    :cond_6
    invoke-interface {p1}, Lprh;->e()J

    .line 108
    move-result-wide v0

    .line 109
    .line 110
    iget-wide v2, p0, Lphb;->g:J

    .line 111
    sub-long/2addr v0, v2

    .line 112
    .line 113
    iget-wide v2, p0, Lphb;->e:J

    .line 114
    .line 115
    cmp-long v0, v0, v2

    .line 116
    .line 117
    if-lez v0, :cond_7

    .line 118
    .line 119
    iget-object p0, p0, Lphb;->a:Lsur;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v8}, Lsur;->e(Ljava/lang/Object;)Z

    .line 123
    return-void

    .line 124
    .line 125
    :cond_7
    iget-object v0, p0, Lphb;->b:Landroid/hardware/camera2/CaptureResult$Key;

    .line 126
    .line 127
    .line 128
    invoke-interface {p1, v0}, Lprh;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 129
    move-result-object p1

    .line 130
    .line 131
    iget-object v0, p0, Lphb;->c:Lryv;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, p1}, Lryv;->contains(Ljava/lang/Object;)Z

    .line 135
    move-result p1

    .line 136
    .line 137
    if-eqz p1, :cond_8

    .line 138
    .line 139
    iget-object p0, p0, Lphb;->a:Lsur;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, v8}, Lsur;->e(Ljava/lang/Object;)Z

    .line 143
    :cond_8
    :goto_2
    return-void
.end method
