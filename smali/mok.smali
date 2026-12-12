.class final Lmok;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# instance fields
.field final synthetic a:Lmpt;

.field final synthetic b:Lmon;


# direct methods
.method public constructor <init>(Lmon;Lmpt;)V
    .locals 0

    .line 1
    .line 2
    iput-object p2, p0, Lmok;->a:Lmpt;

    .line 3
    .line 4
    iput-object p1, p0, Lmok;->b:Lmon;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 12

    .line 1
    .line 2
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x4

    .line 8
    .line 9
    if-ne v0, v1, :cond_4

    .line 10
    .line 11
    iget-object v0, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 12
    const/4 v1, 0x0

    .line 13
    .line 14
    aget v0, v0, v1

    .line 15
    mul-float/2addr v0, v0

    .line 16
    .line 17
    iget-object v2, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 18
    const/4 v3, 0x1

    .line 19
    .line 20
    aget v2, v2, v3

    .line 21
    mul-float/2addr v2, v2

    .line 22
    .line 23
    iget-object v4, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 24
    const/4 v5, 0x2

    .line 25
    .line 26
    aget v4, v4, v5

    .line 27
    mul-float/2addr v4, v4

    .line 28
    .line 29
    iget-object v5, p0, Lmok;->b:Lmon;

    .line 30
    .line 31
    iget-wide v6, v5, Lmon;->K:D

    .line 32
    .line 33
    const-wide/16 v8, 0x0

    .line 34
    .line 35
    cmpl-double v6, v6, v8

    .line 36
    add-float/2addr v0, v2

    .line 37
    add-float/2addr v0, v4

    .line 38
    .line 39
    if-nez v6, :cond_0

    .line 40
    float-to-double v6, v0

    .line 41
    .line 42
    .line 43
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    .line 44
    move-result-wide v6

    .line 45
    .line 46
    iput-wide v6, v5, Lmon;->K:D

    .line 47
    .line 48
    :cond_0
    iget-object v2, p0, Lmok;->b:Lmon;

    .line 49
    .line 50
    iget-wide v4, v2, Lmon;->K:D

    .line 51
    .line 52
    iput-wide v4, v2, Lmon;->L:D

    .line 53
    float-to-double v4, v0

    .line 54
    .line 55
    .line 56
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 57
    move-result-wide v4

    .line 58
    .line 59
    iput-wide v4, v2, Lmon;->K:D

    .line 60
    .line 61
    iget-object v0, p0, Lmok;->b:Lmon;

    .line 62
    .line 63
    iget-wide v4, v0, Lmon;->K:D

    .line 64
    .line 65
    iget-wide v6, v0, Lmon;->L:D

    .line 66
    sub-double/2addr v4, v6

    .line 67
    .line 68
    .line 69
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    .line 70
    move-result-wide v4

    .line 71
    .line 72
    iget-object v0, v0, Lmon;->b:Ljava/lang/Object;

    .line 73
    monitor-enter v0

    .line 74
    .line 75
    :try_start_0
    iget-object v2, p0, Lmok;->b:Lmon;

    .line 76
    .line 77
    iget-wide v6, v2, Lmon;->d:J

    .line 78
    .line 79
    const-wide/16 v10, 0x1

    .line 80
    add-long/2addr v10, v6

    .line 81
    .line 82
    iput-wide v10, v2, Lmon;->d:J

    .line 83
    .line 84
    const-wide/16 v10, 0x3

    .line 85
    rem-long/2addr v6, v10

    .line 86
    long-to-int v6, v6

    .line 87
    .line 88
    iget-object v2, v2, Lmon;->c:[D

    .line 89
    .line 90
    aput-wide v4, v2, v6

    .line 91
    :goto_0
    const/4 v4, 0x3

    .line 92
    .line 93
    if-ge v1, v4, :cond_1

    .line 94
    .line 95
    aget-wide v4, v2, v1

    .line 96
    add-double/2addr v8, v4

    .line 97
    .line 98
    add-int/lit8 v1, v1, 0x1

    .line 99
    goto :goto_0

    .line 100
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    .line 102
    iget-object v0, p0, Lmok;->b:Lmon;

    .line 103
    .line 104
    sget-object v1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 105
    .line 106
    iget-wide v4, p1, Landroid/hardware/SensorEvent;->timestamp:J

    .line 107
    .line 108
    iget-object v2, p0, Lmok;->b:Lmon;

    .line 109
    .line 110
    iget-wide v6, v2, Lmon;->N:J

    .line 111
    sub-long/2addr v4, v6

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 115
    move-result-wide v1

    .line 116
    .line 117
    iput-wide v1, v0, Lmon;->M:J

    .line 118
    .line 119
    iget-object v0, p0, Lmok;->b:Lmon;

    .line 120
    .line 121
    iget-wide v1, v0, Lmon;->M:J

    .line 122
    .line 123
    const-wide/16 v4, 0x32

    .line 124
    .line 125
    cmp-long v1, v1, v4

    .line 126
    .line 127
    if-lez v1, :cond_2

    .line 128
    .line 129
    iget-wide v1, p1, Landroid/hardware/SensorEvent;->timestamp:J

    .line 130
    .line 131
    iput-wide v1, v0, Lmon;->N:J

    .line 132
    .line 133
    :cond_2
    iget-object p1, p0, Lmok;->b:Lmon;

    .line 134
    .line 135
    iget-wide v0, p1, Lmon;->M:J

    .line 136
    .line 137
    cmp-long v0, v0, v4

    .line 138
    .line 139
    if-lez v0, :cond_4

    .line 140
    .line 141
    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    .line 142
    div-double/2addr v8, v0

    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    const-wide v0, 0x3f8eb851e0000000L    # 0.014999999664723873

    .line 148
    .line 149
    cmpl-double v0, v8, v0

    .line 150
    .line 151
    if-lez v0, :cond_4

    .line 152
    .line 153
    iget-object p1, p1, Lmon;->l:Loxt;

    .line 154
    .line 155
    iget-object p1, p1, Loxt;->d:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast p1, Lmno;

    .line 158
    .line 159
    sget-object v0, Lmno;->f:Lmno;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, v0}, Lmno;->equals(Ljava/lang/Object;)Z

    .line 163
    move-result p1

    .line 164
    .line 165
    if-eqz p1, :cond_3

    .line 166
    .line 167
    iget-object p1, p0, Lmok;->a:Lmpt;

    .line 168
    .line 169
    iget-object p1, p1, Lmpt;->r:Llme;

    .line 170
    .line 171
    .line 172
    invoke-interface {p1}, Llme;->c()V

    .line 173
    .line 174
    :cond_3
    iget-object p1, p0, Lmok;->b:Lmon;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, v3}, Lmon;->g(Z)V

    .line 178
    .line 179
    iget-object p0, p0, Lmok;->b:Lmon;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0}, Lmon;->e()V

    .line 183
    return-void

    .line 184
    :catchall_0
    move-exception p0

    .line 185
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 186
    throw p0

    .line 187
    :cond_4
    return-void
.end method
