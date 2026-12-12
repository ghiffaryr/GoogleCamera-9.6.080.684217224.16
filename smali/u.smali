.class final Lu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;
.implements Lo;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private final a:I

.field private final b:Z

.field private final c:Z

.field private final d:D

.field private final e:D

.field private final f:[J

.field private final g:I


# direct methods
.method public constructor <init>(IZIZDD[J)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput p1, p0, Lu;->a:I

    .line 6
    .line 7
    iput-boolean p2, p0, Lu;->b:Z

    .line 8
    .line 9
    iput-boolean p4, p0, Lu;->c:Z

    .line 10
    .line 11
    iput-wide p5, p0, Lu;->d:D

    .line 12
    .line 13
    iput-wide p7, p0, Lu;->e:D

    .line 14
    .line 15
    iput-object p9, p0, Lu;->f:[J

    .line 16
    .line 17
    iput p3, p0, Lu;->g:I

    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lq;)Z
    .locals 10

    .line 1
    .line 2
    iget v0, p0, Lu;->g:I

    .line 3
    .line 4
    add-int/lit8 v1, v0, -0x1

    .line 5
    const/4 v2, 0x1

    .line 6
    .line 7
    if-eq v1, v2, :cond_4

    .line 8
    const/4 v3, 0x2

    .line 9
    .line 10
    if-eq v1, v3, :cond_3

    .line 11
    const/4 v3, 0x3

    .line 12
    .line 13
    if-eq v1, v3, :cond_2

    .line 14
    const/4 v3, 0x4

    .line 15
    .line 16
    if-eq v1, v3, :cond_1

    .line 17
    const/4 v3, 0x5

    .line 18
    .line 19
    if-eq v1, v3, :cond_0

    .line 20
    .line 21
    iget-wide v3, p1, Lq;->a:D

    .line 22
    goto :goto_2

    .line 23
    .line 24
    :cond_0
    iget v1, p1, Lq;->c:I

    .line 25
    goto :goto_0

    .line 26
    .line 27
    :cond_1
    iget v1, p1, Lq;->b:I

    .line 28
    :goto_0
    int-to-double v3, v1

    .line 29
    goto :goto_2

    .line 30
    .line 31
    :cond_2
    iget-wide v3, p1, Lq;->e:J

    .line 32
    goto :goto_1

    .line 33
    .line 34
    :cond_3
    iget-wide v3, p1, Lq;->d:J

    .line 35
    goto :goto_1

    .line 36
    .line 37
    :cond_4
    iget-wide v3, p1, Lq;->f:J

    .line 38
    :goto_1
    long-to-double v3, v3

    .line 39
    .line 40
    :goto_2
    iget-boolean v1, p0, Lu;->c:Z

    .line 41
    const/4 v5, 0x0

    .line 42
    .line 43
    if-eqz v1, :cond_5

    .line 44
    double-to-long v6, v3

    .line 45
    long-to-double v6, v6

    .line 46
    .line 47
    sub-double v6, v3, v6

    .line 48
    .line 49
    const-wide/16 v8, 0x0

    .line 50
    .line 51
    cmpl-double v1, v6, v8

    .line 52
    .line 53
    if-nez v1, :cond_6

    .line 54
    :cond_5
    const/4 v1, 0x7

    .line 55
    .line 56
    if-ne v0, v1, :cond_8

    .line 57
    .line 58
    iget p1, p1, Lq;->b:I

    .line 59
    .line 60
    if-eqz p1, :cond_8

    .line 61
    .line 62
    :cond_6
    iget-boolean p0, p0, Lu;->b:Z

    .line 63
    .line 64
    if-nez p0, :cond_7

    .line 65
    return v2

    .line 66
    :cond_7
    return v5

    .line 67
    .line 68
    :cond_8
    iget p1, p0, Lu;->a:I

    .line 69
    .line 70
    if-eqz p1, :cond_9

    .line 71
    int-to-double v0, p1

    .line 72
    rem-double/2addr v3, v0

    .line 73
    .line 74
    :cond_9
    iget-wide v0, p0, Lu;->d:D

    .line 75
    .line 76
    cmpl-double p1, v3, v0

    .line 77
    .line 78
    if-ltz p1, :cond_a

    .line 79
    .line 80
    iget-wide v0, p0, Lu;->e:D

    .line 81
    .line 82
    cmpg-double p1, v3, v0

    .line 83
    .line 84
    if-gtz p1, :cond_a

    .line 85
    move p1, v2

    .line 86
    goto :goto_3

    .line 87
    :cond_a
    move p1, v5

    .line 88
    .line 89
    :goto_3
    if-eqz p1, :cond_c

    .line 90
    .line 91
    iget-object v0, p0, Lu;->f:[J

    .line 92
    .line 93
    if-eqz v0, :cond_c

    .line 94
    move p1, v5

    .line 95
    move v0, p1

    .line 96
    .line 97
    :goto_4
    if-nez p1, :cond_c

    .line 98
    .line 99
    iget-object v1, p0, Lu;->f:[J

    .line 100
    array-length v6, v1

    .line 101
    .line 102
    if-ge v0, v6, :cond_c

    .line 103
    .line 104
    aget-wide v6, v1, v0

    .line 105
    long-to-double v6, v6

    .line 106
    .line 107
    cmpl-double p1, v3, v6

    .line 108
    .line 109
    if-ltz p1, :cond_b

    .line 110
    .line 111
    add-int/lit8 p1, v0, 0x1

    .line 112
    .line 113
    aget-wide v6, v1, p1

    .line 114
    long-to-double v6, v6

    .line 115
    .line 116
    cmpg-double p1, v3, v6

    .line 117
    .line 118
    if-gtz p1, :cond_b

    .line 119
    move p1, v2

    .line 120
    goto :goto_5

    .line 121
    :cond_b
    move p1, v5

    .line 122
    .line 123
    :goto_5
    add-int/lit8 v0, v0, 0x2

    .line 124
    goto :goto_4

    .line 125
    .line 126
    :cond_c
    iget-boolean p0, p0, Lu;->b:Z

    .line 127
    .line 128
    if-ne p0, p1, :cond_d

    .line 129
    return v2

    .line 130
    :cond_d
    return v5
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    .line 1
    .line 2
    new-instance v6, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    iget v0, p0, Lu;->g:I

    .line 8
    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    const-string v0, "j"

    .line 13
    goto :goto_0

    .line 14
    .line 15
    :pswitch_0
    const-string v0, "w"

    .line 16
    goto :goto_0

    .line 17
    .line 18
    :pswitch_1
    const-string v0, "v"

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :pswitch_2
    const-string v0, "t"

    .line 22
    goto :goto_0

    .line 23
    .line 24
    :pswitch_3
    const-string v0, "f"

    .line 25
    goto :goto_0

    .line 26
    .line 27
    :pswitch_4
    const-string v0, "i"

    .line 28
    goto :goto_0

    .line 29
    .line 30
    :pswitch_5
    const-string v0, "n"

    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    iget v0, p0, Lu;->a:I

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    const-string v0, " % "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    iget v0, p0, Lu;->a:I

    .line 45
    .line 46
    .line 47
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    :cond_0
    iget-wide v0, p0, Lu;->d:D

    .line 50
    .line 51
    iget-wide v2, p0, Lu;->e:D

    .line 52
    .line 53
    cmpl-double v0, v0, v2

    .line 54
    .line 55
    const-string v1, " = "

    .line 56
    .line 57
    const-string v2, " != "

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    iget-boolean v0, p0, Lu;->c:Z

    .line 62
    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    iget-boolean v0, p0, Lu;->b:Z

    .line 66
    .line 67
    if-eqz v0, :cond_4

    .line 68
    goto :goto_1

    .line 69
    .line 70
    :cond_1
    iget-boolean v0, p0, Lu;->b:Z

    .line 71
    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    const-string v1, " within "

    .line 75
    goto :goto_1

    .line 76
    .line 77
    :cond_2
    const-string v1, " not within "

    .line 78
    goto :goto_1

    .line 79
    .line 80
    :cond_3
    iget-boolean v0, p0, Lu;->b:Z

    .line 81
    .line 82
    if-eqz v0, :cond_4

    .line 83
    goto :goto_1

    .line 84
    :cond_4
    move-object v1, v2

    .line 85
    .line 86
    .line 87
    :goto_1
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    iget-object v0, p0, Lu;->f:[J

    .line 90
    .line 91
    if-eqz v0, :cond_6

    .line 92
    const/4 v7, 0x0

    .line 93
    move v8, v7

    .line 94
    .line 95
    :goto_2
    iget-object v0, p0, Lu;->f:[J

    .line 96
    array-length v1, v0

    .line 97
    .line 98
    if-ge v8, v1, :cond_7

    .line 99
    .line 100
    aget-wide v1, v0, v8

    .line 101
    long-to-double v1, v1

    .line 102
    .line 103
    add-int/lit8 v3, v8, 0x1

    .line 104
    .line 105
    aget-wide v3, v0, v3

    .line 106
    long-to-double v3, v3

    .line 107
    .line 108
    if-eqz v8, :cond_5

    .line 109
    const/4 v0, 0x1

    .line 110
    move v5, v0

    .line 111
    goto :goto_3

    .line 112
    :cond_5
    move v5, v7

    .line 113
    :goto_3
    move-object v0, v6

    .line 114
    .line 115
    .line 116
    invoke-static/range {v0 .. v5}, Lx;->b(Ljava/lang/StringBuilder;DDZ)V

    .line 117
    .line 118
    add-int/lit8 v8, v8, 0x2

    .line 119
    goto :goto_2

    .line 120
    .line 121
    :cond_6
    iget-wide v1, p0, Lu;->d:D

    .line 122
    .line 123
    iget-wide v3, p0, Lu;->e:D

    .line 124
    const/4 v5, 0x0

    .line 125
    move-object v0, v6

    .line 126
    .line 127
    .line 128
    invoke-static/range {v0 .. v5}, Lx;->b(Ljava/lang/StringBuilder;DDZ)V

    .line 129
    .line 130
    .line 131
    :cond_7
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    move-result-object p0

    .line 133
    return-object p0

    .line 134
    nop

    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
