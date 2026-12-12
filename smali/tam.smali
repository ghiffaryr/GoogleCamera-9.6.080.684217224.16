.class public final Ltam;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:D

.field public final b:D

.field public final c:D

.field public final d:D

.field public final e:D

.field public final f:D


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(DDDDDD)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ltam;->a:D

    iput-wide p3, p0, Ltam;->b:D

    iput-wide p5, p0, Ltam;->c:D

    iput-wide p7, p0, Ltam;->d:D

    iput-wide p9, p0, Ltam;->e:D

    iput-wide p11, p0, Ltam;->f:D

    return-void
.end method

.method public static a(DDDDD)Ltam;
    .locals 14

    .line 1
    .line 2
    new-instance v13, Ltam;

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    const-wide v0, 0x3fd3333333333333L    # 0.3

    .line 8
    .line 9
    mul-double v1, p6, v0

    .line 10
    .line 11
    mul-double v3, p0, p6

    .line 12
    .line 13
    mul-double v5, p2, p6

    .line 14
    .line 15
    mul-double v7, p4, p8

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    const-wide v9, 0x3fe3333333333333L    # 0.6

    .line 21
    .line 22
    mul-double v9, v9, p8

    .line 23
    .line 24
    const-wide/high16 v11, 0x3fd0000000000000L    # 0.25

    .line 25
    .line 26
    mul-double v11, v11, p8

    .line 27
    move-object v0, v13

    .line 28
    .line 29
    .line 30
    invoke-direct/range {v0 .. v12}, Ltam;-><init>(DDDDDD)V

    .line 31
    return-object v13
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-ne p1, p0, :cond_0

    .line 4
    return v0

    .line 5
    .line 6
    :cond_0
    instance-of v1, p1, Ltam;

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    check-cast p1, Ltam;

    .line 12
    .line 13
    iget-wide v3, p0, Ltam;->a:D

    .line 14
    .line 15
    iget-wide v5, p1, Ltam;->a:D

    .line 16
    .line 17
    .line 18
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 19
    move-result-wide v3

    .line 20
    .line 21
    .line 22
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 23
    move-result-wide v5

    .line 24
    .line 25
    cmp-long v1, v3, v5

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    iget-wide v3, p0, Ltam;->b:D

    .line 30
    .line 31
    iget-wide v5, p1, Ltam;->b:D

    .line 32
    .line 33
    .line 34
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 35
    move-result-wide v3

    .line 36
    .line 37
    .line 38
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 39
    move-result-wide v5

    .line 40
    .line 41
    cmp-long v1, v3, v5

    .line 42
    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    iget-wide v3, p0, Ltam;->c:D

    .line 46
    .line 47
    iget-wide v5, p1, Ltam;->c:D

    .line 48
    .line 49
    .line 50
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 51
    move-result-wide v3

    .line 52
    .line 53
    .line 54
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 55
    move-result-wide v5

    .line 56
    .line 57
    cmp-long v1, v3, v5

    .line 58
    .line 59
    if-nez v1, :cond_1

    .line 60
    .line 61
    iget-wide v3, p0, Ltam;->d:D

    .line 62
    .line 63
    iget-wide v5, p1, Ltam;->d:D

    .line 64
    .line 65
    .line 66
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 67
    move-result-wide v3

    .line 68
    .line 69
    .line 70
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 71
    move-result-wide v5

    .line 72
    .line 73
    cmp-long v1, v3, v5

    .line 74
    .line 75
    if-nez v1, :cond_1

    .line 76
    .line 77
    iget-wide v3, p0, Ltam;->e:D

    .line 78
    .line 79
    iget-wide v5, p1, Ltam;->e:D

    .line 80
    .line 81
    .line 82
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 83
    move-result-wide v3

    .line 84
    .line 85
    .line 86
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 87
    move-result-wide v5

    .line 88
    .line 89
    cmp-long v1, v3, v5

    .line 90
    .line 91
    if-nez v1, :cond_1

    .line 92
    .line 93
    iget-wide v3, p0, Ltam;->f:D

    .line 94
    .line 95
    iget-wide p0, p1, Ltam;->f:D

    .line 96
    .line 97
    .line 98
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 99
    move-result-wide v3

    .line 100
    .line 101
    .line 102
    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 103
    move-result-wide p0

    .line 104
    .line 105
    cmp-long p0, v3, p0

    .line 106
    .line 107
    if-nez p0, :cond_1

    .line 108
    return v0

    .line 109
    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 15

    .line 1
    .line 2
    iget-wide v0, p0, Ltam;->a:D

    .line 3
    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 6
    move-result-wide v0

    .line 7
    .line 8
    const/16 v2, 0x20

    .line 9
    ushr-long/2addr v0, v2

    .line 10
    .line 11
    iget-wide v3, p0, Ltam;->a:D

    .line 12
    .line 13
    .line 14
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 15
    move-result-wide v3

    .line 16
    xor-long/2addr v0, v3

    .line 17
    .line 18
    iget-wide v3, p0, Ltam;->b:D

    .line 19
    .line 20
    .line 21
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 22
    move-result-wide v3

    .line 23
    ushr-long/2addr v3, v2

    .line 24
    .line 25
    iget-wide v5, p0, Ltam;->b:D

    .line 26
    .line 27
    .line 28
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 29
    move-result-wide v5

    .line 30
    xor-long/2addr v3, v5

    .line 31
    .line 32
    iget-wide v5, p0, Ltam;->c:D

    .line 33
    .line 34
    .line 35
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 36
    move-result-wide v5

    .line 37
    ushr-long/2addr v5, v2

    .line 38
    .line 39
    iget-wide v7, p0, Ltam;->c:D

    .line 40
    .line 41
    .line 42
    invoke-static {v7, v8}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 43
    move-result-wide v7

    .line 44
    xor-long/2addr v5, v7

    .line 45
    .line 46
    iget-wide v7, p0, Ltam;->d:D

    .line 47
    .line 48
    .line 49
    invoke-static {v7, v8}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 50
    move-result-wide v7

    .line 51
    ushr-long/2addr v7, v2

    .line 52
    .line 53
    iget-wide v9, p0, Ltam;->d:D

    .line 54
    .line 55
    .line 56
    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 57
    move-result-wide v9

    .line 58
    xor-long/2addr v7, v9

    .line 59
    .line 60
    iget-wide v9, p0, Ltam;->e:D

    .line 61
    .line 62
    .line 63
    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 64
    move-result-wide v9

    .line 65
    ushr-long/2addr v9, v2

    .line 66
    .line 67
    iget-wide v11, p0, Ltam;->e:D

    .line 68
    .line 69
    .line 70
    invoke-static {v11, v12}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 71
    move-result-wide v11

    .line 72
    xor-long/2addr v9, v11

    .line 73
    .line 74
    iget-wide v11, p0, Ltam;->f:D

    .line 75
    .line 76
    .line 77
    invoke-static {v11, v12}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 78
    move-result-wide v11

    .line 79
    ushr-long/2addr v11, v2

    .line 80
    .line 81
    iget-wide v13, p0, Ltam;->f:D

    .line 82
    .line 83
    .line 84
    invoke-static {v13, v14}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 85
    move-result-wide v13

    .line 86
    xor-long/2addr v11, v13

    .line 87
    long-to-int p0, v0

    .line 88
    .line 89
    .line 90
    const v0, 0xf4243

    .line 91
    xor-int/2addr p0, v0

    .line 92
    mul-int/2addr p0, v0

    .line 93
    long-to-int v1, v3

    .line 94
    xor-int/2addr p0, v1

    .line 95
    mul-int/2addr p0, v0

    .line 96
    long-to-int v1, v5

    .line 97
    xor-int/2addr p0, v1

    .line 98
    mul-int/2addr p0, v0

    .line 99
    long-to-int v1, v7

    .line 100
    xor-int/2addr p0, v1

    .line 101
    mul-int/2addr p0, v0

    .line 102
    long-to-int v1, v9

    .line 103
    xor-int/2addr p0, v1

    .line 104
    mul-int/2addr p0, v0

    .line 105
    long-to-int v0, v11

    .line 106
    xor-int/2addr p0, v0

    .line 107
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const-string v1, "{"

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    iget-wide v1, p0, Ltam;->a:D

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v1, ", "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    iget-wide v2, p0, Ltam;->b:D

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    iget-wide v2, p0, Ltam;->c:D

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    iget-wide v2, p0, Ltam;->d:D

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    iget-wide v2, p0, Ltam;->e:D

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    iget-wide v1, p0, Ltam;->f:D

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string p0, "}"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method
