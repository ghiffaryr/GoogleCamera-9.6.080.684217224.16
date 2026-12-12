.class public final synthetic Lute;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lutj;


# instance fields
.field public final synthetic a:Ljava/nio/ByteBuffer;

.field public final synthetic b:Ljava/lang/Object;

.field private final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/nio/ByteBuffer;I)V
    .locals 0

    .line 1
    .line 2
    iput p3, p0, Lute;->c:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lute;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lute;->a:Ljava/nio/ByteBuffer;

    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    .line 2
    iget v0, p0, Lute;->c:I

    .line 3
    .line 4
    const/16 v1, 0x8

    .line 5
    const/4 v2, 0x7

    .line 6
    const/4 v3, 0x5

    .line 7
    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    iget-object v0, p0, Lute;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Luti;

    .line 13
    .line 14
    iget-object v4, v0, Luti;->k:Ljava/nio/channels/ReadableByteChannel;

    .line 15
    .line 16
    iget-object p0, p0, Lute;->a:Ljava/nio/ByteBuffer;

    .line 17
    const/4 v5, -0x1

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    iget v6, v0, Luti;->r:I

    .line 22
    .line 23
    add-int/lit8 v6, v6, 0x1

    .line 24
    .line 25
    iput v6, v0, Luti;->r:I

    .line 26
    .line 27
    .line 28
    invoke-interface {v4, p0}, Ljava/nio/channels/ReadableByteChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 29
    move-result v4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v4, v5

    .line 32
    .line 33
    :goto_0
    if-eq v4, v5, :cond_1

    .line 34
    .line 35
    iget-object v0, v0, Luti;->b:Lutg;

    .line 36
    .line 37
    new-instance v1, Lute;

    .line 38
    const/4 v2, 0x0

    .line 39
    .line 40
    .line 41
    invoke-direct {v1, v0, p0, v2}, Lute;-><init>(Ljava/lang/Object;Ljava/nio/ByteBuffer;I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lutg;->a(Lutj;)V

    .line 45
    return-void

    .line 46
    .line 47
    :cond_1
    iget-object p0, v0, Luti;->k:Ljava/nio/channels/ReadableByteChannel;

    .line 48
    .line 49
    if-eqz p0, :cond_2

    .line 50
    .line 51
    .line 52
    invoke-interface {p0}, Ljava/nio/channels/ReadableByteChannel;->close()V

    .line 53
    .line 54
    :cond_2
    iget-object p0, v0, Luti;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v3, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 58
    move-result p0

    .line 59
    .line 60
    if-eqz p0, :cond_3

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Luti;->e()V

    .line 64
    .line 65
    iget-object p0, v0, Luti;->b:Lutg;

    .line 66
    .line 67
    new-instance v0, Ltti;

    .line 68
    .line 69
    .line 70
    invoke-direct {v0, p0, v1}, Ltti;-><init>(Ljava/lang/Object;I)V

    .line 71
    .line 72
    iget-object p0, p0, Lutg;->b:Ljava/util/concurrent/Executor;

    .line 73
    .line 74
    .line 75
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 76
    :cond_3
    return-void

    .line 77
    .line 78
    :cond_4
    iget-object v0, p0, Lute;->b:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lutg;

    .line 81
    .line 82
    iget-object v4, v0, Lutg;->d:Luti;

    .line 83
    .line 84
    iget-object v4, v4, Luti;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 85
    const/4 v5, 0x4

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v3, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 89
    move-result v3

    .line 90
    .line 91
    if-eqz v3, :cond_8

    .line 92
    .line 93
    iget-object v3, v0, Lutg;->a:Lutp;

    .line 94
    .line 95
    iget-object v0, v0, Lutg;->d:Luti;

    .line 96
    .line 97
    iget-object v4, v0, Luti;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 101
    move-result v4

    .line 102
    .line 103
    if-eq v4, v2, :cond_8

    .line 104
    const/4 v2, 0x6

    .line 105
    .line 106
    if-eq v4, v2, :cond_8

    .line 107
    .line 108
    if-ne v4, v1, :cond_5

    .line 109
    goto :goto_2

    .line 110
    .line 111
    :cond_5
    iget-object v1, v3, Lutp;->a:Lrrc;

    .line 112
    .line 113
    check-cast v1, Loby;

    .line 114
    .line 115
    iget-object v2, v1, Loby;->b:Lsur;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2}, Lsur;->isCancelled()Z

    .line 119
    move-result v2

    .line 120
    .line 121
    if-eqz v2, :cond_6

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Lusk;->a()V

    .line 125
    return-void

    .line 126
    .line 127
    :cond_6
    iget-object p0, p0, Lute;->a:Ljava/nio/ByteBuffer;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 131
    .line 132
    iget-wide v2, v1, Loby;->f:J

    .line 133
    .line 134
    iget-object v4, v1, Loby;->e:Ljava/nio/channels/WritableByteChannel;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    const-wide/16 v5, 0x0

    .line 140
    .line 141
    .line 142
    :goto_1
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 143
    move-result v7

    .line 144
    .line 145
    if-eqz v7, :cond_7

    .line 146
    .line 147
    .line 148
    invoke-interface {v4, p0}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 149
    move-result v7

    .line 150
    int-to-long v7, v7

    .line 151
    add-long/2addr v5, v7

    .line 152
    goto :goto_1

    .line 153
    :cond_7
    add-long/2addr v2, v5

    .line 154
    .line 155
    iput-wide v2, v1, Loby;->f:J

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, p0}, Lusk;->b(Ljava/nio/ByteBuffer;)V

    .line 162
    :cond_8
    :goto_2
    return-void
.end method
