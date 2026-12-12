.class final Ldze;
.super Landroid/media/MediaDataSource;
.source "PG"


# instance fields
.field a:J

.field final synthetic b:Ldzf;


# direct methods
.method public constructor <init>(Ldzf;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ldze;->b:Ldzf;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Landroid/media/MediaDataSource;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    return-void
.end method

.method public final getSize()J
    .locals 2

    .line 1
    .line 2
    const-wide/16 v0, -0x1

    .line 3
    return-wide v0
.end method

.method public final readAt(J[BII)I
    .locals 6

    .line 1
    .line 2
    if-nez p5, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    .line 6
    :cond_0
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    cmp-long v2, p1, v0

    .line 9
    const/4 v3, -0x1

    .line 10
    .line 11
    if-gez v2, :cond_1

    .line 12
    return v3

    .line 13
    .line 14
    :cond_1
    :try_start_0
    iget-wide v4, p0, Ldze;->a:J

    .line 15
    .line 16
    cmp-long v2, v4, p1

    .line 17
    .line 18
    if-eqz v2, :cond_4

    .line 19
    .line 20
    cmp-long v0, v4, v0

    .line 21
    .line 22
    if-ltz v0, :cond_3

    .line 23
    .line 24
    iget-object v0, p0, Ldze;->b:Ldzf;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ldzf;->available()I

    .line 28
    move-result v0

    .line 29
    int-to-long v0, v0

    .line 30
    add-long/2addr v4, v0

    .line 31
    .line 32
    cmp-long v0, p1, v4

    .line 33
    .line 34
    if-gez v0, :cond_2

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    return v3

    .line 37
    .line 38
    :cond_3
    :goto_0
    iget-object v0, p0, Ldze;->b:Ldzf;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1, p2}, Ldzf;->c(J)V

    .line 42
    .line 43
    iput-wide p1, p0, Ldze;->a:J

    .line 44
    .line 45
    :cond_4
    iget-object p1, p0, Ldze;->b:Ldzf;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ldzf;->available()I

    .line 49
    move-result p1

    .line 50
    .line 51
    if-le p5, p1, :cond_5

    .line 52
    .line 53
    iget-object p1, p0, Ldze;->b:Ldzf;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ldzf;->available()I

    .line 57
    move-result p5

    .line 58
    .line 59
    :cond_5
    iget-object p1, p0, Ldze;->b:Ldzf;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p3, p4, p5}, Ldzf;->read([BII)I

    .line 63
    move-result p1

    .line 64
    .line 65
    if-ltz p1, :cond_6

    .line 66
    .line 67
    iget-wide p2, p0, Ldze;->a:J

    .line 68
    int-to-long p4, p1

    .line 69
    add-long/2addr p2, p4

    .line 70
    .line 71
    iput-wide p2, p0, Ldze;->a:J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    return p1

    .line 73
    .line 74
    :catch_0
    :cond_6
    const-wide/16 p1, -0x1

    .line 75
    .line 76
    iput-wide p1, p0, Ldze;->a:J

    .line 77
    return v3
.end method
