.class public final Liwu;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:F

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field private final d:Ljava/lang/Object;

.field private e:J

.field private f:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput v0, p0, Liwu;->a:F

    .line 7
    const/4 v0, 0x4

    .line 8
    .line 9
    iput v0, p0, Liwu;->f:I

    .line 10
    .line 11
    iput-object p1, p0, Liwu;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p1, p0, Liwu;->b:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p1, p0, Liwu;->c:Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 19
    move-result-wide v0

    .line 20
    .line 21
    iput-wide v0, p0, Liwu;->e:J

    .line 22
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput v0, p0, Liwu;->a:F

    .line 4
    const/4 v0, 0x4

    .line 5
    .line 6
    iput v0, p0, Liwu;->f:I

    .line 7
    .line 8
    iget-object v0, p0, Liwu;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object v0, p0, Liwu;->b:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object v0, p0, Liwu;->c:Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16
    move-result-wide v0

    .line 17
    .line 18
    iput-wide v0, p0, Liwu;->e:J

    .line 19
    return-void
.end method

.method public final b()V
    .locals 9

    .line 1
    .line 2
    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 4
    move-result-wide v0

    .line 5
    .line 6
    iget-wide v2, p0, Liwu;->e:J

    .line 7
    .line 8
    sub-long v2, v0, v2

    .line 9
    .line 10
    iput-wide v0, p0, Liwu;->e:J

    .line 11
    .line 12
    iget v0, p0, Liwu;->f:I

    .line 13
    .line 14
    add-int/lit8 v1, v0, -0x1

    .line 15
    .line 16
    if-eqz v0, :cond_a

    .line 17
    .line 18
    const/high16 v4, 0x43480000    # 200.0f

    .line 19
    const/4 v5, 0x2

    .line 20
    .line 21
    const/high16 v6, 0x3f800000    # 1.0f

    .line 22
    const/4 v7, 0x3

    .line 23
    .line 24
    if-eqz v1, :cond_7

    .line 25
    const/4 v8, 0x1

    .line 26
    .line 27
    if-eq v1, v8, :cond_6

    .line 28
    .line 29
    if-eq v1, v5, :cond_4

    .line 30
    .line 31
    if-eq v1, v7, :cond_3

    .line 32
    .line 33
    new-instance p0, Ljava/lang/RuntimeException;

    .line 34
    .line 35
    if-eq v0, v8, :cond_2

    .line 36
    .line 37
    if-eq v0, v5, :cond_1

    .line 38
    .line 39
    if-eq v0, v7, :cond_0

    .line 40
    .line 41
    const-string v0, "FADED_OUT"

    .line 42
    goto :goto_0

    .line 43
    .line 44
    :cond_0
    const-string v0, "FADING_OUT"

    .line 45
    goto :goto_0

    .line 46
    .line 47
    :cond_1
    const-string v0, "FADED_IN"

    .line 48
    goto :goto_0

    .line 49
    .line 50
    :cond_2
    const-string v0, "FADING_IN"

    .line 51
    .line 52
    :goto_0
    const-string v1, "Unhandled FadeState: "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    move-result-object v0

    .line 57
    .line 58
    .line 59
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 60
    throw p0

    .line 61
    .line 62
    :cond_3
    iget-object v0, p0, Liwu;->c:Ljava/lang/Object;

    .line 63
    .line 64
    iget-object v1, p0, Liwu;->d:Ljava/lang/Object;

    .line 65
    .line 66
    if-eq v0, v1, :cond_9

    .line 67
    long-to-float v1, v2

    .line 68
    .line 69
    iput-object v0, p0, Liwu;->b:Ljava/lang/Object;

    .line 70
    .line 71
    iput v8, p0, Liwu;->f:I

    .line 72
    .line 73
    iget v0, p0, Liwu;->a:F

    .line 74
    div-float/2addr v1, v4

    .line 75
    add-float/2addr v0, v1

    .line 76
    .line 77
    iput v0, p0, Liwu;->a:F

    .line 78
    .line 79
    cmpl-float v0, v0, v6

    .line 80
    .line 81
    if-ltz v0, :cond_9

    .line 82
    .line 83
    iput v6, p0, Liwu;->a:F

    .line 84
    return-void

    .line 85
    :cond_4
    long-to-float v0, v2

    .line 86
    .line 87
    iget v1, p0, Liwu;->a:F

    .line 88
    div-float/2addr v0, v4

    .line 89
    sub-float/2addr v1, v0

    .line 90
    .line 91
    iput v1, p0, Liwu;->a:F

    .line 92
    .line 93
    iget-object v0, p0, Liwu;->c:Ljava/lang/Object;

    .line 94
    .line 95
    iget-object v2, p0, Liwu;->b:Ljava/lang/Object;

    .line 96
    .line 97
    if-ne v0, v2, :cond_5

    .line 98
    .line 99
    iput v8, p0, Liwu;->f:I

    .line 100
    return-void

    .line 101
    :cond_5
    const/4 v2, 0x0

    .line 102
    .line 103
    cmpg-float v1, v1, v2

    .line 104
    .line 105
    if-gtz v1, :cond_9

    .line 106
    .line 107
    iput v2, p0, Liwu;->a:F

    .line 108
    const/4 v1, 0x4

    .line 109
    .line 110
    iput v1, p0, Liwu;->f:I

    .line 111
    .line 112
    iput-object v0, p0, Liwu;->b:Ljava/lang/Object;

    .line 113
    return-void

    .line 114
    .line 115
    :cond_6
    iget-object v0, p0, Liwu;->c:Ljava/lang/Object;

    .line 116
    .line 117
    iget-object v1, p0, Liwu;->b:Ljava/lang/Object;

    .line 118
    .line 119
    if-eq v0, v1, :cond_9

    .line 120
    .line 121
    iput v7, p0, Liwu;->f:I

    .line 122
    return-void

    .line 123
    :cond_7
    long-to-float v0, v2

    .line 124
    .line 125
    iget v1, p0, Liwu;->a:F

    .line 126
    div-float/2addr v0, v4

    .line 127
    add-float/2addr v1, v0

    .line 128
    .line 129
    iput v1, p0, Liwu;->a:F

    .line 130
    .line 131
    cmpl-float v0, v1, v6

    .line 132
    .line 133
    if-ltz v0, :cond_9

    .line 134
    .line 135
    iput v6, p0, Liwu;->a:F

    .line 136
    .line 137
    iget-object v0, p0, Liwu;->c:Ljava/lang/Object;

    .line 138
    .line 139
    iget-object v1, p0, Liwu;->b:Ljava/lang/Object;

    .line 140
    .line 141
    if-eq v0, v1, :cond_8

    .line 142
    .line 143
    iput v7, p0, Liwu;->f:I

    .line 144
    return-void

    .line 145
    .line 146
    :cond_8
    iput v5, p0, Liwu;->f:I

    .line 147
    :cond_9
    return-void

    .line 148
    :cond_a
    const/4 p0, 0x0

    .line 149
    throw p0
.end method
