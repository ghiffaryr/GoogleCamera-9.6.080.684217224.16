.class public final Lov;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;

.field public final e:I

.field public final f:Ljava/util/Map;

.field public final g:I

.field public final h:I

.field public final i:Ljava/util/Map;

.field public final j:Ljava/util/List;

.field public final k:Ljava/util/Map;

.field public final l:Low;

.field public final m:Ljava/util/List;

.field private final n:Ljava/lang/String;

.field private final o:Lpy;

.field private final p:Landroidx/wear/ambient/AmbientMode$AmbientController;

.field private final q:Lfdn;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ILjava/util/Map;Ljava/util/List;Ljava/util/Map;Lpy;Low;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lov;->a:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p2, p0, Lov;->b:Ljava/util/List;

    .line 8
    .line 9
    iput-object p3, p0, Lov;->c:Ljava/util/List;

    .line 10
    .line 11
    iput-object p4, p0, Lov;->d:Ljava/util/List;

    .line 12
    const/4 p1, 0x0

    .line 13
    .line 14
    iput-object p1, p0, Lov;->q:Lfdn;

    .line 15
    const/4 p2, 0x1

    .line 16
    .line 17
    iput p2, p0, Lov;->e:I

    .line 18
    .line 19
    iput-object p5, p0, Lov;->f:Ljava/util/Map;

    .line 20
    .line 21
    iput p6, p0, Lov;->g:I

    .line 22
    .line 23
    iput p2, p0, Lov;->h:I

    .line 24
    .line 25
    iput-object p7, p0, Lov;->i:Ljava/util/Map;

    .line 26
    .line 27
    iput-object p8, p0, Lov;->j:Ljava/util/List;

    .line 28
    .line 29
    iput-object p9, p0, Lov;->k:Ljava/util/Map;

    .line 30
    .line 31
    iput-object p1, p0, Lov;->n:Ljava/lang/String;

    .line 32
    .line 33
    iput-object p1, p0, Lov;->p:Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 34
    .line 35
    iput-object p10, p0, Lov;->o:Lpy;

    .line 36
    .line 37
    iput-object p11, p0, Lov;->l:Low;

    .line 38
    .line 39
    sget-object p1, Ltyu;->a:Ltyu;

    .line 40
    .line 41
    iput-object p1, p0, Lov;->m:Ljava/util/List;

    .line 42
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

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
    instance-of v1, p1, Lov;

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    .line 12
    :cond_1
    check-cast p1, Lov;

    .line 13
    .line 14
    iget-object v1, p0, Lov;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v3, p1, Lov;->a:Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v3}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    .line 22
    if-nez v1, :cond_2

    .line 23
    return v2

    .line 24
    .line 25
    :cond_2
    iget-object v1, p0, Lov;->b:Ljava/util/List;

    .line 26
    .line 27
    iget-object v3, p1, Lov;->b:Ljava/util/List;

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v3}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result v1

    .line 32
    .line 33
    if-nez v1, :cond_3

    .line 34
    return v2

    .line 35
    .line 36
    :cond_3
    iget-object v1, p0, Lov;->c:Ljava/util/List;

    .line 37
    .line 38
    iget-object v3, p1, Lov;->c:Ljava/util/List;

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v3}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    move-result v1

    .line 43
    .line 44
    if-nez v1, :cond_4

    .line 45
    return v2

    .line 46
    .line 47
    :cond_4
    iget-object v1, p0, Lov;->d:Ljava/util/List;

    .line 48
    .line 49
    iget-object v3, p1, Lov;->d:Ljava/util/List;

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v3}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    move-result v1

    .line 54
    .line 55
    if-nez v1, :cond_5

    .line 56
    return v2

    .line 57
    .line 58
    :cond_5
    iget-object v1, p1, Lov;->q:Lfdn;

    .line 59
    const/4 v1, 0x0

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    move-result v3

    .line 64
    .line 65
    if-nez v3, :cond_6

    .line 66
    return v2

    .line 67
    .line 68
    :cond_6
    iget v3, p1, Lov;->e:I

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v0}, La;->p(II)Z

    .line 72
    move-result v3

    .line 73
    .line 74
    if-nez v3, :cond_7

    .line 75
    return v2

    .line 76
    .line 77
    :cond_7
    iget-object v3, p0, Lov;->f:Ljava/util/Map;

    .line 78
    .line 79
    iget-object v4, p1, Lov;->f:Ljava/util/Map;

    .line 80
    .line 81
    .line 82
    invoke-static {v3, v4}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    move-result v3

    .line 84
    .line 85
    if-nez v3, :cond_8

    .line 86
    return v2

    .line 87
    .line 88
    :cond_8
    iget v3, p0, Lov;->g:I

    .line 89
    .line 90
    iget v4, p1, Lov;->g:I

    .line 91
    .line 92
    .line 93
    invoke-static {v3, v4}, La;->p(II)Z

    .line 94
    move-result v3

    .line 95
    .line 96
    if-nez v3, :cond_9

    .line 97
    return v2

    .line 98
    .line 99
    :cond_9
    iget v3, p1, Lov;->h:I

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v0}, La;->p(II)Z

    .line 103
    move-result v3

    .line 104
    .line 105
    if-nez v3, :cond_a

    .line 106
    return v2

    .line 107
    .line 108
    :cond_a
    iget-object v3, p0, Lov;->i:Ljava/util/Map;

    .line 109
    .line 110
    iget-object v4, p1, Lov;->i:Ljava/util/Map;

    .line 111
    .line 112
    .line 113
    invoke-static {v3, v4}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    move-result v3

    .line 115
    .line 116
    if-nez v3, :cond_b

    .line 117
    return v2

    .line 118
    .line 119
    :cond_b
    iget-object v3, p0, Lov;->j:Ljava/util/List;

    .line 120
    .line 121
    iget-object v4, p1, Lov;->j:Ljava/util/List;

    .line 122
    .line 123
    .line 124
    invoke-static {v3, v4}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    move-result v3

    .line 126
    .line 127
    if-nez v3, :cond_c

    .line 128
    return v2

    .line 129
    .line 130
    :cond_c
    iget-object v3, p0, Lov;->k:Ljava/util/Map;

    .line 131
    .line 132
    iget-object v4, p1, Lov;->k:Ljava/util/Map;

    .line 133
    .line 134
    .line 135
    invoke-static {v3, v4}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    move-result v3

    .line 137
    .line 138
    if-nez v3, :cond_d

    .line 139
    return v2

    .line 140
    .line 141
    :cond_d
    iget-object v3, p1, Lov;->n:Ljava/lang/String;

    .line 142
    .line 143
    iget-object v3, p1, Lov;->p:Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 144
    .line 145
    .line 146
    invoke-static {v1, v1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    move-result v1

    .line 148
    .line 149
    if-nez v1, :cond_e

    .line 150
    return v2

    .line 151
    .line 152
    :cond_e
    iget-object v1, p0, Lov;->o:Lpy;

    .line 153
    .line 154
    iget-object v3, p1, Lov;->o:Lpy;

    .line 155
    .line 156
    .line 157
    invoke-static {v1, v3}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    move-result v1

    .line 159
    .line 160
    if-nez v1, :cond_f

    .line 161
    return v2

    .line 162
    .line 163
    :cond_f
    iget-object p0, p0, Lov;->l:Low;

    .line 164
    .line 165
    iget-object p1, p1, Lov;->l:Low;

    .line 166
    .line 167
    .line 168
    invoke-static {p0, p1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 169
    move-result p0

    .line 170
    .line 171
    if-nez p0, :cond_10

    .line 172
    return v2

    .line 173
    :cond_10
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lov;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lov;->b:Ljava/util/List;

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
    iget-object v1, p0, Lov;->d:Ljava/util/List;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    const/4 v1, 0x0

    .line 21
    goto :goto_0

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 25
    move-result v1

    .line 26
    .line 27
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 28
    .line 29
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    mul-int/lit8 v0, v0, 0x1f

    .line 32
    add-int/2addr v0, v1

    .line 33
    .line 34
    mul-int/lit16 v0, v0, 0x3c1

    .line 35
    .line 36
    add-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    mul-int/lit8 v0, v0, 0x1f

    .line 39
    .line 40
    iget-object v1, p0, Lov;->f:Ljava/util/Map;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 44
    move-result v1

    .line 45
    add-int/2addr v0, v1

    .line 46
    .line 47
    mul-int/lit8 v0, v0, 0x1f

    .line 48
    .line 49
    iget v1, p0, Lov;->g:I

    .line 50
    add-int/2addr v0, v1

    .line 51
    .line 52
    mul-int/lit8 v0, v0, 0x1f

    .line 53
    .line 54
    iget-object v1, p0, Lov;->o:Lpy;

    .line 55
    .line 56
    add-int/lit8 v0, v0, 0x1

    .line 57
    .line 58
    mul-int/lit16 v0, v0, 0x3c1

    .line 59
    .line 60
    add-int/lit8 v0, v0, 0x1

    .line 61
    .line 62
    .line 63
    const v2, 0xe1781

    .line 64
    mul-int/2addr v0, v2

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Lpy;->hashCode()I

    .line 68
    move-result v1

    .line 69
    add-int/2addr v0, v1

    .line 70
    .line 71
    mul-int/lit8 v0, v0, 0x1f

    .line 72
    .line 73
    iget-object p0, p0, Lov;->l:Low;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Low;->hashCode()I

    .line 77
    move-result p0

    .line 78
    add-int/2addr v0, p0

    .line 79
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const-string v1, "Config(camera="

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    iget-object v1, p0, Lov;->a:Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Loz;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v1, ", streams="

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    iget-object v1, p0, Lov;->b:Ljava/util/List;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v1, ", exclusiveStreamGroups="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    iget-object v1, p0, Lov;->c:Ljava/util/List;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v1, ", input="

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    iget-object v1, p0, Lov;->d:Ljava/util/List;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string v1, ", postviewStream=null, sessionTemplate="

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    const/4 v1, 0x1

    .line 53
    .line 54
    .line 55
    invoke-static {v1}, Lqm;->a(I)Ljava/lang/String;

    .line 56
    move-result-object v2

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    const-string v2, ", sessionParameters="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    iget-object v2, p0, Lov;->f:Ljava/util/Map;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    const-string v2, ", sessionMode="

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    iget v2, p0, Lov;->g:I

    .line 77
    .line 78
    .line 79
    invoke-static {v2}, Lox;->a(I)Ljava/lang/String;

    .line 80
    move-result-object v2

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    const-string v2, ", defaultTemplate="

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-static {v1}, Lqm;->a(I)Ljava/lang/String;

    .line 92
    move-result-object v1

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    const-string v1, ", defaultParameters="

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    iget-object v1, p0, Lov;->i:Ljava/util/Map;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    const-string v1, ", defaultListeners="

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    iget-object v1, p0, Lov;->j:Ljava/util/List;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    const-string v1, ", requiredParameters="

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    iget-object v1, p0, Lov;->k:Ljava/util/Map;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    const-string v1, ", cameraBackendId=null, customCameraBackend=null, metadataTransform="

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    iget-object v1, p0, Lov;->o:Lpy;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    const-string v1, ", flags="

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    iget-object p0, p0, Lov;->l:Low;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    const/16 p0, 0x29

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    move-result-object p0

    .line 155
    return-object p0
.end method
