.class public final Luei;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation runtime Luav;
.end annotation


# static fields
.field public static final a:J

.field public static final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    sget v0, Luej;->a:I

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    const-wide v0, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lucf;->e(J)J

    .line 11
    move-result-wide v0

    .line 12
    .line 13
    sput-wide v0, Luei;->a:J

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    const-wide v0, -0x3fffffffffffffffL    # -2.0000000000000004

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lucf;->e(J)J

    .line 22
    move-result-wide v0

    .line 23
    .line 24
    sput-wide v0, Luei;->b:J

    .line 25
    return-void
.end method

.method public static final a(JLuek;)I
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1, p2}, Luei;->c(JLuek;)J

    .line 7
    move-result-wide v0

    .line 8
    .line 9
    .line 10
    const-wide/32 v2, -0x80000000

    .line 11
    .line 12
    .line 13
    const-wide/32 v4, 0x7fffffff

    .line 14
    .line 15
    .line 16
    invoke-static/range {v0 .. v5}, Lucb;->m(JJJ)J

    .line 17
    move-result-wide p0

    .line 18
    long-to-int p0, p0

    .line 19
    return p0
.end method

.method public static final b(J)J
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    shr-long/2addr p0, v0

    .line 3
    return-wide p0
.end method

.method public static final c(JLuek;)J
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    sget-wide v0, Luei;->a:J

    .line 6
    .line 7
    cmp-long v0, p0, v0

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    const-wide p0, 0x7fffffffffffffffL

    .line 15
    goto :goto_0

    .line 16
    .line 17
    :cond_0
    sget-wide v0, Luei;->b:J

    .line 18
    .line 19
    cmp-long v0, p0, v0

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const-wide/high16 p0, -0x8000000000000000L

    .line 24
    :goto_0
    return-wide p0

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-static {p0, p1}, Luei;->f(J)Z

    .line 28
    move-result v0

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    sget-object v0, Luek;->a:Luek;

    .line 33
    goto :goto_1

    .line 34
    .line 35
    :cond_2
    sget-object v0, Luek;->c:Luek;

    .line 36
    .line 37
    .line 38
    :goto_1
    invoke-static {p0, p1}, Luei;->b(J)J

    .line 39
    move-result-wide p0

    .line 40
    .line 41
    .line 42
    invoke-static {p0, p1, v0, p2}, Lucs;->j(JLuek;Luek;)J

    .line 43
    move-result-wide p0

    .line 44
    return-wide p0
.end method

.method public static final d(J)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Luei;->g(J)Z

    .line 4
    move-result p0

    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public static final e(J)Z
    .locals 0

    .line 1
    long-to-int p0, p0

    .line 2
    const/4 p1, 0x1

    .line 3
    and-int/2addr p0, p1

    .line 4
    .line 5
    if-ne p0, p1, :cond_0

    .line 6
    return p1

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public static final f(J)Z
    .locals 0

    .line 1
    long-to-int p0, p0

    .line 2
    const/4 p1, 0x1

    .line 3
    and-int/2addr p0, p1

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    return p1

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public static final g(J)Z
    .locals 2

    .line 1
    .line 2
    sget-wide v0, Luei;->a:J

    .line 3
    .line 4
    cmp-long v0, p0, v0

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    sget-wide v0, Luei;->b:J

    .line 9
    .line 10
    cmp-long p0, p0, v0

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public static final h(J)Z
    .locals 2

    .line 1
    .line 2
    const-wide/16 v0, 0x0

    .line 3
    .line 4
    cmp-long p0, p0, v0

    .line 5
    .line 6
    if-gez p0, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public static final i(JJ)J
    .locals 9

    .line 1
    .line 2
    new-instance v0, Ludl;

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    const-wide v1, -0x431bde82d7aL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const-wide v3, 0x431bde82d7aL

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1, v2, v3, v4}, Ludl;-><init>(JJ)V

    .line 16
    .line 17
    .line 18
    invoke-static {p2, p3}, Lucf;->g(J)J

    .line 19
    move-result-wide v1

    .line 20
    .line 21
    add-long v3, p0, v1

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v3, v4}, Ludl;->b(J)Z

    .line 25
    move-result p0

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2}, Lucf;->f(J)J

    .line 31
    move-result-wide p0

    .line 32
    sub-long/2addr p2, p0

    .line 33
    .line 34
    .line 35
    invoke-static {v3, v4}, Lucf;->f(J)J

    .line 36
    move-result-wide p0

    .line 37
    .line 38
    sget v0, Luej;->a:I

    .line 39
    add-long/2addr p0, p2

    .line 40
    add-long/2addr p0, p0

    .line 41
    goto :goto_0

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    :cond_0
    const-wide v5, -0x3fffffffffffffffL    # -2.0000000000000004

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    const-wide v7, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 52
    .line 53
    .line 54
    invoke-static/range {v3 .. v8}, Lucb;->m(JJJ)J

    .line 55
    move-result-wide p0

    .line 56
    .line 57
    .line 58
    invoke-static {p0, p1}, Lucf;->e(J)J

    .line 59
    move-result-wide p0

    .line 60
    :goto_0
    return-wide p0
.end method

.method public static final j(Ljava/lang/StringBuilder;IIILjava/lang/String;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 4
    .line 5
    if-eqz p2, :cond_4

    .line 6
    .line 7
    const/16 p1, 0x2e

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    .line 17
    invoke-static {p1, p3}, Lucf;->z(Ljava/lang/String;I)Ljava/lang/String;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 22
    move-result p2

    .line 23
    const/4 p3, -0x1

    .line 24
    add-int/2addr p2, p3

    .line 25
    .line 26
    if-ltz p2, :cond_2

    .line 27
    .line 28
    :goto_0
    add-int/lit8 v0, p2, -0x1

    .line 29
    .line 30
    .line 31
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 32
    move-result v1

    .line 33
    .line 34
    const/16 v2, 0x30

    .line 35
    .line 36
    if-eq v1, v2, :cond_0

    .line 37
    move p3, p2

    .line 38
    goto :goto_1

    .line 39
    .line 40
    :cond_0
    if-gez v0, :cond_1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move p2, v0

    .line 43
    goto :goto_0

    .line 44
    .line 45
    :cond_2
    :goto_1
    add-int/lit8 p2, p3, 0x1

    .line 46
    const/4 v0, 0x0

    .line 47
    const/4 v1, 0x3

    .line 48
    .line 49
    if-ge p2, v1, :cond_3

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1, v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 53
    goto :goto_2

    .line 54
    :cond_3
    add-int/2addr p3, v1

    .line 55
    div-int/2addr p3, v1

    .line 56
    mul-int/2addr p3, v1

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p1, v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    :cond_4
    :goto_2
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    return-void
.end method


# virtual methods
.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method
