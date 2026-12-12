.class public final Lozk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lozj;


# static fields
.field private static final a:Lryv;

.field private static final b:Lryv;

.field private static final c:Lryv;

.field private static final d:Lryv;


# instance fields
.field private final e:[I

.field private final f:Lpia;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    .line 2
    new-instance v0, Lpci;

    .line 3
    .line 4
    const/16 v1, 0x2d0

    .line 5
    .line 6
    const/16 v2, 0x1e0

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lpci;-><init>(II)V

    .line 10
    .line 11
    new-instance v1, Lpci;

    .line 12
    .line 13
    const/16 v3, 0x2c0

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, v3, v2}, Lpci;-><init>(II)V

    .line 17
    .line 18
    new-instance v3, Lpci;

    .line 19
    .line 20
    const/16 v4, 0x280

    .line 21
    .line 22
    .line 23
    invoke-direct {v3, v4, v2}, Lpci;-><init>(II)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1, v3}, Lryv;->H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lryv;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    sput-object v0, Lozk;->a:Lryv;

    .line 30
    .line 31
    sget-object v0, Lozf;->g:Lozf;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lozf;->b()Lpci;

    .line 35
    move-result-object v0

    .line 36
    .line 37
    sget-object v1, Lozf;->h:Lozf;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Lozf;->b()Lpci;

    .line 41
    move-result-object v1

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1}, Lryv;->G(Ljava/lang/Object;Ljava/lang/Object;)Lryv;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    sput-object v0, Lozk;->b:Lryv;

    .line 48
    .line 49
    sget-object v0, Lozf;->i:Lozf;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lozf;->b()Lpci;

    .line 53
    move-result-object v0

    .line 54
    .line 55
    sget-object v1, Lozf;->j:Lozf;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Lozf;->b()Lpci;

    .line 59
    move-result-object v1

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v1}, Lryv;->G(Ljava/lang/Object;Ljava/lang/Object;)Lryv;

    .line 63
    move-result-object v0

    .line 64
    .line 65
    sput-object v0, Lozk;->c:Lryv;

    .line 66
    .line 67
    sget-object v0, Lozf;->k:Lozf;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Lozf;->b()Lpci;

    .line 71
    move-result-object v0

    .line 72
    .line 73
    sget-object v1, Lozf;->l:Lozf;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Lozf;->b()Lpci;

    .line 77
    move-result-object v1

    .line 78
    .line 79
    sget-object v2, Lozf;->m:Lozf;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Lozf;->b()Lpci;

    .line 83
    move-result-object v2

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v1, v2}, Lryv;->H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lryv;

    .line 87
    move-result-object v0

    .line 88
    .line 89
    sput-object v0, Lozk;->d:Lryv;

    .line 90
    return-void
.end method

.method public constructor <init>(Lpia;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const/16 v0, 0x9

    .line 6
    .line 7
    new-array v0, v0, [I

    .line 8
    .line 9
    .line 10
    fill-array-data v0, :array_0

    .line 11
    .line 12
    iput-object v0, p0, Lozk;->e:[I

    .line 13
    .line 14
    iput-object p1, p0, Lozk;->f:Lpia;

    .line 15
    return-void

    .line 16
    nop

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    :array_0
    .array-data 4
        0x1f40
        0x2b11
        0x2ee0
        0x3e80
        0x5622
        0x5dc0
        0xac44
        0xbb80
        0x2ee00
    .end array-data
.end method


# virtual methods
.method public final a(Lozd;Lozu;)Lozi;
    .locals 6

    .line 1
    .line 2
    iget v3, p2, Lozu;->d:I

    .line 3
    .line 4
    new-instance p0, Lozi;

    .line 5
    .line 6
    iget v0, p2, Lozu;->c:I

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Loza;->a(I)Loza;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lozd;->a()I

    .line 14
    move-result p1

    .line 15
    .line 16
    mul-int v4, v3, p1

    .line 17
    .line 18
    iget v2, p2, Lozu;->a:I

    .line 19
    .line 20
    iget v5, p2, Lozu;->b:I

    .line 21
    move-object v0, p0

    .line 22
    .line 23
    .line 24
    invoke-direct/range {v0 .. v5}, Lozi;-><init>(Loza;IIII)V

    .line 25
    return-object p0
.end method

.method public final b(Lozd;Lozu;)Lozi;
    .locals 7

    .line 1
    .line 2
    iget v0, p2, Lozu;->c:I

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Loza;->a(I)Loza;

    .line 6
    move-result-object v2

    .line 7
    .line 8
    iget-object v0, v2, Loza;->h:Lozc;

    .line 9
    .line 10
    iget-object v1, p0, Lozk;->f:Lpia;

    .line 11
    .line 12
    iget-object v1, v1, Lpia;->a:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v3, v0, Lozc;->e:Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    check-cast v1, Landroid/media/MediaCodecInfo;

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Lqre;->G(Ljava/lang/Object;)V

    .line 24
    .line 25
    iget-object v0, v0, Lozc;->e:Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lqre;->G(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getAudioCapabilities()Landroid/media/MediaCodecInfo$AudioCapabilities;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Lqre;->G(Ljava/lang/Object;)V

    .line 40
    const/4 v1, 0x0

    .line 41
    move v3, v1

    .line 42
    move v4, v3

    .line 43
    .line 44
    :goto_0
    const/16 v5, 0x9

    .line 45
    .line 46
    if-ge v3, v5, :cond_2

    .line 47
    .line 48
    iget-object v5, p0, Lozk;->e:[I

    .line 49
    .line 50
    aget v5, v5, v3

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v5}, Landroid/media/MediaCodecInfo$AudioCapabilities;->isSampleRateSupported(I)Z

    .line 54
    move-result v6

    .line 55
    .line 56
    if-eqz v6, :cond_1

    .line 57
    .line 58
    iget v4, p2, Lozu;->d:I

    .line 59
    .line 60
    if-lt v5, v4, :cond_0

    .line 61
    move v4, v5

    .line 62
    goto :goto_1

    .line 63
    :cond_0
    move v4, v5

    .line 64
    .line 65
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 66
    goto :goto_0

    .line 67
    .line 68
    .line 69
    :cond_2
    :goto_1
    invoke-virtual {p1}, Lozd;->a()I

    .line 70
    move-result p0

    .line 71
    mul-int/2addr p0, v4

    .line 72
    .line 73
    .line 74
    const v0, 0x2ee00

    .line 75
    .line 76
    if-le p0, v0, :cond_3

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Lozd;->a()I

    .line 80
    move-result p0

    .line 81
    .line 82
    div-int p0, v0, p0

    .line 83
    move v4, p0

    .line 84
    move v5, v0

    .line 85
    goto :goto_2

    .line 86
    :cond_3
    move v5, p0

    .line 87
    :goto_2
    const/4 p0, 0x1

    .line 88
    .line 89
    if-lez v4, :cond_4

    .line 90
    move p1, p0

    .line 91
    goto :goto_3

    .line 92
    :cond_4
    move p1, v1

    .line 93
    .line 94
    .line 95
    :goto_3
    invoke-static {p1}, Lqre;->B(Z)V

    .line 96
    .line 97
    if-lez v5, :cond_5

    .line 98
    move v1, p0

    .line 99
    .line 100
    .line 101
    :cond_5
    invoke-static {v1}, Lqre;->B(Z)V

    .line 102
    .line 103
    iget v3, p2, Lozu;->a:I

    .line 104
    .line 105
    iget v6, p2, Lozu;->b:I

    .line 106
    .line 107
    new-instance p0, Lozi;

    .line 108
    move-object v1, p0

    .line 109
    .line 110
    .line 111
    invoke-direct/range {v1 .. v6}, Lozi;-><init>(Loza;IIII)V

    .line 112
    return-object p0
.end method

.method public final c(Lozu;Lozd;Lozf;)Lozl;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lozd;->a:Lozd;

    .line 3
    .line 4
    if-ne p2, v0, :cond_0

    .line 5
    .line 6
    const/high16 v0, 0x40000000    # 2.0f

    .line 7
    goto :goto_0

    .line 8
    .line 9
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 10
    .line 11
    .line 12
    :goto_0
    invoke-virtual {p0, p1, p2, p3, v0}, Lozk;->d(Lozu;Lozd;Lozf;F)Lozl;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final d(Lozu;Lozd;Lozf;F)Lozl;
    .locals 12

    .line 1
    move-object v0, p1

    .line 2
    move-object v4, p2

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lozk;->e(Lozu;Lozd;Lozf;)Z

    .line 6
    move-result v1

    .line 7
    .line 8
    .line 9
    invoke-static {v1}, La;->au(Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Lozd;->g()Z

    .line 13
    move-result v1

    .line 14
    .line 15
    iget v2, v4, Lozd;->k:I

    .line 16
    .line 17
    iget v3, v0, Lozu;->l:I

    .line 18
    .line 19
    iget v5, v0, Lozu;->g:I

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    if-ge v2, v3, :cond_1

    .line 24
    int-to-float v1, v5

    .line 25
    int-to-float v3, v3

    .line 26
    int-to-float v2, v2

    .line 27
    div-float/2addr v2, v3

    .line 28
    mul-float/2addr v1, v2

    .line 29
    float-to-int v1, v1

    .line 30
    :goto_0
    move v3, v1

    .line 31
    goto :goto_1

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {p2}, Lozd;->h()Z

    .line 35
    move-result v1

    .line 36
    .line 37
    if-eqz v1, :cond_4

    .line 38
    .line 39
    const/16 v1, 0x1e

    .line 40
    .line 41
    if-gt v2, v1, :cond_1

    .line 42
    .line 43
    const/16 v1, 0x3c

    .line 44
    .line 45
    if-ne v3, v1, :cond_1

    .line 46
    int-to-double v1, v5

    .line 47
    .line 48
    const-wide/high16 v5, 0x3ff8000000000000L    # 1.5

    .line 49
    div-double/2addr v1, v5

    .line 50
    double-to-int v1, v1

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move v3, v5

    .line 53
    .line 54
    .line 55
    :goto_1
    invoke-static {p1}, Loze;->a(Lozu;)Z

    .line 56
    move-result v1

    .line 57
    .line 58
    .line 59
    invoke-static {v1}, La;->au(Z)V

    .line 60
    .line 61
    iget v1, v0, Lozu;->e:I

    .line 62
    const/4 v2, 0x1

    .line 63
    .line 64
    if-eq v1, v2, :cond_3

    .line 65
    const/4 v2, 0x2

    .line 66
    .line 67
    if-ne v1, v2, :cond_2

    .line 68
    .line 69
    sget-object v1, Loze;->a:Loze;

    .line 70
    goto :goto_2

    .line 71
    .line 72
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 73
    .line 74
    new-instance v2, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    const-string v3, "file format is not supported: "

    .line 77
    .line 78
    .line 79
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    move-result-object v1

    .line 87
    .line 88
    .line 89
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 90
    throw v0

    .line 91
    .line 92
    :cond_3
    sget-object v1, Loze;->c:Loze;

    .line 93
    .line 94
    :goto_2
    iget v5, v0, Lozu;->h:I

    .line 95
    .line 96
    iget v6, v0, Lozu;->i:I

    .line 97
    .line 98
    iget v7, v0, Lozu;->j:I

    .line 99
    .line 100
    sget-object v10, Lrrx;->a:Lrrx;

    .line 101
    .line 102
    new-instance v11, Lozl;

    .line 103
    move-object v0, v11

    .line 104
    move-object v2, p3

    .line 105
    move-object v4, p2

    .line 106
    .line 107
    move/from16 v8, p4

    .line 108
    move-object v9, v10

    .line 109
    .line 110
    .line 111
    invoke-direct/range {v0 .. v10}, Lozl;-><init>(Loze;Lozf;ILozd;IIIFLrsp;Lrsp;)V

    .line 112
    return-object v11

    .line 113
    .line 114
    :cond_4
    iget v0, v4, Lozd;->k:I

    .line 115
    .line 116
    iget v1, v4, Lozd;->l:I

    .line 117
    .line 118
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 119
    .line 120
    new-instance v3, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    const-string v4, "unsupported capture frame rate ="

    .line 123
    .line 124
    .line 125
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    const-string v0, " and encoding frame rate="

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    move-result-object v0

    .line 141
    .line 142
    .line 143
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 144
    throw v2
.end method

.method public final e(Lozu;Lozd;Lozf;)Z
    .locals 1

    .line 1
    .line 2
    iget p0, p2, Lozd;->m:I

    .line 3
    .line 4
    iget p2, p1, Lozu;->l:I

    .line 5
    .line 6
    if-gt p0, p2, :cond_8

    .line 7
    .line 8
    iget p0, p1, Lozu;->f:I

    .line 9
    const/4 p2, 0x4

    .line 10
    .line 11
    if-ne p0, p2, :cond_0

    .line 12
    .line 13
    sget-object p0, Lozk;->a:Lryv;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p3}, Lozf;->b()Lpci;

    .line 17
    move-result-object p2

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p2}, Lryv;->contains(Ljava/lang/Object;)Z

    .line 21
    move-result p0

    .line 22
    goto :goto_3

    .line 23
    :cond_0
    const/4 p2, 0x5

    .line 24
    .line 25
    if-eq p0, p2, :cond_6

    .line 26
    .line 27
    const/16 p2, 0x7d3

    .line 28
    .line 29
    if-ne p0, p2, :cond_1

    .line 30
    goto :goto_2

    .line 31
    :cond_1
    const/4 p2, 0x6

    .line 32
    .line 33
    if-eq p0, p2, :cond_5

    .line 34
    .line 35
    const/16 p2, 0x7d4

    .line 36
    .line 37
    if-ne p0, p2, :cond_2

    .line 38
    goto :goto_1

    .line 39
    .line 40
    :cond_2
    const/16 p2, 0x8

    .line 41
    .line 42
    if-eq p0, p2, :cond_4

    .line 43
    .line 44
    const/16 p2, 0x7d5

    .line 45
    .line 46
    if-ne p0, p2, :cond_3

    .line 47
    goto :goto_0

    .line 48
    .line 49
    :cond_3
    iget p0, p1, Lozu;->m:I

    .line 50
    .line 51
    iget p2, p1, Lozu;->k:I

    .line 52
    .line 53
    new-instance v0, Lpci;

    .line 54
    .line 55
    .line 56
    invoke-direct {v0, p0, p2}, Lpci;-><init>(II)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p3}, Lozf;->b()Lpci;

    .line 60
    move-result-object p0

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p0}, Lpci;->equals(Ljava/lang/Object;)Z

    .line 64
    move-result p0

    .line 65
    goto :goto_3

    .line 66
    .line 67
    :cond_4
    :goto_0
    sget-object p0, Lozk;->d:Lryv;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p3}, Lozf;->b()Lpci;

    .line 71
    move-result-object p2

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, p2}, Lryv;->contains(Ljava/lang/Object;)Z

    .line 75
    move-result p0

    .line 76
    goto :goto_3

    .line 77
    .line 78
    :cond_5
    :goto_1
    sget-object p0, Lozk;->c:Lryv;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p3}, Lozf;->b()Lpci;

    .line 82
    move-result-object p2

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, p2}, Lryv;->contains(Ljava/lang/Object;)Z

    .line 86
    move-result p0

    .line 87
    goto :goto_3

    .line 88
    .line 89
    :cond_6
    :goto_2
    sget-object p0, Lozk;->b:Lryv;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p3}, Lozf;->b()Lpci;

    .line 93
    move-result-object p2

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, p2}, Lryv;->contains(Ljava/lang/Object;)Z

    .line 97
    move-result p0

    .line 98
    .line 99
    :goto_3
    if-eqz p0, :cond_8

    .line 100
    .line 101
    .line 102
    invoke-static {p1}, Loze;->a(Lozu;)Z

    .line 103
    move-result p0

    .line 104
    .line 105
    if-nez p0, :cond_7

    .line 106
    goto :goto_4

    .line 107
    :cond_7
    const/4 p0, 0x1

    .line 108
    return p0

    .line 109
    :cond_8
    :goto_4
    const/4 p0, 0x0

    .line 110
    return p0
.end method
