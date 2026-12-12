.class public final Lckc;
.super Lcjy;
.source "PG"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/List;

.field public final c:I

.field public final d:Lcef;

.field public final e:F

.field public final f:Lcef;

.field public final g:F

.field public final h:F

.field public final i:I

.field public final j:I

.field public final k:F

.field public final l:F

.field public final m:F

.field public final n:F


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;ILcef;FLcef;FFIIFFFF)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcjy;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lckc;->a:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p2, p0, Lckc;->b:Ljava/util/List;

    .line 8
    .line 9
    iput p3, p0, Lckc;->c:I

    .line 10
    .line 11
    iput-object p4, p0, Lckc;->d:Lcef;

    .line 12
    .line 13
    iput p5, p0, Lckc;->e:F

    .line 14
    .line 15
    iput-object p6, p0, Lckc;->f:Lcef;

    .line 16
    .line 17
    iput p7, p0, Lckc;->g:F

    .line 18
    .line 19
    iput p8, p0, Lckc;->h:F

    .line 20
    .line 21
    iput p9, p0, Lckc;->i:I

    .line 22
    .line 23
    iput p10, p0, Lckc;->j:I

    .line 24
    .line 25
    iput p11, p0, Lckc;->k:F

    .line 26
    .line 27
    iput p12, p0, Lckc;->l:F

    .line 28
    .line 29
    iput p13, p0, Lckc;->m:F

    .line 30
    .line 31
    iput p14, p0, Lckc;->n:F

    .line 32
    return-void
.end method


# virtual methods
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
    :cond_0
    const/4 v1, 0x0

    .line 6
    .line 7
    if-eqz p1, :cond_9

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    move-result-object v2

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    move-result-object v3

    .line 16
    .line 17
    if-eq v2, v3, :cond_1

    .line 18
    .line 19
    goto/16 :goto_0

    .line 20
    .line 21
    :cond_1
    check-cast p1, Lckc;

    .line 22
    .line 23
    iget-object v2, p0, Lckc;->a:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v3, p1, Lckc;->a:Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v3}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    move-result v2

    .line 30
    .line 31
    if-nez v2, :cond_2

    .line 32
    return v1

    .line 33
    .line 34
    :cond_2
    iget-object v2, p0, Lckc;->d:Lcef;

    .line 35
    .line 36
    iget-object v3, p1, Lckc;->d:Lcef;

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v3}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    move-result v2

    .line 41
    .line 42
    if-nez v2, :cond_3

    .line 43
    return v1

    .line 44
    .line 45
    :cond_3
    iget v2, p0, Lckc;->e:F

    .line 46
    .line 47
    iget v3, p1, Lckc;->e:F

    .line 48
    .line 49
    cmpg-float v2, v2, v3

    .line 50
    .line 51
    if-nez v2, :cond_9

    .line 52
    .line 53
    iget-object v2, p0, Lckc;->f:Lcef;

    .line 54
    .line 55
    iget-object v3, p1, Lckc;->f:Lcef;

    .line 56
    .line 57
    .line 58
    invoke-static {v2, v3}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    move-result v2

    .line 60
    .line 61
    if-nez v2, :cond_4

    .line 62
    return v1

    .line 63
    .line 64
    :cond_4
    iget v2, p0, Lckc;->g:F

    .line 65
    .line 66
    iget v3, p1, Lckc;->g:F

    .line 67
    .line 68
    cmpg-float v2, v2, v3

    .line 69
    .line 70
    if-nez v2, :cond_9

    .line 71
    .line 72
    iget v2, p0, Lckc;->h:F

    .line 73
    .line 74
    iget v3, p1, Lckc;->h:F

    .line 75
    .line 76
    cmpg-float v2, v2, v3

    .line 77
    .line 78
    if-nez v2, :cond_9

    .line 79
    .line 80
    iget v2, p0, Lckc;->i:I

    .line 81
    .line 82
    iget v3, p1, Lckc;->i:I

    .line 83
    .line 84
    .line 85
    invoke-static {v2, v3}, La;->p(II)Z

    .line 86
    move-result v2

    .line 87
    .line 88
    if-nez v2, :cond_5

    .line 89
    return v1

    .line 90
    .line 91
    :cond_5
    iget v2, p0, Lckc;->j:I

    .line 92
    .line 93
    iget v3, p1, Lckc;->j:I

    .line 94
    .line 95
    .line 96
    invoke-static {v2, v3}, La;->p(II)Z

    .line 97
    move-result v2

    .line 98
    .line 99
    if-nez v2, :cond_6

    .line 100
    return v1

    .line 101
    .line 102
    :cond_6
    iget v2, p0, Lckc;->k:F

    .line 103
    .line 104
    iget v3, p1, Lckc;->k:F

    .line 105
    .line 106
    cmpg-float v2, v2, v3

    .line 107
    .line 108
    if-nez v2, :cond_9

    .line 109
    .line 110
    iget v2, p0, Lckc;->l:F

    .line 111
    .line 112
    iget v3, p1, Lckc;->l:F

    .line 113
    .line 114
    cmpg-float v2, v2, v3

    .line 115
    .line 116
    if-nez v2, :cond_9

    .line 117
    .line 118
    iget v2, p0, Lckc;->m:F

    .line 119
    .line 120
    iget v3, p1, Lckc;->m:F

    .line 121
    .line 122
    cmpg-float v2, v2, v3

    .line 123
    .line 124
    if-nez v2, :cond_9

    .line 125
    .line 126
    iget v2, p0, Lckc;->n:F

    .line 127
    .line 128
    iget v3, p1, Lckc;->n:F

    .line 129
    .line 130
    cmpg-float v2, v2, v3

    .line 131
    .line 132
    if-nez v2, :cond_9

    .line 133
    .line 134
    iget v2, p0, Lckc;->c:I

    .line 135
    .line 136
    iget v3, p1, Lckc;->c:I

    .line 137
    .line 138
    .line 139
    invoke-static {v2, v3}, La;->p(II)Z

    .line 140
    move-result v2

    .line 141
    .line 142
    if-nez v2, :cond_7

    .line 143
    return v1

    .line 144
    .line 145
    :cond_7
    iget-object p0, p0, Lckc;->b:Ljava/util/List;

    .line 146
    .line 147
    iget-object p1, p1, Lckc;->b:Ljava/util/List;

    .line 148
    .line 149
    .line 150
    invoke-static {p0, p1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    move-result p0

    .line 152
    .line 153
    if-nez p0, :cond_8

    .line 154
    return v1

    .line 155
    :cond_8
    return v0

    .line 156
    :cond_9
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lckc;->a:Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    .line 8
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    .line 10
    iget-object v1, p0, Lckc;->b:Ljava/util/List;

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
    iget-object v1, p0, Lckc;->d:Lcef;

    .line 18
    const/4 v2, 0x0

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Lcef;->hashCode()I

    .line 24
    move-result v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v1, v2

    .line 27
    .line 28
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 29
    add-int/2addr v0, v1

    .line 30
    .line 31
    mul-int/lit8 v0, v0, 0x1f

    .line 32
    .line 33
    iget v1, p0, Lckc;->e:F

    .line 34
    .line 35
    .line 36
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 37
    move-result v1

    .line 38
    add-int/2addr v0, v1

    .line 39
    .line 40
    mul-int/lit8 v0, v0, 0x1f

    .line 41
    .line 42
    iget-object v1, p0, Lckc;->f:Lcef;

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Lcef;->hashCode()I

    .line 48
    move-result v2

    .line 49
    :cond_1
    add-int/2addr v0, v2

    .line 50
    .line 51
    mul-int/lit8 v0, v0, 0x1f

    .line 52
    .line 53
    iget v1, p0, Lckc;->g:F

    .line 54
    .line 55
    .line 56
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 57
    move-result v1

    .line 58
    add-int/2addr v0, v1

    .line 59
    .line 60
    mul-int/lit8 v0, v0, 0x1f

    .line 61
    .line 62
    iget v1, p0, Lckc;->h:F

    .line 63
    .line 64
    .line 65
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 66
    move-result v1

    .line 67
    add-int/2addr v0, v1

    .line 68
    .line 69
    mul-int/lit8 v0, v0, 0x1f

    .line 70
    .line 71
    iget v1, p0, Lckc;->i:I

    .line 72
    add-int/2addr v0, v1

    .line 73
    .line 74
    mul-int/lit8 v0, v0, 0x1f

    .line 75
    .line 76
    iget v1, p0, Lckc;->j:I

    .line 77
    add-int/2addr v0, v1

    .line 78
    .line 79
    mul-int/lit8 v0, v0, 0x1f

    .line 80
    .line 81
    iget v1, p0, Lckc;->k:F

    .line 82
    .line 83
    .line 84
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 85
    move-result v1

    .line 86
    add-int/2addr v0, v1

    .line 87
    .line 88
    mul-int/lit8 v0, v0, 0x1f

    .line 89
    .line 90
    iget v1, p0, Lckc;->l:F

    .line 91
    .line 92
    .line 93
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 94
    move-result v1

    .line 95
    add-int/2addr v0, v1

    .line 96
    .line 97
    mul-int/lit8 v0, v0, 0x1f

    .line 98
    .line 99
    iget v1, p0, Lckc;->m:F

    .line 100
    .line 101
    .line 102
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 103
    move-result v1

    .line 104
    add-int/2addr v0, v1

    .line 105
    .line 106
    mul-int/lit8 v0, v0, 0x1f

    .line 107
    .line 108
    iget v1, p0, Lckc;->n:F

    .line 109
    .line 110
    .line 111
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 112
    move-result v1

    .line 113
    add-int/2addr v0, v1

    .line 114
    .line 115
    mul-int/lit8 v0, v0, 0x1f

    .line 116
    .line 117
    iget p0, p0, Lckc;->c:I

    .line 118
    add-int/2addr v0, p0

    .line 119
    return v0
.end method
