.class public final Lrkb;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/content/res/ColorStateList;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:I

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:F

.field public final i:Landroid/content/res/ColorStateList;

.field public final j:F

.field public k:Landroid/graphics/Typeface;

.field private final l:I

.field private m:Z

.field private n:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-boolean v0, p0, Lrkb;->m:Z

    .line 7
    .line 8
    iput-boolean v0, p0, Lrkb;->n:Z

    .line 9
    .line 10
    sget-object v1, Lrjz;->b:[I

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 19
    move-result v3

    .line 20
    .line 21
    iput v3, p0, Lrkb;->j:F

    .line 22
    const/4 v3, 0x3

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v1, v3}, Lqqw;->g(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 26
    move-result-object v4

    .line 27
    .line 28
    iput-object v4, p0, Lrkb;->i:Landroid/content/res/ColorStateList;

    .line 29
    const/4 v4, 0x4

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v1, v4}, Lqqw;->g(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 33
    const/4 v4, 0x5

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v1, v4}, Lqqw;->g(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 37
    const/4 v4, 0x2

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v4, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 41
    move-result v4

    .line 42
    .line 43
    iput v4, p0, Lrkb;->c:I

    .line 44
    const/4 v4, 0x1

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v4, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 48
    move-result v5

    .line 49
    .line 50
    iput v5, p0, Lrkb;->d:I

    .line 51
    .line 52
    const/16 v5, 0xf

    .line 53
    .line 54
    const/16 v6, 0xa

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v5, v6}, Lqqw;->f(Landroid/content/res/TypedArray;II)I

    .line 58
    move-result v5

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v5, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 62
    move-result v6

    .line 63
    .line 64
    iput v6, p0, Lrkb;->l:I

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 68
    move-result-object v5

    .line 69
    .line 70
    iput-object v5, p0, Lrkb;->b:Ljava/lang/String;

    .line 71
    .line 72
    const/16 v5, 0x11

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v5, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 76
    const/4 v5, 0x6

    .line 77
    .line 78
    .line 79
    invoke-static {p1, v1, v5}, Lqqw;->g(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 80
    move-result-object v5

    .line 81
    .line 82
    iput-object v5, p0, Lrkb;->a:Landroid/content/res/ColorStateList;

    .line 83
    const/4 v5, 0x7

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v5, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 87
    move-result v5

    .line 88
    .line 89
    iput v5, p0, Lrkb;->e:F

    .line 90
    .line 91
    const/16 v5, 0x8

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v5, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 95
    move-result v5

    .line 96
    .line 97
    iput v5, p0, Lrkb;->f:F

    .line 98
    .line 99
    const/16 v5, 0x9

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v5, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 103
    move-result v5

    .line 104
    .line 105
    iput v5, p0, Lrkb;->g:F

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 109
    .line 110
    sget-object v1, Lrjz;->a:[I

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 114
    move-result-object p1

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 121
    move-result p2

    .line 122
    .line 123
    iput p2, p0, Lrkb;->h:F

    .line 124
    .line 125
    .line 126
    invoke-static {p1, v3, v4}, Lqqw;->f(Landroid/content/res/TypedArray;II)I

    .line 127
    move-result p0

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, p0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 134
    return-void
.end method

.method static bridge synthetic b(Lrkb;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Lrkb;->m:Z

    .line 4
    return-void
.end method

.method private final d()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lrkb;->k:Landroid/graphics/Typeface;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lrkb;->b:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget v1, p0, Lrkb;->c:I

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    iput-object v0, p0, Lrkb;->k:Landroid/graphics/Typeface;

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lrkb;->k:Landroid/graphics/Typeface;

    .line 19
    .line 20
    if-nez v0, :cond_4

    .line 21
    .line 22
    iget v0, p0, Lrkb;->d:I

    .line 23
    const/4 v1, 0x1

    .line 24
    .line 25
    if-eq v0, v1, :cond_3

    .line 26
    const/4 v1, 0x2

    .line 27
    .line 28
    if-eq v0, v1, :cond_2

    .line 29
    const/4 v1, 0x3

    .line 30
    .line 31
    if-eq v0, v1, :cond_1

    .line 32
    .line 33
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 34
    .line 35
    iput-object v0, p0, Lrkb;->k:Landroid/graphics/Typeface;

    .line 36
    goto :goto_1

    .line 37
    .line 38
    :cond_1
    sget-object v0, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    .line 39
    goto :goto_0

    .line 40
    .line 41
    :cond_2
    sget-object v0, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    .line 42
    goto :goto_0

    .line 43
    .line 44
    :cond_3
    sget-object v0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    .line 45
    .line 46
    :goto_0
    iput-object v0, p0, Lrkb;->k:Landroid/graphics/Typeface;

    .line 47
    .line 48
    :goto_1
    iget-object v0, p0, Lrkb;->k:Landroid/graphics/Typeface;

    .line 49
    .line 50
    iget v1, p0, Lrkb;->c:I

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 54
    move-result-object v0

    .line 55
    .line 56
    iput-object v0, p0, Lrkb;->k:Landroid/graphics/Typeface;

    .line 57
    :cond_4
    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/Typeface;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lrkb;->d()V

    .line 4
    .line 5
    iget-object p0, p0, Lrkb;->k:Landroid/graphics/Typeface;

    .line 6
    return-object p0
.end method

.method public final c(Landroid/content/Context;Lfse;)V
    .locals 11

    .line 1
    .line 2
    iget-boolean v0, p0, Lrkb;->m:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto/16 :goto_7

    .line 9
    .line 10
    :cond_0
    iget v4, p0, Lrkb;->l:I

    .line 11
    .line 12
    if-nez v4, :cond_1

    .line 13
    .line 14
    goto/16 :goto_6

    .line 15
    .line 16
    :cond_1
    sget-object v0, Ldtx;->a:Ljava/lang/ThreadLocal;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/content/Context;->isRestricted()Z

    .line 20
    move-result v0

    .line 21
    const/4 v10, 0x0

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    move-object v0, v10

    .line 25
    goto :goto_0

    .line 26
    .line 27
    :cond_2
    new-instance v5, Landroid/util/TypedValue;

    .line 28
    .line 29
    .line 30
    invoke-direct {v5}, Landroid/util/TypedValue;-><init>()V

    .line 31
    const/4 v8, 0x0

    .line 32
    const/4 v9, 0x1

    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x0

    .line 35
    move-object v3, p1

    .line 36
    .line 37
    .line 38
    invoke-static/range {v3 .. v9}, Ldtx;->b(Landroid/content/Context;ILandroid/util/TypedValue;ILdtw;ZZ)Landroid/graphics/Typeface;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    :goto_0
    if-eqz v0, :cond_3

    .line 42
    .line 43
    iput-object v0, p0, Lrkb;->k:Landroid/graphics/Typeface;

    .line 44
    .line 45
    :goto_1
    iput-boolean v2, p0, Lrkb;->m:Z

    .line 46
    .line 47
    goto/16 :goto_7

    .line 48
    .line 49
    :cond_3
    iget-boolean v0, p0, Lrkb;->n:Z

    .line 50
    .line 51
    if-eqz v0, :cond_4

    .line 52
    goto :goto_5

    .line 53
    .line 54
    :cond_4
    iput-boolean v2, p0, Lrkb;->n:Z

    .line 55
    .line 56
    iget v0, p0, Lrkb;->l:I

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 60
    move-result-object v3

    .line 61
    .line 62
    if-eqz v0, :cond_7

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    .line 66
    move-result-object v4

    .line 67
    .line 68
    const-string v5, "font"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    move-result v4

    .line 73
    .line 74
    if-nez v4, :cond_5

    .line 75
    goto :goto_3

    .line 76
    .line 77
    .line 78
    :cond_5
    :try_start_0
    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 79
    move-result-object v0

    .line 80
    .line 81
    .line 82
    :goto_2
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 83
    move-result v4

    .line 84
    .line 85
    if-eq v4, v2, :cond_7

    .line 86
    .line 87
    .line 88
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 89
    move-result v4

    .line 90
    const/4 v5, 0x2

    .line 91
    .line 92
    if-ne v4, v5, :cond_6

    .line 93
    .line 94
    .line 95
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 96
    move-result-object v4

    .line 97
    .line 98
    const-string v5, "font-family"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    move-result v4

    .line 103
    .line 104
    if-eqz v4, :cond_6

    .line 105
    .line 106
    .line 107
    invoke-static {v0}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 108
    move-result-object v0

    .line 109
    .line 110
    sget-object v4, Ldtc;->b:[I

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, v0, v4}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 114
    move-result-object v0

    .line 115
    const/4 v3, 0x7

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 119
    move-result-object v3

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 123
    goto :goto_4

    .line 124
    .line 125
    .line 126
    :cond_6
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 127
    goto :goto_2

    .line 128
    :catchall_0
    :cond_7
    :goto_3
    move-object v3, v10

    .line 129
    .line 130
    :goto_4
    if-nez v3, :cond_8

    .line 131
    goto :goto_5

    .line 132
    .line 133
    .line 134
    :cond_8
    invoke-static {v3, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 135
    move-result-object v0

    .line 136
    .line 137
    sget-object v3, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 138
    .line 139
    if-ne v0, v3, :cond_9

    .line 140
    goto :goto_5

    .line 141
    .line 142
    :cond_9
    iget v3, p0, Lrkb;->c:I

    .line 143
    .line 144
    .line 145
    invoke-static {v0, v3}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 146
    move-result-object v10

    .line 147
    .line 148
    :goto_5
    if-eqz v10, :cond_a

    .line 149
    .line 150
    iput-object v10, p0, Lrkb;->k:Landroid/graphics/Typeface;

    .line 151
    goto :goto_1

    .line 152
    .line 153
    .line 154
    :cond_a
    :goto_6
    invoke-direct {p0}, Lrkb;->d()V

    .line 155
    .line 156
    :goto_7
    iget v0, p0, Lrkb;->l:I

    .line 157
    .line 158
    if-nez v0, :cond_b

    .line 159
    .line 160
    iput-boolean v2, p0, Lrkb;->m:Z

    .line 161
    goto :goto_8

    .line 162
    :cond_b
    move v1, v0

    .line 163
    .line 164
    :goto_8
    iget-boolean v0, p0, Lrkb;->m:Z

    .line 165
    .line 166
    if-nez v0, :cond_c

    .line 167
    .line 168
    :try_start_1
    new-instance v0, Lrka;

    .line 169
    .line 170
    .line 171
    invoke-direct {v0, p0, p2}, Lrka;-><init>(Lrkb;Lfse;)V

    .line 172
    .line 173
    .line 174
    invoke-static {p1, v1, v0}, Ldtx;->a(Landroid/content/Context;ILdtw;)V
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 175
    return-void

    .line 176
    .line 177
    :catch_0
    iput-boolean v2, p0, Lrkb;->m:Z

    .line 178
    .line 179
    .line 180
    invoke-virtual {p2}, Lfse;->f()V

    .line 181
    return-void

    .line 182
    .line 183
    :catch_1
    iput-boolean v2, p0, Lrkb;->m:Z

    .line 184
    .line 185
    .line 186
    invoke-virtual {p2}, Lfse;->f()V

    .line 187
    return-void

    .line 188
    .line 189
    :cond_c
    iget-object p0, p0, Lrkb;->k:Landroid/graphics/Typeface;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p2, p0}, Lfse;->e(Landroid/graphics/Typeface;)V

    .line 193
    return-void
.end method
