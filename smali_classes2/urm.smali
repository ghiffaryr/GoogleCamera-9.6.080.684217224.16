.class public final Lurm;
.super Ljava/io/InputStream;
.source "PG"

# interfaces
.implements Lj$/io/InputStreamRetargetInterface;


# instance fields
.field final synthetic a:Lurn;


# direct methods
.method public constructor <init>(Lurn;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lurm;->a:Lurn;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final available()I
    .locals 4

    .line 1
    .line 2
    iget-object p0, p0, Lurm;->a:Lurn;

    .line 3
    .line 4
    iget-boolean v0, p0, Lurn;->c:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lurn;->b:Lurf;

    .line 9
    .line 10
    iget-wide v0, p0, Lurf;->b:J

    .line 11
    .line 12
    .line 13
    const-wide/32 v2, 0x7fffffff

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 17
    move-result-wide v0

    .line 18
    long-to-int p0, v0

    .line 19
    return p0

    .line 20
    .line 21
    :cond_0
    new-instance p0, Ljava/io/IOException;

    .line 22
    .line 23
    const-string v0, "closed"

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 27
    throw p0
.end method

.method public final close()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lurm;->a:Lurn;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lurn;->close()V

    .line 6
    return-void
.end method

.method public final read()I
    .locals 6

    .line 1
    iget-object v0, p0, Lurm;->a:Lurn;

    iget-boolean v1, v0, Lurn;->c:Z

    if-nez v1, :cond_1

    iget-object v1, v0, Lurn;->b:Lurf;

    iget-wide v2, v1, Lurf;->b:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    iget-object v0, v0, Lurn;->a:Lurr;

    const-wide/16 v2, 0x2000

    .line 2
    invoke-interface {v0, v1, v2, v3}, Lurr;->e(Lurf;J)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    iget-object p0, p0, Lurm;->a:Lurn;

    iget-object p0, p0, Lurn;->b:Lurf;

    .line 3
    invoke-virtual {p0}, Lurf;->b()B

    move-result p0

    and-int/lit16 p0, p0, 0xff

    return p0

    .line 4
    :cond_1
    new-instance p0, Ljava/io/IOException;

    const-string v0, "closed"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final read([BII)I
    .locals 7

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lurm;->a:Lurn;

    iget-boolean v0, v0, Lurn;->c:Z

    if-nez v0, :cond_1

    int-to-long v3, p2

    int-to-long v5, p3

    .line 6
    array-length v0, p1

    int-to-long v1, v0

    .line 7
    invoke-static/range {v1 .. v6}, Lucs;->D(JJJ)V

    iget-object v0, p0, Lurm;->a:Lurn;

    iget-object v1, v0, Lurn;->b:Lurf;

    iget-wide v2, v1, Lurf;->b:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    iget-object v0, v0, Lurn;->a:Lurr;

    const-wide/16 v2, 0x2000

    .line 8
    invoke-interface {v0, v1, v2, v3}, Lurr;->e(Lurf;J)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    iget-object p0, p0, Lurm;->a:Lurn;

    iget-object p0, p0, Lurn;->b:Lurf;

    .line 9
    invoke-virtual {p0, p1, p2, p3}, Lurf;->c([BII)I

    move-result p0

    return p0

    .line 10
    :cond_1
    new-instance p0, Ljava/io/IOException;

    const-string p1, "closed"

    .line 11
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lurm;->a:Lurn;

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    const-string v0, ".inputStream()"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    move-result-object p0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final synthetic transferTo(Ljava/io/OutputStream;)J
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lj$/io/DesugarInputStream;->transferTo(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method
