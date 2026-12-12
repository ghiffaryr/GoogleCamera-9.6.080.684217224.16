.class public final Lpfr;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic h:I

.field private static final i:Ljava/nio/charset/Charset;

.field private static final j:[I


# instance fields
.field public final a:S

.field public final b:S

.field public c:Z

.field public d:I

.field public e:I

.field public f:Ljava/lang/Object;

.field public g:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    .line 2
    const-string v0, "US-ASCII"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lpfr;->i:Ljava/nio/charset/Charset;

    .line 9
    .line 10
    const/16 v0, 0xb

    .line 11
    .line 12
    new-array v0, v0, [I

    .line 13
    .line 14
    sput-object v0, Lpfr;->j:[I

    .line 15
    const/4 v1, 0x1

    .line 16
    .line 17
    aput v1, v0, v1

    .line 18
    const/4 v2, 0x2

    .line 19
    .line 20
    aput v1, v0, v2

    .line 21
    const/4 v3, 0x3

    .line 22
    .line 23
    aput v2, v0, v3

    .line 24
    const/4 v2, 0x4

    .line 25
    .line 26
    aput v2, v0, v2

    .line 27
    const/4 v3, 0x5

    .line 28
    .line 29
    const/16 v4, 0x8

    .line 30
    .line 31
    aput v4, v0, v3

    .line 32
    const/4 v3, 0x7

    .line 33
    .line 34
    aput v1, v0, v3

    .line 35
    .line 36
    const/16 v1, 0x9

    .line 37
    .line 38
    aput v2, v0, v1

    .line 39
    .line 40
    const/16 v1, 0xa

    .line 41
    .line 42
    aput v4, v0, v1

    .line 43
    .line 44
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 45
    .line 46
    const-string v1, "yyyy:MM:dd HH:mm:ss"

    .line 47
    .line 48
    .line 49
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 50
    return-void
.end method

.method public constructor <init>(SSIIZ)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-short p1, p0, Lpfr;->a:S

    .line 6
    .line 7
    iput-short p2, p0, Lpfr;->b:S

    .line 8
    .line 9
    iput p3, p0, Lpfr;->d:I

    .line 10
    .line 11
    iput-boolean p5, p0, Lpfr;->c:Z

    .line 12
    .line 13
    iput p4, p0, Lpfr;->e:I

    .line 14
    const/4 p1, 0x0

    .line 15
    .line 16
    iput-object p1, p0, Lpfr;->f:Ljava/lang/Object;

    .line 17
    return-void
.end method

.method public static c(S)Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    :pswitch_0
    const-string p0, ""

    .line 6
    return-object p0

    .line 7
    .line 8
    :pswitch_1
    const-string p0, "RATIONAL"

    .line 9
    return-object p0

    .line 10
    .line 11
    :pswitch_2
    const-string p0, "LONG"

    .line 12
    return-object p0

    .line 13
    .line 14
    :pswitch_3
    const-string p0, "UNDEFINED"

    .line 15
    return-object p0

    .line 16
    .line 17
    :pswitch_4
    const-string p0, "UNSIGNED_RATIONAL"

    .line 18
    return-object p0

    .line 19
    .line 20
    :pswitch_5
    const-string p0, "UNSIGNED_LONG"

    .line 21
    return-object p0

    .line 22
    .line 23
    :pswitch_6
    const-string p0, "UNSIGNED_SHORT"

    .line 24
    return-object p0

    .line 25
    .line 26
    :pswitch_7
    const-string p0, "ASCII"

    .line 27
    return-object p0

    .line 28
    .line 29
    :pswitch_8
    const-string p0, "UNSIGNED_BYTE"

    .line 30
    return-object p0

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static f(I)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    if-eq p0, v0, :cond_1

    .line 6
    const/4 v1, 0x2

    .line 7
    .line 8
    if-eq p0, v1, :cond_1

    .line 9
    const/4 v1, 0x3

    .line 10
    .line 11
    if-eq p0, v1, :cond_1

    .line 12
    const/4 v1, 0x4

    .line 13
    .line 14
    if-ne p0, v1, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_1
    :goto_0
    return v0
.end method

.method private final n(I)Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lpfr;->c:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget p0, p0, Lpfr;->d:I

    .line 7
    .line 8
    if-eq p0, p1, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lpfr;->d:I

    .line 3
    .line 4
    sget-object v1, Lpfr;->j:[I

    .line 5
    .line 6
    iget-short p0, p0, Lpfr;->b:S

    .line 7
    .line 8
    aget p0, v1, p0

    .line 9
    mul-int/2addr v0, p0

    .line 10
    return v0
.end method

.method public final b(I)J
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lpfr;->f:Ljava/lang/Object;

    .line 3
    .line 4
    instance-of v1, v0, [J

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    check-cast v0, [J

    .line 9
    .line 10
    aget-wide p0, v0, p1

    .line 11
    return-wide p0

    .line 12
    .line 13
    :cond_0
    instance-of v1, v0, [B

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    check-cast v0, [B

    .line 18
    .line 19
    aget-byte p0, v0, p1

    .line 20
    int-to-long p0, p0

    .line 21
    return-wide p0

    .line 22
    .line 23
    :cond_1
    iget-short p0, p0, Lpfr;->b:S

    .line 24
    .line 25
    .line 26
    invoke-static {p0}, Lpfr;->c(S)Ljava/lang/String;

    .line 27
    move-result-object p0

    .line 28
    .line 29
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 30
    .line 31
    const-string v0, "Cannot get integer value from "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    move-result-object p0

    .line 36
    .line 37
    .line 38
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 39
    throw p1
.end method

.method public final d()Ljava/lang/String;
    .locals 4

    .line 1
    .line 2
    iget-object p0, p0, Lpfr;->f:Ljava/lang/Object;

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    goto :goto_0

    .line 7
    .line 8
    :cond_0
    instance-of v1, p0, Ljava/lang/String;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    check-cast p0, Ljava/lang/String;

    .line 13
    return-object p0

    .line 14
    .line 15
    :cond_1
    instance-of v1, p0, [B

    .line 16
    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    check-cast p0, [B

    .line 20
    array-length v0, p0

    .line 21
    .line 22
    add-int/lit8 v0, v0, -0x1

    .line 23
    .line 24
    aget-byte v1, p0, v0

    .line 25
    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    .line 29
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 30
    move-result-object p0

    .line 31
    .line 32
    :cond_2
    new-instance v0, Ljava/lang/String;

    .line 33
    .line 34
    sget-object v1, Lpfr;->i:Ljava/nio/charset/Charset;

    .line 35
    .line 36
    .line 37
    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 38
    return-object v0

    .line 39
    .line 40
    :cond_3
    instance-of v1, p0, [I

    .line 41
    const/4 v2, 0x0

    .line 42
    const/4 v3, 0x1

    .line 43
    .line 44
    if-eqz v1, :cond_5

    .line 45
    .line 46
    check-cast p0, [I

    .line 47
    array-length v0, p0

    .line 48
    .line 49
    if-ne v0, v3, :cond_4

    .line 50
    .line 51
    aget p0, p0, v2

    .line 52
    .line 53
    .line 54
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 55
    move-result-object v0

    .line 56
    goto :goto_0

    .line 57
    .line 58
    .line 59
    :cond_4
    invoke-static {p0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 60
    move-result-object v0

    .line 61
    goto :goto_0

    .line 62
    .line 63
    :cond_5
    instance-of v1, p0, [J

    .line 64
    .line 65
    if-eqz v1, :cond_7

    .line 66
    .line 67
    check-cast p0, [J

    .line 68
    array-length v0, p0

    .line 69
    .line 70
    if-ne v0, v3, :cond_6

    .line 71
    .line 72
    aget-wide v0, p0, v2

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 76
    move-result-object v0

    .line 77
    goto :goto_0

    .line 78
    .line 79
    .line 80
    :cond_6
    invoke-static {p0}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    .line 81
    move-result-object v0

    .line 82
    :cond_7
    :goto_0
    return-object v0
.end method

.method public final e()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpfr;->f:Ljava/lang/Object;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    return v0

    .line 5
    .line 6
    :cond_0
    instance-of v1, p1, Lpfr;

    .line 7
    .line 8
    if-eqz v1, :cond_a

    .line 9
    .line 10
    check-cast p1, Lpfr;

    .line 11
    .line 12
    iget-short v1, p1, Lpfr;->a:S

    .line 13
    .line 14
    iget-short v2, p0, Lpfr;->a:S

    .line 15
    .line 16
    if-ne v1, v2, :cond_a

    .line 17
    .line 18
    iget v1, p1, Lpfr;->d:I

    .line 19
    .line 20
    iget v2, p0, Lpfr;->d:I

    .line 21
    .line 22
    if-ne v1, v2, :cond_a

    .line 23
    .line 24
    iget-short v1, p1, Lpfr;->b:S

    .line 25
    .line 26
    iget-short v2, p0, Lpfr;->b:S

    .line 27
    .line 28
    if-eq v1, v2, :cond_1

    .line 29
    goto :goto_0

    .line 30
    .line 31
    :cond_1
    iget-object p0, p0, Lpfr;->f:Ljava/lang/Object;

    .line 32
    .line 33
    if-eqz p0, :cond_9

    .line 34
    .line 35
    iget-object p1, p1, Lpfr;->f:Ljava/lang/Object;

    .line 36
    .line 37
    if-nez p1, :cond_2

    .line 38
    return v0

    .line 39
    .line 40
    :cond_2
    instance-of v1, p0, [J

    .line 41
    .line 42
    if-eqz v1, :cond_4

    .line 43
    .line 44
    instance-of v1, p1, [J

    .line 45
    .line 46
    if-nez v1, :cond_3

    .line 47
    return v0

    .line 48
    .line 49
    :cond_3
    check-cast p0, [J

    .line 50
    .line 51
    check-cast p1, [J

    .line 52
    .line 53
    .line 54
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([J[J)Z

    .line 55
    move-result p0

    .line 56
    return p0

    .line 57
    .line 58
    :cond_4
    instance-of v1, p0, [Lpcf;

    .line 59
    .line 60
    if-eqz v1, :cond_6

    .line 61
    .line 62
    instance-of v1, p1, [Lpcf;

    .line 63
    .line 64
    if-nez v1, :cond_5

    .line 65
    return v0

    .line 66
    .line 67
    :cond_5
    check-cast p0, [Lpcf;

    .line 68
    .line 69
    check-cast p1, [Lpcf;

    .line 70
    .line 71
    .line 72
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 73
    move-result p0

    .line 74
    return p0

    .line 75
    .line 76
    :cond_6
    instance-of v1, p0, [B

    .line 77
    .line 78
    if-eqz v1, :cond_8

    .line 79
    .line 80
    instance-of v1, p1, [B

    .line 81
    .line 82
    if-nez v1, :cond_7

    .line 83
    return v0

    .line 84
    .line 85
    :cond_7
    check-cast p0, [B

    .line 86
    .line 87
    check-cast p1, [B

    .line 88
    .line 89
    .line 90
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 91
    move-result p0

    .line 92
    return p0

    .line 93
    .line 94
    .line 95
    :cond_8
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 96
    move-result p0

    .line 97
    return p0

    .line 98
    .line 99
    :cond_9
    iget-object p0, p1, Lpfr;->f:Ljava/lang/Object;

    .line 100
    .line 101
    if-nez p0, :cond_a

    .line 102
    const/4 p0, 0x1

    .line 103
    return p0

    .line 104
    :cond_a
    :goto_0
    return v0
.end method

.method public final g(I)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    filled-new-array {p1}, [I

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lpfr;->j([I)Z

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final h(Ljava/lang/String;)Z
    .locals 5

    .line 1
    .line 2
    iget-short v0, p0, Lpfr;->b:S

    .line 3
    const/4 v1, 0x7

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    .line 7
    if-eq v0, v3, :cond_0

    .line 8
    .line 9
    if-ne v0, v1, :cond_3

    .line 10
    .line 11
    :cond_0
    sget-object v0, Lpfr;->i:Ljava/nio/charset/Charset;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 15
    move-result-object p1

    .line 16
    array-length v0, p1

    .line 17
    const/4 v4, 0x1

    .line 18
    .line 19
    if-lez v0, :cond_1

    .line 20
    .line 21
    add-int/lit8 v3, v0, -0x1

    .line 22
    .line 23
    aget-byte v3, p1, v3

    .line 24
    .line 25
    if-eqz v3, :cond_2

    .line 26
    .line 27
    iget-short v3, p0, Lpfr;->b:S

    .line 28
    .line 29
    if-eq v3, v1, :cond_2

    .line 30
    add-int/2addr v0, v4

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 34
    move-result-object p1

    .line 35
    goto :goto_0

    .line 36
    .line 37
    :cond_1
    iget-short v0, p0, Lpfr;->b:S

    .line 38
    .line 39
    if-ne v0, v3, :cond_2

    .line 40
    .line 41
    iget v0, p0, Lpfr;->d:I

    .line 42
    .line 43
    if-ne v0, v4, :cond_2

    .line 44
    .line 45
    new-array p1, v4, [B

    .line 46
    .line 47
    aput-byte v2, p1, v2

    .line 48
    :cond_2
    :goto_0
    array-length v0, p1

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, v0}, Lpfr;->n(I)Z

    .line 52
    move-result v1

    .line 53
    .line 54
    if-eqz v1, :cond_4

    .line 55
    :cond_3
    return v2

    .line 56
    .line 57
    :cond_4
    iput v0, p0, Lpfr;->d:I

    .line 58
    .line 59
    iput-object p1, p0, Lpfr;->f:Ljava/lang/Object;

    .line 60
    return v4
.end method

.method public final hashCode()I
    .locals 8

    .line 1
    .line 2
    iget-short v0, p0, Lpfr;->a:S

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    iget-short v0, p0, Lpfr;->b:S

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 12
    move-result-object v2

    .line 13
    .line 14
    iget-boolean v0, p0, Lpfr;->c:Z

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    move-result-object v3

    .line 19
    .line 20
    iget v0, p0, Lpfr;->d:I

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    move-result-object v4

    .line 25
    .line 26
    iget v0, p0, Lpfr;->e:I

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    move-result-object v5

    .line 31
    .line 32
    iget-object v6, p0, Lpfr;->f:Ljava/lang/Object;

    .line 33
    .line 34
    iget p0, p0, Lpfr;->g:I

    .line 35
    .line 36
    .line 37
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    move-result-object v7

    .line 39
    .line 40
    .line 41
    filled-new-array/range {v1 .. v7}, [Ljava/lang/Object;

    .line 42
    move-result-object p0

    .line 43
    .line 44
    .line 45
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 46
    move-result p0

    .line 47
    return p0
.end method

.method public final i([B)Z
    .locals 5

    .line 1
    array-length v0, p1

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lpfr;->n(I)Z

    .line 5
    move-result v1

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    goto :goto_0

    .line 10
    .line 11
    :cond_0
    iget-short v1, p0, Lpfr;->b:S

    .line 12
    const/4 v3, 0x1

    .line 13
    .line 14
    if-eq v1, v3, :cond_2

    .line 15
    const/4 v4, 0x7

    .line 16
    .line 17
    if-ne v1, v4, :cond_1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    :goto_0
    return v2

    .line 20
    .line 21
    :cond_2
    :goto_1
    new-array v1, v0, [B

    .line 22
    .line 23
    iput-object v1, p0, Lpfr;->f:Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 27
    .line 28
    iput v0, p0, Lpfr;->d:I

    .line 29
    return v3
.end method

.method public final j([I)Z
    .locals 6

    .line 1
    array-length v0, p1

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lpfr;->n(I)Z

    .line 5
    move-result v1

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    goto :goto_3

    .line 10
    .line 11
    :cond_0
    iget-short v1, p0, Lpfr;->b:S

    .line 12
    const/4 v3, 0x3

    .line 13
    const/4 v4, 0x4

    .line 14
    .line 15
    if-eq v1, v3, :cond_1

    .line 16
    .line 17
    const/16 v0, 0x9

    .line 18
    .line 19
    if-eq v1, v0, :cond_2

    .line 20
    .line 21
    if-ne v1, v4, :cond_3

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v1, v2

    .line 24
    .line 25
    :goto_0
    if-ge v1, v0, :cond_2

    .line 26
    .line 27
    aget v3, p1, v1

    .line 28
    .line 29
    .line 30
    const v5, 0xffff

    .line 31
    .line 32
    if-gt v3, v5, :cond_3

    .line 33
    .line 34
    if-ltz v3, :cond_3

    .line 35
    .line 36
    add-int/lit8 v1, v1, 0x1

    .line 37
    goto :goto_0

    .line 38
    .line 39
    :cond_2
    :goto_1
    iget-short v0, p0, Lpfr;->b:S

    .line 40
    .line 41
    if-ne v0, v4, :cond_4

    .line 42
    array-length v0, p1

    .line 43
    move v1, v2

    .line 44
    .line 45
    :goto_2
    if-ge v1, v0, :cond_4

    .line 46
    .line 47
    aget v3, p1, v1

    .line 48
    .line 49
    if-ltz v3, :cond_3

    .line 50
    .line 51
    add-int/lit8 v1, v1, 0x1

    .line 52
    goto :goto_2

    .line 53
    :cond_3
    :goto_3
    return v2

    .line 54
    :cond_4
    array-length v0, p1

    .line 55
    .line 56
    new-array v0, v0, [J

    .line 57
    :goto_4
    array-length v1, p1

    .line 58
    .line 59
    if-ge v2, v1, :cond_5

    .line 60
    .line 61
    aget v1, p1, v2

    .line 62
    int-to-long v3, v1

    .line 63
    .line 64
    aput-wide v3, v0, v2

    .line 65
    .line 66
    add-int/lit8 v2, v2, 0x1

    .line 67
    goto :goto_4

    .line 68
    .line 69
    :cond_5
    iput-object v0, p0, Lpfr;->f:Ljava/lang/Object;

    .line 70
    .line 71
    iput v1, p0, Lpfr;->d:I

    .line 72
    const/4 p0, 0x1

    .line 73
    return p0
.end method

.method public final k([J)Z
    .locals 7

    .line 1
    array-length v0, p1

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lpfr;->n(I)Z

    .line 5
    move-result v1

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    if-nez v1, :cond_2

    .line 9
    .line 10
    iget-short v1, p0, Lpfr;->b:S

    .line 11
    const/4 v3, 0x4

    .line 12
    .line 13
    if-eq v1, v3, :cond_0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    move v1, v2

    .line 16
    .line 17
    :goto_0
    if-ge v1, v0, :cond_1

    .line 18
    .line 19
    aget-wide v3, p1, v1

    .line 20
    .line 21
    const-wide/16 v5, 0x0

    .line 22
    .line 23
    cmp-long v5, v3, v5

    .line 24
    .line 25
    if-ltz v5, :cond_2

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    const-wide v5, 0xffffffffL

    .line 31
    .line 32
    cmp-long v3, v3, v5

    .line 33
    .line 34
    if-gtz v3, :cond_2

    .line 35
    .line 36
    add-int/lit8 v1, v1, 0x1

    .line 37
    goto :goto_0

    .line 38
    .line 39
    :cond_1
    iput-object p1, p0, Lpfr;->f:Ljava/lang/Object;

    .line 40
    array-length p1, p1

    .line 41
    .line 42
    iput p1, p0, Lpfr;->d:I

    .line 43
    const/4 p0, 0x1

    .line 44
    return p0

    .line 45
    :cond_2
    :goto_1
    return v2
.end method

.method public final l([Lpcf;)Z
    .locals 11

    .line 1
    array-length v0, p1

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lpfr;->n(I)Z

    .line 5
    move-result v1

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    goto :goto_3

    .line 10
    .line 11
    :cond_0
    iget-short v1, p0, Lpfr;->b:S

    .line 12
    const/4 v3, 0x5

    .line 13
    .line 14
    const/16 v4, 0xa

    .line 15
    .line 16
    if-eq v1, v3, :cond_1

    .line 17
    .line 18
    if-ne v1, v4, :cond_3

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move v1, v2

    .line 21
    .line 22
    :goto_0
    if-ge v1, v0, :cond_2

    .line 23
    .line 24
    aget-object v3, p1, v1

    .line 25
    .line 26
    iget-wide v5, v3, Lpcf;->a:J

    .line 27
    .line 28
    const-wide/16 v7, 0x0

    .line 29
    .line 30
    cmp-long v9, v5, v7

    .line 31
    .line 32
    if-ltz v9, :cond_3

    .line 33
    .line 34
    iget-wide v9, v3, Lpcf;->b:J

    .line 35
    .line 36
    cmp-long v3, v9, v7

    .line 37
    .line 38
    if-ltz v3, :cond_3

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    const-wide v7, 0xffffffffL

    .line 44
    .line 45
    cmp-long v3, v5, v7

    .line 46
    .line 47
    if-gtz v3, :cond_3

    .line 48
    .line 49
    add-int/lit8 v1, v1, 0x1

    .line 50
    goto :goto_0

    .line 51
    .line 52
    :cond_2
    :goto_1
    iget-short v0, p0, Lpfr;->b:S

    .line 53
    .line 54
    if-ne v0, v4, :cond_4

    .line 55
    array-length v0, p1

    .line 56
    move v1, v2

    .line 57
    .line 58
    :goto_2
    if-ge v1, v0, :cond_4

    .line 59
    .line 60
    aget-object v3, p1, v1

    .line 61
    .line 62
    iget-wide v4, v3, Lpcf;->a:J

    .line 63
    .line 64
    .line 65
    const-wide/32 v6, -0x80000000

    .line 66
    .line 67
    cmp-long v6, v4, v6

    .line 68
    .line 69
    if-ltz v6, :cond_3

    .line 70
    .line 71
    iget-wide v6, v3, Lpcf;->b:J

    .line 72
    .line 73
    .line 74
    const-wide/32 v8, 0x7fffffff

    .line 75
    .line 76
    cmp-long v3, v4, v8

    .line 77
    .line 78
    if-gtz v3, :cond_3

    .line 79
    .line 80
    cmp-long v3, v6, v8

    .line 81
    .line 82
    if-gtz v3, :cond_3

    .line 83
    .line 84
    add-int/lit8 v1, v1, 0x1

    .line 85
    goto :goto_2

    .line 86
    :cond_3
    :goto_3
    return v2

    .line 87
    .line 88
    :cond_4
    iput-object p1, p0, Lpfr;->f:Ljava/lang/Object;

    .line 89
    array-length p1, p1

    .line 90
    .line 91
    iput p1, p0, Lpfr;->d:I

    .line 92
    const/4 p0, 0x1

    .line 93
    return p0
.end method

.method public final m()[I
    .locals 4

    .line 1
    .line 2
    iget-object p0, p0, Lpfr;->f:Ljava/lang/Object;

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    return-object v0

    .line 7
    .line 8
    :cond_0
    instance-of v1, p0, [J

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    check-cast p0, [J

    .line 13
    array-length v0, p0

    .line 14
    .line 15
    new-array v0, v0, [I

    .line 16
    const/4 v1, 0x0

    .line 17
    :goto_0
    array-length v2, p0

    .line 18
    .line 19
    if-ge v1, v2, :cond_1

    .line 20
    .line 21
    aget-wide v2, p0, v1

    .line 22
    long-to-int v2, v2

    .line 23
    .line 24
    aput v2, v0, v1

    .line 25
    .line 26
    add-int/lit8 v1, v1, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    .line 1
    .line 2
    iget-short v0, p0, Lpfr;->a:S

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    const-string v1, "tag id: %04X\n"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    iget v1, p0, Lpfr;->e:I

    .line 19
    .line 20
    iget v2, p0, Lpfr;->d:I

    .line 21
    .line 22
    iget v3, p0, Lpfr;->g:I

    .line 23
    .line 24
    iget-object v4, p0, Lpfr;->f:Ljava/lang/Object;

    .line 25
    .line 26
    const-string v5, ""

    .line 27
    .line 28
    if-nez v4, :cond_0

    .line 29
    goto :goto_0

    .line 30
    .line 31
    :cond_0
    instance-of v6, v4, [B

    .line 32
    .line 33
    if-eqz v6, :cond_2

    .line 34
    .line 35
    iget-short v5, p0, Lpfr;->b:S

    .line 36
    const/4 v6, 0x2

    .line 37
    .line 38
    if-ne v5, v6, :cond_1

    .line 39
    .line 40
    new-instance v5, Ljava/lang/String;

    .line 41
    .line 42
    check-cast v4, [B

    .line 43
    .line 44
    sget-object v6, Lpfr;->i:Ljava/nio/charset/Charset;

    .line 45
    .line 46
    .line 47
    invoke-direct {v5, v4, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 48
    goto :goto_0

    .line 49
    .line 50
    :cond_1
    check-cast v4, [B

    .line 51
    .line 52
    .line 53
    invoke-static {v4}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 54
    move-result-object v5

    .line 55
    goto :goto_0

    .line 56
    .line 57
    :cond_2
    instance-of v6, v4, [J

    .line 58
    const/4 v7, 0x0

    .line 59
    const/4 v8, 0x1

    .line 60
    .line 61
    if-eqz v6, :cond_4

    .line 62
    .line 63
    check-cast v4, [J

    .line 64
    array-length v5, v4

    .line 65
    .line 66
    if-ne v5, v8, :cond_3

    .line 67
    .line 68
    aget-wide v4, v4, v7

    .line 69
    .line 70
    .line 71
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 72
    move-result-object v5

    .line 73
    goto :goto_0

    .line 74
    .line 75
    .line 76
    :cond_3
    invoke-static {v4}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    .line 77
    move-result-object v5

    .line 78
    goto :goto_0

    .line 79
    .line 80
    :cond_4
    instance-of v6, v4, [Ljava/lang/Object;

    .line 81
    .line 82
    if-eqz v6, :cond_7

    .line 83
    .line 84
    check-cast v4, [Ljava/lang/Object;

    .line 85
    array-length v6, v4

    .line 86
    .line 87
    if-ne v6, v8, :cond_6

    .line 88
    .line 89
    aget-object v4, v4, v7

    .line 90
    .line 91
    if-nez v4, :cond_5

    .line 92
    goto :goto_0

    .line 93
    .line 94
    .line 95
    :cond_5
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 96
    move-result-object v5

    .line 97
    goto :goto_0

    .line 98
    .line 99
    .line 100
    :cond_6
    invoke-static {v4}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 101
    move-result-object v5

    .line 102
    goto :goto_0

    .line 103
    .line 104
    .line 105
    :cond_7
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 106
    move-result-object v5

    .line 107
    .line 108
    :goto_0
    iget-short p0, p0, Lpfr;->b:S

    .line 109
    .line 110
    new-instance v4, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    const-string v0, "ifd id: "

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    const-string v0, "\ntype: "

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-static {p0}, Lpfr;->c(S)Ljava/lang/String;

    .line 133
    move-result-object p0

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    const-string p0, "\ncount: "

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    const-string p0, "\noffset: "

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    const-string p0, "\nvalue: "

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    const-string p0, "\n"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    move-result-object p0

    .line 170
    return-object p0
.end method
