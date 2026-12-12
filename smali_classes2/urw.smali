.class public final Lurw;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:[J

.field public final b:Ljava/nio/ByteBuffer;

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x3

    .line 5
    .line 6
    new-array v1, v0, [J

    .line 7
    .line 8
    iput-object v1, p0, Lurw;->a:[J

    .line 9
    .line 10
    iput v0, p0, Lurw;->c:I

    .line 11
    const/4 v0, 0x1

    .line 12
    .line 13
    const-wide/16 v2, 0x4000

    .line 14
    .line 15
    aput-wide v2, v1, v0

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Lorg/brotli/wrapper/dec/DecoderJNI;->nativeCreate([J)Ljava/nio/ByteBuffer;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    iput-object v0, p0, Lurw;->b:Ljava/nio/ByteBuffer;

    .line 22
    const/4 p0, 0x0

    .line 23
    .line 24
    aget-wide v0, v1, p0

    .line 25
    .line 26
    const-wide/16 v2, 0x0

    .line 27
    .line 28
    cmp-long p0, v0, v2

    .line 29
    .line 30
    if-eqz p0, :cond_0

    .line 31
    return-void

    .line 32
    .line 33
    :cond_0
    new-instance p0, Ljava/io/IOException;

    .line 34
    .line 35
    const-string v0, "failed to initialize native brotli decoder"

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 39
    throw p0
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lurw;->a:[J

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    aget-wide v2, v0, v1

    .line 6
    .line 7
    const-wide/16 v4, 0x0

    .line 8
    .line 9
    cmp-long v2, v2, v4

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lorg/brotli/wrapper/dec/DecoderJNI;->nativeDestroy([J)V

    .line 15
    .line 16
    iget-object p0, p0, Lurw;->a:[J

    .line 17
    .line 18
    aput-wide v4, p0, v1

    .line 19
    return-void

    .line 20
    .line 21
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "brotli decoder is already destroyed"

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    throw p0
.end method

.method public final b()V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lurw;->a:[J

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    aget-wide v2, v0, v1

    .line 6
    .line 7
    const-wide/16 v4, 0x1

    .line 8
    .line 9
    cmp-long v0, v2, v4

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    const/4 v1, 0x2

    .line 13
    goto :goto_0

    .line 14
    .line 15
    :cond_0
    const-wide/16 v4, 0x2

    .line 16
    .line 17
    cmp-long v0, v2, v4

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    const/4 v1, 0x3

    .line 21
    goto :goto_0

    .line 22
    .line 23
    :cond_1
    const-wide/16 v4, 0x3

    .line 24
    .line 25
    cmp-long v0, v2, v4

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    const/4 v1, 0x4

    .line 29
    goto :goto_0

    .line 30
    .line 31
    :cond_2
    const-wide/16 v4, 0x4

    .line 32
    .line 33
    cmp-long v0, v2, v4

    .line 34
    .line 35
    if-nez v0, :cond_3

    .line 36
    const/4 v1, 0x5

    .line 37
    .line 38
    :cond_3
    :goto_0
    iput v1, p0, Lurw;->c:I

    .line 39
    return-void
.end method

.method public final c(I)V
    .locals 5

    .line 1
    .line 2
    if-ltz p1, :cond_4

    .line 3
    .line 4
    iget-object v0, p0, Lurw;->a:[J

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    aget-wide v1, v0, v1

    .line 8
    .line 9
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    cmp-long v1, v1, v3

    .line 12
    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    iget v1, p0, Lurw;->c:I

    .line 16
    const/4 v2, 0x3

    .line 17
    .line 18
    if-eq v1, v2, :cond_2

    .line 19
    const/4 v2, 0x5

    .line 20
    .line 21
    if-ne v1, v2, :cond_1

    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    goto :goto_0

    .line 25
    .line 26
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string p1, "pushing input to decoder in OK state"

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    throw p0

    .line 33
    .line 34
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    new-instance p1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v0, "pushing input to decoder in "

    .line 39
    .line 40
    .line 41
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, Lucs;->y(I)Ljava/lang/String;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string v0, " state"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    move-result-object p1

    .line 58
    .line 59
    .line 60
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    throw p0

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_0
    invoke-static {v0, p1}, Lorg/brotli/wrapper/dec/DecoderJNI;->nativePush([JI)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lurw;->b()V

    .line 68
    return-void

    .line 69
    .line 70
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 71
    .line 72
    const-string p1, "brotli decoder is already destroyed"

    .line 73
    .line 74
    .line 75
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 76
    throw p0

    .line 77
    .line 78
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 79
    .line 80
    const-string p1, "negative block length"

    .line 81
    .line 82
    .line 83
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 84
    throw p0
.end method

.method protected final finalize()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lurw;->a:[J

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    aget-wide v0, v0, v1

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lurw;->a()V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 18
    return-void
.end method
