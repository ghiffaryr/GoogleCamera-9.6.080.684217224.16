.class public final Lsek;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/util/Locale;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 3
    .line 4
    sput-object v0, Lsek;->a:Ljava/util/Locale;

    .line 5
    return-void
.end method

.method public static a(Ljava/lang/Object;Ljava/lang/RuntimeException;)Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/RuntimeException;->toString()Ljava/lang/String;

    .line 4
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    goto :goto_0

    .line 6
    :catch_0
    move-exception p1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    .line 17
    :goto_0
    invoke-static {p0, p1}, Lsek;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static b(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    :try_start_0
    const-string p0, "null"

    .line 5
    .line 6
    goto/16 :goto_0

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    move-object p0, v0

    .line 24
    .line 25
    goto/16 :goto_0

    .line 26
    .line 27
    :cond_1
    const-string v0, "toString() returned null"

    .line 28
    .line 29
    .line 30
    invoke-static {p0, v0}, Lsek;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object p0

    .line 32
    .line 33
    goto/16 :goto_0

    .line 34
    .line 35
    :cond_2
    instance-of v0, p0, [I

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    move-object v0, p0

    .line 39
    .line 40
    check-cast v0, [I

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 44
    move-result-object p0

    .line 45
    goto :goto_0

    .line 46
    .line 47
    :cond_3
    instance-of v0, p0, [J

    .line 48
    .line 49
    if-eqz v0, :cond_4

    .line 50
    move-object v0, p0

    .line 51
    .line 52
    check-cast v0, [J

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    .line 56
    move-result-object p0

    .line 57
    goto :goto_0

    .line 58
    .line 59
    :cond_4
    instance-of v0, p0, [B

    .line 60
    .line 61
    if-eqz v0, :cond_5

    .line 62
    move-object v0, p0

    .line 63
    .line 64
    check-cast v0, [B

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 68
    move-result-object p0

    .line 69
    goto :goto_0

    .line 70
    .line 71
    :cond_5
    instance-of v0, p0, [C

    .line 72
    .line 73
    if-eqz v0, :cond_6

    .line 74
    move-object v0, p0

    .line 75
    .line 76
    check-cast v0, [C

    .line 77
    .line 78
    .line 79
    invoke-static {v0}, Ljava/util/Arrays;->toString([C)Ljava/lang/String;

    .line 80
    move-result-object p0

    .line 81
    goto :goto_0

    .line 82
    .line 83
    :cond_6
    instance-of v0, p0, [S

    .line 84
    .line 85
    if-eqz v0, :cond_7

    .line 86
    move-object v0, p0

    .line 87
    .line 88
    check-cast v0, [S

    .line 89
    .line 90
    .line 91
    invoke-static {v0}, Ljava/util/Arrays;->toString([S)Ljava/lang/String;

    .line 92
    move-result-object p0

    .line 93
    goto :goto_0

    .line 94
    .line 95
    :cond_7
    instance-of v0, p0, [F

    .line 96
    .line 97
    if-eqz v0, :cond_8

    .line 98
    move-object v0, p0

    .line 99
    .line 100
    check-cast v0, [F

    .line 101
    .line 102
    .line 103
    invoke-static {v0}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    .line 104
    move-result-object p0

    .line 105
    goto :goto_0

    .line 106
    .line 107
    :cond_8
    instance-of v0, p0, [D

    .line 108
    .line 109
    if-eqz v0, :cond_9

    .line 110
    move-object v0, p0

    .line 111
    .line 112
    check-cast v0, [D

    .line 113
    .line 114
    .line 115
    invoke-static {v0}, Ljava/util/Arrays;->toString([D)Ljava/lang/String;

    .line 116
    move-result-object p0

    .line 117
    goto :goto_0

    .line 118
    .line 119
    :cond_9
    instance-of v0, p0, [Z

    .line 120
    .line 121
    if-eqz v0, :cond_a

    .line 122
    move-object v0, p0

    .line 123
    .line 124
    check-cast v0, [Z

    .line 125
    .line 126
    .line 127
    invoke-static {v0}, Ljava/util/Arrays;->toString([Z)Ljava/lang/String;

    .line 128
    move-result-object p0

    .line 129
    goto :goto_0

    .line 130
    :cond_a
    move-object v0, p0

    .line 131
    .line 132
    check-cast v0, [Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 136
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 137
    :goto_0
    return-object p0

    .line 138
    :catch_0
    move-exception v0

    .line 139
    .line 140
    .line 141
    invoke-static {p0, v0}, Lsek;->a(Ljava/lang/Object;Ljava/lang/RuntimeException;)Ljava/lang/String;

    .line 142
    move-result-object p0

    .line 143
    return-object p0
.end method

.method public static c(Ljava/lang/StringBuilder;JZ)V
    .locals 5

    .line 1
    .line 2
    const-wide/16 v0, 0x0

    .line 3
    .line 4
    cmp-long v0, p1, v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string p1, "0"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    return-void

    .line 13
    :cond_0
    const/4 v0, 0x1

    .line 14
    .line 15
    if-eq v0, p3, :cond_1

    .line 16
    .line 17
    const-string p3, "0123456789abcdef"

    .line 18
    goto :goto_0

    .line 19
    .line 20
    :cond_1
    const-string p3, "0123456789ABCDEF"

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-static {p1, p2}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 24
    move-result v0

    .line 25
    .line 26
    rsub-int/lit8 v0, v0, 0x3f

    .line 27
    .line 28
    and-int/lit8 v0, v0, -0x4

    .line 29
    .line 30
    :goto_1
    if-ltz v0, :cond_2

    .line 31
    .line 32
    ushr-long v1, p1, v0

    .line 33
    .line 34
    const-wide/16 v3, 0xf

    .line 35
    and-long/2addr v1, v3

    .line 36
    long-to-int v1, v1

    .line 37
    .line 38
    .line 39
    invoke-virtual {p3, v1}, Ljava/lang/String;->charAt(I)C

    .line 40
    move-result v1

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    add-int/lit8 v0, v0, -0x4

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    return-void
.end method

.method private static d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 12
    move-result p0

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const/4 v2, 0x0

    sget-object v2, Lcom/google/android/gms/wearable/internal/vJ/dmmsE;->MghImYwYnloMD:Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v0, "@"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string p0, ": "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string p0, "}"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method
