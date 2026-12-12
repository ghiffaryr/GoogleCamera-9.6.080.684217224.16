.class public final Ldwa;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Landroid/view/View;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getAccessibilityPaneTitle()Ljava/lang/CharSequence;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static b(Landroid/view/View;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/view/View;->setAccessibilityPaneTitle(Ljava/lang/CharSequence;)V

    .line 4
    return-void
.end method

.method static c(Landroid/view/View;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->isAccessibilityHeading()Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static d(Landroid/view/View;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->isScreenReaderFocusable()Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final e(Landroid/view/View;)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ldwg;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, v1}, Ldwg;-><init>(Landroid/view/View;Ltzw;)V

    .line 7
    .line 8
    new-instance p0, Ldwf;

    .line 9
    const/4 v1, 0x2

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0, v1}, Ldwf;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Ludz;->a()Ljava/util/Iterator;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    move-result v0

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    check-cast v0, Landroid/view/View;

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Ldwa;->o(Landroid/view/View;)Lfdn;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lfdn;->P()V

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-void
.end method

.method public static f(Ljava/nio/ByteBuffer;)Lrxy;
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->remaining()I

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    sget p0, Lrxy;->d:I

    .line 9
    .line 10
    sget-object p0, Lsbe;->a:Lrxy;

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v0}, Ldwa;->p(Ljava/nio/ByteBuffer;I)I

    .line 16
    move-result v1

    .line 17
    .line 18
    add-int/lit8 v1, v1, 0x3

    .line 19
    .line 20
    new-instance v2, Lrxt;

    .line 21
    .line 22
    .line 23
    invoke-direct {v2}, Lrxt;-><init>()V

    .line 24
    const/4 v3, 0x1

    .line 25
    move v4, v1

    .line 26
    move v5, v3

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->limit()I

    .line 30
    move-result v6

    .line 31
    .line 32
    if-ge v1, v6, :cond_a

    .line 33
    .line 34
    if-nez v5, :cond_1

    .line 35
    .line 36
    .line 37
    invoke-static {p0, v1}, Ldwa;->p(Ljava/nio/ByteBuffer;I)I

    .line 38
    move-result v1

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->limit()I

    .line 42
    move-result v4

    .line 43
    .line 44
    if-eq v1, v4, :cond_a

    .line 45
    .line 46
    add-int/lit8 v4, v1, 0x3

    .line 47
    move v5, v3

    .line 48
    move v1, v4

    .line 49
    goto :goto_0

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_1
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->limit()I

    .line 53
    move-result v5

    .line 54
    .line 55
    add-int/lit8 v5, v5, -0x4

    .line 56
    .line 57
    if-gt v1, v5, :cond_7

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 61
    move-result v5

    .line 62
    .line 63
    and-int/lit16 v6, v5, -0x100

    .line 64
    .line 65
    if-eqz v6, :cond_9

    .line 66
    .line 67
    const/16 v7, 0x100

    .line 68
    .line 69
    if-ne v6, v7, :cond_2

    .line 70
    goto :goto_3

    .line 71
    .line 72
    .line 73
    :cond_2
    const v6, 0xffffff

    .line 74
    and-int/2addr v6, v5

    .line 75
    .line 76
    if-eqz v6, :cond_6

    .line 77
    .line 78
    if-ne v6, v3, :cond_3

    .line 79
    goto :goto_2

    .line 80
    :cond_3
    int-to-char v6, v5

    .line 81
    .line 82
    if-nez v6, :cond_4

    .line 83
    .line 84
    add-int/lit8 v1, v1, 0x2

    .line 85
    goto :goto_1

    .line 86
    .line 87
    :cond_4
    and-int/lit16 v5, v5, 0xff

    .line 88
    .line 89
    if-nez v5, :cond_5

    .line 90
    .line 91
    add-int/lit8 v1, v1, 0x3

    .line 92
    goto :goto_1

    .line 93
    .line 94
    :cond_5
    add-int/lit8 v1, v1, 0x4

    .line 95
    goto :goto_1

    .line 96
    .line 97
    :cond_6
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 98
    goto :goto_3

    .line 99
    .line 100
    .line 101
    :cond_7
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->limit()I

    .line 102
    move-result v5

    .line 103
    .line 104
    add-int/lit8 v5, v5, -0x3

    .line 105
    .line 106
    if-ne v1, v5, :cond_8

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 110
    move-result v5

    .line 111
    .line 112
    add-int/lit8 v6, v1, 0x2

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v6}, Ljava/nio/ByteBuffer;->get(I)B

    .line 116
    move-result v6

    .line 117
    .line 118
    if-nez v5, :cond_8

    .line 119
    .line 120
    if-eqz v6, :cond_9

    .line 121
    .line 122
    if-eq v6, v3, :cond_9

    .line 123
    .line 124
    .line 125
    :cond_8
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->limit()I

    .line 126
    move-result v1

    .line 127
    .line 128
    :cond_9
    :goto_3
    sub-int v5, v1, v4

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 132
    move-result-object v6

    .line 133
    .line 134
    .line 135
    invoke-virtual {v6, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 136
    add-int/2addr v5, v4

    .line 137
    .line 138
    .line 139
    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 143
    move-result-object v5

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, v5}, Lrxt;->h(Ljava/lang/Object;)V

    .line 147
    move v5, v0

    .line 148
    goto :goto_0

    .line 149
    .line 150
    .line 151
    :cond_a
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2}, Lrxt;->g()Lrxy;

    .line 155
    move-result-object p0

    .line 156
    return-object p0
.end method

.method public static g(Landroid/media/MediaFormat;Ljava/lang/String;I)I
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    return p2
.end method

.method public static h(Landroid/media/MediaFormat;)Ljava/lang/Integer;
    .locals 2

    .line 1
    .line 2
    const-string v0, "time-lapse-enable"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 6
    move-result v1

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 12
    move-result v0

    .line 13
    .line 14
    if-lez v0, :cond_0

    .line 15
    .line 16
    const-string v0, "time-lapse-fps"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 20
    move-result v1

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 26
    move-result p0

    .line 27
    .line 28
    .line 29
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method public static i(Ljava/lang/Object;Landroid/util/Property;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1, v0, p2}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Landroid/util/Property;Landroid/animation/TypeConverter;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static final j(Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Ldwa;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    move-result-object p0

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 11
    return-void
.end method

.method public static final k(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    move-result v0

    .line 5
    .line 6
    const/16 v1, 0x7f

    .line 7
    .line 8
    if-gt v0, v1, :cond_0

    .line 9
    move-object v0, p0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    .line 13
    :goto_0
    if-nez v0, :cond_1

    .line 14
    const/4 v0, 0x0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    return-object p0

    .line 23
    :cond_1
    return-object v0
.end method

.method public static final l()Ljava/lang/reflect/Method;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Leig;->c:Ltxq;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ltxq;->a()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/lang/reflect/Method;

    .line 9
    return-object v0
.end method

.method public static final m()Ljava/lang/reflect/Method;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Leig;->b:Ltxq;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ltxq;->a()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/lang/reflect/Method;

    .line 9
    return-object v0
.end method

.method public static final n(Lsck;Landroid/database/sqlite/SQLiteDatabase;)Leig;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iget-object v0, p0, Lsck;->a:Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast v0, Leig;

    .line 10
    .line 11
    iget-object v1, v0, Leig;->d:Landroid/database/sqlite/SQLiteDatabase;

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    move-result v1

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-object v0

    .line 20
    .line 21
    :cond_1
    :goto_0
    new-instance v0, Leig;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p1}, Leig;-><init>(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 25
    .line 26
    iput-object v0, p0, Lsck;->a:Ljava/lang/Object;

    .line 27
    return-object v0
.end method

.method public static final o(Landroid/view/View;)Lfdn;
    .locals 3

    .line 1
    .line 2
    .line 3
    const v0, 0x7f0b0364

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 7
    move-result-object v1

    .line 8
    .line 9
    check-cast v1, Lfdn;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Lfdn;

    .line 14
    const/4 v2, 0x0

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, v2, v2, v2, v2}, Lfdn;-><init>([B[B[B[B)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 21
    :cond_0
    return-object v1
.end method

.method private static p(Ljava/nio/ByteBuffer;I)I
    .locals 5

    .line 1
    .line 2
    .line 3
    :goto_0
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->limit()I

    .line 4
    move-result v0

    .line 5
    .line 6
    add-int/lit8 v0, v0, -0x4

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    .line 10
    if-gt p1, v0, :cond_4

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 14
    move-result v0

    .line 15
    .line 16
    and-int/lit16 v3, v0, -0x100

    .line 17
    .line 18
    const/16 v4, 0x100

    .line 19
    .line 20
    if-ne v3, v4, :cond_0

    .line 21
    return p1

    .line 22
    .line 23
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 24
    .line 25
    if-nez v3, :cond_1

    .line 26
    move v3, v2

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v3, v1

    .line 29
    .line 30
    :goto_1
    const-string v4, "Invalid Nal units"

    .line 31
    .line 32
    .line 33
    invoke-static {v3, v4}, Ldvz;->g(ZLjava/lang/Object;)V

    .line 34
    .line 35
    and-int/lit16 v0, v0, 0xff

    .line 36
    .line 37
    if-ne v0, v2, :cond_2

    .line 38
    return p1

    .line 39
    .line 40
    :cond_2
    if-nez v0, :cond_3

    .line 41
    move v1, v2

    .line 42
    .line 43
    .line 44
    :cond_3
    invoke-static {v1, v4}, Ldvz;->g(ZLjava/lang/Object;)V

    .line 45
    goto :goto_0

    .line 46
    .line 47
    .line 48
    :cond_4
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->limit()I

    .line 49
    move-result v0

    .line 50
    .line 51
    add-int/lit8 v0, v0, -0x3

    .line 52
    .line 53
    const-string v3, "Invalid NAL units"

    .line 54
    .line 55
    if-gt p1, v0, :cond_8

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 59
    move-result v0

    .line 60
    .line 61
    if-nez v0, :cond_5

    .line 62
    move v0, v2

    .line 63
    goto :goto_2

    .line 64
    :cond_5
    move v0, v1

    .line 65
    .line 66
    .line 67
    :goto_2
    invoke-static {v0, v3}, Ldvz;->g(ZLjava/lang/Object;)V

    .line 68
    .line 69
    add-int/lit8 v0, p1, 0x2

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 73
    move-result v0

    .line 74
    .line 75
    if-ne v0, v2, :cond_6

    .line 76
    return p1

    .line 77
    .line 78
    :cond_6
    if-nez v0, :cond_7

    .line 79
    move v1, v2

    .line 80
    .line 81
    .line 82
    :cond_7
    invoke-static {v1, v3}, Ldvz;->g(ZLjava/lang/Object;)V

    .line 83
    goto :goto_5

    .line 84
    .line 85
    .line 86
    :cond_8
    :goto_3
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->limit()I

    .line 87
    move-result v0

    .line 88
    .line 89
    if-ge p1, v0, :cond_a

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 93
    move-result v0

    .line 94
    .line 95
    if-nez v0, :cond_9

    .line 96
    move v0, v2

    .line 97
    goto :goto_4

    .line 98
    :cond_9
    move v0, v1

    .line 99
    .line 100
    .line 101
    :goto_4
    invoke-static {v0, v3}, Ldvz;->g(ZLjava/lang/Object;)V

    .line 102
    .line 103
    add-int/lit8 p1, p1, 0x1

    .line 104
    goto :goto_3

    .line 105
    .line 106
    .line 107
    :cond_a
    :goto_5
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->limit()I

    .line 108
    move-result p0

    .line 109
    return p0
.end method
