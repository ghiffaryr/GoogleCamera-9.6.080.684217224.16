.class public final Lieb;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/graphics/RectF;

.field public final b:Landroid/graphics/RectF;

.field public final c:J

.field public final d:J

.field public final e:Landroid/graphics/Rect;

.field public final f:I

.field public final g:I

.field public final h:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(ILandroid/graphics/RectF;Landroid/graphics/RectF;IJJLandroid/graphics/Rect;I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lieb;->g:I

    iput-object p2, p0, Lieb;->a:Landroid/graphics/RectF;

    iput-object p3, p0, Lieb;->b:Landroid/graphics/RectF;

    iput p4, p0, Lieb;->h:I

    iput-wide p5, p0, Lieb;->c:J

    iput-wide p7, p0, Lieb;->d:J

    iput-object p9, p0, Lieb;->e:Landroid/graphics/Rect;

    iput p10, p0, Lieb;->f:I

    return-void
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
    instance-of v1, p1, Lieb;

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-eqz v1, :cond_4

    .line 10
    .line 11
    check-cast p1, Lieb;

    .line 12
    .line 13
    iget v1, p0, Lieb;->g:I

    .line 14
    .line 15
    iget v3, p1, Lieb;->g:I

    .line 16
    const/4 v4, 0x0

    .line 17
    .line 18
    if-eqz v1, :cond_3

    .line 19
    .line 20
    if-ne v1, v3, :cond_2

    .line 21
    .line 22
    iget-object v1, p0, Lieb;->a:Landroid/graphics/RectF;

    .line 23
    .line 24
    iget-object v3, p1, Lieb;->a:Landroid/graphics/RectF;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v3}, Landroid/graphics/RectF;->equals(Ljava/lang/Object;)Z

    .line 28
    move-result v1

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    iget-object v1, p0, Lieb;->b:Landroid/graphics/RectF;

    .line 33
    .line 34
    iget-object v3, p1, Lieb;->b:Landroid/graphics/RectF;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v3}, Landroid/graphics/RectF;->equals(Ljava/lang/Object;)Z

    .line 38
    move-result v1

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    iget v1, p0, Lieb;->h:I

    .line 43
    .line 44
    iget v3, p1, Lieb;->h:I

    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    if-ne v1, v3, :cond_2

    .line 49
    .line 50
    iget-wide v3, p0, Lieb;->c:J

    .line 51
    .line 52
    iget-wide v5, p1, Lieb;->c:J

    .line 53
    .line 54
    cmp-long v1, v3, v5

    .line 55
    .line 56
    if-nez v1, :cond_2

    .line 57
    .line 58
    iget-wide v3, p0, Lieb;->d:J

    .line 59
    .line 60
    iget-wide v5, p1, Lieb;->d:J

    .line 61
    .line 62
    cmp-long v1, v3, v5

    .line 63
    .line 64
    if-nez v1, :cond_2

    .line 65
    .line 66
    iget-object v1, p0, Lieb;->e:Landroid/graphics/Rect;

    .line 67
    .line 68
    iget-object v3, p1, Lieb;->e:Landroid/graphics/Rect;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v3}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 72
    move-result v1

    .line 73
    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    iget p0, p0, Lieb;->f:I

    .line 77
    .line 78
    iget p1, p1, Lieb;->f:I

    .line 79
    .line 80
    if-ne p0, p1, :cond_2

    .line 81
    return v0

    .line 82
    :cond_1
    throw v4

    .line 83
    :cond_2
    return v2

    .line 84
    :cond_3
    throw v4

    .line 85
    :cond_4
    return v2
.end method

.method public final hashCode()I
    .locals 11

    .line 1
    .line 2
    iget v0, p0, Lieb;->g:I

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, La;->U(I)V

    .line 6
    .line 7
    iget-object v1, p0, Lieb;->a:Landroid/graphics/RectF;

    .line 8
    .line 9
    .line 10
    const v2, 0xf4243

    .line 11
    xor-int/2addr v0, v2

    .line 12
    mul-int/2addr v0, v2

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/graphics/RectF;->hashCode()I

    .line 16
    move-result v1

    .line 17
    xor-int/2addr v0, v1

    .line 18
    .line 19
    iget-object v1, p0, Lieb;->b:Landroid/graphics/RectF;

    .line 20
    mul-int/2addr v0, v2

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/graphics/RectF;->hashCode()I

    .line 24
    move-result v1

    .line 25
    xor-int/2addr v0, v1

    .line 26
    .line 27
    iget v1, p0, Lieb;->h:I

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, La;->U(I)V

    .line 31
    .line 32
    iget-wide v3, p0, Lieb;->d:J

    .line 33
    .line 34
    iget-object v5, p0, Lieb;->e:Landroid/graphics/Rect;

    .line 35
    .line 36
    const/16 v6, 0x20

    .line 37
    .line 38
    ushr-long v7, v3, v6

    .line 39
    xor-long/2addr v3, v7

    .line 40
    .line 41
    iget-wide v7, p0, Lieb;->c:J

    .line 42
    .line 43
    ushr-long v9, v7, v6

    .line 44
    .line 45
    xor-long v6, v9, v7

    .line 46
    mul-int/2addr v0, v2

    .line 47
    xor-int/2addr v0, v1

    .line 48
    mul-int/2addr v0, v2

    .line 49
    long-to-int v1, v6

    .line 50
    xor-int/2addr v0, v1

    .line 51
    mul-int/2addr v0, v2

    .line 52
    long-to-int v1, v3

    .line 53
    xor-int/2addr v0, v1

    .line 54
    mul-int/2addr v0, v2

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5}, Landroid/graphics/Rect;->hashCode()I

    .line 58
    move-result v1

    .line 59
    xor-int/2addr v0, v1

    .line 60
    mul-int/2addr v0, v2

    .line 61
    .line 62
    iget p0, p0, Lieb;->f:I

    .line 63
    xor-int/2addr p0, v0

    .line 64
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 11

    .line 1
    .line 2
    iget v0, p0, Lieb;->g:I

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    const-string v2, "null"

    .line 6
    .line 7
    if-eq v0, v1, :cond_3

    .line 8
    const/4 v1, 0x2

    .line 9
    .line 10
    if-eq v0, v1, :cond_2

    .line 11
    const/4 v1, 0x3

    .line 12
    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    const/4 v1, 0x4

    .line 15
    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    move-object v0, v2

    .line 18
    goto :goto_0

    .line 19
    .line 20
    :cond_0
    const-string v0, "THUMBS_UP"

    .line 21
    goto :goto_0

    .line 22
    .line 23
    :cond_1
    const-string v0, "V_SIGN"

    .line 24
    goto :goto_0

    .line 25
    .line 26
    :cond_2
    const-string v0, "STOP"

    .line 27
    goto :goto_0

    .line 28
    .line 29
    :cond_3
    const-string v0, "NO_GESTURE"

    .line 30
    .line 31
    :goto_0
    iget-object v1, p0, Lieb;->a:Landroid/graphics/RectF;

    .line 32
    .line 33
    iget-object v3, p0, Lieb;->b:Landroid/graphics/RectF;

    .line 34
    .line 35
    iget v4, p0, Lieb;->h:I

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    move-result-object v1

    .line 40
    .line 41
    .line 42
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    move-result-object v3

    .line 44
    .line 45
    .line 46
    packed-switch v4, :pswitch_data_0

    .line 47
    goto :goto_1

    .line 48
    .line 49
    :pswitch_0
    const/4 v2, 0x0

    sget-object v2, Lcom/google/android/apps/camera/imax/cyclops/audio/YFV/AQvPfvPhEcUD;->HLGIzvNvRgKCqZ:Ljava/lang/String;

    .line 50
    goto :goto_1

    .line 51
    .line 52
    :pswitch_1
    const-string v2, "IGNORED"

    .line 53
    goto :goto_1

    .line 54
    .line 55
    :pswitch_2
    const-string v2, "DETECTION_COOLDOWN"

    .line 56
    goto :goto_1

    .line 57
    .line 58
    :pswitch_3
    const-string v2, "CAPTURE_TRIGGERED"

    .line 59
    goto :goto_1

    .line 60
    .line 61
    :pswitch_4
    const-string v2, "GESTURE_CONTINUED"

    .line 62
    goto :goto_1

    .line 63
    .line 64
    :pswitch_5
    const-string v2, "GESTURE_MOVED"

    .line 65
    goto :goto_1

    .line 66
    .line 67
    :pswitch_6
    const-string v2, "NEW_GESTURE"

    .line 68
    goto :goto_1

    .line 69
    .line 70
    :pswitch_7
    const-string v2, "NOT_SUPPORTED"

    .line 71
    goto :goto_1

    .line 72
    .line 73
    :pswitch_8
    const-string v2, "NOT_DETECTED"

    .line 74
    .line 75
    :goto_1
    iget-wide v4, p0, Lieb;->c:J

    .line 76
    .line 77
    iget-wide v6, p0, Lieb;->d:J

    .line 78
    .line 79
    iget-object v8, p0, Lieb;->e:Landroid/graphics/Rect;

    .line 80
    .line 81
    iget p0, p0, Lieb;->f:I

    .line 82
    .line 83
    .line 84
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 85
    move-result-object v8

    .line 86
    .line 87
    new-instance v9, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    const-string v10, "{"

    .line 90
    .line 91
    .line 92
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    const-string v0, ", "

    .line 98
    .line 99
    .line 100
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v9, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v9, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    const-string p0, "}"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    move-result-object p0

    .line 149
    return-object p0

    .line 150
    .line 151
    .line 152
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
