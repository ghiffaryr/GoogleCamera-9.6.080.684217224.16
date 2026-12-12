.class public final Lurv;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final c:Ljava/nio/ByteBuffer;


# instance fields
.field a:Ljava/nio/ByteBuffer;

.field b:Z

.field private final d:Ljava/nio/channels/ReadableByteChannel;

.field private final e:Lurw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 5
    move-result-object v0

    .line 6
    .line 7
    sput-object v0, Lurv;->c:Ljava/nio/ByteBuffer;

    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/nio/channels/ReadableByteChannel;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, Lurv;->d:Ljava/nio/channels/ReadableByteChannel;

    .line 8
    .line 9
    new-instance p1, Lurw;

    .line 10
    .line 11
    .line 12
    invoke-direct {p1}, Lurw;-><init>()V

    .line 13
    .line 14
    iput-object p1, p0, Lurv;->e:Lurw;

    .line 15
    return-void

    .line 16
    .line 17
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 18
    .line 19
    const-string p1, "source can not be null"

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 23
    throw p0
.end method

.method private final c(Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Lurv;->b()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    :catch_0
    new-instance p0, Ljava/io/IOException;

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 9
    throw p0
.end method


# virtual methods
.method final a()I
    .locals 9

    .line 1
    .line 2
    :goto_0
    iget-object v0, p0, Lurv;->a:Ljava/nio/ByteBuffer;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 9
    move-result v0

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iput-object v1, p0, Lurv;->a:Ljava/nio/ByteBuffer;

    .line 14
    goto :goto_1

    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Lurv;->a:Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->remaining()I

    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    .line 23
    :cond_1
    :goto_1
    iget-object v0, p0, Lurv;->e:Lurw;

    .line 24
    .line 25
    iget v2, v0, Lurw;->c:I

    .line 26
    .line 27
    add-int/lit8 v3, v2, -0x1

    .line 28
    .line 29
    if-eqz v2, :cond_b

    .line 30
    const/4 v1, 0x1

    .line 31
    const/4 v4, -0x1

    .line 32
    .line 33
    if-eq v3, v1, :cond_a

    .line 34
    const/4 v1, 0x2

    .line 35
    const/4 v5, 0x0

    .line 36
    .line 37
    if-eq v3, v1, :cond_7

    .line 38
    const/4 v4, 0x3

    .line 39
    const/4 v6, 0x4

    .line 40
    .line 41
    if-eq v3, v4, :cond_3

    .line 42
    .line 43
    if-eq v3, v6, :cond_2

    .line 44
    .line 45
    const-string v0, "corrupted input"

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, v0}, Lurv;->c(Ljava/lang/String;)V

    .line 49
    goto :goto_0

    .line 50
    .line 51
    .line 52
    :cond_2
    invoke-virtual {v0, v5}, Lurw;->c(I)V

    .line 53
    goto :goto_0

    .line 54
    .line 55
    :cond_3
    iget-object v3, v0, Lurw;->a:[J

    .line 56
    .line 57
    aget-wide v4, v3, v5

    .line 58
    .line 59
    const-wide/16 v7, 0x0

    .line 60
    .line 61
    cmp-long v4, v4, v7

    .line 62
    .line 63
    if-eqz v4, :cond_6

    .line 64
    .line 65
    if-eq v2, v6, :cond_5

    .line 66
    .line 67
    aget-wide v4, v3, v1

    .line 68
    .line 69
    cmp-long v1, v4, v7

    .line 70
    .line 71
    if-eqz v1, :cond_4

    .line 72
    goto :goto_2

    .line 73
    .line 74
    .line 75
    :cond_4
    invoke-static {v2}, Lucs;->y(I)Ljava/lang/String;

    .line 76
    move-result-object p0

    .line 77
    .line 78
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 79
    .line 80
    new-instance v1, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    const-string v2, "pulling output from decoder in "

    .line 83
    .line 84
    .line 85
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    const-string p0, " state"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    move-result-object p0

    .line 98
    .line 99
    .line 100
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 101
    throw v0

    .line 102
    .line 103
    .line 104
    :cond_5
    :goto_2
    invoke-static {v3}, Lorg/brotli/wrapper/dec/DecoderJNI;->nativePull([J)Ljava/nio/ByteBuffer;

    .line 105
    move-result-object v1

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Lurw;->b()V

    .line 109
    .line 110
    iput-object v1, p0, Lurv;->a:Ljava/nio/ByteBuffer;

    .line 111
    goto :goto_0

    .line 112
    .line 113
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 114
    .line 115
    const-string v0, "brotli decoder is already destroyed"

    .line 116
    .line 117
    .line 118
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 119
    throw p0

    .line 120
    .line 121
    :cond_7
    iget-object v0, v0, Lurw;->b:Ljava/nio/ByteBuffer;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    .line 125
    .line 126
    iget-object v1, p0, Lurv;->d:Ljava/nio/channels/ReadableByteChannel;

    .line 127
    .line 128
    .line 129
    invoke-interface {v1, v0}, Ljava/nio/channels/ReadableByteChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 130
    move-result v0

    .line 131
    .line 132
    if-ne v0, v4, :cond_8

    .line 133
    .line 134
    const-string v0, "unexpected end of input"

    .line 135
    .line 136
    .line 137
    invoke-direct {p0, v0}, Lurv;->c(Ljava/lang/String;)V

    .line 138
    goto :goto_3

    .line 139
    :cond_8
    move v4, v0

    .line 140
    .line 141
    :goto_3
    if-nez v4, :cond_9

    .line 142
    .line 143
    sget-object v0, Lurv;->c:Ljava/nio/ByteBuffer;

    .line 144
    .line 145
    iput-object v0, p0, Lurv;->a:Ljava/nio/ByteBuffer;

    .line 146
    return v5

    .line 147
    .line 148
    :cond_9
    iget-object v0, p0, Lurv;->e:Lurw;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v4}, Lurw;->c(I)V

    .line 152
    .line 153
    goto/16 :goto_0

    .line 154
    :cond_a
    return v4

    .line 155
    :cond_b
    throw v1
.end method

.method final b()V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lurv;->b:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    .line 8
    iput-boolean v0, p0, Lurv;->b:Z

    .line 9
    .line 10
    iget-object v0, p0, Lurv;->e:Lurw;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lurw;->a()V

    .line 14
    .line 15
    iget-object p0, p0, Lurv;->d:Ljava/nio/channels/ReadableByteChannel;

    .line 16
    .line 17
    .line 18
    invoke-interface {p0}, Ljava/nio/channels/ReadableByteChannel;->close()V

    .line 19
    return-void
.end method
