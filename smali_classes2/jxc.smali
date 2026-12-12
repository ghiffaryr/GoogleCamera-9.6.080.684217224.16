.class final Ljxc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqen;


# instance fields
.field final synthetic a:Lsur;

.field final synthetic b:Lqen;

.field final synthetic c:Ljxe;


# direct methods
.method public constructor <init>(Ljxe;Lsur;Lqen;)V
    .locals 0

    .line 1
    .line 2
    iput-object p2, p0, Ljxc;->a:Lsur;

    .line 3
    .line 4
    iput-object p3, p0, Ljxc;->b:Lqen;

    .line 5
    .line 6
    iput-object p1, p0, Ljxc;->c:Ljxe;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lsuf;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ljxc;->a:Lsur;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lsur;->f(Lsuf;)Z

    .line 6
    .line 7
    iget-object p0, p0, Ljxc;->b:Lqen;

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, p1}, Lqen;->a(Lsuf;)V

    .line 11
    return-void
.end method

.method public final b(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Ljxc;->b:Lqen;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lqen;->b(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 6
    .line 7
    iget-object p1, p0, Ljxc;->a:Lsur;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lsur;->isDone()Z

    .line 11
    move-result p1

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    sget-object p0, Ljxe;->a:Lscy;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    const/16 p1, 0xadc

    .line 22
    .line 23
    .line 24
    invoke-interface {p0, p1}, Lscw;->M(I)Lsdl;

    .line 25
    move-result-object p0

    .line 26
    .line 27
    check-cast p0, Lscw;

    .line 28
    .line 29
    const-string p1, "Configured format not yet available for packet; stats might be inaccurate"

    .line 30
    .line 31
    .line 32
    invoke-interface {p0, p1}, Lscw;->s(Ljava/lang/String;)V

    .line 33
    return-void

    .line 34
    .line 35
    :cond_0
    iget-object p1, p0, Ljxc;->a:Lsur;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lsur;->isCancelled()Z

    .line 39
    move-result p1

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    goto :goto_0

    .line 43
    .line 44
    :cond_1
    :try_start_0
    iget-object p1, p0, Ljxc;->a:Lsur;

    .line 45
    .line 46
    .line 47
    invoke-static {p1}, Lsgg;->W(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 48
    move-result-object p1

    .line 49
    .line 50
    check-cast p1, Landroid/media/MediaFormat;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lkau;->b()V

    .line 54
    .line 55
    const-string v0, "mime"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    move-result-object p1

    .line 60
    .line 61
    .line 62
    invoke-static {p1}, Lpun;->ad(Ljava/lang/String;)Z

    .line 63
    move-result p1

    .line 64
    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    iget-object p1, p0, Ljxc;->c:Ljxe;

    .line 68
    .line 69
    iget-object p1, p1, Ljxe;->b:Ljxd;

    .line 70
    monitor-enter p1

    .line 71
    .line 72
    :try_start_1
    iget-object v0, p0, Ljxc;->c:Ljxe;

    .line 73
    .line 74
    iget-object v0, v0, Ljxe;->b:Ljxd;

    .line 75
    .line 76
    iget v1, v0, Ljxd;->b:I

    .line 77
    .line 78
    if-nez v1, :cond_2

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    const-wide v1, 0x7fffffffffffffffL

    .line 84
    .line 85
    iput-wide v1, v0, Ljxd;->c:J

    .line 86
    .line 87
    :cond_2
    iget v0, p2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 88
    .line 89
    and-int/lit8 v0, v0, 0x1

    .line 90
    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    iget-object v0, p0, Ljxc;->c:Ljxe;

    .line 94
    .line 95
    iget-object v0, v0, Ljxe;->b:Ljxd;

    .line 96
    .line 97
    iget v1, v0, Ljxd;->a:I

    .line 98
    .line 99
    add-int/lit8 v1, v1, 0x1

    .line 100
    .line 101
    iput v1, v0, Ljxd;->a:I

    .line 102
    .line 103
    :cond_3
    iget-object v0, p0, Ljxc;->c:Ljxe;

    .line 104
    .line 105
    iget-object v0, v0, Ljxe;->b:Ljxd;

    .line 106
    .line 107
    iget v1, v0, Ljxd;->b:I

    .line 108
    .line 109
    add-int/lit8 v1, v1, 0x1

    .line 110
    .line 111
    iput v1, v0, Ljxd;->b:I

    .line 112
    .line 113
    iget-wide v1, p2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 114
    .line 115
    iget-object v3, p0, Ljxc;->c:Ljxe;

    .line 116
    .line 117
    iget-object v3, v3, Ljxe;->b:Ljxd;

    .line 118
    .line 119
    iget-wide v3, v3, Ljxd;->c:J

    .line 120
    .line 121
    .line 122
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 123
    move-result-wide v1

    .line 124
    .line 125
    iput-wide v1, v0, Ljxd;->c:J

    .line 126
    .line 127
    iget-object v0, p0, Ljxc;->c:Ljxe;

    .line 128
    .line 129
    iget-object v0, v0, Ljxe;->b:Ljxd;

    .line 130
    .line 131
    iget-wide v1, p2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 132
    .line 133
    iget-object p0, p0, Ljxc;->c:Ljxe;

    .line 134
    .line 135
    iget-object p0, p0, Ljxe;->b:Ljxd;

    .line 136
    .line 137
    iget-wide v3, p0, Ljxd;->d:J

    .line 138
    .line 139
    .line 140
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 141
    move-result-wide v1

    .line 142
    .line 143
    iput-wide v1, v0, Ljxd;->d:J

    .line 144
    monitor-exit p1

    .line 145
    return-void

    .line 146
    :catchall_0
    move-exception p0

    .line 147
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 148
    throw p0

    .line 149
    :cond_4
    :goto_0
    return-void

    .line 150
    :catch_0
    move-exception p0

    .line 151
    .line 152
    new-instance p1, Ljava/lang/AssertionError;

    .line 153
    .line 154
    const-string p2, "... we just checked for isDone."

    .line 155
    .line 156
    .line 157
    invoke-direct {p1, p2, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 158
    throw p1
.end method

.method public final close()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ljxc;->b:Lqen;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lqen;->close()V

    .line 6
    return-void
.end method
