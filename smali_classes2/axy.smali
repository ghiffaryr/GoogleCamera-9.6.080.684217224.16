.class public final Laxy;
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
    new-instance p0, Laxy;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p1, p2, p3, p4}, Laxy;-><init>(Laxs;Laxs;Laxs;Laxs;)V

    .line 6
    return-object p0
.end method

.method public final c(JFFFFLdpq;)Lcfe;
    .locals 31

    .line 1
    .line 2
    move-object/from16 v0, p7

    .line 3
    .line 4
    add-float v1, p3, p4

    .line 5
    .line 6
    add-float v1, v1, p5

    .line 7
    .line 8
    add-float v1, v1, p6

    .line 9
    const/4 v2, 0x0

    .line 10
    .line 11
    cmpg-float v1, v1, v2

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    new-instance v0, Lcfc;

    .line 16
    .line 17
    .line 18
    invoke-static/range {p1 .. p2}, Lcdo;->b(J)Lcdj;

    .line 19
    move-result-object v1

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v1}, Lcfc;-><init>(Lcdj;)V

    .line 23
    .line 24
    goto/16 :goto_4

    .line 25
    .line 26
    :cond_0
    new-instance v1, Lcfd;

    .line 27
    .line 28
    .line 29
    invoke-static/range {p1 .. p2}, Lcdo;->b(J)Lcdj;

    .line 30
    move-result-object v2

    .line 31
    .line 32
    sget-object v3, Ldpq;->a:Ldpq;

    .line 33
    .line 34
    if-ne v0, v3, :cond_1

    .line 35
    .line 36
    move/from16 v3, p3

    .line 37
    goto :goto_0

    .line 38
    .line 39
    :cond_1
    move/from16 v3, p4

    .line 40
    .line 41
    .line 42
    :goto_0
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 43
    move-result v4

    .line 44
    int-to-long v4, v4

    .line 45
    .line 46
    .line 47
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 48
    move-result v3

    .line 49
    int-to-long v6, v3

    .line 50
    .line 51
    sget-object v3, Ldpq;->a:Ldpq;

    .line 52
    .line 53
    if-eq v0, v3, :cond_2

    .line 54
    .line 55
    move/from16 v3, p3

    .line 56
    goto :goto_1

    .line 57
    .line 58
    :cond_2
    move/from16 v3, p4

    .line 59
    .line 60
    .line 61
    :goto_1
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 62
    move-result v8

    .line 63
    int-to-long v8, v8

    .line 64
    .line 65
    .line 66
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 67
    move-result v3

    .line 68
    int-to-long v10, v3

    .line 69
    .line 70
    sget-object v3, Ldpq;->a:Ldpq;

    .line 71
    .line 72
    if-ne v0, v3, :cond_3

    .line 73
    .line 74
    move/from16 v3, p5

    .line 75
    goto :goto_2

    .line 76
    .line 77
    :cond_3
    move/from16 v3, p6

    .line 78
    .line 79
    .line 80
    :goto_2
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 81
    move-result v12

    .line 82
    int-to-long v12, v12

    .line 83
    .line 84
    .line 85
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 86
    move-result v3

    .line 87
    int-to-long v14, v3

    .line 88
    .line 89
    sget-object v3, Ldpq;->a:Ldpq;

    .line 90
    .line 91
    if-eq v0, v3, :cond_4

    .line 92
    .line 93
    move/from16 v0, p5

    .line 94
    goto :goto_3

    .line 95
    .line 96
    :cond_4
    move/from16 v0, p6

    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    :goto_3
    const-wide v16, 0xffffffffL

    .line 102
    .line 103
    and-long v14, v14, v16

    .line 104
    .line 105
    const/16 v3, 0x20

    .line 106
    shl-long/2addr v12, v3

    .line 107
    .line 108
    and-long v10, v10, v16

    .line 109
    shl-long/2addr v8, v3

    .line 110
    .line 111
    and-long v6, v6, v16

    .line 112
    shl-long/2addr v4, v3

    .line 113
    .line 114
    .line 115
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 116
    move-result v3

    .line 117
    .line 118
    move-wide/from16 p1, v12

    .line 119
    int-to-long v12, v3

    .line 120
    .line 121
    .line 122
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 123
    move-result v0

    .line 124
    move-object v3, v1

    .line 125
    int-to-long v0, v0

    .line 126
    .line 127
    move-object/from16 p3, v3

    .line 128
    .line 129
    iget v3, v2, Lcdj;->b:F

    .line 130
    .line 131
    move/from16 v19, v3

    .line 132
    .line 133
    iget v3, v2, Lcdj;->c:F

    .line 134
    .line 135
    move/from16 v20, v3

    .line 136
    .line 137
    iget v3, v2, Lcdj;->d:F

    .line 138
    .line 139
    iget v2, v2, Lcdj;->e:F

    .line 140
    .line 141
    move/from16 v22, v2

    .line 142
    .line 143
    new-instance v2, Lcdl;

    .line 144
    .line 145
    or-long v23, v4, v6

    .line 146
    .line 147
    or-long v25, v8, v10

    .line 148
    .line 149
    move-wide/from16 v4, p1

    .line 150
    .line 151
    or-long v27, v4, v14

    .line 152
    .line 153
    const/16 v4, 0x20

    .line 154
    .line 155
    shl-long v4, v12, v4

    .line 156
    .line 157
    and-long v0, v0, v16

    .line 158
    .line 159
    or-long v29, v4, v0

    .line 160
    .line 161
    move-object/from16 v18, v2

    .line 162
    .line 163
    move/from16 v21, v3

    .line 164
    .line 165
    .line 166
    invoke-direct/range {v18 .. v30}, Lcdl;-><init>(FFFFJJJJ)V

    .line 167
    .line 168
    move-object/from16 v0, p3

    .line 169
    .line 170
    .line 171
    invoke-direct {v0, v2}, Lcfd;-><init>(Lcdl;)V

    .line 172
    :goto_4
    return-object v0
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
    instance-of v1, p1, Laxy;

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
    check-cast p1, Laxy;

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
    const-string v1, "RoundedCornerShape(topStart = "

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
