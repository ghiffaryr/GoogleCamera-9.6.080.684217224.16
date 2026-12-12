.class public final Lifb;
.super Lpun;
.source "PG"


# instance fields
.field final synthetic a:Lpgc;

.field final synthetic b:Lifx;

.field final synthetic c:Lifw;


# direct methods
.method public constructor <init>(Lpgc;Lifx;Lifw;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lifb;->a:Lpgc;

    .line 3
    .line 4
    iput-object p2, p0, Lifb;->b:Lifx;

    .line 5
    .line 6
    iput-object p3, p0, Lifb;->c:Lifw;

    .line 7
    const/4 p1, 0x0

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1, p1, p1}, Lpun;-><init>([B[C[B)V

    .line 11
    return-void
.end method


# virtual methods
.method public final cJ()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lifb;->a:Lpgc;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lpgc;->close()V

    .line 6
    return-void
.end method

.method public final cV()V
    .locals 10

    .line 1
    .line 2
    :try_start_0
    iget-object v0, p0, Lifb;->a:Lpgc;

    .line 3
    .line 4
    iget-object v1, p0, Lifb;->b:Lifx;

    .line 5
    .line 6
    .line 7
    invoke-interface {v1}, Lifx;->e()Lphf;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Lpgc;->e(Lphf;)Lprt;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto/16 :goto_1

    .line 17
    .line 18
    :cond_0
    iget-object v1, p0, Lifb;->c:Lifw;

    .line 19
    .line 20
    iget-object v1, v1, Lifw;->q:Ligb;

    .line 21
    .line 22
    if-eqz v1, :cond_5

    .line 23
    .line 24
    iget-object v2, v1, Ligb;->l:Landroid/opengl/GLSurfaceView;

    .line 25
    const/4 v3, 0x0

    .line 26
    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    const-string v2, "ghostViewfinder"

    .line 30
    .line 31
    .line 32
    invoke-static {v2}, Lucf;->b(Ljava/lang/String;)V

    .line 33
    move-object v2, v3

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-virtual {v2}, Landroid/opengl/GLSurfaceView;->getHeight()I

    .line 37
    move-result v2

    .line 38
    .line 39
    iget-object v4, v1, Ligb;->l:Landroid/opengl/GLSurfaceView;

    .line 40
    .line 41
    if-nez v4, :cond_2

    .line 42
    .line 43
    const-string v4, "ghostViewfinder"

    .line 44
    .line 45
    .line 46
    invoke-static {v4}, Lucf;->b(Ljava/lang/String;)V

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    move-object v3, v4

    .line 49
    .line 50
    :goto_0
    iget-object v1, v1, Ligb;->d:Ligo;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Landroid/opengl/GLSurfaceView;->getWidth()I

    .line 54
    move-result v3

    .line 55
    .line 56
    iget-boolean v4, v1, Ligo;->l:Z

    .line 57
    .line 58
    if-nez v4, :cond_3

    .line 59
    .line 60
    .line 61
    invoke-interface {v0}, Lprt;->close()V

    .line 62
    goto :goto_1

    .line 63
    .line 64
    .line 65
    :cond_3
    invoke-interface {v0}, Lprt;->g()Ljava/util/List;

    .line 66
    move-result-object v4

    .line 67
    .line 68
    .line 69
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 70
    move-result v5

    .line 71
    const/4 v6, 0x3

    .line 72
    .line 73
    if-lt v5, v6, :cond_5

    .line 74
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 75
    const/4 v5, 0x0

    .line 76
    .line 77
    .line 78
    :try_start_1
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    move-result-object v5

    .line 80
    .line 81
    check-cast v5, Lprs;

    .line 82
    const/4 v6, 0x1

    .line 83
    .line 84
    .line 85
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86
    move-result-object v6

    .line 87
    .line 88
    check-cast v6, Lprs;

    .line 89
    const/4 v7, 0x2

    .line 90
    .line 91
    .line 92
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 93
    move-result-object v4

    .line 94
    .line 95
    check-cast v4, Lprs;

    .line 96
    .line 97
    .line 98
    invoke-interface {v5}, Lprs;->getBuffer()Ljava/nio/ByteBuffer;

    .line 99
    move-result-object v7

    .line 100
    .line 101
    .line 102
    invoke-interface {v6}, Lprs;->getBuffer()Ljava/nio/ByteBuffer;

    .line 103
    move-result-object v8

    .line 104
    .line 105
    .line 106
    invoke-interface {v4}, Lprs;->getBuffer()Ljava/nio/ByteBuffer;

    .line 107
    move-result-object v9

    .line 108
    .line 109
    iput-object v7, v1, Ligo;->f:Ljava/nio/ByteBuffer;

    .line 110
    .line 111
    iput-object v8, v1, Ligo;->g:Ljava/nio/ByteBuffer;

    .line 112
    .line 113
    iput-object v9, v1, Ligo;->h:Ljava/nio/ByteBuffer;

    .line 114
    .line 115
    iput v3, v1, Ligo;->a:I

    .line 116
    .line 117
    iput v2, v1, Ligo;->b:I

    .line 118
    .line 119
    .line 120
    invoke-interface {v0}, Lprt;->c()I

    .line 121
    move-result v2

    .line 122
    .line 123
    iput v2, v1, Ligo;->c:I

    .line 124
    .line 125
    .line 126
    invoke-interface {v0}, Lprt;->b()I

    .line 127
    move-result v2

    .line 128
    .line 129
    iput v2, v1, Ligo;->d:I

    .line 130
    .line 131
    .line 132
    invoke-interface {v5}, Lprs;->getRowStride()I

    .line 133
    move-result v2

    .line 134
    .line 135
    .line 136
    invoke-interface {v5}, Lprs;->getPixelStride()I

    .line 137
    move-result v3

    .line 138
    div-int/2addr v2, v3

    .line 139
    .line 140
    iput v2, v1, Ligo;->i:I

    .line 141
    .line 142
    .line 143
    invoke-interface {v6}, Lprs;->getRowStride()I

    .line 144
    move-result v2

    .line 145
    .line 146
    .line 147
    invoke-interface {v6}, Lprs;->getPixelStride()I

    .line 148
    move-result v3

    .line 149
    div-int/2addr v2, v3

    .line 150
    .line 151
    iput v2, v1, Ligo;->j:I

    .line 152
    .line 153
    .line 154
    invoke-interface {v4}, Lprs;->getRowStride()I

    .line 155
    move-result v2

    .line 156
    .line 157
    .line 158
    invoke-interface {v4}, Lprs;->getPixelStride()I

    .line 159
    move-result v3

    .line 160
    div-int/2addr v2, v3

    .line 161
    .line 162
    iput v2, v1, Ligo;->k:I

    .line 163
    .line 164
    iget-object v2, v1, Ligo;->e:Lprt;

    .line 165
    .line 166
    if-eqz v2, :cond_4

    .line 167
    .line 168
    .line 169
    invoke-interface {v2}, Lprt;->close()V

    .line 170
    .line 171
    :cond_4
    iput-object v0, v1, Ligo;->e:Lprt;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 172
    :try_start_2
    monitor-exit v1

    .line 173
    goto :goto_1

    .line 174
    :catchall_0
    move-exception v0

    .line 175
    monitor-exit v1

    .line 176
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 177
    .line 178
    :cond_5
    :goto_1
    iget-object p0, p0, Lifb;->a:Lpgc;

    .line 179
    .line 180
    .line 181
    invoke-interface {p0}, Lpgc;->close()V

    .line 182
    return-void

    .line 183
    :catchall_1
    move-exception v0

    .line 184
    .line 185
    iget-object p0, p0, Lifb;->a:Lpgc;

    .line 186
    .line 187
    .line 188
    invoke-interface {p0}, Lpgc;->close()V

    .line 189
    throw v0
.end method
