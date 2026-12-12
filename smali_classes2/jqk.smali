.class Ljqk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljqn;
.implements Look;


# static fields
.field public static final a:Lscy;

.field public static final b:I

.field public static final c:I

.field public static final d:Landroid/net/Uri;


# instance fields
.field public e:Z

.field public f:Landroid/location/Location;

.field public g:J

.field public h:J

.field public i:Z

.field public final j:Loov;

.field private final k:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "jqk"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Ljqk;->a:Lscy;

    .line 9
    .line 10
    const/16 v0, 0x14

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lnzj;->G(I)I

    .line 14
    move-result v0

    .line 15
    .line 16
    sput v0, Ljqk;->b:I

    .line 17
    .line 18
    const/16 v0, 0x3c

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lnzj;->G(I)I

    .line 22
    move-result v0

    .line 23
    .line 24
    sput v0, Ljqk;->c:I

    .line 25
    .line 26
    const-string v0, "content://com.google.settings/partner"

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    sput-object v0, Ljqk;->d:Landroid/net/Uri;

    .line 33
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-boolean v0, p0, Ljqk;->e:Z

    .line 7
    .line 8
    new-instance v0, Loov;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, p1}, Loov;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    iput-object v0, p0, Ljqk;->j:Loov;

    .line 14
    .line 15
    iput-object p2, p0, Ljqk;->k:Ljava/util/concurrent/Executor;

    .line 16
    return-void
.end method

.method public static final d(Landroid/location/Location;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Ljqk;->a:Lscy;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 9
    move-result-object p0

    .line 10
    .line 11
    const/16 v1, 0x9ec

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, v1}, Lscw;->M(I)Lsdl;

    .line 15
    move-result-object p0

    .line 16
    .line 17
    check-cast p0, Lscw;

    .line 18
    .line 19
    const-string v1, "Fused location API did not provide a location."

    .line 20
    .line 21
    .line 22
    invoke-interface {p0, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 23
    return v0

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {p0}, Landroid/location/Location;->getLatitude()D

    .line 27
    move-result-wide v1

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2}, Ljava/lang/Double;->isInfinite(D)Z

    .line 31
    move-result v1

    .line 32
    .line 33
    if-nez v1, :cond_3

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/location/Location;->getLatitude()D

    .line 37
    move-result-wide v1

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    .line 41
    move-result v1

    .line 42
    .line 43
    if-nez v1, :cond_3

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/location/Location;->getLongitude()D

    .line 47
    move-result-wide v1

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v2}, Ljava/lang/Double;->isInfinite(D)Z

    .line 51
    move-result v1

    .line 52
    .line 53
    if-nez v1, :cond_3

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/location/Location;->getLongitude()D

    .line 57
    move-result-wide v1

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    .line 61
    move-result v1

    .line 62
    .line 63
    if-nez v1, :cond_3

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/location/Location;->getLatitude()D

    .line 67
    move-result-wide v1

    .line 68
    .line 69
    const-wide/16 v3, 0x0

    .line 70
    .line 71
    cmpl-double v1, v1, v3

    .line 72
    .line 73
    if-nez v1, :cond_1

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/location/Location;->getLongitude()D

    .line 77
    move-result-wide v1

    .line 78
    .line 79
    cmpl-double v1, v1, v3

    .line 80
    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    .line 84
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 85
    move-result-wide v1

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    .line 89
    move-result-wide v3

    .line 90
    sub-long/2addr v1, v3

    .line 91
    .line 92
    .line 93
    invoke-static {v1, v2}, Lnzj;->I(J)J

    .line 94
    move-result-wide v1

    .line 95
    .line 96
    const/16 p0, 0x708

    .line 97
    .line 98
    .line 99
    invoke-static {p0}, Lnzj;->G(I)I

    .line 100
    move-result p0

    .line 101
    int-to-long v3, p0

    .line 102
    .line 103
    cmp-long p0, v1, v3

    .line 104
    .line 105
    if-lez p0, :cond_2

    .line 106
    .line 107
    sget-object p0, Ljqk;->a:Lscy;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 111
    move-result-object p0

    .line 112
    .line 113
    const/16 v3, 0x9eb

    .line 114
    .line 115
    .line 116
    invoke-interface {p0, v3}, Lscw;->M(I)Lsdl;

    .line 117
    move-result-object p0

    .line 118
    .line 119
    check-cast p0, Lscw;

    .line 120
    .line 121
    .line 122
    invoke-static {v1, v2}, Lnzj;->D(J)F

    .line 123
    move-result v1

    .line 124
    .line 125
    const-string v2, "Fused location API provided a location from %g seconds ago. Ignoring location."

    .line 126
    .line 127
    .line 128
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 129
    move-result-object v1

    .line 130
    .line 131
    .line 132
    invoke-interface {p0, v2, v1}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 133
    return v0

    .line 134
    :cond_2
    const/4 p0, 0x1

    .line 135
    return p0

    .line 136
    .line 137
    :cond_3
    sget-object v1, Ljqk;->a:Lscy;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Lscp;->c()Lsdl;

    .line 141
    move-result-object v1

    .line 142
    .line 143
    const/16 v2, 0x9ea

    .line 144
    .line 145
    .line 146
    invoke-interface {v1, v2}, Lscw;->M(I)Lsdl;

    .line 147
    move-result-object v1

    .line 148
    .line 149
    check-cast v1, Lscw;

    .line 150
    .line 151
    const-string v2, "Fused location API provided a location that is probably incorrect: %s"

    .line 152
    .line 153
    .line 154
    invoke-interface {v1, v2, p0}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 155
    return v0
.end method

.method private final e()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    .line 4
    :try_start_0
    iput-boolean v0, p0, Ljqk;->i:Z

    .line 5
    .line 6
    iget-boolean v0, p0, Ljqk;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    :try_start_1
    iget-object v0, p0, Ljqk;->j:Loov;

    .line 11
    .line 12
    const-class v1, Look;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    const-string v2, "Listener type must not be null"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2}, Lolv;->ah(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    const-string v2, "Listener type must not be empty"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2}, Lolv;->af(Ljava/lang/String;Ljava/lang/Object;)V

    .line 27
    .line 28
    new-instance v2, Loiv;

    .line 29
    .line 30
    .line 31
    invoke-direct {v2, p0, v1}, Loiv;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    const/16 v1, 0x972

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2, v1}, Lohc;->e(Loiv;I)Loqw;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    new-instance v1, Lnz;

    .line 40
    const/4 v2, 0x4

    .line 41
    .line 42
    .line 43
    invoke-direct {v1, v2}, Lnz;-><init>(I)V

    .line 44
    .line 45
    new-instance v2, Loos;

    .line 46
    .line 47
    .line 48
    invoke-direct {v2}, Loos;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Loqw;->a(Ljava/util/concurrent/Executor;Loqm;)Loqw;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    goto :goto_0

    .line 53
    :catch_0
    move-exception v0

    .line 54
    .line 55
    :try_start_2
    sget-object v1, Ljqk;->a:Lscy;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Lscp;->c()Lsdl;

    .line 59
    move-result-object v1

    .line 60
    .line 61
    .line 62
    invoke-interface {v1, v0}, Lscw;->i(Ljava/lang/Throwable;)Lsdl;

    .line 63
    move-result-object v0

    .line 64
    .line 65
    check-cast v0, Lscw;

    .line 66
    .line 67
    const/16 v1, 0x9e9

    .line 68
    .line 69
    .line 70
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 71
    move-result-object v0

    .line 72
    .line 73
    check-cast v0, Lscw;

    .line 74
    .line 75
    const-string v1, "Failed to remove location listeners. "

    .line 76
    .line 77
    .line 78
    invoke-interface {v0, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 79
    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 80
    .line 81
    iput-boolean v0, p0, Ljqk;->e:Z

    .line 82
    monitor-exit p0

    .line 83
    return-void

    .line 84
    :catchall_0
    move-exception v0

    .line 85
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 86
    throw v0
.end method


# virtual methods
.method public final a()Lsuf;
    .locals 5

    .line 1
    .line 2
    new-instance v0, Lsur;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lsur;-><init>()V

    .line 6
    .line 7
    iget-object v1, p0, Ljqk;->f:Landroid/location/Location;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    move-result-wide v1

    .line 14
    .line 15
    iget-wide v3, p0, Ljqk;->g:J

    .line 16
    sub-long/2addr v1, v3

    .line 17
    .line 18
    const-wide/16 v3, 0x3e8

    .line 19
    .line 20
    cmp-long v1, v1, v3

    .line 21
    .line 22
    if-gez v1, :cond_0

    .line 23
    .line 24
    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    iget-object v1, p0, Ljqk;->f:Landroid/location/Location;

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x0

    .line 30
    .line 31
    iput-object v1, p0, Ljqk;->f:Landroid/location/Location;

    .line 32
    .line 33
    :goto_0
    if-eqz v1, :cond_1

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lsur;->e(Ljava/lang/Object;)Z

    .line 37
    return-object v0

    .line 38
    .line 39
    :cond_1
    iget-object v1, p0, Ljqk;->j:Loov;

    .line 40
    .line 41
    iget-object v2, p0, Ljqk;->k:Ljava/util/concurrent/Executor;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Loov;->a()Loqw;

    .line 45
    move-result-object v1

    .line 46
    .line 47
    new-instance v3, Ljqi;

    .line 48
    .line 49
    .line 50
    invoke-direct {v3, p0, v0}, Ljqi;-><init>(Ljqk;Lsur;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2, v3}, Loqw;->i(Ljava/util/concurrent/Executor;Loqr;)V

    .line 54
    return-object v0
.end method

.method public final b(Landroid/location/Location;)V
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Ljqk;->d(Landroid/location/Location;)Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    move-result-wide v0

    .line 12
    .line 13
    iget-wide v2, p0, Ljqk;->h:J

    .line 14
    sub-long/2addr v0, v2

    .line 15
    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    move-result-wide v2

    .line 19
    .line 20
    iget-wide v4, p0, Ljqk;->h:J

    .line 21
    sub-long/2addr v2, v4

    .line 22
    .line 23
    sget v4, Ljqk;->c:I

    .line 24
    int-to-long v4, v4

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/location/Location;->getAccuracy()F

    .line 28
    move-result v6

    .line 29
    long-to-float v0, v0

    .line 30
    .line 31
    const/16 v1, 0xa

    .line 32
    .line 33
    .line 34
    invoke-static {v1}, Lnzj;->G(I)I

    .line 35
    move-result v1

    .line 36
    int-to-float v1, v1

    .line 37
    div-float/2addr v0, v1

    .line 38
    .line 39
    const/high16 v1, 0x3f800000    # 1.0f

    .line 40
    add-float/2addr v0, v1

    .line 41
    .line 42
    const/high16 v1, 0x42480000    # 50.0f

    .line 43
    mul-float/2addr v0, v1

    .line 44
    float-to-int v0, v0

    .line 45
    int-to-float v0, v0

    .line 46
    .line 47
    cmpg-float v0, v6, v0

    .line 48
    .line 49
    if-ltz v0, :cond_2

    .line 50
    .line 51
    cmp-long v0, v2, v4

    .line 52
    .line 53
    if-lez v0, :cond_1

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    :goto_0
    return-void

    .line 56
    .line 57
    .line 58
    :cond_2
    :goto_1
    invoke-direct {p0}, Ljqk;->e()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/location/Location;->getAccuracy()F

    .line 62
    return-void
.end method

.method public final c(Z)V
    .locals 2

    .line 1
    .line 2
    if-eqz p1, :cond_1

    .line 3
    monitor-enter p0

    .line 4
    .line 5
    :try_start_0
    iget-boolean p1, p0, Ljqk;->e:Z

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    .line 12
    iput-boolean p1, p0, Ljqk;->i:Z

    .line 13
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    iget-object p1, p0, Ljqk;->j:Loov;

    .line 16
    .line 17
    iget-object v0, p0, Ljqk;->k:Ljava/util/concurrent/Executor;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Loov;->a()Loqw;

    .line 21
    move-result-object p1

    .line 22
    .line 23
    new-instance v1, Ljqj;

    .line 24
    .line 25
    .line 26
    invoke-direct {v1, p0}, Ljqj;-><init>(Ljqk;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0, v1}, Loqw;->i(Ljava/util/concurrent/Executor;Loqr;)V

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    throw p1

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-direct {p0}, Ljqk;->e()V

    .line 37
    return-void
.end method
