.class final Lnar;
.super Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;
.source "PG"


# instance fields
.field private final a:I

.field private final b:F

.field private final c:Landroid/graphics/RectF;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;

.field private final f:Ljava/lang/Float;

.field private final g:Ljava/lang/Float;

.field private final h:Ljava/lang/Float;


# direct methods
.method public constructor <init>(IFLandroid/graphics/RectF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;-><init>()V

    .line 4
    .line 5
    iput p1, p0, Lnar;->a:I

    .line 6
    .line 7
    iput p2, p0, Lnar;->b:F

    .line 8
    .line 9
    iput-object p3, p0, Lnar;->c:Landroid/graphics/RectF;

    .line 10
    .line 11
    iput-object p4, p0, Lnar;->d:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p5, p0, Lnar;->e:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p6, p0, Lnar;->f:Ljava/lang/Float;

    .line 16
    .line 17
    iput-object p7, p0, Lnar;->g:Ljava/lang/Float;

    .line 18
    .line 19
    iput-object p8, p0, Lnar;->h:Ljava/lang/Float;

    .line 20
    return-void
.end method


# virtual methods
.method public bounds()Landroid/graphics/RectF;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lnar;->c:Landroid/graphics/RectF;

    .line 3
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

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
    instance-of v1, p1, Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-eqz v1, :cond_8

    .line 10
    .line 11
    check-cast p1, Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;

    .line 12
    .line 13
    iget v1, p0, Lnar;->a:I

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;->id()I

    .line 17
    move-result v3

    .line 18
    .line 19
    if-ne v1, v3, :cond_8

    .line 20
    .line 21
    iget v1, p0, Lnar;->b:F

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 25
    move-result v1

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;->score()F

    .line 29
    move-result v3

    .line 30
    .line 31
    .line 32
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 33
    move-result v3

    .line 34
    .line 35
    if-ne v1, v3, :cond_8

    .line 36
    .line 37
    iget-object v1, p0, Lnar;->c:Landroid/graphics/RectF;

    .line 38
    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;->bounds()Landroid/graphics/RectF;

    .line 43
    move-result-object v1

    .line 44
    .line 45
    if-nez v1, :cond_8

    .line 46
    goto :goto_0

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;->bounds()Landroid/graphics/RectF;

    .line 50
    move-result-object v3

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v3}, Landroid/graphics/RectF;->equals(Ljava/lang/Object;)Z

    .line 54
    move-result v1

    .line 55
    .line 56
    if-eqz v1, :cond_8

    .line 57
    .line 58
    :goto_0
    iget-object v1, p0, Lnar;->d:Ljava/lang/String;

    .line 59
    .line 60
    if-nez v1, :cond_2

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;->label()Ljava/lang/String;

    .line 64
    move-result-object v1

    .line 65
    .line 66
    if-nez v1, :cond_8

    .line 67
    goto :goto_1

    .line 68
    .line 69
    .line 70
    :cond_2
    invoke-virtual {p1}, Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;->label()Ljava/lang/String;

    .line 71
    move-result-object v3

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    move-result v1

    .line 76
    .line 77
    if-eqz v1, :cond_8

    .line 78
    .line 79
    :goto_1
    iget-object v1, p0, Lnar;->e:Ljava/lang/String;

    .line 80
    .line 81
    if-nez v1, :cond_3

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;->libraryDisplayName()Ljava/lang/String;

    .line 85
    move-result-object v1

    .line 86
    .line 87
    if-nez v1, :cond_8

    .line 88
    goto :goto_2

    .line 89
    .line 90
    .line 91
    :cond_3
    invoke-virtual {p1}, Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;->libraryDisplayName()Ljava/lang/String;

    .line 92
    move-result-object v3

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    move-result v1

    .line 97
    .line 98
    if-eqz v1, :cond_8

    .line 99
    .line 100
    :goto_2
    iget-object v1, p0, Lnar;->f:Ljava/lang/Float;

    .line 101
    .line 102
    if-nez v1, :cond_4

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;->pan()Ljava/lang/Float;

    .line 106
    move-result-object v1

    .line 107
    .line 108
    if-nez v1, :cond_8

    .line 109
    goto :goto_3

    .line 110
    .line 111
    .line 112
    :cond_4
    invoke-virtual {p1}, Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;->pan()Ljava/lang/Float;

    .line 113
    move-result-object v3

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v3}, Ljava/lang/Float;->equals(Ljava/lang/Object;)Z

    .line 117
    move-result v1

    .line 118
    .line 119
    if-eqz v1, :cond_8

    .line 120
    .line 121
    :goto_3
    iget-object v1, p0, Lnar;->g:Ljava/lang/Float;

    .line 122
    .line 123
    if-nez v1, :cond_5

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;->roll()Ljava/lang/Float;

    .line 127
    move-result-object v1

    .line 128
    .line 129
    if-nez v1, :cond_8

    .line 130
    goto :goto_4

    .line 131
    .line 132
    .line 133
    :cond_5
    invoke-virtual {p1}, Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;->roll()Ljava/lang/Float;

    .line 134
    move-result-object v3

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v3}, Ljava/lang/Float;->equals(Ljava/lang/Object;)Z

    .line 138
    move-result v1

    .line 139
    .line 140
    if-eqz v1, :cond_8

    .line 141
    .line 142
    :goto_4
    iget-object p0, p0, Lnar;->h:Ljava/lang/Float;

    .line 143
    .line 144
    if-nez p0, :cond_6

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1}, Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;->tilt()Ljava/lang/Float;

    .line 148
    move-result-object p0

    .line 149
    .line 150
    if-nez p0, :cond_8

    .line 151
    goto :goto_5

    .line 152
    .line 153
    .line 154
    :cond_6
    invoke-virtual {p1}, Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;->tilt()Ljava/lang/Float;

    .line 155
    move-result-object p1

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, p1}, Ljava/lang/Float;->equals(Ljava/lang/Object;)Z

    .line 159
    move-result p0

    .line 160
    .line 161
    if-nez p0, :cond_7

    .line 162
    goto :goto_6

    .line 163
    :cond_7
    :goto_5
    return v0

    .line 164
    :cond_8
    :goto_6
    return v2
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Lnar;->a:I

    .line 3
    .line 4
    iget v1, p0, Lnar;->b:F

    .line 5
    .line 6
    .line 7
    const v2, 0xf4243

    .line 8
    xor-int/2addr v0, v2

    .line 9
    mul-int/2addr v0, v2

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 13
    move-result v1

    .line 14
    xor-int/2addr v0, v1

    .line 15
    .line 16
    iget-object v1, p0, Lnar;->c:Landroid/graphics/RectF;

    .line 17
    const/4 v3, 0x0

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    move v1, v3

    .line 21
    goto :goto_0

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {v1}, Landroid/graphics/RectF;->hashCode()I

    .line 25
    move-result v1

    .line 26
    :goto_0
    mul-int/2addr v0, v2

    .line 27
    xor-int/2addr v0, v1

    .line 28
    mul-int/2addr v0, v2

    .line 29
    .line 30
    iget-object v1, p0, Lnar;->d:Ljava/lang/String;

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    move v1, v3

    .line 34
    goto :goto_1

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 38
    move-result v1

    .line 39
    :goto_1
    xor-int/2addr v0, v1

    .line 40
    mul-int/2addr v0, v2

    .line 41
    .line 42
    iget-object v1, p0, Lnar;->e:Ljava/lang/String;

    .line 43
    .line 44
    if-nez v1, :cond_2

    .line 45
    move v1, v3

    .line 46
    goto :goto_2

    .line 47
    .line 48
    .line 49
    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 50
    move-result v1

    .line 51
    :goto_2
    xor-int/2addr v0, v1

    .line 52
    mul-int/2addr v0, v2

    .line 53
    .line 54
    iget-object v1, p0, Lnar;->f:Ljava/lang/Float;

    .line 55
    .line 56
    if-nez v1, :cond_3

    .line 57
    move v1, v3

    .line 58
    goto :goto_3

    .line 59
    .line 60
    .line 61
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Float;->hashCode()I

    .line 62
    move-result v1

    .line 63
    :goto_3
    xor-int/2addr v0, v1

    .line 64
    mul-int/2addr v0, v2

    .line 65
    .line 66
    iget-object v1, p0, Lnar;->g:Ljava/lang/Float;

    .line 67
    .line 68
    if-nez v1, :cond_4

    .line 69
    move v1, v3

    .line 70
    goto :goto_4

    .line 71
    .line 72
    .line 73
    :cond_4
    invoke-virtual {v1}, Ljava/lang/Float;->hashCode()I

    .line 74
    move-result v1

    .line 75
    :goto_4
    xor-int/2addr v0, v1

    .line 76
    mul-int/2addr v0, v2

    .line 77
    .line 78
    iget-object p0, p0, Lnar;->h:Ljava/lang/Float;

    .line 79
    .line 80
    if-nez p0, :cond_5

    .line 81
    goto :goto_5

    .line 82
    .line 83
    .line 84
    :cond_5
    invoke-virtual {p0}, Ljava/lang/Float;->hashCode()I

    .line 85
    move-result v3

    .line 86
    .line 87
    :goto_5
    xor-int p0, v0, v3

    .line 88
    return p0
.end method

.method public id()I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lnar;->a:I

    .line 3
    return p0
.end method

.method public label()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lnar;->d:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public libraryDisplayName()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lnar;->e:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public pan()Ljava/lang/Float;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lnar;->f:Ljava/lang/Float;

    .line 3
    return-object p0
.end method

.method public roll()Ljava/lang/Float;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lnar;->g:Ljava/lang/Float;

    .line 3
    return-object p0
.end method

.method public score()F
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lnar;->b:F

    .line 3
    return p0
.end method

.method public tilt()Ljava/lang/Float;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lnar;->h:Ljava/lang/Float;

    .line 3
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lnar;->c:Landroid/graphics/RectF;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v2, "{"

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    iget v2, p0, Lnar;->a:I

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v2, ", "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    iget v3, p0, Lnar;->b:F

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    iget-object v0, p0, Lnar;->d:Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    iget-object v0, p0, Lnar;->e:Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    iget-object v0, p0, Lnar;->f:Ljava/lang/Float;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    iget-object v0, p0, Lnar;->g:Ljava/lang/Float;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    iget-object p0, p0, Lnar;->h:Ljava/lang/Float;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    const/4 p0, 0x0

    sget-object p0, Lcom/google/android/apps/camera/bottombar/sp/ZgnbJlWq;->qATTtvKctfrMbC:Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    move-result-object p0

    .line 84
    return-object p0
.end method
