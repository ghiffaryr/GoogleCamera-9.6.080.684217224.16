.class public final Luiy;
.super Luim;
.source "PG"


# instance fields
.field private final g:I

.field private final h:I


# direct methods
.method public constructor <init>(IILubi;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p3}, Luim;-><init>(ILubi;)V

    .line 4
    .line 5
    iput p1, p0, Luiy;->g:I

    .line 6
    .line 7
    iput p2, p0, Luiy;->h:I

    .line 8
    const/4 p0, 0x1

    .line 9
    .line 10
    if-eq p2, p0, :cond_1

    .line 11
    .line 12
    if-lez p1, :cond_0

    .line 13
    return-void

    .line 14
    .line 15
    :cond_0
    const-string p0, "Buffered channel capacity must be at least 1, but "

    .line 16
    .line 17
    const-string p2, " was specified"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, p0, p2}, La;->br(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    .line 23
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 24
    .line 25
    .line 26
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 27
    throw p1

    .line 28
    .line 29
    :cond_1
    sget p0, Lucr;->a:I

    .line 30
    .line 31
    new-instance p0, Lubz;

    .line 32
    .line 33
    const-class p1, Luim;

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, p1}, Lubz;-><init>(Ljava/lang/Class;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p0}, Ludn;->c()Ljava/lang/String;

    .line 40
    move-result-object p0

    .line 41
    .line 42
    new-instance p1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string p2, "This implementation does not support suspension for senders, use "

    .line 45
    .line 46
    .line 47
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string p0, " instead"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    move-result-object p0

    .line 60
    .line 61
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 62
    .line 63
    .line 64
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 65
    throw p1
.end method

.method private final F(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    .line 2
    sget-object v8, Luio;->d:Lunt;

    .line 3
    .line 4
    iget-object v0, p0, Luim;->d:Lueo;

    .line 5
    .line 6
    iget-object v0, v0, Lueo;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Luiv;

    .line 9
    .line 10
    :cond_0
    :goto_0
    iget-object v1, p0, Luim;->b:Luen;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Luen;->b()J

    .line 14
    move-result-wide v1

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    const-wide v3, 0xfffffffffffffffL

    .line 20
    .line 21
    and-long v9, v1, v3

    .line 22
    .line 23
    .line 24
    invoke-super {p0, v1, v2}, Luim;->z(J)Z

    .line 25
    move-result v11

    .line 26
    .line 27
    sget v1, Luio;->b:I

    .line 28
    int-to-long v1, v1

    .line 29
    .line 30
    div-long v3, v9, v1

    .line 31
    .line 32
    rem-long v1, v9, v1

    .line 33
    long-to-int v12, v1

    .line 34
    .line 35
    iget-wide v1, v0, Luiv;->b:J

    .line 36
    .line 37
    cmp-long v1, v1, v3

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    .line 42
    invoke-super {p0, v3, v4, v0}, Luim;->q(JLuiv;)Luiv;

    .line 43
    move-result-object v1

    .line 44
    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    if-eqz v11, :cond_0

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Luim;->n()Ljava/lang/Throwable;

    .line 51
    move-result-object p0

    .line 52
    .line 53
    new-instance p1, Luis;

    .line 54
    .line 55
    .line 56
    invoke-direct {p1, p0}, Luis;-><init>(Ljava/lang/Throwable;)V

    .line 57
    .line 58
    goto/16 :goto_2

    .line 59
    :cond_1
    move-object v13, v1

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    move-object v13, v0

    .line 62
    :goto_1
    move-object v0, p0

    .line 63
    move-object v1, v13

    .line 64
    move v2, v12

    .line 65
    move-object v3, p1

    .line 66
    move-wide v4, v9

    .line 67
    move-object v6, v8

    .line 68
    move v7, v11

    .line 69
    .line 70
    .line 71
    invoke-super/range {v0 .. v7}, Luim;->a(Luiv;ILjava/lang/Object;JLjava/lang/Object;Z)I

    .line 72
    move-result v0

    .line 73
    .line 74
    if-eqz v0, :cond_9

    .line 75
    const/4 v1, 0x1

    .line 76
    .line 77
    if-eq v0, v1, :cond_8

    .line 78
    const/4 v1, 0x2

    .line 79
    .line 80
    if-eq v0, v1, :cond_6

    .line 81
    const/4 v1, 0x3

    .line 82
    .line 83
    if-eq v0, v1, :cond_5

    .line 84
    const/4 v1, 0x4

    .line 85
    .line 86
    if-eq v0, v1, :cond_3

    .line 87
    .line 88
    .line 89
    invoke-virtual {v13}, Lumu;->p()V

    .line 90
    move-object v0, v13

    .line 91
    goto :goto_0

    .line 92
    .line 93
    .line 94
    :cond_3
    invoke-virtual {p0}, Luim;->b()J

    .line 95
    move-result-wide v0

    .line 96
    .line 97
    cmp-long p1, v9, v0

    .line 98
    .line 99
    if-gez p1, :cond_4

    .line 100
    .line 101
    .line 102
    invoke-virtual {v13}, Lumu;->p()V

    .line 103
    .line 104
    .line 105
    :cond_4
    invoke-virtual {p0}, Luim;->n()Ljava/lang/Throwable;

    .line 106
    move-result-object p0

    .line 107
    .line 108
    new-instance p1, Luis;

    .line 109
    .line 110
    .line 111
    invoke-direct {p1, p0}, Luis;-><init>(Ljava/lang/Throwable;)V

    .line 112
    goto :goto_2

    .line 113
    .line 114
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 115
    .line 116
    const-string p1, "unexpected"

    .line 117
    .line 118
    .line 119
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 120
    throw p0

    .line 121
    .line 122
    :cond_6
    if-eqz v11, :cond_7

    .line 123
    .line 124
    .line 125
    invoke-virtual {v13}, Lumu;->s()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Luim;->n()Ljava/lang/Throwable;

    .line 129
    move-result-object p0

    .line 130
    .line 131
    new-instance p1, Luis;

    .line 132
    .line 133
    .line 134
    invoke-direct {p1, p0}, Luis;-><init>(Ljava/lang/Throwable;)V

    .line 135
    goto :goto_2

    .line 136
    .line 137
    :cond_7
    iget-wide v0, v13, Luiv;->b:J

    .line 138
    .line 139
    sget p1, Luio;->b:I

    .line 140
    int-to-long v2, p1

    .line 141
    mul-long/2addr v0, v2

    .line 142
    int-to-long v2, v12

    .line 143
    add-long/2addr v0, v2

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, v0, v1}, Luim;->r(J)V

    .line 147
    .line 148
    :cond_8
    sget-object p1, Ltye;->a:Ltye;

    .line 149
    goto :goto_2

    .line 150
    .line 151
    .line 152
    :cond_9
    invoke-virtual {v13}, Lumu;->p()V

    .line 153
    .line 154
    sget-object p1, Ltye;->a:Ltye;

    .line 155
    :goto_2
    return-object p1
.end method


# virtual methods
.method protected final A()Z
    .locals 1

    .line 1
    .line 2
    iget p0, p0, Luiy;->h:I

    .line 3
    const/4 v0, 0x2

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final h(Ljava/lang/Object;Ltzw;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Luiy;->F(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p2

    .line 5
    .line 6
    instance-of v0, p2, Luis;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    .line 11
    invoke-static {p2}, Luiu;->c(Ljava/lang/Object;)V

    .line 12
    .line 13
    iget-object p2, p0, Luiy;->a:Lubi;

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    .line 18
    invoke-static {p2, p1}, Lucf;->W(Lubi;Ljava/lang/Object;)Lunz;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Luim;->n()Ljava/lang/Throwable;

    .line 25
    move-result-object p0

    .line 26
    .line 27
    .line 28
    invoke-static {p1, p0}, Lrgu;->am(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 29
    throw p1

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {p0}, Luim;->n()Ljava/lang/Throwable;

    .line 33
    move-result-object p0

    .line 34
    throw p0

    .line 35
    .line 36
    :cond_1
    sget-object p0, Ltye;->a:Ltye;

    .line 37
    return-object p0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Luiy;->F(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
