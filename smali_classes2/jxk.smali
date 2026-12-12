.class final Ljxk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqky;


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Ljava/lang/Object;

.field private final synthetic d:I


# direct methods
.method public constructor <init>(Ljwm;Lqky;I)V
    .locals 0

    .line 1
    iput p3, p0, Ljxk;->d:I

    iput-object p2, p0, Ljxk;->a:Ljava/lang/Object;

    iput-object p1, p0, Ljxk;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljxl;Ljwj;I)V
    .locals 0

    .line 2
    iput p3, p0, Ljxk;->d:I

    iput-object p2, p0, Ljxk;->b:Ljava/lang/Object;

    iput-object p1, p0, Ljxk;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Ljxk;->d:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Ljxk;->a:Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Lqky;->a(J)V

    .line 10
    return-void

    .line 11
    .line 12
    :cond_0
    sget-boolean p0, Ljwb;->a:Z

    .line 13
    .line 14
    sget-boolean p0, Ljwb;->a:Z

    .line 15
    return-void
.end method

.method public final b(Landroid/media/MediaCodec$BufferInfo;)V
    .locals 5

    .line 1
    .line 2
    iget v0, p0, Ljxk;->d:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Ljxk;->a:Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    invoke-interface {p0, p1}, Lqky;->b(Landroid/media/MediaCodec$BufferInfo;)V

    .line 10
    return-void

    .line 11
    .line 12
    :cond_0
    iget-wide v0, p1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 13
    .line 14
    iget-object v2, p0, Ljxk;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Ljxl;

    .line 17
    .line 18
    iget-object v2, v2, Ljxl;->l:Ljava/util/concurrent/atomic/AtomicLong;

    .line 19
    .line 20
    const-wide/16 v3, 0x0

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3, v4, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 24
    move-result v0

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-wide v0, p1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 29
    .line 30
    :cond_1
    iget v0, p1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 31
    .line 32
    and-int/lit8 v0, v0, 0x1

    .line 33
    const/4 v1, 0x0

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget-object v0, p0, Ljxk;->a:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Ljxl;

    .line 40
    .line 41
    iget-object v0, v0, Ljxl;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 42
    .line 43
    iget-object v2, p0, Ljxk;->a:Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    .line 47
    move-result v0

    .line 48
    .line 49
    check-cast v2, Ljxl;

    .line 50
    .line 51
    iget-object v2, v2, Ljxl;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 55
    goto :goto_0

    .line 56
    .line 57
    :cond_2
    iget-object v0, p0, Ljxk;->a:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Ljxl;

    .line 60
    .line 61
    iget-object v0, v0, Ljxl;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 65
    .line 66
    :goto_0
    iget-object v0, p0, Ljxk;->b:Ljava/lang/Object;

    .line 67
    .line 68
    iget-wide v2, p1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 69
    .line 70
    check-cast v0, Ljwj;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v2, v3}, Ljwj;->e(J)Luoh;

    .line 74
    move-result-object v0

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Luoh;->m()Z

    .line 78
    move-result v0

    .line 79
    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    iget v0, p1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 83
    .line 84
    const/high16 v2, -0x80000000

    .line 85
    or-int/2addr v0, v2

    .line 86
    .line 87
    iput v0, p1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 88
    .line 89
    :cond_3
    iget-object v0, p0, Ljxk;->a:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Ljxl;

    .line 92
    .line 93
    iget-object v0, v0, Ljxl;->i:Ljava/util/concurrent/atomic/AtomicLong;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 97
    .line 98
    iget-object v0, p0, Ljxk;->a:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Ljxl;

    .line 101
    .line 102
    iget-object v0, v0, Ljxl;->j:Ljava/util/concurrent/atomic/AtomicLong;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 106
    .line 107
    iget-object v0, p0, Ljxk;->a:Ljava/lang/Object;

    .line 108
    .line 109
    iget-wide v2, p1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 110
    .line 111
    check-cast v0, Ljxl;

    .line 112
    .line 113
    iget-object v0, v0, Ljxl;->k:Ljava/util/concurrent/atomic/AtomicLong;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 117
    .line 118
    iget-object p0, p0, Ljxk;->a:Ljava/lang/Object;

    .line 119
    .line 120
    iget-wide v2, p1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 121
    .line 122
    check-cast p0, Ljxl;

    .line 123
    .line 124
    iget-object p0, p0, Ljxl;->t:Ljxx;

    .line 125
    .line 126
    iget-object v0, p0, Ljxx;->j:Ljava/util/concurrent/atomic/AtomicLong;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 130
    .line 131
    iget-object v0, p0, Ljxx;->m:Ljava/util/concurrent/atomic/AtomicLong;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 135
    .line 136
    iget-wide v2, p1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 137
    .line 138
    new-instance v0, Ljxw;

    .line 139
    .line 140
    .line 141
    invoke-direct {v0, p1, v1}, Ljxw;-><init>(Ljava/lang/Object;I)V

    .line 142
    .line 143
    iget-object v1, p0, Ljxx;->o:Llcm;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v2, v3, v0}, Llcm;->c(JLkas;)Z

    .line 147
    move-result v0

    .line 148
    .line 149
    if-nez v0, :cond_4

    .line 150
    .line 151
    sget-object v0, Ljxx;->a:Lscy;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 155
    move-result-object v0

    .line 156
    .line 157
    const/16 v1, 0xaf2

    .line 158
    .line 159
    .line 160
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 161
    move-result-object v0

    .line 162
    .line 163
    check-cast v0, Lscw;

    .line 164
    .line 165
    iget-wide v1, p1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 166
    .line 167
    const-string p1, "onEncoded(%d) was received but we weren\'t expecting this timestamp"

    .line 168
    .line 169
    .line 170
    invoke-interface {v0, p1, v1, v2}, Lscw;->u(Ljava/lang/String;J)V

    .line 171
    .line 172
    :cond_4
    iget-object p1, p0, Ljxx;->b:Ljava/util/concurrent/Executor;

    .line 173
    .line 174
    new-instance v0, Ljxj;

    .line 175
    const/4 v1, 0x3

    .line 176
    .line 177
    .line 178
    invoke-direct {v0, p0, v1}, Ljxj;-><init>(Ljava/lang/Object;I)V

    .line 179
    .line 180
    .line 181
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 182
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(Lqko;)V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Ljxk;->d:I

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lqko;->b()Lqkq;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Ljxk;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Ljwm;

    .line 15
    .line 16
    iget-object v1, v1, Ljwm;->a:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ArrayBlockingQueue;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Ljxk;->a:Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    invoke-interface {p0, p1}, Lqky;->e(Lqko;)V

    .line 25
    return-void

    .line 26
    .line 27
    :cond_1
    new-instance p1, Ljxj;

    .line 28
    .line 29
    iget-object p0, p0, Ljxk;->a:Ljava/lang/Object;

    .line 30
    const/4 v0, 0x2

    .line 31
    .line 32
    .line 33
    invoke-direct {p1, p0, v0}, Ljxj;-><init>(Ljava/lang/Object;I)V

    .line 34
    .line 35
    check-cast p0, Ljxl;

    .line 36
    .line 37
    iget-object p0, p0, Ljxl;->d:Landroid/os/Handler;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 41
    return-void
.end method
