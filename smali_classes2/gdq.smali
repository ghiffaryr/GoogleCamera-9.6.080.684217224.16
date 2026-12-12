.class public Lgdq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lgcx;


# static fields
.field private static final a:Lscy;


# instance fields
.field private b:Lqjy;

.field private c:J

.field private final d:Lqjq;

.field private final e:Lioe;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "gdq"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lgdq;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lqhr;Lgdf;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lgdp;

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    .line 9
    invoke-static {v1}, Ljava/nio/FloatBuffer;->allocate(I)Ljava/nio/FloatBuffer;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Lgdp;-><init>(Ljava/nio/FloatBuffer;)V

    .line 14
    .line 15
    iput-object v0, p0, Lgdq;->b:Lqjy;

    .line 16
    .line 17
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    iput-wide v0, p0, Lgdq;->c:J

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, p1}, Lgdf;->a(Lqhr;)Ljava/lang/Object;

    .line 23
    move-result-object p1

    .line 24
    .line 25
    check-cast p1, Lioe;

    .line 26
    .line 27
    iput-object p1, p0, Lgdq;->e:Lioe;

    .line 28
    .line 29
    .line 30
    const p2, 0x7f13007c

    .line 31
    .line 32
    .line 33
    const v0, 0x7f13007b

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2, v0}, Lioe;->F(II)Lqjq;

    .line 37
    move-result-object p1

    .line 38
    .line 39
    iput-object p1, p0, Lgdq;->d:Lqjq;

    .line 40
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/ar/core/Frame;Ltaq;[FLqis;Lqjq;)V
    .locals 7

    .line 1
    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p1}, Lcom/google/ar/core/Frame;->acquirePointCloud()Lcom/google/ar/core/PointCloud;

    .line 4
    move-result-object p1
    :try_end_0
    .catch Lcom/google/ar/core/exceptions/ResourceExhaustedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lcom/google/ar/core/exceptions/DeadlineExceededException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    .line 6
    .line 7
    :try_start_1
    invoke-virtual {p1}, Lcom/google/ar/core/PointCloud;->getPoints()Ljava/nio/FloatBuffer;

    .line 8
    move-result-object p2

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/nio/FloatBuffer;->limit()I

    .line 12
    move-result p2

    .line 13
    const/4 p4, 0x4

    .line 14
    .line 15
    if-lt p2, p4, :cond_1

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/google/ar/core/PointCloud;->getTimestamp()J

    .line 19
    move-result-wide v0

    .line 20
    .line 21
    iget-wide v2, p0, Lgdq;->c:J

    .line 22
    .line 23
    cmp-long p2, v0, v2

    .line 24
    .line 25
    if-gtz p2, :cond_0

    .line 26
    goto :goto_1

    .line 27
    .line 28
    :cond_0
    new-instance p2, Lgdp;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/google/ar/core/PointCloud;->getPoints()Ljava/nio/FloatBuffer;

    .line 32
    move-result-object p4

    .line 33
    .line 34
    .line 35
    invoke-direct {p2, p4}, Lgdp;-><init>(Ljava/nio/FloatBuffer;)V

    .line 36
    .line 37
    iput-object p2, p0, Lgdq;->b:Lqjy;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/google/ar/core/PointCloud;->getTimestamp()J

    .line 41
    move-result-wide v0

    .line 42
    .line 43
    iput-wide v0, p0, Lgdq;->c:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    .line 45
    if-eqz p1, :cond_3

    .line 46
    .line 47
    .line 48
    :goto_0
    :try_start_2
    invoke-virtual {p1}, Lcom/google/ar/core/PointCloud;->close()V
    :try_end_2
    .catch Lcom/google/ar/core/exceptions/ResourceExhaustedException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lcom/google/ar/core/exceptions/DeadlineExceededException; {:try_start_2 .. :try_end_2} :catch_0

    .line 49
    goto :goto_3

    .line 50
    .line 51
    :cond_1
    :goto_1
    :try_start_3
    sget-object p2, Lgdq;->a:Lscy;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2}, Lscp;->c()Lsdl;

    .line 55
    move-result-object p2

    .line 56
    .line 57
    const/16 p4, 0xf2

    .line 58
    .line 59
    .line 60
    invoke-interface {p2, p4}, Lscw;->M(I)Lsdl;

    .line 61
    move-result-object p2

    .line 62
    .line 63
    check-cast p2, Lscw;

    .line 64
    .line 65
    const-string p4, "Missing point cloud data, not updating point cloud data."

    .line 66
    .line 67
    .line 68
    invoke-interface {p2, p4}, Lscw;->s(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 69
    .line 70
    if-eqz p1, :cond_3

    .line 71
    goto :goto_0

    .line 72
    :catchall_0
    move-exception p2

    .line 73
    .line 74
    if-eqz p1, :cond_2

    .line 75
    .line 76
    .line 77
    :try_start_4
    invoke-virtual {p1}, Lcom/google/ar/core/PointCloud;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 78
    goto :goto_2

    .line 79
    :catchall_1
    move-exception p1

    .line 80
    .line 81
    .line 82
    :try_start_5
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 83
    :cond_2
    :goto_2
    throw p2
    :try_end_5
    .catch Lcom/google/ar/core/exceptions/ResourceExhaustedException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Lcom/google/ar/core/exceptions/DeadlineExceededException; {:try_start_5 .. :try_end_5} :catch_0

    .line 84
    :catch_0
    move-exception p1

    .line 85
    .line 86
    sget-object p2, Lgdq;->a:Lscy;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2}, Lscp;->c()Lsdl;

    .line 90
    move-result-object p2

    .line 91
    .line 92
    const-string p4, "Too slow, not updating point cloud data."

    .line 93
    .line 94
    const/16 v0, 0xf3

    .line 95
    .line 96
    .line 97
    invoke-static {p4, v0, p2, p1}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 98
    .line 99
    :cond_3
    :goto_3
    iget-object p1, p0, Lgdq;->b:Lqjy;

    .line 100
    .line 101
    iget p2, p1, Lqjy;->c:I

    .line 102
    .line 103
    if-nez p2, :cond_4

    .line 104
    return-void

    .line 105
    .line 106
    :cond_4
    iget-object p2, p0, Lgdq;->e:Lioe;

    .line 107
    const/4 p4, 0x1

    .line 108
    .line 109
    new-array p4, p4, [Lqjy;

    .line 110
    const/4 v0, 0x0

    .line 111
    .line 112
    aput-object p1, p4, v0

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2, p4}, Lioe;->D([Lqjy;)Lqjw;

    .line 116
    move-result-object p1

    .line 117
    .line 118
    .line 119
    :try_start_6
    invoke-static {v0, p1}, Lqim;->m(ILqjw;)Lqxj;

    .line 120
    move-result-object p2

    .line 121
    .line 122
    iget-object p0, p0, Lgdq;->d:Lqjq;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2, p0}, Lqxj;->b(Lqjq;)Lqim;

    .line 126
    move-result-object p0

    .line 127
    .line 128
    .line 129
    invoke-virtual {p5}, Lqjq;->i()Lqhc;

    .line 130
    move-result-object p2

    .line 131
    .line 132
    check-cast p2, Lqhd;

    .line 133
    .line 134
    iget-object p2, p2, Lqhc;->a:Lqfb;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2}, Lqfc;->b()I

    .line 138
    move-result p2

    .line 139
    .line 140
    .line 141
    invoke-virtual {p5}, Lqjq;->i()Lqhc;

    .line 142
    move-result-object p4

    .line 143
    .line 144
    check-cast p4, Lqhd;

    .line 145
    .line 146
    iget-object p4, p4, Lqhc;->a:Lqfb;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p4}, Lqfc;->a()I

    .line 150
    move-result p4

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0, v0, v0, p2, p4}, Lqim;->j(IIII)V

    .line 154
    .line 155
    const-string v2, "u_Color"

    .line 156
    .line 157
    const/high16 v5, 0x3f800000    # 1.0f

    .line 158
    .line 159
    const/high16 v6, 0x3f800000    # 1.0f

    .line 160
    const/4 v3, 0x0

    .line 161
    .line 162
    const/high16 v4, 0x3f800000    # 1.0f

    .line 163
    move-object v1, p0

    .line 164
    .line 165
    .line 166
    invoke-virtual/range {v1 .. v6}, Lqim;->i(Ljava/lang/String;FFFF)V

    .line 167
    .line 168
    const-string p2, "u_PointSize"

    .line 169
    .line 170
    const/high16 p4, 0x40a00000    # 5.0f

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, p2, p4}, Lqim;->e(Ljava/lang/String;F)V

    .line 174
    .line 175
    const-string p2, "u_ModelViewProjection"

    .line 176
    .line 177
    .line 178
    invoke-virtual {p3}, [F->clone()Ljava/lang/Object;

    .line 179
    move-result-object p3

    .line 180
    .line 181
    check-cast p3, [F

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0, p2, p3}, Lqim;->f(Ljava/lang/String;[F)V

    .line 185
    .line 186
    const-string p2, "a_Position"

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0, p2, v0}, Lqim;->b(Ljava/lang/String;I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0, p5}, Lqim;->n(Lqjq;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1}, Lqjw;->close()V

    .line 196
    return-void

    .line 197
    :catchall_2
    move-exception p0

    .line 198
    .line 199
    .line 200
    :try_start_7
    invoke-virtual {p1}, Lqjw;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 201
    goto :goto_4

    .line 202
    :catchall_3
    move-exception p1

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 206
    :goto_4
    throw p0
.end method
