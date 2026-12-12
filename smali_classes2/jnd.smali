.class public final Ljnd;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/util/ArrayList;

.field public final b:Ljnp;

.field public c:J

.field public d:Ljnq;

.field public final e:Landroid/graphics/Point;

.field public f:I

.field public g:Z

.field public h:Z

.field public i:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljnp;II)V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput v0, p0, Ljnd;->f:I

    .line 7
    .line 8
    iput-boolean v0, p0, Ljnd;->g:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Ljnd;->h:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Ljnd;->i:Z

    .line 13
    .line 14
    :try_start_0
    new-instance v1, Ljnq;

    .line 15
    .line 16
    .line 17
    invoke-direct {v1}, Ljnq;-><init>()V

    .line 18
    .line 19
    iput-object v1, p0, Ljnd;->d:Ljnq;
    :try_end_0
    .catch Ljmf; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception v1

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljmf;->printStackTrace()V

    .line 25
    .line 26
    :goto_0
    iget-object v1, p0, Ljnd;->a:Ljava/util/ArrayList;

    .line 27
    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    new-instance v1, Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    iput-object v1, p0, Ljnd;->a:Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    :cond_0
    const v1, 0x7f0801c3

    .line 39
    .line 40
    .line 41
    const v2, 0x7f0801c4

    .line 42
    .line 43
    .line 44
    const v3, 0x7f0801c5

    .line 45
    .line 46
    .line 47
    const v4, 0x7f0801c2

    .line 48
    .line 49
    .line 50
    filled-new-array {v3, v4, v1, v2, v3}, [I

    .line 51
    move-result-object v1

    .line 52
    .line 53
    iget-object v2, p0, Ljnd;->a:Ljava/util/ArrayList;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 57
    move v2, v0

    .line 58
    :goto_1
    const/4 v3, 0x5

    .line 59
    .line 60
    if-ge v2, v3, :cond_1

    .line 61
    .line 62
    iget-object v3, p0, Ljnd;->a:Ljava/util/ArrayList;

    .line 63
    .line 64
    new-instance v4, Ljmi;

    .line 65
    .line 66
    .line 67
    invoke-direct {v4}, Ljmi;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v2, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 71
    .line 72
    iget-object v3, p0, Ljnd;->a:Ljava/util/ArrayList;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    move-result-object v3

    .line 77
    .line 78
    check-cast v3, Ljmi;

    .line 79
    .line 80
    aget v4, v1, v2

    .line 81
    .line 82
    const/high16 v5, 0x40800000    # 4.0f

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, p1, v4, v5}, Ljmi;->g(Landroid/content/Context;IF)V

    .line 86
    .line 87
    iget-object v3, p0, Ljnd;->a:Ljava/util/ArrayList;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 91
    move-result-object v3

    .line 92
    .line 93
    check-cast v3, Ljmi;

    .line 94
    .line 95
    iget-object v4, p0, Ljnd;->d:Ljnq;

    .line 96
    .line 97
    iput-object v4, v3, Ljme;->e:Ljmg;

    .line 98
    .line 99
    add-int/lit8 v2, v2, 0x1

    .line 100
    goto :goto_1

    .line 101
    .line 102
    :cond_1
    iput-object p2, p0, Ljnd;->b:Ljnp;

    .line 103
    .line 104
    iget-object p1, p0, Ljnd;->a:Ljava/util/ArrayList;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 108
    move-result-object p1

    .line 109
    .line 110
    check-cast p1, Ljmi;

    .line 111
    .line 112
    iget-object p1, p1, Ljmi;->g:Landroid/graphics/Point;

    .line 113
    .line 114
    iget p1, p1, Landroid/graphics/Point;->x:I

    .line 115
    .line 116
    iget-object p2, p0, Ljnd;->a:Ljava/util/ArrayList;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 120
    move-result-object p2

    .line 121
    .line 122
    check-cast p2, Ljmi;

    .line 123
    .line 124
    iget-object p2, p2, Ljmi;->g:Landroid/graphics/Point;

    .line 125
    .line 126
    iget p2, p2, Landroid/graphics/Point;->y:I

    .line 127
    .line 128
    div-int/lit8 p3, p3, 0x2

    .line 129
    .line 130
    div-int/lit8 p1, p1, 0x2

    .line 131
    .line 132
    div-int/lit8 p4, p4, 0x2

    .line 133
    .line 134
    div-int/lit8 p2, p2, 0x2

    .line 135
    .line 136
    new-instance v1, Landroid/graphics/Point;

    .line 137
    sub-int/2addr p3, p1

    .line 138
    sub-int/2addr p4, p2

    .line 139
    .line 140
    .line 141
    invoke-direct {v1, p3, p4}, Landroid/graphics/Point;-><init>(II)V

    .line 142
    .line 143
    iput-object v1, p0, Ljnd;->e:Landroid/graphics/Point;

    .line 144
    .line 145
    iput-boolean v0, p0, Ljnd;->h:Z

    .line 146
    .line 147
    iput-boolean v0, p0, Ljnd;->g:Z

    .line 148
    const/4 p1, 0x1

    .line 149
    .line 150
    iput-boolean p1, p0, Ljnd;->i:Z

    .line 151
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput v0, p0, Ljnd;->f:I

    .line 4
    .line 5
    iget-boolean v1, p0, Ljnd;->g:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    return-void

    .line 9
    .line 10
    :cond_0
    iget-object v1, p0, Ljnd;->b:Ljnp;

    .line 11
    .line 12
    iget v2, v1, Ljnp;->h:I

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljnp;->e()[F

    .line 16
    move-result-object v1

    .line 17
    .line 18
    .line 19
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 20
    move-result-wide v3

    .line 21
    .line 22
    iget-wide v5, p0, Ljnd;->c:J

    .line 23
    sub-long/2addr v3, v5

    .line 24
    .line 25
    sget-object v5, Ljmo;->a:Ljava/lang/Object;

    .line 26
    long-to-double v3, v3

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    const-wide v5, 0x412e848000000000L    # 1000000.0

    .line 32
    div-double/2addr v3, v5

    .line 33
    double-to-int v3, v3

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v2, v3}, Lcom/google/android/apps/lightcycle/panorama/LightCycleNative;->EndGyroCalibration([FII)[F

    .line 37
    .line 38
    iput-boolean v0, p0, Ljnd;->g:Z

    .line 39
    return-void
.end method
