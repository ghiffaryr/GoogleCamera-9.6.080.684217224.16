.class public final Lqea;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lrsp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "Mp4BoxFileSlicer"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lsfg;->d(Ljava/lang/String;)Lsei;

    .line 6
    return-void
.end method

.method public constructor <init>(Lrsp;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lqea;->a:Lrsp;

    .line 6
    return-void
.end method

.method public static b(Ljava/io/FileInputStream;)Lqea;
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lj$/nio/channels/DesugarChannels;->convertMaybeLegacyFileChannelFromLibrary(Ljava/nio/channels/FileChannel;)Ljava/nio/channels/FileChannel;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/nio/channels/FileChannel;->size()J

    .line 12
    move-result-wide v5

    .line 13
    .line 14
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    cmp-long v0, v5, v0

    .line 17
    .line 18
    if-gez v0, :cond_0

    .line 19
    .line 20
    new-instance p0, Lqea;

    .line 21
    .line 22
    sget-object v0, Lrrx;->a:Lrrx;

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, v0}, Lqea;-><init>(Lrsp;)V

    .line 26
    return-object p0

    .line 27
    .line 28
    :cond_0
    new-instance v0, Lqea;

    .line 29
    .line 30
    new-instance v7, Lqec;

    .line 31
    .line 32
    const-wide/16 v3, 0x0

    .line 33
    move-object v1, v7

    .line 34
    move-object v2, p0

    .line 35
    .line 36
    .line 37
    invoke-direct/range {v1 .. v6}, Lqec;-><init>(Ljava/io/FileInputStream;JJ)V

    .line 38
    .line 39
    .line 40
    invoke-static {v7}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 41
    move-result-object p0

    .line 42
    .line 43
    .line 44
    invoke-direct {v0, p0}, Lqea;-><init>(Lrsp;)V

    .line 45
    return-object v0
.end method

.method public static c(Lqec;)Lqea;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lqea;

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0}, Lqea;-><init>(Lrsp;)V

    .line 10
    return-object v0
.end method


# virtual methods
.method public final a()Lqea;
    .locals 7

    .line 1
    .line 2
    iget-object p0, p0, Lqea;->a:Lrsp;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lrsp;->h()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance p0, Lqea;

    .line 11
    .line 12
    sget-object v0, Lrrx;->a:Lrrx;

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v0}, Lqea;-><init>(Lrsp;)V

    .line 16
    return-object p0

    .line 17
    .line 18
    :cond_0
    new-instance v0, Lqea;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    .line 24
    check-cast p0, Lqec;

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Lqoc;->N(Lqec;)Lqeb;

    .line 28
    move-result-object v1

    .line 29
    .line 30
    iget-wide v2, v1, Lqeb;->a:J

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lqec;->a()J

    .line 34
    move-result-wide v4

    .line 35
    .line 36
    cmp-long v2, v2, v4

    .line 37
    .line 38
    if-nez v2, :cond_3

    .line 39
    const/4 v2, 0x1

    .line 40
    .line 41
    iget-boolean v1, v1, Lqeb;->b:Z

    .line 42
    .line 43
    if-eq v2, v1, :cond_1

    .line 44
    .line 45
    const/16 v1, 0x8

    .line 46
    goto :goto_0

    .line 47
    .line 48
    :cond_1
    const/16 v1, 0x10

    .line 49
    .line 50
    .line 51
    :goto_0
    invoke-virtual {p0}, Lqec;->b()Lqec;

    .line 52
    move-result-object v2

    .line 53
    .line 54
    iget-wide v3, p0, Lqec;->d:J

    .line 55
    int-to-long v5, v1

    .line 56
    add-long/2addr v3, v5

    .line 57
    .line 58
    iget-wide v5, v2, Lqec;->e:J

    .line 59
    .line 60
    cmp-long p0, v3, v5

    .line 61
    .line 62
    if-gtz p0, :cond_2

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v3, v4}, Lqec;->e(J)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Lqec;->c()Lqec;

    .line 69
    move-result-object p0

    .line 70
    .line 71
    .line 72
    invoke-static {p0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 73
    move-result-object p0

    .line 74
    goto :goto_1

    .line 75
    .line 76
    :cond_2
    sget-object p0, Lrrx;->a:Lrrx;

    .line 77
    .line 78
    .line 79
    :goto_1
    invoke-direct {v0, p0}, Lqea;-><init>(Lrsp;)V

    .line 80
    return-object v0

    .line 81
    .line 82
    :cond_3
    new-instance v0, Lqdz;

    .line 83
    .line 84
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lqec;->a()J

    .line 88
    move-result-wide v3

    .line 89
    .line 90
    .line 91
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 92
    move-result-object p0

    .line 93
    .line 94
    iget-wide v3, v1, Lqeb;->a:J

    .line 95
    .line 96
    .line 97
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 98
    move-result-object v1

    .line 99
    .line 100
    .line 101
    filled-new-array {p0, v1}, [Ljava/lang/Object;

    .line 102
    move-result-object p0

    .line 103
    .line 104
    const-string v1, "contents failed - argument has length %s but claims length of %s"

    .line 105
    .line 106
    .line 107
    invoke-static {v2, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 108
    move-result-object p0

    .line 109
    .line 110
    .line 111
    invoke-direct {v0, p0}, Lqdz;-><init>(Ljava/lang/String;)V

    .line 112
    throw v0
.end method

.method public final d(Ljava/lang/String;)Lqea;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lqea;->a()Lqea;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lqea;->e(Ljava/lang/String;)Lqea;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final e(Ljava/lang/String;)Lqea;
    .locals 3

    .line 1
    .line 2
    iget-object p0, p0, Lqea;->a:Lrsp;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lrsp;->h()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    goto :goto_1

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    .line 15
    check-cast p0, Lqec;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lqec;->b()Lqec;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lqee;->a(Ljava/lang/String;)[B

    .line 23
    move-result-object p1

    .line 24
    const/4 v0, 0x0

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    invoke-static {p0}, Lqoc;->O(Lqec;)Lqec;

    .line 28
    move-result-object v1

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, Lqoc;->P(Lqec;)[B

    .line 34
    move-result-object v2

    .line 35
    .line 36
    .line 37
    invoke-static {v2, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 38
    move-result v2

    .line 39
    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    if-nez v0, :cond_3

    .line 43
    move-object v0, v1

    .line 44
    goto :goto_0

    .line 45
    .line 46
    :cond_2
    if-eqz v0, :cond_3

    .line 47
    .line 48
    new-instance p0, Lqea;

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 52
    move-result-object p1

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, p1}, Lqea;-><init>(Lrsp;)V

    .line 56
    return-object p0

    .line 57
    .line 58
    :cond_3
    :goto_1
    new-instance p0, Lqea;

    .line 59
    .line 60
    sget-object p1, Lrrx;->a:Lrrx;

    .line 61
    .line 62
    .line 63
    invoke-direct {p0, p1}, Lqea;-><init>(Lrsp;)V

    .line 64
    return-object p0
.end method

.method public final f()Lqec;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lqea;->a:Lrsp;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lqec;

    .line 9
    return-object p0
.end method
