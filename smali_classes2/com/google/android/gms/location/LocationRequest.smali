.class public final Lcom/google/android/gms/location/LocationRequest;
.super Loli;
.source "PG"

# interfaces
.implements Lcom/google/android/gms/common/internal/ReflectedParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public a:I

.field public b:J

.field public c:J

.field public d:J

.field public e:J

.field public f:I

.field public g:F

.field public h:Z

.field public i:J

.field public final j:I

.field public final k:I

.field public final l:Z

.field public final m:Landroid/os/WorkSource;

.field public final n:Lonz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Loom;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Loom;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lcom/google/android/gms/location/LocationRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 22
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    move-object/from16 v0, p0

    .line 1
    new-instance v1, Landroid/os/WorkSource;

    move-object/from16 v20, v1

    invoke-direct {v1}, Landroid/os/WorkSource;-><init>()V

    const/16 v21, 0x0

    const/16 v1, 0x66

    const-wide/32 v2, 0x36ee80

    const-wide/32 v4, 0x927c0

    const-wide/16 v6, 0x0

    const-wide v10, 0x7fffffffffffffffL

    move-wide v8, v10

    const v12, 0x7fffffff

    const/4 v13, 0x0

    const/4 v14, 0x1

    const-wide/32 v15, 0x36ee80

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v0 .. v21}, Lcom/google/android/gms/location/LocationRequest;-><init>(IJJJJJIFZJIIZLandroid/os/WorkSource;Lonz;)V

    return-void
.end method

.method public constructor <init>(IJJJJJIFZJIIZLandroid/os/WorkSource;Lonz;)V
    .locals 7

    move-object v0, p0

    move v1, p1

    .line 2
    invoke-direct {p0}, Loli;-><init>()V

    iput v1, v0, Lcom/google/android/gms/location/LocationRequest;->a:I

    const/16 v2, 0x69

    const-wide v3, 0x7fffffffffffffffL

    if-ne v1, v2, :cond_0

    iput-wide v3, v0, Lcom/google/android/gms/location/LocationRequest;->b:J

    move-wide v1, p2

    goto :goto_0

    :cond_0
    move-wide v1, p2

    iput-wide v1, v0, Lcom/google/android/gms/location/LocationRequest;->b:J

    :goto_0
    move-wide v5, p4

    iput-wide v5, v0, Lcom/google/android/gms/location/LocationRequest;->c:J

    move-wide v5, p6

    iput-wide v5, v0, Lcom/google/android/gms/location/LocationRequest;->d:J

    cmp-long v3, p8, v3

    if-nez v3, :cond_1

    move-wide/from16 v3, p10

    goto :goto_1

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long v3, p8, v3

    const-wide/16 v5, 0x1

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    move-wide/from16 v5, p10

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    :goto_1
    iput-wide v3, v0, Lcom/google/android/gms/location/LocationRequest;->e:J

    move/from16 v3, p12

    iput v3, v0, Lcom/google/android/gms/location/LocationRequest;->f:I

    move/from16 v3, p13

    iput v3, v0, Lcom/google/android/gms/location/LocationRequest;->g:F

    move/from16 v3, p14

    iput-boolean v3, v0, Lcom/google/android/gms/location/LocationRequest;->h:Z

    const-wide/16 v3, -0x1

    cmp-long v3, p15, v3

    if-eqz v3, :cond_2

    move-wide/from16 v1, p15

    :cond_2
    iput-wide v1, v0, Lcom/google/android/gms/location/LocationRequest;->i:J

    move/from16 v1, p17

    iput v1, v0, Lcom/google/android/gms/location/LocationRequest;->j:I

    move/from16 v1, p18

    iput v1, v0, Lcom/google/android/gms/location/LocationRequest;->k:I

    move/from16 v1, p19

    iput-boolean v1, v0, Lcom/google/android/gms/location/LocationRequest;->l:Z

    move-object/from16 v1, p20

    iput-object v1, v0, Lcom/google/android/gms/location/LocationRequest;->m:Landroid/os/WorkSource;

    move-object/from16 v1, p21

    iput-object v1, v0, Lcom/google/android/gms/location/LocationRequest;->n:Lonz;

    return-void
.end method

.method private static c(J)Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    .line 3
    .line 4
    .line 5
    const-wide v0, 0x7fffffffffffffffL

    .line 6
    .line 7
    cmp-long v0, p0, v0

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string p0, "\u221e"

    .line 12
    return-object p0

    .line 13
    .line 14
    :cond_0
    sget-object v0, Lopd;->a:Ljava/lang/StringBuilder;

    .line 15
    monitor-enter v0

    .line 16
    .line 17
    :try_start_0
    sget-object v1, Lopd;->a:Ljava/lang/StringBuilder;

    .line 18
    const/4 v2, 0x0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 22
    .line 23
    sget-object v1, Lopd;->a:Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-static {p0, p1, v1}, Lopd;->a(JLjava/lang/StringBuilder;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    move-result-object p0

    .line 31
    monitor-exit v0

    .line 32
    return-object p0

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    throw p0
.end method


# virtual methods
.method public final a()Z
    .locals 5

    .line 1
    .line 2
    iget-wide v0, p0, Lcom/google/android/gms/location/LocationRequest;->d:J

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v2, v0, v2

    .line 7
    .line 8
    if-lez v2, :cond_0

    .line 9
    const/4 v2, 0x1

    .line 10
    shr-long/2addr v0, v2

    .line 11
    .line 12
    iget-wide v3, p0, Lcom/google/android/gms/location/LocationRequest;->b:J

    .line 13
    .line 14
    cmp-long p0, v0, v3

    .line 15
    .line 16
    if-ltz p0, :cond_0

    .line 17
    return v2

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public final b()Z
    .locals 1

    .line 1
    .line 2
    iget p0, p0, Lcom/google/android/gms/location/LocationRequest;->a:I

    .line 3
    .line 4
    const/16 v0, 0x69

    .line 5
    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    .line 2
    instance-of v0, p1, Lcom/google/android/gms/location/LocationRequest;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    check-cast p1, Lcom/google/android/gms/location/LocationRequest;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/android/gms/location/LocationRequest;->a()Z

    .line 11
    move-result v0

    .line 12
    .line 13
    iget v2, p0, Lcom/google/android/gms/location/LocationRequest;->a:I

    .line 14
    .line 15
    iget v3, p1, Lcom/google/android/gms/location/LocationRequest;->a:I

    .line 16
    .line 17
    if-ne v2, v3, :cond_2

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/google/android/gms/location/LocationRequest;->b()Z

    .line 21
    move-result v2

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    iget-wide v2, p0, Lcom/google/android/gms/location/LocationRequest;->b:J

    .line 26
    .line 27
    iget-wide v4, p1, Lcom/google/android/gms/location/LocationRequest;->b:J

    .line 28
    .line 29
    cmp-long v2, v2, v4

    .line 30
    .line 31
    if-nez v2, :cond_2

    .line 32
    .line 33
    :cond_0
    iget-wide v2, p0, Lcom/google/android/gms/location/LocationRequest;->c:J

    .line 34
    .line 35
    iget-wide v4, p1, Lcom/google/android/gms/location/LocationRequest;->c:J

    .line 36
    .line 37
    cmp-long v2, v2, v4

    .line 38
    .line 39
    if-nez v2, :cond_2

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/google/android/gms/location/LocationRequest;->a()Z

    .line 43
    move-result v2

    .line 44
    .line 45
    if-ne v0, v2, :cond_2

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-wide v2, p0, Lcom/google/android/gms/location/LocationRequest;->d:J

    .line 50
    .line 51
    iget-wide v4, p1, Lcom/google/android/gms/location/LocationRequest;->d:J

    .line 52
    .line 53
    cmp-long v0, v2, v4

    .line 54
    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    :cond_1
    iget-wide v2, p0, Lcom/google/android/gms/location/LocationRequest;->e:J

    .line 58
    .line 59
    iget-wide v4, p1, Lcom/google/android/gms/location/LocationRequest;->e:J

    .line 60
    .line 61
    cmp-long v0, v2, v4

    .line 62
    .line 63
    if-nez v0, :cond_2

    .line 64
    .line 65
    iget v0, p0, Lcom/google/android/gms/location/LocationRequest;->f:I

    .line 66
    .line 67
    iget v2, p1, Lcom/google/android/gms/location/LocationRequest;->f:I

    .line 68
    .line 69
    if-ne v0, v2, :cond_2

    .line 70
    .line 71
    iget v0, p0, Lcom/google/android/gms/location/LocationRequest;->g:F

    .line 72
    .line 73
    iget v2, p1, Lcom/google/android/gms/location/LocationRequest;->g:F

    .line 74
    .line 75
    cmpl-float v0, v0, v2

    .line 76
    .line 77
    if-nez v0, :cond_2

    .line 78
    .line 79
    iget-boolean v0, p0, Lcom/google/android/gms/location/LocationRequest;->h:Z

    .line 80
    .line 81
    iget-boolean v2, p1, Lcom/google/android/gms/location/LocationRequest;->h:Z

    .line 82
    .line 83
    if-ne v0, v2, :cond_2

    .line 84
    .line 85
    iget v0, p0, Lcom/google/android/gms/location/LocationRequest;->j:I

    .line 86
    .line 87
    iget v2, p1, Lcom/google/android/gms/location/LocationRequest;->j:I

    .line 88
    .line 89
    if-ne v0, v2, :cond_2

    .line 90
    .line 91
    iget v0, p0, Lcom/google/android/gms/location/LocationRequest;->k:I

    .line 92
    .line 93
    iget v2, p1, Lcom/google/android/gms/location/LocationRequest;->k:I

    .line 94
    .line 95
    if-ne v0, v2, :cond_2

    .line 96
    .line 97
    iget-boolean v0, p0, Lcom/google/android/gms/location/LocationRequest;->l:Z

    .line 98
    .line 99
    iget-boolean v2, p1, Lcom/google/android/gms/location/LocationRequest;->l:Z

    .line 100
    .line 101
    if-ne v0, v2, :cond_2

    .line 102
    .line 103
    iget-object v0, p0, Lcom/google/android/gms/location/LocationRequest;->m:Landroid/os/WorkSource;

    .line 104
    .line 105
    iget-object v2, p1, Lcom/google/android/gms/location/LocationRequest;->m:Landroid/os/WorkSource;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v2}, Landroid/os/WorkSource;->equals(Ljava/lang/Object;)Z

    .line 109
    move-result v0

    .line 110
    .line 111
    if-eqz v0, :cond_2

    .line 112
    .line 113
    iget-object p0, p0, Lcom/google/android/gms/location/LocationRequest;->n:Lonz;

    .line 114
    .line 115
    iget-object p1, p1, Lcom/google/android/gms/location/LocationRequest;->n:Lonz;

    .line 116
    .line 117
    .line 118
    invoke-static {p0, p1}, La;->aw(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    move-result p0

    .line 120
    .line 121
    if-eqz p0, :cond_2

    .line 122
    const/4 p0, 0x1

    .line 123
    return p0

    .line 124
    :cond_2
    return v1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Lcom/google/android/gms/location/LocationRequest;->a:I

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget-wide v1, p0, Lcom/google/android/gms/location/LocationRequest;->b:J

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    iget-wide v2, p0, Lcom/google/android/gms/location/LocationRequest;->c:J

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    move-result-object v2

    .line 19
    .line 20
    iget-object p0, p0, Lcom/google/android/gms/location/LocationRequest;->m:Landroid/os/WorkSource;

    .line 21
    .line 22
    .line 23
    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 28
    move-result p0

    .line 29
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    const-string v1, "Request["

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/google/android/gms/location/LocationRequest;->b()Z

    .line 14
    move-result v1

    .line 15
    .line 16
    const-string v2, "/"

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget v1, p0, Lcom/google/android/gms/location/LocationRequest;->a:I

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Lolv;->bx(I)Ljava/lang/String;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    iget-wide v3, p0, Lcom/google/android/gms/location/LocationRequest;->d:J

    .line 30
    .line 31
    const-wide/16 v5, 0x0

    .line 32
    .line 33
    cmp-long v1, v3, v5

    .line 34
    .line 35
    if-lez v1, :cond_2

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    iget-wide v1, p0, Lcom/google/android/gms/location/LocationRequest;->d:J

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v2, v0}, Lopd;->a(JLjava/lang/StringBuilder;)V

    .line 44
    goto :goto_1

    .line 45
    .line 46
    :cond_0
    const-string v1, "@"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/google/android/gms/location/LocationRequest;->a()Z

    .line 53
    move-result v1

    .line 54
    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    iget-wide v3, p0, Lcom/google/android/gms/location/LocationRequest;->b:J

    .line 58
    .line 59
    .line 60
    invoke-static {v3, v4, v0}, Lopd;->a(JLjava/lang/StringBuilder;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    iget-wide v1, p0, Lcom/google/android/gms/location/LocationRequest;->d:J

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v2, v0}, Lopd;->a(JLjava/lang/StringBuilder;)V

    .line 69
    goto :goto_0

    .line 70
    .line 71
    :cond_1
    iget-wide v1, p0, Lcom/google/android/gms/location/LocationRequest;->b:J

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v2, v0}, Lopd;->a(JLjava/lang/StringBuilder;)V

    .line 75
    .line 76
    :goto_0
    const-string v1, " "

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    iget v1, p0, Lcom/google/android/gms/location/LocationRequest;->a:I

    .line 82
    .line 83
    .line 84
    invoke-static {v1}, Lolv;->bx(I)Ljava/lang/String;

    .line 85
    move-result-object v1

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/gms/location/LocationRequest;->b()Z

    .line 92
    move-result v1

    .line 93
    .line 94
    if-nez v1, :cond_3

    .line 95
    .line 96
    iget-wide v1, p0, Lcom/google/android/gms/location/LocationRequest;->c:J

    .line 97
    .line 98
    iget-wide v3, p0, Lcom/google/android/gms/location/LocationRequest;->b:J

    .line 99
    .line 100
    cmp-long v1, v1, v3

    .line 101
    .line 102
    if-eqz v1, :cond_4

    .line 103
    .line 104
    :cond_3
    const-string v1, ", minUpdateInterval="

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    iget-wide v1, p0, Lcom/google/android/gms/location/LocationRequest;->c:J

    .line 110
    .line 111
    .line 112
    invoke-static {v1, v2}, Lcom/google/android/gms/location/LocationRequest;->c(J)Ljava/lang/String;

    .line 113
    move-result-object v1

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    :cond_4
    iget v1, p0, Lcom/google/android/gms/location/LocationRequest;->g:F

    .line 119
    float-to-double v1, v1

    .line 120
    .line 121
    const-wide/16 v3, 0x0

    .line 122
    .line 123
    cmpl-double v1, v1, v3

    .line 124
    .line 125
    if-lez v1, :cond_5

    .line 126
    .line 127
    const-string v1, ", minUpdateDistance="

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    iget v1, p0, Lcom/google/android/gms/location/LocationRequest;->g:F

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    :cond_5
    invoke-virtual {p0}, Lcom/google/android/gms/location/LocationRequest;->b()Z

    .line 139
    move-result v1

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    const-wide v2, 0x7fffffffffffffffL

    .line 145
    .line 146
    if-eqz v1, :cond_6

    .line 147
    .line 148
    iget-wide v4, p0, Lcom/google/android/gms/location/LocationRequest;->i:J

    .line 149
    .line 150
    cmp-long v1, v4, v2

    .line 151
    .line 152
    if-eqz v1, :cond_7

    .line 153
    goto :goto_2

    .line 154
    .line 155
    :cond_6
    iget-wide v4, p0, Lcom/google/android/gms/location/LocationRequest;->i:J

    .line 156
    .line 157
    iget-wide v6, p0, Lcom/google/android/gms/location/LocationRequest;->b:J

    .line 158
    .line 159
    cmp-long v1, v4, v6

    .line 160
    .line 161
    if-eqz v1, :cond_7

    .line 162
    .line 163
    :goto_2
    const-string v1, ", maxUpdateAge="

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    iget-wide v4, p0, Lcom/google/android/gms/location/LocationRequest;->i:J

    .line 169
    .line 170
    .line 171
    invoke-static {v4, v5}, Lcom/google/android/gms/location/LocationRequest;->c(J)Ljava/lang/String;

    .line 172
    move-result-object v1

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    :cond_7
    iget-wide v4, p0, Lcom/google/android/gms/location/LocationRequest;->e:J

    .line 178
    .line 179
    cmp-long v1, v4, v2

    .line 180
    .line 181
    if-eqz v1, :cond_8

    .line 182
    .line 183
    const-string v1, ", duration="

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    iget-wide v1, p0, Lcom/google/android/gms/location/LocationRequest;->e:J

    .line 189
    .line 190
    .line 191
    invoke-static {v1, v2, v0}, Lopd;->a(JLjava/lang/StringBuilder;)V

    .line 192
    .line 193
    :cond_8
    iget v1, p0, Lcom/google/android/gms/location/LocationRequest;->f:I

    .line 194
    .line 195
    .line 196
    const v2, 0x7fffffff

    .line 197
    .line 198
    if-eq v1, v2, :cond_9

    .line 199
    .line 200
    const-string v1, ", maxUpdates="

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    iget v1, p0, Lcom/google/android/gms/location/LocationRequest;->f:I

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    :cond_9
    iget v1, p0, Lcom/google/android/gms/location/LocationRequest;->k:I

    .line 211
    .line 212
    const-string v2, ", "

    .line 213
    .line 214
    if-eqz v1, :cond_d

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    iget v1, p0, Lcom/google/android/gms/location/LocationRequest;->k:I

    .line 220
    .line 221
    if-eqz v1, :cond_c

    .line 222
    const/4 v3, 0x1

    .line 223
    .line 224
    if-eq v1, v3, :cond_b

    .line 225
    const/4 v3, 0x2

    .line 226
    .line 227
    if-ne v1, v3, :cond_a

    .line 228
    .line 229
    const-string v1, "THROTTLE_NEVER"

    .line 230
    goto :goto_3

    .line 231
    .line 232
    :cond_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 233
    .line 234
    .line 235
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 236
    throw p0

    .line 237
    .line 238
    :cond_b
    const-string v1, "THROTTLE_ALWAYS"

    .line 239
    goto :goto_3

    .line 240
    .line 241
    :cond_c
    const-string v1, "THROTTLE_BACKGROUND"

    .line 242
    .line 243
    .line 244
    :goto_3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    :cond_d
    iget v1, p0, Lcom/google/android/gms/location/LocationRequest;->j:I

    .line 247
    .line 248
    if-eqz v1, :cond_e

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    iget v1, p0, Lcom/google/android/gms/location/LocationRequest;->j:I

    .line 254
    .line 255
    .line 256
    invoke-static {v1}, Lolv;->bz(I)Ljava/lang/String;

    .line 257
    move-result-object v1

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    :cond_e
    iget-boolean v1, p0, Lcom/google/android/gms/location/LocationRequest;->h:Z

    .line 263
    .line 264
    if-eqz v1, :cond_f

    .line 265
    .line 266
    const-string v1, ", waitForAccurateLocation"

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    :cond_f
    iget-boolean v1, p0, Lcom/google/android/gms/location/LocationRequest;->l:Z

    .line 272
    .line 273
    if-eqz v1, :cond_10

    .line 274
    .line 275
    const-string v1, ", bypass"

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    :cond_10
    iget-object v1, p0, Lcom/google/android/gms/location/LocationRequest;->m:Landroid/os/WorkSource;

    .line 281
    .line 282
    sget-object v3, Lolx;->b:Ljava/lang/reflect/Method;

    .line 283
    .line 284
    const-string v4, "WorkSourceUtil"

    .line 285
    const/4 v5, 0x0

    .line 286
    .line 287
    if-eqz v3, :cond_11

    .line 288
    .line 289
    .line 290
    :try_start_0
    invoke-virtual {v3, v1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    move-result-object v3

    .line 292
    .line 293
    .line 294
    invoke-static {v3}, Lolv;->ag(Ljava/lang/Object;)V

    .line 295
    .line 296
    check-cast v3, Ljava/lang/Boolean;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 300
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 301
    .line 302
    if-nez v1, :cond_12

    .line 303
    goto :goto_4

    .line 304
    :catch_0
    move-exception v3

    .line 305
    .line 306
    const-string v6, "Unable to check WorkSource emptiness"

    .line 307
    .line 308
    .line 309
    invoke-static {v4, v6, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 310
    .line 311
    :cond_11
    sget-object v3, Lolx;->a:Ljava/lang/reflect/Method;

    .line 312
    .line 313
    if-eqz v3, :cond_12

    .line 314
    .line 315
    .line 316
    :try_start_1
    invoke-virtual {v3, v1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    move-result-object v1

    .line 318
    .line 319
    .line 320
    invoke-static {v1}, Lolv;->ag(Ljava/lang/Object;)V

    .line 321
    .line 322
    check-cast v1, Ljava/lang/Integer;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 326
    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 327
    .line 328
    if-eqz v1, :cond_12

    .line 329
    .line 330
    .line 331
    :goto_4
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    iget-object v1, p0, Lcom/google/android/gms/location/LocationRequest;->m:Landroid/os/WorkSource;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 337
    goto :goto_5

    .line 338
    :catch_1
    move-exception v1

    .line 339
    .line 340
    const-string v2, "Unable to assign blame through WorkSource"

    .line 341
    .line 342
    .line 343
    invoke-static {v4, v2, v1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 344
    .line 345
    :cond_12
    :goto_5
    iget-object v1, p0, Lcom/google/android/gms/location/LocationRequest;->n:Lonz;

    .line 346
    .line 347
    if-eqz v1, :cond_13

    .line 348
    .line 349
    const-string v1, ", impersonation="

    .line 350
    .line 351
    .line 352
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    iget-object p0, p0, Lcom/google/android/gms/location/LocationRequest;->n:Lonz;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    :cond_13
    const/16 p0, 0x5d

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 366
    move-result-object p0

    .line 367
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lolv;->g(Landroid/os/Parcel;)I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    iget v2, p0, Lcom/google/android/gms/location/LocationRequest;->a:I

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v1, v2}, Lolv;->m(Landroid/os/Parcel;II)V

    .line 11
    const/4 v1, 0x2

    .line 12
    .line 13
    iget-wide v2, p0, Lcom/google/android/gms/location/LocationRequest;->b:J

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v1, v2, v3}, Lolv;->n(Landroid/os/Parcel;IJ)V

    .line 17
    const/4 v1, 0x3

    .line 18
    .line 19
    iget-wide v2, p0, Lcom/google/android/gms/location/LocationRequest;->c:J

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v1, v2, v3}, Lolv;->n(Landroid/os/Parcel;IJ)V

    .line 23
    const/4 v1, 0x6

    .line 24
    .line 25
    iget v2, p0, Lcom/google/android/gms/location/LocationRequest;->f:I

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v1, v2}, Lolv;->m(Landroid/os/Parcel;II)V

    .line 29
    .line 30
    iget v1, p0, Lcom/google/android/gms/location/LocationRequest;->g:F

    .line 31
    const/4 v2, 0x7

    .line 32
    const/4 v3, 0x4

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v2, v3}, Lolv;->l(Landroid/os/Parcel;II)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeFloat(F)V

    .line 39
    .line 40
    const/16 v1, 0x8

    .line 41
    .line 42
    iget-wide v2, p0, Lcom/google/android/gms/location/LocationRequest;->d:J

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v1, v2, v3}, Lolv;->n(Landroid/os/Parcel;IJ)V

    .line 46
    .line 47
    const/16 v1, 0x9

    .line 48
    .line 49
    iget-boolean v2, p0, Lcom/google/android/gms/location/LocationRequest;->h:Z

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v1, v2}, Lolv;->j(Landroid/os/Parcel;IZ)V

    .line 53
    .line 54
    const/16 v1, 0xa

    .line 55
    .line 56
    iget-wide v2, p0, Lcom/google/android/gms/location/LocationRequest;->e:J

    .line 57
    .line 58
    .line 59
    invoke-static {p1, v1, v2, v3}, Lolv;->n(Landroid/os/Parcel;IJ)V

    .line 60
    .line 61
    const/16 v1, 0xb

    .line 62
    .line 63
    iget-wide v2, p0, Lcom/google/android/gms/location/LocationRequest;->i:J

    .line 64
    .line 65
    .line 66
    invoke-static {p1, v1, v2, v3}, Lolv;->n(Landroid/os/Parcel;IJ)V

    .line 67
    .line 68
    const/16 v1, 0xc

    .line 69
    .line 70
    iget v2, p0, Lcom/google/android/gms/location/LocationRequest;->j:I

    .line 71
    .line 72
    .line 73
    invoke-static {p1, v1, v2}, Lolv;->m(Landroid/os/Parcel;II)V

    .line 74
    .line 75
    const/16 v1, 0xd

    .line 76
    .line 77
    iget v2, p0, Lcom/google/android/gms/location/LocationRequest;->k:I

    .line 78
    .line 79
    .line 80
    invoke-static {p1, v1, v2}, Lolv;->m(Landroid/os/Parcel;II)V

    .line 81
    .line 82
    const/16 v1, 0xf

    .line 83
    .line 84
    iget-boolean v2, p0, Lcom/google/android/gms/location/LocationRequest;->l:Z

    .line 85
    .line 86
    .line 87
    invoke-static {p1, v1, v2}, Lolv;->j(Landroid/os/Parcel;IZ)V

    .line 88
    .line 89
    const/16 v1, 0x10

    .line 90
    .line 91
    iget-object v2, p0, Lcom/google/android/gms/location/LocationRequest;->m:Landroid/os/WorkSource;

    .line 92
    .line 93
    .line 94
    invoke-static {p1, v1, v2, p2}, Lolv;->u(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 95
    .line 96
    const/16 v1, 0x11

    .line 97
    .line 98
    iget-object p0, p0, Lcom/google/android/gms/location/LocationRequest;->n:Lonz;

    .line 99
    .line 100
    .line 101
    invoke-static {p1, v1, p0, p2}, Lolv;->u(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 102
    .line 103
    .line 104
    invoke-static {p1, v0}, Lolv;->i(Landroid/os/Parcel;I)V

    .line 105
    return-void
.end method
