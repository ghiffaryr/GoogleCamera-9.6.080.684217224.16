.class final Lqkj;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:J

.field public final c:I

.field public final d:I

.field public e:J


# direct methods
.method public constructor <init>(Landroid/media/AudioFormat;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/media/AudioFormat;->getSampleRate()I

    .line 7
    move-result v0

    .line 8
    int-to-long v0, v0

    .line 9
    .line 10
    .line 11
    const-wide/32 v2, 0x3b9aca00

    .line 12
    div-long/2addr v2, v0

    .line 13
    .line 14
    iput-wide v2, p0, Lqkj;->b:J

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/media/AudioFormat;->getChannelCount()I

    .line 18
    move-result v0

    .line 19
    .line 20
    iput v0, p0, Lqkj;->d:I

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lqkj;->a(Landroid/media/AudioFormat;)I

    .line 24
    move-result p1

    .line 25
    .line 26
    iput p1, p0, Lqkj;->c:I

    .line 27
    .line 28
    new-instance p1, Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    iput-object p1, p0, Lqkj;->a:Ljava/lang/Object;

    .line 34
    .line 35
    const-wide/16 v0, 0x0

    .line 36
    .line 37
    iput-wide v0, p0, Lqkj;->e:J

    .line 38
    return-void
.end method

.method public static a(Landroid/media/AudioFormat;)I
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/media/AudioFormat;->getEncoding()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    if-eq v0, v2, :cond_2

    .line 9
    .line 10
    if-eq v0, v1, :cond_2

    .line 11
    const/4 v3, 0x3

    .line 12
    .line 13
    if-eq v0, v3, :cond_1

    .line 14
    const/4 v2, 0x4

    .line 15
    .line 16
    if-eq v0, v2, :cond_1

    .line 17
    .line 18
    const/16 v2, 0xd

    .line 19
    .line 20
    if-ne v0, v2, :cond_0

    .line 21
    goto :goto_0

    .line 22
    .line 23
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 24
    .line 25
    .line 26
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    move-result-object p0

    .line 28
    .line 29
    .line 30
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    move-result-object p0

    .line 32
    .line 33
    const-string v1, "Bad audio format "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    .line 39
    .line 40
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 41
    throw v0

    .line 42
    :cond_1
    return v2

    .line 43
    :cond_2
    :goto_0
    return v1
.end method
