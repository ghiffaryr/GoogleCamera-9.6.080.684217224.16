.class public final Leec;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/nio/channels/FileChannel;

.field public final b:Leea;

.field public final c:I

.field public final d:Z

.field public final e:Ljava/util/List;

.field public final f:Ljava/util/List;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public h:Z

.field private final i:Ledx;

.field private j:J

.field private k:J

.field private l:J

.field private m:J

.field private n:J

.field private o:Lsav;


# direct methods
.method public constructor <init>(Ljava/nio/channels/FileChannel;Leea;Ledx;IZZ)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Leec;->a:Ljava/nio/channels/FileChannel;

    .line 6
    .line 7
    iput-object p2, p0, Leec;->b:Leea;

    .line 8
    .line 9
    iput-object p3, p0, Leec;->i:Ledx;

    .line 10
    .line 11
    iput p4, p0, Leec;->c:I

    .line 12
    .line 13
    iput-boolean p5, p0, Leec;->d:Z

    .line 14
    .line 15
    new-instance p1, Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    iput-object p1, p0, Leec;->e:Ljava/util/List;

    .line 21
    .line 22
    new-instance p1, Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    iput-object p1, p0, Leec;->f:Ljava/util/List;

    .line 28
    .line 29
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    const/4 p2, 0x0

    .line 31
    .line 32
    .line 33
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 34
    .line 35
    iput-object p1, p0, Leec;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36
    .line 37
    iput-boolean p6, p0, Leec;->h:Z

    .line 38
    .line 39
    const-wide/16 p1, 0x0

    .line 40
    .line 41
    .line 42
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    move-result-object p1

    .line 44
    .line 45
    .line 46
    invoke-static {p1, p1}, Lsav;->e(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lsav;

    .line 47
    move-result-object p1

    .line 48
    .line 49
    iput-object p1, p0, Leec;->o:Lsav;

    .line 50
    return-void
.end method

.method public static a(Ljava/util/List;)J
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    const-wide v1, 0x7fffffffffffffffL

    .line 7
    move v3, v0

    .line 8
    .line 9
    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 11
    move-result v4

    .line 12
    .line 13
    if-ge v3, v4, :cond_1

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object v4

    .line 18
    .line 19
    check-cast v4, Leee;

    .line 20
    .line 21
    iget-object v5, v4, Leee;->c:Ljava/util/List;

    .line 22
    .line 23
    .line 24
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 25
    move-result v5

    .line 26
    .line 27
    if-nez v5, :cond_0

    .line 28
    .line 29
    iget-object v4, v4, Leee;->c:Ljava/util/List;

    .line 30
    .line 31
    .line 32
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    move-result-object v4

    .line 34
    .line 35
    check-cast v4, Landroid/media/MediaCodec$BufferInfo;

    .line 36
    .line 37
    iget-wide v4, v4, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 38
    .line 39
    .line 40
    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 41
    move-result-wide v1

    .line 42
    .line 43
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    return-wide v1
.end method

.method private final f()Ljava/nio/ByteBuffer;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Leec;->e:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Leec;->a(Ljava/util/List;)J

    .line 6
    move-result-wide v0

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    const-wide v2, 0x7fffffffffffffffL

    .line 12
    .line 13
    cmp-long v2, v0, v2

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-object v2, p0, Leec;->e:Ljava/util/List;

    .line 18
    .line 19
    iget-object v3, p0, Leec;->b:Leea;

    .line 20
    .line 21
    iget p0, p0, Leec;->c:I

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v3, v0, v1, p0}, Ledy;->f(Ljava/util/List;Leea;JI)Ljava/nio/ByteBuffer;

    .line 25
    move-result-object p0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    .line 29
    .line 30
    invoke-static {p0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 31
    move-result-object p0

    .line 32
    :goto_0
    return-object p0
.end method

.method private final g(J)V
    .locals 6

    .line 1
    .line 2
    iget-boolean v0, p0, Leec;->h:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    .line 7
    :cond_0
    iget-wide v0, p0, Leec;->n:J

    .line 8
    .line 9
    add-long v2, v0, p1

    .line 10
    .line 11
    iget-wide v4, p0, Leec;->m:J

    .line 12
    .line 13
    cmp-long v2, v2, v4

    .line 14
    .line 15
    if-ltz v2, :cond_1

    .line 16
    long-to-float v0, v0

    .line 17
    .line 18
    .line 19
    const v1, 0x3e4ccccd    # 0.2f

    .line 20
    mul-float/2addr v0, v1

    .line 21
    float-to-long v0, v0

    .line 22
    .line 23
    .line 24
    const-wide/32 v2, 0x7a120

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 28
    move-result-wide v0

    .line 29
    .line 30
    .line 31
    const-wide/32 v2, 0x3b9aca00

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 35
    move-result-wide v0

    .line 36
    add-long/2addr v0, p1

    .line 37
    .line 38
    iget-wide p1, p0, Leec;->m:J

    .line 39
    add-long/2addr p1, v0

    .line 40
    .line 41
    iget-object v0, p0, Leec;->o:Lsav;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lsav;->i()Ljava/lang/Comparable;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    check-cast v0, Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 51
    move-result-wide v0

    .line 52
    .line 53
    .line 54
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 55
    move-result-wide p1

    .line 56
    .line 57
    .line 58
    invoke-direct {p0}, Leec;->f()Ljava/nio/ByteBuffer;

    .line 59
    move-result-object v0

    .line 60
    .line 61
    .line 62
    invoke-direct {p0, p1, p2, v0}, Leec;->h(JLjava/nio/ByteBuffer;)V

    .line 63
    :cond_1
    :goto_0
    return-void
.end method

.method private final h(JLjava/nio/ByteBuffer;)V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Leec;->o:Lsav;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lsav;->i()Ljava/lang/Comparable;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 12
    move-result-wide v0

    .line 13
    .line 14
    cmp-long v0, p1, v0

    .line 15
    const/4 v1, 0x1

    .line 16
    const/4 v2, 0x0

    .line 17
    .line 18
    if-ltz v0, :cond_0

    .line 19
    move v0, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v2

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-static {v0}, Ldvz;->f(Z)V

    .line 25
    .line 26
    iget-wide v3, p0, Leec;->m:J

    .line 27
    .line 28
    cmp-long v0, p1, v3

    .line 29
    .line 30
    if-ltz v0, :cond_1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v1, v2

    .line 33
    .line 34
    .line 35
    :goto_1
    invoke-static {v1}, Ldvz;->f(Z)V

    .line 36
    .line 37
    iget-object v0, p0, Leec;->a:Ljava/nio/channels/FileChannel;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1, p2}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 41
    .line 42
    const-string v0, "free"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 46
    move-result-object v1

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v1}, Ldwb;->h(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 50
    move-result-object v0

    .line 51
    .line 52
    iget-object v1, p0, Leec;->a:Ljava/nio/channels/FileChannel;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v0}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 56
    .line 57
    const-wide/16 v0, 0x8

    .line 58
    add-long/2addr v0, p1

    .line 59
    .line 60
    iput-wide v0, p0, Leec;->m:J

    .line 61
    .line 62
    iget-wide v2, p0, Leec;->l:J

    .line 63
    sub-long/2addr v0, v2

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, v0, v1}, Leec;->i(J)V

    .line 67
    .line 68
    .line 69
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70
    move-result-object v0

    .line 71
    .line 72
    .line 73
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->remaining()I

    .line 74
    move-result p3

    .line 75
    int-to-long v1, p3

    .line 76
    add-long/2addr p1, v1

    .line 77
    .line 78
    .line 79
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 80
    move-result-object p1

    .line 81
    .line 82
    .line 83
    invoke-static {v0, p1}, Lsav;->e(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lsav;

    .line 84
    move-result-object p1

    .line 85
    .line 86
    iput-object p1, p0, Leec;->o:Lsav;

    .line 87
    return-void
.end method

.method private final i(J)V
    .locals 4

    .line 1
    .line 2
    iget-wide v0, p0, Leec;->l:J

    .line 3
    .line 4
    const-wide/16 v2, 0x8

    .line 5
    add-long/2addr v0, v2

    .line 6
    .line 7
    iget-object v2, p0, Leec;->a:Ljava/nio/channels/FileChannel;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, v0, v1}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 11
    .line 12
    const/16 v0, 0x8

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 23
    .line 24
    iget-object p0, p0, Leec;->a:Ljava/nio/channels/FileChannel;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 28
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 11

    .line 1
    .line 2
    iget-boolean v0, p0, Leec;->h:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Leec;->c()V

    .line 8
    return-void

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-direct {p0}, Leec;->f()Ljava/nio/ByteBuffer;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    .line 16
    move-result v1

    .line 17
    .line 18
    add-int/lit8 v2, v1, 0x8

    .line 19
    .line 20
    iget-wide v3, p0, Leec;->m:J

    .line 21
    .line 22
    iget-wide v5, p0, Leec;->n:J

    .line 23
    sub-long/2addr v3, v5

    .line 24
    int-to-long v5, v2

    .line 25
    .line 26
    cmp-long v2, v3, v5

    .line 27
    const/4 v3, 0x1

    .line 28
    const/4 v4, 0x0

    .line 29
    .line 30
    if-gez v2, :cond_2

    .line 31
    .line 32
    iget-object v2, p0, Leec;->o:Lsav;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Lsav;->i()Ljava/lang/Comparable;

    .line 36
    move-result-object v2

    .line 37
    .line 38
    check-cast v2, Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 42
    move-result-wide v7

    .line 43
    add-long/2addr v7, v5

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, v7, v8, v0}, Leec;->h(JLjava/nio/ByteBuffer;)V

    .line 47
    .line 48
    iget-wide v7, p0, Leec;->m:J

    .line 49
    .line 50
    iget-wide v9, p0, Leec;->n:J

    .line 51
    sub-long/2addr v7, v9

    .line 52
    .line 53
    cmp-long v2, v7, v5

    .line 54
    .line 55
    if-ltz v2, :cond_1

    .line 56
    move v2, v3

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    move v2, v4

    .line 59
    .line 60
    .line 61
    :goto_0
    invoke-static {v2}, Ldvz;->f(Z)V

    .line 62
    .line 63
    :cond_2
    iget-wide v5, p0, Leec;->n:J

    .line 64
    .line 65
    iget-object v2, p0, Leec;->a:Ljava/nio/channels/FileChannel;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v5, v6}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 69
    .line 70
    iget-object v2, p0, Leec;->a:Ljava/nio/channels/FileChannel;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v0}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 74
    .line 75
    iget-object v2, p0, Leec;->o:Lsav;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Lsav;->i()Ljava/lang/Comparable;

    .line 79
    move-result-object v2

    .line 80
    .line 81
    check-cast v2, Ljava/lang/Long;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 85
    move-result-wide v7

    .line 86
    int-to-long v1, v1

    .line 87
    add-long/2addr v1, v5

    .line 88
    sub-long/2addr v7, v1

    .line 89
    .line 90
    .line 91
    const-wide/32 v9, 0x7fffffff

    .line 92
    .line 93
    cmp-long v9, v7, v9

    .line 94
    .line 95
    if-gez v9, :cond_3

    .line 96
    goto :goto_1

    .line 97
    :cond_3
    move v3, v4

    .line 98
    .line 99
    .line 100
    :goto_1
    invoke-static {v3}, Ldvz;->f(Z)V

    .line 101
    .line 102
    const/16 v3, 0x8

    .line 103
    .line 104
    .line 105
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 106
    move-result-object v3

    .line 107
    long-to-int v4, v7

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 111
    .line 112
    const-string v4, "free"

    .line 113
    .line 114
    .line 115
    invoke-static {v4}, Ledo;->d(Ljava/lang/String;)[B

    .line 116
    move-result-object v4

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 123
    .line 124
    iget-object v4, p0, Leec;->a:Ljava/nio/channels/FileChannel;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4, v3}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 128
    .line 129
    iput-wide v5, p0, Leec;->m:J

    .line 130
    .line 131
    iget-wide v3, p0, Leec;->l:J

    .line 132
    .line 133
    sub-long v3, v5, v3

    .line 134
    .line 135
    .line 136
    invoke-direct {p0, v3, v4}, Leec;->i(J)V

    .line 137
    .line 138
    .line 139
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 140
    move-result-object v3

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->limit()I

    .line 144
    move-result v0

    .line 145
    int-to-long v7, v0

    .line 146
    add-long/2addr v5, v7

    .line 147
    .line 148
    .line 149
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 150
    move-result-object v0

    .line 151
    .line 152
    .line 153
    invoke-static {v3, v0}, Lsav;->e(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lsav;

    .line 154
    move-result-object v0

    .line 155
    .line 156
    iput-object v0, p0, Leec;->o:Lsav;

    .line 157
    .line 158
    iget-object p0, p0, Leec;->a:Ljava/nio/channels/FileChannel;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, v1, v2}, Ljava/nio/channels/FileChannel;->truncate(J)Ljava/nio/channels/FileChannel;

    .line 162
    return-void
.end method

.method public final c()V
    .locals 9

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Leec;->f()Ljava/nio/ByteBuffer;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    .line 8
    move-result v1

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    .line 12
    move-result v2

    .line 13
    .line 14
    add-int/lit8 v2, v2, 0x8

    .line 15
    .line 16
    iget-wide v3, p0, Leec;->k:J

    .line 17
    .line 18
    iget-wide v5, p0, Leec;->j:J

    .line 19
    sub-long/2addr v3, v5

    .line 20
    int-to-long v7, v2

    .line 21
    .line 22
    cmp-long v2, v7, v3

    .line 23
    .line 24
    const-string v3, "free"

    .line 25
    .line 26
    const-wide/16 v7, -0x8

    .line 27
    .line 28
    if-gtz v2, :cond_0

    .line 29
    .line 30
    iget-object v1, p0, Leec;->a:Ljava/nio/channels/FileChannel;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v5, v6}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 34
    .line 35
    iget-object v1, p0, Leec;->a:Ljava/nio/channels/FileChannel;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 39
    .line 40
    iget-wide v0, p0, Leec;->k:J

    .line 41
    .line 42
    iget-object v2, p0, Leec;->a:Ljava/nio/channels/FileChannel;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->position()J

    .line 46
    move-result-wide v4

    .line 47
    sub-long/2addr v0, v4

    .line 48
    add-long/2addr v0, v7

    .line 49
    .line 50
    iget-object v2, p0, Leec;->a:Ljava/nio/channels/FileChannel;

    .line 51
    long-to-int v0, v0

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 55
    move-result-object v0

    .line 56
    .line 57
    .line 58
    invoke-static {v3, v0}, Ldwb;->h(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 59
    move-result-object v0

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v0}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const/4 v2, 0x0

    .line 65
    .line 66
    iput-boolean v2, p0, Leec;->h:Z

    .line 67
    .line 68
    iget-wide v4, p0, Leec;->n:J

    .line 69
    .line 70
    iput-wide v4, p0, Leec;->m:J

    .line 71
    .line 72
    iget-object v2, p0, Leec;->a:Ljava/nio/channels/FileChannel;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v4, v5}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 76
    .line 77
    iget-object v2, p0, Leec;->a:Ljava/nio/channels/FileChannel;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v0}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 81
    .line 82
    iget-wide v4, p0, Leec;->m:J

    .line 83
    .line 84
    .line 85
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86
    move-result-object v0

    .line 87
    .line 88
    iget-wide v4, p0, Leec;->m:J

    .line 89
    int-to-long v1, v1

    .line 90
    add-long/2addr v4, v1

    .line 91
    .line 92
    .line 93
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 94
    move-result-object v1

    .line 95
    .line 96
    .line 97
    invoke-static {v0, v1}, Lsav;->e(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lsav;

    .line 98
    move-result-object v0

    .line 99
    .line 100
    iput-object v0, p0, Leec;->o:Lsav;

    .line 101
    .line 102
    iget-wide v0, p0, Leec;->k:J

    .line 103
    .line 104
    iget-wide v4, p0, Leec;->j:J

    .line 105
    sub-long/2addr v0, v4

    .line 106
    add-long/2addr v0, v7

    .line 107
    long-to-int v0, v0

    .line 108
    .line 109
    .line 110
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 111
    move-result-object v0

    .line 112
    .line 113
    .line 114
    invoke-static {v3, v0}, Ldwb;->h(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 115
    move-result-object v0

    .line 116
    .line 117
    iget-object v1, p0, Leec;->a:Ljava/nio/channels/FileChannel;

    .line 118
    .line 119
    iget-wide v2, p0, Leec;->j:J

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v0, v2, v3}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;J)I

    .line 123
    .line 124
    :goto_0
    iget-wide v0, p0, Leec;->n:J

    .line 125
    .line 126
    iget-wide v2, p0, Leec;->l:J

    .line 127
    sub-long/2addr v0, v2

    .line 128
    .line 129
    .line 130
    invoke-direct {p0, v0, v1}, Leec;->i(J)V

    .line 131
    return-void
.end method

.method public final d(Leee;)V
    .locals 10

    .line 1
    .line 2
    iget-object v0, p1, Leee;->g:Ljava/util/Deque;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Deque;->size()I

    .line 6
    move-result v0

    .line 7
    .line 8
    iget-object v1, p1, Leee;->f:Ljava/util/Deque;

    .line 9
    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/Deque;->size()I

    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    move v0, v3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v2

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-static {v0}, Ldvz;->f(Z)V

    .line 23
    .line 24
    iget-object v0, p1, Leee;->f:Ljava/util/Deque;

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    .line 28
    move-result v0

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    return-void

    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Leec;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 37
    move-result v0

    .line 38
    .line 39
    const-wide/16 v4, 0x0

    .line 40
    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    iget-object v0, p0, Leec;->a:Ljava/nio/channels/FileChannel;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v4, v5}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 47
    .line 48
    iget-object v0, p0, Leec;->a:Ljava/nio/channels/FileChannel;

    .line 49
    .line 50
    .line 51
    invoke-static {}, Ledy;->b()Ljava/nio/ByteBuffer;

    .line 52
    move-result-object v1

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 56
    .line 57
    iget-boolean v0, p0, Leec;->h:Z

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    iget-object v0, p0, Leec;->a:Ljava/nio/channels/FileChannel;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/nio/channels/FileChannel;->position()J

    .line 65
    move-result-wide v0

    .line 66
    .line 67
    iput-wide v0, p0, Leec;->j:J

    .line 68
    .line 69
    iget-object v0, p0, Leec;->a:Ljava/nio/channels/FileChannel;

    .line 70
    .line 71
    .line 72
    const v1, 0x61a80

    .line 73
    .line 74
    .line 75
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 76
    move-result-object v1

    .line 77
    .line 78
    const-string v6, "free"

    .line 79
    .line 80
    .line 81
    invoke-static {v6, v1}, Ldwb;->h(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 82
    move-result-object v1

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 86
    .line 87
    iget-object v0, p0, Leec;->a:Ljava/nio/channels/FileChannel;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/nio/channels/FileChannel;->position()J

    .line 91
    move-result-wide v0

    .line 92
    .line 93
    iput-wide v0, p0, Leec;->k:J

    .line 94
    .line 95
    :cond_2
    iget-object v0, p0, Leec;->a:Ljava/nio/channels/FileChannel;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/nio/channels/FileChannel;->position()J

    .line 99
    move-result-wide v0

    .line 100
    .line 101
    iput-wide v0, p0, Leec;->l:J

    .line 102
    .line 103
    const/16 v0, 0x10

    .line 104
    .line 105
    .line 106
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 107
    move-result-object v0

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 111
    .line 112
    const-string v1, "mdat"

    .line 113
    .line 114
    .line 115
    invoke-static {v1}, Ledo;->d(Ljava/lang/String;)[B

    .line 116
    move-result-object v1

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 120
    .line 121
    const-wide/16 v6, 0x10

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v6, v7}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 128
    .line 129
    iget-object v1, p0, Leec;->a:Ljava/nio/channels/FileChannel;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v0}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 133
    .line 134
    iget-wide v0, p0, Leec;->l:J

    .line 135
    add-long/2addr v0, v6

    .line 136
    .line 137
    iput-wide v0, p0, Leec;->n:J

    .line 138
    .line 139
    iget-boolean v6, p0, Leec;->h:Z

    .line 140
    .line 141
    if-ne v3, v6, :cond_3

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    const-wide v0, 0x7fffffffffffffffL

    .line 147
    .line 148
    :cond_3
    iput-wide v0, p0, Leec;->m:J

    .line 149
    .line 150
    :cond_4
    iget-object v0, p1, Leee;->g:Ljava/util/Deque;

    .line 151
    .line 152
    .line 153
    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    .line 154
    move-result-object v0

    .line 155
    .line 156
    .line 157
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    move-result v1

    .line 159
    .line 160
    if-eqz v1, :cond_5

    .line 161
    .line 162
    .line 163
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    move-result-object v1

    .line 165
    .line 166
    check-cast v1, Ljava/nio/ByteBuffer;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->limit()I

    .line 170
    move-result v1

    .line 171
    int-to-long v6, v1

    .line 172
    add-long/2addr v4, v6

    .line 173
    goto :goto_1

    .line 174
    .line 175
    .line 176
    :cond_5
    invoke-direct {p0, v4, v5}, Leec;->g(J)V

    .line 177
    .line 178
    iget-object v0, p1, Leee;->d:Ljava/util/List;

    .line 179
    .line 180
    iget-wide v4, p0, Leec;->n:J

    .line 181
    .line 182
    .line 183
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 184
    move-result-object v1

    .line 185
    .line 186
    .line 187
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    iget-object v0, p1, Leee;->e:Ljava/util/List;

    .line 190
    .line 191
    iget-object v1, p1, Leee;->f:Ljava/util/Deque;

    .line 192
    .line 193
    .line 194
    invoke-interface {v1}, Ljava/util/Deque;->size()I

    .line 195
    move-result v1

    .line 196
    .line 197
    .line 198
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    move-result-object v1

    .line 200
    .line 201
    .line 202
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    :cond_6
    iget-object v0, p1, Leee;->f:Ljava/util/Deque;

    .line 205
    .line 206
    .line 207
    invoke-interface {v0}, Ljava/util/Deque;->removeFirst()Ljava/lang/Object;

    .line 208
    move-result-object v0

    .line 209
    .line 210
    check-cast v0, Landroid/media/MediaCodec$BufferInfo;

    .line 211
    .line 212
    iget-object v1, p1, Leee;->g:Ljava/util/Deque;

    .line 213
    .line 214
    .line 215
    invoke-interface {v1}, Ljava/util/Deque;->removeFirst()Ljava/lang/Object;

    .line 216
    move-result-object v1

    .line 217
    .line 218
    check-cast v1, Ljava/nio/ByteBuffer;

    .line 219
    .line 220
    iget-object v4, p1, Leee;->a:Ledf;

    .line 221
    .line 222
    iget-object v4, v4, Ledf;->g:Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    invoke-static {v4}, Ldvz;->h(Ljava/lang/Object;)V

    .line 226
    .line 227
    const-string v5, "video/avc"

    .line 228
    .line 229
    .line 230
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 231
    move-result v5

    .line 232
    .line 233
    if-nez v5, :cond_7

    .line 234
    .line 235
    const-string v5, "video/hevc"

    .line 236
    .line 237
    .line 238
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 239
    move-result v4

    .line 240
    .line 241
    if-eqz v4, :cond_8

    .line 242
    .line 243
    :cond_7
    iget-object v4, p0, Leec;->i:Ledx;

    .line 244
    .line 245
    .line 246
    invoke-interface {v4, v1}, Ledx;->a(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 247
    move-result-object v1

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->position()I

    .line 251
    move-result v5

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 255
    move-result v6

    .line 256
    .line 257
    iget-wide v7, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 258
    .line 259
    iget v9, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 260
    move-object v4, v0

    .line 261
    .line 262
    .line 263
    invoke-virtual/range {v4 .. v9}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    .line 264
    .line 265
    .line 266
    :cond_8
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 267
    move-result v4

    .line 268
    int-to-long v4, v4

    .line 269
    .line 270
    .line 271
    invoke-direct {p0, v4, v5}, Leec;->g(J)V

    .line 272
    .line 273
    iget-wide v4, p0, Leec;->n:J

    .line 274
    .line 275
    iget-object v6, p0, Leec;->a:Ljava/nio/channels/FileChannel;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v6, v1, v4, v5}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;J)I

    .line 279
    move-result v1

    .line 280
    int-to-long v6, v1

    .line 281
    add-long/2addr v4, v6

    .line 282
    .line 283
    iput-wide v4, p0, Leec;->n:J

    .line 284
    .line 285
    iget-object v1, p1, Leee;->c:Ljava/util/List;

    .line 286
    .line 287
    .line 288
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 289
    .line 290
    iget-object v0, p1, Leee;->f:Ljava/util/Deque;

    .line 291
    .line 292
    .line 293
    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    .line 294
    move-result v0

    .line 295
    .line 296
    if-eqz v0, :cond_6

    .line 297
    .line 298
    iget-wide v0, p0, Leec;->n:J

    .line 299
    .line 300
    iget-wide p0, p0, Leec;->m:J

    .line 301
    .line 302
    cmp-long p0, v0, p0

    .line 303
    .line 304
    if-gtz p0, :cond_9

    .line 305
    move v2, v3

    .line 306
    .line 307
    .line 308
    :cond_9
    invoke-static {v2}, Ldvz;->f(Z)V

    .line 309
    return-void
.end method

.method public final e(Ljava/util/List;)Z
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    .line 4
    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 6
    move-result v2

    .line 7
    .line 8
    if-ge v0, v2, :cond_1

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    move-result-object v2

    .line 13
    .line 14
    check-cast v2, Leee;

    .line 15
    .line 16
    iget-object v3, v2, Leee;->f:Ljava/util/Deque;

    .line 17
    .line 18
    .line 19
    invoke-interface {v3}, Ljava/util/Deque;->size()I

    .line 20
    move-result v3

    .line 21
    const/4 v4, 0x2

    .line 22
    .line 23
    if-le v3, v4, :cond_0

    .line 24
    .line 25
    iget-object v3, v2, Leee;->f:Ljava/util/Deque;

    .line 26
    .line 27
    .line 28
    invoke-interface {v3}, Ljava/util/Deque;->peekFirst()Ljava/lang/Object;

    .line 29
    move-result-object v3

    .line 30
    .line 31
    check-cast v3, Landroid/media/MediaCodec$BufferInfo;

    .line 32
    .line 33
    .line 34
    invoke-static {v3}, Ldvz;->h(Ljava/lang/Object;)V

    .line 35
    .line 36
    iget-object v4, v2, Leee;->f:Ljava/util/Deque;

    .line 37
    .line 38
    .line 39
    invoke-interface {v4}, Ljava/util/Deque;->peekLast()Ljava/lang/Object;

    .line 40
    move-result-object v4

    .line 41
    .line 42
    check-cast v4, Landroid/media/MediaCodec$BufferInfo;

    .line 43
    .line 44
    .line 45
    invoke-static {v4}, Ldvz;->h(Ljava/lang/Object;)V

    .line 46
    .line 47
    iget-wide v4, v4, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 48
    .line 49
    iget-wide v6, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 50
    sub-long/2addr v4, v6

    .line 51
    .line 52
    .line 53
    const-wide/32 v6, 0xf4240

    .line 54
    .line 55
    cmp-long v3, v4, v6

    .line 56
    .line 57
    if-lez v3, :cond_0

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v2}, Leec;->d(Leee;)V

    .line 61
    const/4 v1, 0x1

    .line 62
    .line 63
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    return v1
.end method
