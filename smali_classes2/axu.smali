.class public final Laxu;
.super Laxr;
.source "PG"


# direct methods
.method public constructor <init>(Laxs;Laxs;Laxs;Laxs;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Laxr;-><init>(Laxs;Laxs;Laxs;Laxs;)V

    .line 4
    return-void
.end method


# virtual methods
.method public final synthetic b(Laxs;Laxs;Laxs;Laxs;)Laxr;
    .locals 0

    .line 1
    .line 2
    new-instance p0, Laxu;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p1, p2, p3, p4}, Laxu;-><init>(Laxs;Laxs;Laxs;Laxs;)V

    .line 6
    return-object p0
.end method

.method public final c(JFFFFLdpq;)Lcfe;
    .locals 3

    .line 1
    .line 2
    add-float p0, p3, p4

    .line 3
    add-float/2addr p0, p6

    .line 4
    add-float/2addr p0, p5

    .line 5
    const/4 v0, 0x0

    .line 6
    .line 7
    cmpg-float p0, p0, v0

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    new-instance p0, Lcfc;

    .line 12
    .line 13
    .line 14
    invoke-static {p1, p2}, Lcdo;->b(J)Lcdj;

    .line 15
    move-result-object p1

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1}, Lcfc;-><init>(Lcdj;)V

    .line 19
    .line 20
    goto/16 :goto_4

    .line 21
    .line 22
    :cond_0
    new-instance p0, Lcdy;

    .line 23
    const/4 v1, 0x0

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, v1}, Lcdy;-><init>([B)V

    .line 27
    .line 28
    sget-object v1, Ldpq;->a:Ldpq;

    .line 29
    .line 30
    if-ne p7, v1, :cond_1

    .line 31
    move v1, p3

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move v1, p4

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-interface {p0, v0, v1}, Lcfi;->e(FF)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p0, v1, v0}, Lcfi;->d(FF)V

    .line 40
    .line 41
    sget-object v1, Ldpq;->a:Ldpq;

    .line 42
    .line 43
    if-eq p7, v1, :cond_2

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move p3, p4

    .line 46
    .line 47
    :goto_1
    const/16 p4, 0x20

    .line 48
    .line 49
    shr-long v1, p1, p4

    .line 50
    long-to-int p4, v1

    .line 51
    .line 52
    .line 53
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 54
    move-result v1

    .line 55
    sub-float/2addr v1, p3

    .line 56
    .line 57
    .line 58
    invoke-interface {p0, v1, v0}, Lcfi;->d(FF)V

    .line 59
    .line 60
    .line 61
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 62
    move-result v1

    .line 63
    .line 64
    .line 65
    invoke-interface {p0, v1, p3}, Lcfi;->d(FF)V

    .line 66
    .line 67
    sget-object p3, Ldpq;->a:Ldpq;

    .line 68
    .line 69
    if-ne p7, p3, :cond_3

    .line 70
    move p3, p5

    .line 71
    goto :goto_2

    .line 72
    :cond_3
    move p3, p6

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    :goto_2
    const-wide v1, 0xffffffffL

    .line 78
    and-long/2addr p1, v1

    .line 79
    .line 80
    .line 81
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 82
    move-result v1

    .line 83
    long-to-int p1, p1

    .line 84
    .line 85
    .line 86
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 87
    move-result p2

    .line 88
    sub-float/2addr p2, p3

    .line 89
    .line 90
    .line 91
    invoke-interface {p0, v1, p2}, Lcfi;->d(FF)V

    .line 92
    .line 93
    .line 94
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 95
    move-result p2

    .line 96
    sub-float/2addr p2, p3

    .line 97
    .line 98
    .line 99
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 100
    move-result p3

    .line 101
    .line 102
    .line 103
    invoke-interface {p0, p2, p3}, Lcfi;->d(FF)V

    .line 104
    .line 105
    sget-object p2, Ldpq;->a:Ldpq;

    .line 106
    .line 107
    if-eq p7, p2, :cond_4

    .line 108
    goto :goto_3

    .line 109
    :cond_4
    move p5, p6

    .line 110
    .line 111
    .line 112
    :goto_3
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 113
    move-result p2

    .line 114
    .line 115
    .line 116
    invoke-interface {p0, p5, p2}, Lcfi;->d(FF)V

    .line 117
    .line 118
    .line 119
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 120
    move-result p1

    .line 121
    sub-float/2addr p1, p5

    .line 122
    .line 123
    .line 124
    invoke-interface {p0, v0, p1}, Lcfi;->d(FF)V

    .line 125
    .line 126
    .line 127
    invoke-interface {p0}, Lcfi;->b()V

    .line 128
    .line 129
    new-instance p1, Lcfb;

    .line 130
    .line 131
    .line 132
    invoke-direct {p1, p0}, Lcfb;-><init>(Lcfi;)V

    .line 133
    move-object p0, p1

    .line 134
    :goto_4
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    .line 6
    :cond_0
    instance-of v1, p1, Laxu;

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    iget-object v1, p0, Laxr;->a:Laxs;

    .line 12
    .line 13
    check-cast p1, Laxu;

    .line 14
    .line 15
    iget-object v3, p1, Laxr;->a:Laxs;

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v3}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    move-result v1

    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    iget-object v1, p0, Laxr;->b:Laxs;

    .line 24
    .line 25
    iget-object v3, p1, Laxr;->b:Laxs;

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v3}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    move-result v1

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget-object v1, p0, Laxr;->c:Laxs;

    .line 34
    .line 35
    iget-object v3, p1, Laxr;->c:Laxs;

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v3}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    move-result v1

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    iget-object p0, p0, Laxr;->d:Laxs;

    .line 44
    .line 45
    iget-object p1, p1, Laxr;->d:Laxs;

    .line 46
    .line 47
    .line 48
    invoke-static {p0, p1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    move-result p0

    .line 50
    .line 51
    if-nez p0, :cond_1

    .line 52
    return v2

    .line 53
    :cond_1
    return v0

    .line 54
    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Laxr;->a:Laxs;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    .line 8
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    .line 10
    iget-object v1, p0, Laxr;->b:Laxs;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    .line 17
    iget-object v1, p0, Laxr;->c:Laxs;

    .line 18
    .line 19
    mul-int/lit8 v0, v0, 0x1f

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 23
    move-result v1

    .line 24
    add-int/2addr v0, v1

    .line 25
    .line 26
    iget-object p0, p0, Laxr;->d:Laxs;

    .line 27
    .line 28
    mul-int/lit8 v0, v0, 0x1f

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 32
    move-result p0

    .line 33
    add-int/2addr v0, p0

    .line 34
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const-string v1, "CutCornerShape(topStart = "

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    iget-object v1, p0, Laxr;->a:Laxs;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v1, ", topEnd = "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    iget-object v1, p0, Laxr;->b:Laxs;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v1, ", bottomEnd = "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    iget-object v1, p0, Laxr;->c:Laxs;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v1, ", bottomStart = "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    iget-object p0, p0, Laxr;->d:Laxs;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const/16 p0, 0x29

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method
