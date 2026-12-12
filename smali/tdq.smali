.class public final Ltdq;
.super Ltdl;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ltdl;-><init>()V

    iput-object p1, p0, Ltdq;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ltdl;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ltdq;->a:Ljava/lang/Object;

    return-void
.end method

.method private static h(Ltdq;)Z
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Ltdq;->a:Ljava/lang/Object;

    .line 3
    .line 4
    instance-of v0, p0, Ljava/lang/Number;

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    check-cast p0, Ljava/lang/Number;

    .line 10
    .line 11
    instance-of v0, p0, Ljava/math/BigInteger;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    instance-of v0, p0, Ljava/lang/Long;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    instance-of v0, p0, Ljava/lang/Integer;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    instance-of v0, p0, Ljava/lang/Short;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    instance-of p0, p0, Ljava/lang/Byte;

    .line 28
    .line 29
    if-eqz p0, :cond_0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return v1

    .line 32
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 33
    return p0

    .line 34
    :cond_2
    return v1
.end method


# virtual methods
.method public final a()D
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ltdq;->g()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ltdq;->b()Ljava/lang/Number;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 14
    move-result-wide v0

    .line 15
    goto :goto_0

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Ltdq;->c()Ljava/lang/String;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 23
    move-result-wide v0

    .line 24
    :goto_0
    return-wide v0
.end method

.method public final b()Ljava/lang/Number;
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Ltdq;->a:Ljava/lang/Object;

    .line 3
    .line 4
    instance-of v0, p0, Ljava/lang/Number;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Ljava/lang/Number;

    .line 9
    return-object p0

    .line 10
    .line 11
    :cond_0
    instance-of v0, p0, Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    new-instance v0, Ltej;

    .line 16
    .line 17
    check-cast p0, Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, p0}, Ltej;-><init>(Ljava/lang/String;)V

    .line 21
    return-object v0

    .line 22
    .line 23
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 24
    .line 25
    const-string v0, "Primitive is neither a number nor a string"

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 29
    throw p0
.end method

.method public final c()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ltdq;->a:Ljava/lang/Object;

    .line 3
    .line 4
    instance-of v1, v0, Ljava/lang/String;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    return-object v0

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Ltdq;->g()Z

    .line 13
    move-result v0

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ltdq;->b()Ljava/lang/Number;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-virtual {p0}, Ltdq;->f()Z

    .line 28
    move-result v0

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget-object p0, p0, Ltdq;->a:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    .line 41
    :cond_2
    iget-object p0, p0, Ltdq;->a:Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    move-result-object p0

    .line 46
    .line 47
    new-instance v0, Ljava/lang/AssertionError;

    .line 48
    .line 49
    .line 50
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    move-result-object p0

    .line 52
    .line 53
    .line 54
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    move-result-object p0

    .line 56
    .line 57
    const-string v1, "Unexpected value type: "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    move-result-object p0

    .line 62
    .line 63
    .line 64
    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 65
    throw v0
.end method

.method public final d()Ljava/math/BigDecimal;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ltdq;->a:Ljava/lang/Object;

    .line 3
    .line 4
    instance-of v1, v0, Ljava/math/BigDecimal;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    check-cast v0, Ljava/math/BigDecimal;

    .line 9
    goto :goto_0

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Ltdq;->c()Ljava/lang/String;

    .line 13
    move-result-object p0

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Lshc;->r(Ljava/lang/String;)Ljava/math/BigDecimal;

    .line 17
    move-result-object v0

    .line 18
    :goto_0
    return-object v0
.end method

.method public final e()Ljava/math/BigInteger;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ltdq;->a:Ljava/lang/Object;

    .line 3
    .line 4
    instance-of v1, v0, Ljava/math/BigInteger;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    check-cast v0, Ljava/math/BigInteger;

    .line 9
    goto :goto_0

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-static {p0}, Ltdq;->h(Ltdq;)Z

    .line 13
    move-result v0

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ltdq;->b()Ljava/lang/Number;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 23
    move-result-wide v0

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 27
    move-result-object v0

    .line 28
    goto :goto_0

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-virtual {p0}, Ltdq;->c()Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    .line 34
    .line 35
    invoke-static {p0}, Lshc;->s(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 36
    move-result-object v0

    .line 37
    :goto_0
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-ne p0, p1, :cond_0

    .line 4
    .line 5
    goto/16 :goto_2

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    .line 8
    if-eqz p1, :cond_a

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    move-result-object v2

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    move-result-object v3

    .line 17
    .line 18
    if-eq v2, v3, :cond_1

    .line 19
    .line 20
    goto/16 :goto_1

    .line 21
    .line 22
    :cond_1
    check-cast p1, Ltdq;

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Ltdq;->h(Ltdq;)Z

    .line 26
    move-result v2

    .line 27
    .line 28
    if-eqz v2, :cond_5

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Ltdq;->h(Ltdq;)Z

    .line 32
    move-result v2

    .line 33
    .line 34
    if-eqz v2, :cond_5

    .line 35
    .line 36
    iget-object v2, p0, Ltdq;->a:Ljava/lang/Object;

    .line 37
    .line 38
    instance-of v2, v2, Ljava/math/BigInteger;

    .line 39
    .line 40
    if-nez v2, :cond_4

    .line 41
    .line 42
    iget-object v2, p1, Ltdq;->a:Ljava/lang/Object;

    .line 43
    .line 44
    instance-of v2, v2, Ljava/math/BigInteger;

    .line 45
    .line 46
    if-eqz v2, :cond_2

    .line 47
    goto :goto_0

    .line 48
    .line 49
    .line 50
    :cond_2
    invoke-virtual {p0}, Ltdq;->b()Ljava/lang/Number;

    .line 51
    move-result-object p0

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 55
    move-result-wide v2

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Ltdq;->b()Ljava/lang/Number;

    .line 59
    move-result-object p0

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 63
    move-result-wide p0

    .line 64
    .line 65
    cmp-long p0, v2, p0

    .line 66
    .line 67
    if-nez p0, :cond_3

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    return v1

    .line 70
    .line 71
    .line 72
    :cond_4
    :goto_0
    invoke-virtual {p0}, Ltdq;->e()Ljava/math/BigInteger;

    .line 73
    move-result-object p0

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Ltdq;->e()Ljava/math/BigInteger;

    .line 77
    move-result-object p1

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, p1}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 81
    move-result v0

    .line 82
    goto :goto_2

    .line 83
    .line 84
    :cond_5
    iget-object v2, p0, Ltdq;->a:Ljava/lang/Object;

    .line 85
    .line 86
    instance-of v3, v2, Ljava/lang/Number;

    .line 87
    .line 88
    if-eqz v3, :cond_9

    .line 89
    .line 90
    iget-object v3, p1, Ltdq;->a:Ljava/lang/Object;

    .line 91
    .line 92
    instance-of v4, v3, Ljava/lang/Number;

    .line 93
    .line 94
    if-eqz v4, :cond_9

    .line 95
    .line 96
    instance-of v2, v2, Ljava/math/BigDecimal;

    .line 97
    .line 98
    if-eqz v2, :cond_7

    .line 99
    .line 100
    instance-of v2, v3, Ljava/math/BigDecimal;

    .line 101
    .line 102
    if-eqz v2, :cond_7

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Ltdq;->d()Ljava/math/BigDecimal;

    .line 106
    move-result-object p0

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Ltdq;->d()Ljava/math/BigDecimal;

    .line 110
    move-result-object p1

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, p1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 114
    move-result p0

    .line 115
    .line 116
    if-nez p0, :cond_6

    .line 117
    goto :goto_2

    .line 118
    :cond_6
    return v1

    .line 119
    .line 120
    .line 121
    :cond_7
    invoke-virtual {p0}, Ltdq;->a()D

    .line 122
    move-result-wide v2

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Ltdq;->a()D

    .line 126
    move-result-wide p0

    .line 127
    .line 128
    cmpl-double v4, v2, p0

    .line 129
    .line 130
    if-eqz v4, :cond_b

    .line 131
    .line 132
    .line 133
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    .line 134
    move-result v2

    .line 135
    .line 136
    if-eqz v2, :cond_a

    .line 137
    .line 138
    .line 139
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    .line 140
    move-result p0

    .line 141
    .line 142
    if-nez p0, :cond_8

    .line 143
    goto :goto_1

    .line 144
    :cond_8
    return v0

    .line 145
    .line 146
    :cond_9
    iget-object p0, p1, Ltdq;->a:Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 150
    move-result p0

    .line 151
    return p0

    .line 152
    :cond_a
    :goto_1
    move v0, v1

    .line 153
    :cond_b
    :goto_2
    return v0
.end method

.method public final f()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ltdq;->a:Ljava/lang/Object;

    .line 3
    .line 4
    instance-of p0, p0, Ljava/lang/Boolean;

    .line 5
    return p0
.end method

.method public final g()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ltdq;->a:Ljava/lang/Object;

    .line 3
    .line 4
    instance-of p0, p0, Ljava/lang/Number;

    .line 5
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Ltdq;->h(Ltdq;)Z

    .line 4
    move-result v0

    .line 5
    .line 6
    const/16 v1, 0x20

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ltdq;->b()Ljava/lang/Number;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 16
    move-result-wide v2

    .line 17
    .line 18
    :goto_0
    ushr-long v0, v2, v1

    .line 19
    xor-long/2addr v0, v2

    .line 20
    long-to-int p0, v0

    .line 21
    return p0

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Ltdq;->a:Ljava/lang/Object;

    .line 24
    .line 25
    instance-of v2, v0, Ljava/lang/Number;

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ltdq;->b()Ljava/lang/Number;

    .line 31
    move-result-object p0

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 35
    move-result-wide v2

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 39
    move-result-wide v2

    .line 40
    goto :goto_0

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 44
    move-result p0

    .line 45
    return p0
.end method
