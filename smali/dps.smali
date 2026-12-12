.class public final Ldps;
.super Ljava/lang/Object;
.source "PG"


# annotations
.annotation runtime Luav;
.end annotation


# static fields
.field public static final a:J

.field private static final b:[Ldpu;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/4 v0, 0x3

    .line 2
    .line 3
    new-array v0, v0, [Ldpu;

    .line 4
    .line 5
    new-instance v1, Ldpu;

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    .line 10
    invoke-direct {v1, v2, v3}, Ldpu;-><init>(J)V

    .line 11
    const/4 v4, 0x0

    .line 12
    .line 13
    aput-object v1, v0, v4

    .line 14
    .line 15
    new-instance v1, Ldpu;

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    const-wide v4, 0x100000000L

    .line 21
    .line 22
    .line 23
    invoke-direct {v1, v4, v5}, Ldpu;-><init>(J)V

    .line 24
    const/4 v4, 0x1

    .line 25
    .line 26
    aput-object v1, v0, v4

    .line 27
    .line 28
    new-instance v1, Ldpu;

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    const-wide v4, 0x200000000L

    .line 34
    .line 35
    .line 36
    invoke-direct {v1, v4, v5}, Ldpu;-><init>(J)V

    .line 37
    const/4 v4, 0x2

    .line 38
    .line 39
    aput-object v1, v0, v4

    .line 40
    .line 41
    sput-object v0, Ldps;->b:[Ldpu;

    .line 42
    .line 43
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v3, v0}, Ldpt;->e(JF)J

    .line 47
    move-result-wide v0

    .line 48
    .line 49
    sput-wide v0, Ldps;->a:J

    .line 50
    return-void
.end method

.method public static final a(J)F
    .locals 2

    .line 1
    .line 2
    .line 3
    .line 4
    .line 5
    const-wide v0, 0xffffffffL

    .line 6
    and-long/2addr p0, v0

    .line 7
    long-to-int p0, p0

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public static final b(J)J
    .locals 2

    .line 1
    .line 2
    .line 3
    .line 4
    .line 5
    const-wide v0, 0xff00000000L

    .line 6
    and-long/2addr p0, v0

    .line 7
    return-wide p0
.end method

.method public static final c(J)J
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Ldps;->b(J)J

    .line 4
    move-result-wide p0

    .line 5
    .line 6
    const/16 v0, 0x20

    .line 7
    ushr-long/2addr p0, v0

    .line 8
    .line 9
    sget-object v0, Ldps;->b:[Ldpu;

    .line 10
    long-to-int p0, p0

    .line 11
    .line 12
    aget-object p0, v0, p0

    .line 13
    .line 14
    iget-wide p0, p0, Ldpu;->a:J

    .line 15
    return-wide p0
.end method

.method public static d(J)Ljava/lang/String;
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Ldps;->c(J)J

    .line 4
    move-result-wide v0

    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, La;->q(JJ)Z

    .line 10
    move-result v2

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    const-string p0, "Unspecified"

    .line 15
    goto :goto_0

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    :cond_0
    const-wide v2, 0x100000000L

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1, v2, v3}, La;->q(JJ)Z

    .line 24
    move-result v2

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-static {p0, p1}, Ldps;->a(J)F

    .line 35
    move-result p0

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string p0, ".sp"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    move-result-object p0

    .line 48
    goto :goto_0

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    :cond_1
    const-wide v2, 0x200000000L

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v1, v2, v3}, La;->q(JJ)Z

    .line 57
    move-result v0

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    new-instance v0, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-static {p0, p1}, Ldps;->a(J)F

    .line 68
    move-result p0

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    const-string p0, ".em"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    move-result-object p0

    .line 81
    goto :goto_0

    .line 82
    .line 83
    :cond_2
    const-string p0, "Invalid"

    .line 84
    :goto_0
    return-object p0
.end method


# virtual methods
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
