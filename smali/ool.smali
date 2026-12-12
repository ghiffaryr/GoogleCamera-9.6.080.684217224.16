.class public final Lool;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I

.field public final b:J

.field public c:J

.field public d:J

.field public e:J

.field public f:I

.field public g:F

.field public h:Z

.field public i:J

.field public j:I

.field public k:I

.field public l:Z

.field public m:Landroid/os/WorkSource;

.field public n:Lonz;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/location/LocationRequest;)V
    .locals 12

    .line 1
    .line 2
    iget v0, p1, Lcom/google/android/gms/location/LocationRequest;->a:I

    .line 3
    .line 4
    iget-wide v1, p1, Lcom/google/android/gms/location/LocationRequest;->b:J

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    const/16 v3, 0x66

    .line 10
    .line 11
    iput v3, p0, Lool;->a:I

    .line 12
    .line 13
    const-wide/16 v3, -0x1

    .line 14
    .line 15
    iput-wide v3, p0, Lool;->c:J

    .line 16
    .line 17
    const-wide/16 v5, 0x0

    .line 18
    .line 19
    iput-wide v5, p0, Lool;->d:J

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    const-wide v7, 0x7fffffffffffffffL

    .line 25
    .line 26
    iput-wide v7, p0, Lool;->e:J

    .line 27
    .line 28
    .line 29
    const v7, 0x7fffffff

    .line 30
    .line 31
    iput v7, p0, Lool;->f:I

    .line 32
    const/4 v7, 0x0

    .line 33
    .line 34
    iput v7, p0, Lool;->g:F

    .line 35
    const/4 v8, 0x1

    .line 36
    .line 37
    iput-boolean v8, p0, Lool;->h:Z

    .line 38
    .line 39
    iput-wide v3, p0, Lool;->i:J

    .line 40
    const/4 v9, 0x0

    .line 41
    .line 42
    iput v9, p0, Lool;->j:I

    .line 43
    .line 44
    iput v9, p0, Lool;->k:I

    .line 45
    .line 46
    iput-boolean v9, p0, Lool;->l:Z

    .line 47
    const/4 v10, 0x0

    .line 48
    .line 49
    iput-object v10, p0, Lool;->m:Landroid/os/WorkSource;

    .line 50
    .line 51
    iput-object v10, p0, Lool;->n:Lonz;

    .line 52
    .line 53
    cmp-long v10, v1, v5

    .line 54
    .line 55
    if-ltz v10, :cond_0

    .line 56
    move v10, v8

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move v10, v9

    .line 59
    .line 60
    :goto_0
    const-string v11, "intervalMillis must be greater than or equal to 0"

    .line 61
    .line 62
    .line 63
    invoke-static {v10, v11}, Lolv;->Y(ZLjava/lang/Object;)V

    .line 64
    .line 65
    iput-wide v1, p0, Lool;->b:J

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, Lolv;->by(I)V

    .line 69
    .line 70
    iput v0, p0, Lool;->a:I

    .line 71
    .line 72
    iget-wide v0, p1, Lcom/google/android/gms/location/LocationRequest;->c:J

    .line 73
    .line 74
    cmp-long v2, v0, v3

    .line 75
    .line 76
    if-eqz v2, :cond_2

    .line 77
    .line 78
    cmp-long v2, v0, v5

    .line 79
    .line 80
    if-ltz v2, :cond_1

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    move v2, v9

    .line 83
    goto :goto_2

    .line 84
    :cond_2
    :goto_1
    move v2, v8

    .line 85
    .line 86
    :goto_2
    const-string v3, "minUpdateIntervalMillis must be greater than or equal to 0, or IMPLICIT_MIN_UPDATE_INTERVAL"

    .line 87
    .line 88
    .line 89
    invoke-static {v2, v3}, Lolv;->Y(ZLjava/lang/Object;)V

    .line 90
    .line 91
    iput-wide v0, p0, Lool;->c:J

    .line 92
    .line 93
    iget-wide v0, p1, Lcom/google/android/gms/location/LocationRequest;->d:J

    .line 94
    .line 95
    cmp-long v2, v0, v5

    .line 96
    .line 97
    if-ltz v2, :cond_3

    .line 98
    move v2, v8

    .line 99
    goto :goto_3

    .line 100
    :cond_3
    move v2, v9

    .line 101
    .line 102
    :goto_3
    const-string v3, "maxUpdateDelayMillis must be greater than or equal to 0"

    .line 103
    .line 104
    .line 105
    invoke-static {v2, v3}, Lolv;->Y(ZLjava/lang/Object;)V

    .line 106
    .line 107
    iput-wide v0, p0, Lool;->d:J

    .line 108
    .line 109
    iget-wide v0, p1, Lcom/google/android/gms/location/LocationRequest;->e:J

    .line 110
    .line 111
    cmp-long v2, v0, v5

    .line 112
    .line 113
    if-lez v2, :cond_4

    .line 114
    move v2, v8

    .line 115
    goto :goto_4

    .line 116
    :cond_4
    move v2, v9

    .line 117
    .line 118
    :goto_4
    const-string v3, "durationMillis must be greater than 0"

    .line 119
    .line 120
    .line 121
    invoke-static {v2, v3}, Lolv;->Y(ZLjava/lang/Object;)V

    .line 122
    .line 123
    iput-wide v0, p0, Lool;->e:J

    .line 124
    .line 125
    iget v0, p1, Lcom/google/android/gms/location/LocationRequest;->f:I

    .line 126
    .line 127
    if-lez v0, :cond_5

    .line 128
    move v1, v8

    .line 129
    goto :goto_5

    .line 130
    :cond_5
    move v1, v9

    .line 131
    .line 132
    :goto_5
    const-string v2, "maxUpdates must be greater than 0"

    .line 133
    .line 134
    .line 135
    invoke-static {v1, v2}, Lolv;->Y(ZLjava/lang/Object;)V

    .line 136
    .line 137
    iput v0, p0, Lool;->f:I

    .line 138
    .line 139
    iget v0, p1, Lcom/google/android/gms/location/LocationRequest;->g:F

    .line 140
    .line 141
    cmpl-float v1, v0, v7

    .line 142
    .line 143
    if-ltz v1, :cond_6

    .line 144
    move v1, v8

    .line 145
    goto :goto_6

    .line 146
    :cond_6
    move v1, v9

    .line 147
    .line 148
    :goto_6
    const-string v2, "minUpdateDistanceMeters must be greater than or equal to 0"

    .line 149
    .line 150
    .line 151
    invoke-static {v1, v2}, Lolv;->Y(ZLjava/lang/Object;)V

    .line 152
    .line 153
    iput v0, p0, Lool;->g:F

    .line 154
    .line 155
    iget-boolean v0, p1, Lcom/google/android/gms/location/LocationRequest;->h:Z

    .line 156
    .line 157
    iput-boolean v0, p0, Lool;->h:Z

    .line 158
    .line 159
    iget-wide v0, p1, Lcom/google/android/gms/location/LocationRequest;->i:J

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, v0, v1}, Lool;->b(J)V

    .line 163
    .line 164
    iget v0, p1, Lcom/google/android/gms/location/LocationRequest;->j:I

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, v0}, Lool;->a(I)V

    .line 168
    .line 169
    iget v0, p1, Lcom/google/android/gms/location/LocationRequest;->k:I

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0, v0}, Lool;->c(I)V

    .line 173
    .line 174
    iget-boolean v0, p1, Lcom/google/android/gms/location/LocationRequest;->l:Z

    .line 175
    .line 176
    iput-boolean v0, p0, Lool;->l:Z

    .line 177
    .line 178
    iget-object v0, p1, Lcom/google/android/gms/location/LocationRequest;->m:Landroid/os/WorkSource;

    .line 179
    .line 180
    iput-object v0, p0, Lool;->m:Landroid/os/WorkSource;

    .line 181
    .line 182
    iget-object p1, p1, Lcom/google/android/gms/location/LocationRequest;->n:Lonz;

    .line 183
    .line 184
    if-eqz p1, :cond_8

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1}, Lonz;->a()Z

    .line 188
    move-result v0

    .line 189
    .line 190
    if-nez v0, :cond_7

    .line 191
    goto :goto_7

    .line 192
    :cond_7
    move v8, v9

    .line 193
    .line 194
    .line 195
    :cond_8
    :goto_7
    invoke-static {v8}, La;->au(Z)V

    .line 196
    .line 197
    iput-object p1, p0, Lool;->n:Lonz;

    .line 198
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    const/4 v1, 0x2

    .line 7
    .line 8
    if-ne p1, v1, :cond_0

    .line 9
    move p1, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :cond_1
    move v1, p1

    .line 13
    .line 14
    .line 15
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    .line 19
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 20
    move-result-object p1

    .line 21
    .line 22
    const-string v2, "granularity %d must be a Granularity.GRANULARITY_* constant"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v2, p1}, Lolv;->Z(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    iput v1, p0, Lool;->j:I

    .line 28
    return-void
.end method

.method public final b(J)V
    .locals 4

    .line 1
    .line 2
    const-wide/16 v0, -0x1

    .line 3
    .line 4
    cmp-long v0, p1, v0

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmp-long v0, p1, v2

    .line 12
    .line 13
    if-ltz v0, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    .line 17
    :cond_1
    :goto_0
    const-string v0, "maxUpdateAgeMillis must be greater than or equal to 0, or IMPLICIT_MAX_UPDATE_AGE"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v0}, Lolv;->Y(ZLjava/lang/Object;)V

    .line 21
    .line 22
    iput-wide p1, p0, Lool;->i:J

    .line 23
    return-void
.end method

.method public final c(I)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    const/4 v1, 0x2

    .line 7
    .line 8
    if-ne p1, v1, :cond_0

    .line 9
    move p1, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :cond_1
    move v1, p1

    .line 13
    .line 14
    .line 15
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    .line 19
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 20
    move-result-object p1

    .line 21
    .line 22
    const-string v2, "throttle behavior %d must be a ThrottleBehavior.THROTTLE_* constant"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v2, p1}, Lolv;->Z(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    iput v1, p0, Lool;->k:I

    .line 28
    return-void
.end method
