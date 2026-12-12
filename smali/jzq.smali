.class public final Ljzq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljze;


# instance fields
.field private final synthetic a:I

.field private final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Ljzq;->a:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Ljzq;->b:Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Llsb;Llsb;)F
    .locals 10

    .line 1
    .line 2
    iget v0, p0, Ljzq;->a:I

    .line 3
    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    iget-object p0, p0, Ljzq;->b:Ljava/lang/Object;

    .line 7
    move-object v0, p0

    .line 8
    .line 9
    check-cast v0, Liic;

    .line 10
    .line 11
    iget-object v1, v0, Liic;->b:Ljava/lang/Object;

    .line 12
    monitor-enter v1

    .line 13
    .line 14
    :try_start_0
    check-cast p0, Liic;

    .line 15
    .line 16
    iget-object p0, p0, Liic;->c:Lpci;

    .line 17
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    iget v1, p0, Lpci;->a:I

    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x1

    .line 22
    .line 23
    if-lez v1, :cond_2

    .line 24
    .line 25
    iget v1, p0, Lpci;->b:I

    .line 26
    .line 27
    if-gtz v1, :cond_0

    .line 28
    goto :goto_1

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {v0, p1, p2}, Liic;->a(Llsb;Llsb;)Lqhg;

    .line 32
    move-result-object p1

    .line 33
    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    sget-object p0, Liic;->a:Lscy;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 40
    move-result-object p0

    .line 41
    .line 42
    const/4 p1, 0x0

    sget-object p1, Lcom/bumptech/glide/BoPt/afWoShjbIzCb;->oQNivizXUAF:Ljava/lang/String;

    .line 43
    .line 44
    const/16 p2, 0x5f6

    .line 45
    .line 46
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 47
    .line 48
    .line 49
    invoke-static {p1, p2, p0, v3, v0}, Lfey;->e(Ljava/lang/String;CLscw;CLjava/util/concurrent/TimeUnit;)V

    .line 50
    goto :goto_2

    .line 51
    .line 52
    :cond_1
    iget p2, p0, Lpci;->a:I

    .line 53
    int-to-float p2, p2

    .line 54
    .line 55
    iget p0, p0, Lpci;->b:I

    .line 56
    int-to-float p0, p0

    .line 57
    .line 58
    new-instance v0, Ljava/util/ArrayList;

    .line 59
    .line 60
    .line 61
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 62
    const/4 v1, 0x2

    .line 63
    .line 64
    new-array v4, v1, [F

    .line 65
    .line 66
    .line 67
    fill-array-data v4, :array_0

    .line 68
    .line 69
    .line 70
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    new-array v4, v1, [F

    .line 73
    const/4 v5, 0x0

    .line 74
    .line 75
    aput p2, v4, v5

    .line 76
    .line 77
    aput v2, v4, v3

    .line 78
    .line 79
    .line 80
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    new-array v4, v1, [F

    .line 83
    .line 84
    aput v2, v4, v5

    .line 85
    .line 86
    aput p0, v4, v3

    .line 87
    .line 88
    .line 89
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    new-array v1, v1, [F

    .line 92
    .line 93
    aput p2, v1, v5

    .line 94
    .line 95
    aput p0, v1, v3

    .line 96
    .line 97
    .line 98
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 102
    move-result p0

    .line 103
    move p2, v5

    .line 104
    .line 105
    :goto_0
    if-ge p2, p0, :cond_3

    .line 106
    .line 107
    .line 108
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 109
    move-result-object v1

    .line 110
    .line 111
    check-cast v1, [F

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v1}, Lqhg;->g([F)[F

    .line 115
    move-result-object v4

    .line 116
    float-to-double v6, v2

    .line 117
    .line 118
    aget v2, v4, v5

    .line 119
    .line 120
    aget v8, v1, v5

    .line 121
    sub-float/2addr v2, v8

    .line 122
    .line 123
    aget v4, v4, v3

    .line 124
    .line 125
    aget v1, v1, v3

    .line 126
    sub-float/2addr v4, v1

    .line 127
    float-to-double v1, v2

    .line 128
    float-to-double v8, v4

    .line 129
    .line 130
    .line 131
    invoke-static {v1, v2, v8, v9}, Ljava/lang/Math;->hypot(DD)D

    .line 132
    move-result-wide v1

    .line 133
    .line 134
    .line 135
    invoke-static {v6, v7, v1, v2}, Ljava/lang/Math;->max(DD)D

    .line 136
    move-result-wide v1

    .line 137
    double-to-float v2, v1

    .line 138
    .line 139
    add-int/lit8 p2, p2, 0x1

    .line 140
    goto :goto_0

    .line 141
    .line 142
    :cond_2
    :goto_1
    sget-object p0, Liic;->a:Lscy;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 146
    move-result-object p0

    .line 147
    .line 148
    const-string p1, "Motion Distance cannot be estimated with 0x0 frame."

    .line 149
    .line 150
    const/16 p2, 0x5f5

    .line 151
    .line 152
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 153
    .line 154
    .line 155
    invoke-static {p1, p2, p0, v3, v0}, Lfey;->e(Ljava/lang/String;CLscw;CLjava/util/concurrent/TimeUnit;)V

    .line 156
    :cond_3
    :goto_2
    return v2

    .line 157
    :catchall_0
    move-exception p0

    .line 158
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 159
    throw p0

    .line 160
    .line 161
    :cond_4
    iget-object v0, p0, Ljzq;->b:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v0, Liid;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Liid;->d()V

    .line 167
    .line 168
    iget-object p0, p0, Ljzq;->b:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast p0, Liid;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, p1, p2}, Liid;->a(Llsb;Llsb;)F

    .line 174
    move-result p0

    .line 175
    return p0

    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Ljzq;->a:I

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    const-string p0, "EisGyroFrameDistanceMetric"

    .line 7
    return-object p0

    .line 8
    .line 9
    :cond_0
    const-string p0, "GyroFrameDistanceMetric"

    .line 10
    return-object p0
.end method
