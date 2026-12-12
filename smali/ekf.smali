.class public Lekf;
.super Lejp;
.source "PG"


# static fields
.field private static final v:[Ljava/lang/String;


# instance fields
.field public u:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    const-string v0, "android:visibility:visibility"

    .line 3
    .line 4
    const-string v1, "android:visibility:parent"

    .line 5
    .line 6
    .line 7
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    sput-object v0, Lekf;->v:[Ljava/lang/String;

    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lejp;-><init>()V

    .line 4
    const/4 v0, 0x3

    .line 5
    .line 6
    iput v0, p0, Lekf;->u:I

    .line 7
    return-void
.end method

.method public static final N(Lejy;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lejy;->b:Landroid/view/View;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    move-result v0

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    iget-object v1, p0, Lejy;->a:Ljava/util/Map;

    .line 13
    .line 14
    const-string v2, "android:visibility:visibility"

    .line 15
    .line 16
    .line 17
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v0, p0, Lejy;->b:Landroid/view/View;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    iget-object v1, p0, Lejy;->a:Ljava/util/Map;

    .line 26
    .line 27
    const-string v2, "android:visibility:parent"

    .line 28
    .line 29
    .line 30
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    const/4 v0, 0x2

    .line 32
    .line 33
    new-array v0, v0, [I

    .line 34
    .line 35
    iget-object v1, p0, Lejy;->b:Landroid/view/View;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 39
    .line 40
    iget-object p0, p0, Lejy;->a:Ljava/util/Map;

    .line 41
    .line 42
    const-string v1, "android:visibility:screenLocation"

    .line 43
    .line 44
    .line 45
    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    return-void
.end method

.method private static final O(Lejy;Lejy;)Leke;
    .locals 7

    .line 1
    .line 2
    new-instance v0, Leke;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Leke;-><init>()V

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    iput-boolean v1, v0, Leke;->a:Z

    .line 9
    .line 10
    iput-boolean v1, v0, Leke;->b:Z

    .line 11
    .line 12
    const-string v2, "android:visibility:parent"

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, -0x1

    .line 15
    .line 16
    const-string v5, "android:visibility:visibility"

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    iget-object v6, p0, Lejy;->a:Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    invoke-interface {v6, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 24
    move-result v6

    .line 25
    .line 26
    if-eqz v6, :cond_0

    .line 27
    .line 28
    iget-object v6, p0, Lejy;->a:Ljava/util/Map;

    .line 29
    .line 30
    .line 31
    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object v6

    .line 33
    .line 34
    check-cast v6, Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 38
    move-result v6

    .line 39
    .line 40
    iput v6, v0, Leke;->c:I

    .line 41
    .line 42
    iget-object v6, p0, Lejy;->a:Ljava/util/Map;

    .line 43
    .line 44
    .line 45
    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    move-result-object v6

    .line 47
    .line 48
    check-cast v6, Landroid/view/ViewGroup;

    .line 49
    .line 50
    iput-object v6, v0, Leke;->e:Landroid/view/ViewGroup;

    .line 51
    goto :goto_0

    .line 52
    .line 53
    :cond_0
    iput v4, v0, Leke;->c:I

    .line 54
    .line 55
    iput-object v3, v0, Leke;->e:Landroid/view/ViewGroup;

    .line 56
    .line 57
    :goto_0
    if-eqz p1, :cond_1

    .line 58
    .line 59
    iget-object v6, p1, Lejy;->a:Ljava/util/Map;

    .line 60
    .line 61
    .line 62
    invoke-interface {v6, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 63
    move-result v6

    .line 64
    .line 65
    if-eqz v6, :cond_1

    .line 66
    .line 67
    iget-object v3, p1, Lejy;->a:Ljava/util/Map;

    .line 68
    .line 69
    .line 70
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    move-result-object v3

    .line 72
    .line 73
    check-cast v3, Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 77
    move-result v3

    .line 78
    .line 79
    iput v3, v0, Leke;->d:I

    .line 80
    .line 81
    iget-object v3, p1, Lejy;->a:Ljava/util/Map;

    .line 82
    .line 83
    .line 84
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    move-result-object v2

    .line 86
    .line 87
    check-cast v2, Landroid/view/ViewGroup;

    .line 88
    .line 89
    iput-object v2, v0, Leke;->f:Landroid/view/ViewGroup;

    .line 90
    goto :goto_1

    .line 91
    .line 92
    :cond_1
    iput v4, v0, Leke;->d:I

    .line 93
    .line 94
    iput-object v3, v0, Leke;->f:Landroid/view/ViewGroup;

    .line 95
    :goto_1
    const/4 v2, 0x1

    .line 96
    .line 97
    if-eqz p0, :cond_6

    .line 98
    .line 99
    if-eqz p1, :cond_6

    .line 100
    .line 101
    iget p0, v0, Leke;->c:I

    .line 102
    .line 103
    iget p1, v0, Leke;->d:I

    .line 104
    .line 105
    if-ne p0, p1, :cond_2

    .line 106
    .line 107
    iget-object v3, v0, Leke;->e:Landroid/view/ViewGroup;

    .line 108
    .line 109
    iget-object v4, v0, Leke;->f:Landroid/view/ViewGroup;

    .line 110
    .line 111
    if-eq v3, v4, :cond_8

    .line 112
    .line 113
    :cond_2
    if-eq p0, p1, :cond_4

    .line 114
    .line 115
    if-nez p0, :cond_3

    .line 116
    goto :goto_4

    .line 117
    .line 118
    :cond_3
    if-nez p1, :cond_8

    .line 119
    goto :goto_2

    .line 120
    .line 121
    :cond_4
    iget-object p0, v0, Leke;->f:Landroid/view/ViewGroup;

    .line 122
    .line 123
    if-nez p0, :cond_5

    .line 124
    goto :goto_4

    .line 125
    .line 126
    :cond_5
    iget-object p0, v0, Leke;->e:Landroid/view/ViewGroup;

    .line 127
    .line 128
    if-nez p0, :cond_8

    .line 129
    goto :goto_2

    .line 130
    .line 131
    :cond_6
    if-nez p0, :cond_7

    .line 132
    .line 133
    iget p0, v0, Leke;->d:I

    .line 134
    .line 135
    if-nez p0, :cond_7

    .line 136
    .line 137
    :goto_2
    iput-boolean v2, v0, Leke;->b:Z

    .line 138
    .line 139
    :goto_3
    iput-boolean v2, v0, Leke;->a:Z

    .line 140
    goto :goto_5

    .line 141
    .line 142
    :cond_7
    if-nez p1, :cond_8

    .line 143
    .line 144
    iget p0, v0, Leke;->c:I

    .line 145
    .line 146
    if-nez p0, :cond_8

    .line 147
    .line 148
    :goto_4
    iput-boolean v1, v0, Leke;->b:Z

    .line 149
    goto :goto_3

    .line 150
    :cond_8
    :goto_5
    return-object v0
.end method


# virtual methods
.method public final A(Lejy;Lejy;)Z
    .locals 3

    .line 1
    const/4 p0, 0x0

    .line 2
    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    return p0

    .line 8
    .line 9
    :cond_1
    :goto_0
    if-eqz p1, :cond_3

    .line 10
    .line 11
    if-eqz p2, :cond_3

    .line 12
    .line 13
    iget-object v0, p2, Lejy;->a:Ljava/util/Map;

    .line 14
    .line 15
    iget-object v1, p1, Lejy;->a:Ljava/util/Map;

    .line 16
    .line 17
    const-string v2, "android:visibility:visibility"

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 21
    move-result v0

    .line 22
    .line 23
    .line 24
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 25
    move-result v1

    .line 26
    .line 27
    if-ne v0, v1, :cond_2

    .line 28
    goto :goto_1

    .line 29
    :cond_2
    return p0

    .line 30
    .line 31
    .line 32
    :cond_3
    :goto_1
    invoke-static {p1, p2}, Lekf;->O(Lejy;Lejy;)Leke;

    .line 33
    move-result-object p1

    .line 34
    .line 35
    iget-boolean p2, p1, Leke;->a:Z

    .line 36
    .line 37
    if-eqz p2, :cond_6

    .line 38
    .line 39
    iget p2, p1, Leke;->c:I

    .line 40
    const/4 v0, 0x1

    .line 41
    .line 42
    if-eqz p2, :cond_5

    .line 43
    .line 44
    iget p1, p1, Leke;->d:I

    .line 45
    .line 46
    if-eqz p1, :cond_4

    .line 47
    goto :goto_2

    .line 48
    :cond_4
    return v0

    .line 49
    :cond_5
    move p0, v0

    .line 50
    :cond_6
    :goto_2
    return p0
.end method

.method public final a(Landroid/view/ViewGroup;Lejy;Lejy;)Landroid/animation/Animator;
    .locals 20

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    move-object/from16 v2, p2

    .line 7
    .line 8
    move-object/from16 v3, p3

    .line 9
    .line 10
    .line 11
    invoke-static/range {p2 .. p3}, Lekf;->O(Lejy;Lejy;)Leke;

    .line 12
    move-result-object v4

    .line 13
    .line 14
    iget-boolean v5, v4, Leke;->a:Z

    .line 15
    const/4 v6, 0x0

    .line 16
    .line 17
    if-eqz v5, :cond_1c

    .line 18
    .line 19
    iget-object v5, v4, Leke;->e:Landroid/view/ViewGroup;

    .line 20
    .line 21
    if-nez v5, :cond_0

    .line 22
    .line 23
    iget-object v5, v4, Leke;->f:Landroid/view/ViewGroup;

    .line 24
    .line 25
    if-eqz v5, :cond_1c

    .line 26
    .line 27
    :cond_0
    iget-boolean v5, v4, Leke;->b:Z

    .line 28
    const/4 v7, 0x1

    .line 29
    const/4 v8, 0x0

    .line 30
    .line 31
    if-eqz v5, :cond_4

    .line 32
    .line 33
    iget v1, v0, Lekf;->u:I

    .line 34
    and-int/2addr v1, v7

    .line 35
    .line 36
    if-ne v1, v7, :cond_3

    .line 37
    .line 38
    if-nez v3, :cond_1

    .line 39
    goto :goto_0

    .line 40
    .line 41
    :cond_1
    if-nez v2, :cond_2

    .line 42
    .line 43
    iget-object v1, v3, Lejy;->b:Landroid/view/View;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 47
    move-result-object v1

    .line 48
    .line 49
    check-cast v1, Landroid/view/View;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1, v8}, Lejp;->k(Landroid/view/View;Z)Lejy;

    .line 53
    move-result-object v2

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1, v8}, Lejp;->l(Landroid/view/View;Z)Lejy;

    .line 57
    move-result-object v1

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v1}, Lekf;->O(Lejy;Lejy;)Leke;

    .line 61
    move-result-object v1

    .line 62
    .line 63
    iget-boolean v1, v1, Leke;->a:Z

    .line 64
    .line 65
    if-nez v1, :cond_3

    .line 66
    move-object v2, v6

    .line 67
    .line 68
    :cond_2
    iget-object v1, v3, Lejy;->b:Landroid/view/View;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1, v2}, Lekf;->f(Landroid/view/View;Lejy;)Landroid/animation/Animator;

    .line 72
    move-result-object v0

    .line 73
    return-object v0

    .line 74
    :cond_3
    :goto_0
    return-object v6

    .line 75
    .line 76
    :cond_4
    iget v4, v4, Leke;->d:I

    .line 77
    .line 78
    iget v5, v0, Lekf;->u:I

    .line 79
    const/4 v9, 0x2

    .line 80
    and-int/2addr v5, v9

    .line 81
    .line 82
    if-eq v5, v9, :cond_5

    .line 83
    .line 84
    goto/16 :goto_b

    .line 85
    .line 86
    :cond_5
    if-nez v2, :cond_6

    .line 87
    .line 88
    goto/16 :goto_b

    .line 89
    .line 90
    :cond_6
    iget-object v5, v2, Lejy;->b:Landroid/view/View;

    .line 91
    .line 92
    if-eqz v3, :cond_7

    .line 93
    .line 94
    iget-object v10, v3, Lejy;->b:Landroid/view/View;

    .line 95
    goto :goto_1

    .line 96
    :cond_7
    move-object v10, v6

    .line 97
    .line 98
    .line 99
    :goto_1
    const v11, 0x7f0b03d5

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5, v11}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 103
    move-result-object v12

    .line 104
    .line 105
    check-cast v12, Landroid/view/View;

    .line 106
    .line 107
    if-eqz v12, :cond_8

    .line 108
    .line 109
    move/from16 v18, v4

    .line 110
    move-object v10, v6

    .line 111
    .line 112
    goto/16 :goto_a

    .line 113
    .line 114
    :cond_8
    if-eqz v10, :cond_b

    .line 115
    .line 116
    .line 117
    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 118
    move-result-object v12

    .line 119
    .line 120
    if-nez v12, :cond_9

    .line 121
    goto :goto_3

    .line 122
    :cond_9
    const/4 v12, 0x4

    .line 123
    .line 124
    if-ne v4, v12, :cond_a

    .line 125
    :goto_2
    move-object v12, v6

    .line 126
    move v13, v8

    .line 127
    goto :goto_4

    .line 128
    .line 129
    :cond_a
    if-ne v5, v10, :cond_c

    .line 130
    goto :goto_2

    .line 131
    .line 132
    :cond_b
    :goto_3
    if-eqz v10, :cond_c

    .line 133
    move v13, v8

    .line 134
    move-object v12, v10

    .line 135
    move-object v10, v6

    .line 136
    goto :goto_4

    .line 137
    :cond_c
    move-object v10, v6

    .line 138
    move-object v12, v10

    .line 139
    move v13, v7

    .line 140
    .line 141
    :goto_4
    if-eqz v13, :cond_15

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 145
    move-result-object v13

    .line 146
    .line 147
    if-nez v13, :cond_d

    .line 148
    .line 149
    move/from16 v18, v4

    .line 150
    move-object v12, v5

    .line 151
    move v7, v8

    .line 152
    .line 153
    goto/16 :goto_a

    .line 154
    .line 155
    .line 156
    :cond_d
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 157
    move-result-object v13

    .line 158
    .line 159
    instance-of v13, v13, Landroid/view/View;

    .line 160
    .line 161
    if-eqz v13, :cond_15

    .line 162
    .line 163
    .line 164
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 165
    move-result-object v13

    .line 166
    .line 167
    check-cast v13, Landroid/view/View;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v13, v7}, Lejp;->l(Landroid/view/View;Z)Lejy;

    .line 171
    move-result-object v14

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v13, v7}, Lejp;->k(Landroid/view/View;Z)Lejy;

    .line 175
    move-result-object v15

    .line 176
    .line 177
    .line 178
    invoke-static {v14, v15}, Lekf;->O(Lejy;Lejy;)Leke;

    .line 179
    move-result-object v14

    .line 180
    .line 181
    iget-boolean v14, v14, Leke;->a:Z

    .line 182
    .line 183
    if-nez v14, :cond_13

    .line 184
    .line 185
    new-instance v12, Landroid/graphics/Matrix;

    .line 186
    .line 187
    .line 188
    invoke-direct {v12}, Landroid/graphics/Matrix;-><init>()V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v13}, Landroid/view/View;->getScrollX()I

    .line 192
    move-result v14

    .line 193
    neg-int v14, v14

    .line 194
    .line 195
    .line 196
    invoke-virtual {v13}, Landroid/view/View;->getScrollY()I

    .line 197
    move-result v13

    .line 198
    neg-int v13, v13

    .line 199
    int-to-float v14, v14

    .line 200
    int-to-float v13, v13

    .line 201
    .line 202
    .line 203
    invoke-virtual {v12, v14, v13}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 204
    .line 205
    sget v13, Lekb;->b:I

    .line 206
    .line 207
    .line 208
    invoke-virtual {v5, v12}, Landroid/view/View;->transformMatrixToGlobal(Landroid/graphics/Matrix;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1, v12}, Landroid/view/View;->transformMatrixToLocal(Landroid/graphics/Matrix;)V

    .line 212
    .line 213
    new-instance v13, Landroid/graphics/RectF;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 217
    move-result v14

    .line 218
    int-to-float v14, v14

    .line 219
    .line 220
    .line 221
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 222
    move-result v15

    .line 223
    int-to-float v15, v15

    .line 224
    const/4 v6, 0x0

    .line 225
    .line 226
    .line 227
    invoke-direct {v13, v6, v6, v14, v15}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v12, v13}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 231
    .line 232
    iget v6, v13, Landroid/graphics/RectF;->left:F

    .line 233
    .line 234
    .line 235
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 236
    move-result v6

    .line 237
    .line 238
    iget v14, v13, Landroid/graphics/RectF;->top:F

    .line 239
    .line 240
    .line 241
    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    .line 242
    move-result v14

    .line 243
    .line 244
    iget v15, v13, Landroid/graphics/RectF;->right:F

    .line 245
    .line 246
    .line 247
    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    .line 248
    move-result v15

    .line 249
    .line 250
    iget v11, v13, Landroid/graphics/RectF;->bottom:F

    .line 251
    .line 252
    .line 253
    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    .line 254
    move-result v11

    .line 255
    .line 256
    new-instance v9, Landroid/widget/ImageView;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 260
    move-result-object v7

    .line 261
    .line 262
    .line 263
    invoke-direct {v9, v7}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 264
    .line 265
    sget-object v7, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v9, v7}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    .line 272
    move-result v7

    .line 273
    .line 274
    .line 275
    invoke-virtual/range {p1 .. p1}, Landroid/view/ViewGroup;->isAttachedToWindow()Z

    .line 276
    move-result v16

    .line 277
    .line 278
    if-nez v7, :cond_f

    .line 279
    .line 280
    if-nez v16, :cond_e

    .line 281
    .line 282
    move/from16 v18, v4

    .line 283
    .line 284
    move-object/from16 v16, v10

    .line 285
    const/4 v0, 0x0

    .line 286
    .line 287
    goto/16 :goto_7

    .line 288
    .line 289
    .line 290
    :cond_e
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 291
    move-result-object v16

    .line 292
    .line 293
    move-object/from16 v8, v16

    .line 294
    .line 295
    check-cast v8, Landroid/view/ViewGroup;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v8, v5}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 299
    move-result v16

    .line 300
    .line 301
    move-object/from16 v17, v8

    .line 302
    .line 303
    .line 304
    invoke-virtual/range {p1 .. p1}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    .line 305
    move-result-object v8

    .line 306
    .line 307
    .line 308
    invoke-virtual {v8, v5}, Landroid/view/ViewGroupOverlay;->add(Landroid/view/View;)V

    .line 309
    .line 310
    move-object/from16 v8, v17

    .line 311
    .line 312
    move/from16 v19, v16

    .line 313
    .line 314
    move-object/from16 v16, v10

    .line 315
    .line 316
    move/from16 v10, v19

    .line 317
    goto :goto_5

    .line 318
    .line 319
    :cond_f
    move-object/from16 v16, v10

    .line 320
    const/4 v8, 0x0

    .line 321
    const/4 v10, 0x0

    .line 322
    .line 323
    .line 324
    :goto_5
    invoke-virtual {v13}, Landroid/graphics/RectF;->width()F

    .line 325
    move-result v17

    .line 326
    .line 327
    move/from16 v18, v4

    .line 328
    .line 329
    .line 330
    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->round(F)I

    .line 331
    move-result v4

    .line 332
    .line 333
    .line 334
    invoke-virtual {v13}, Landroid/graphics/RectF;->height()F

    .line 335
    move-result v17

    .line 336
    .line 337
    .line 338
    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->round(F)I

    .line 339
    move-result v0

    .line 340
    .line 341
    if-lez v4, :cond_10

    .line 342
    .line 343
    if-lez v0, :cond_10

    .line 344
    .line 345
    mul-int v3, v4, v0

    .line 346
    int-to-float v4, v4

    .line 347
    .line 348
    const/high16 v17, 0x49800000    # 1048576.0f

    .line 349
    int-to-float v3, v3

    .line 350
    .line 351
    div-float v3, v17, v3

    .line 352
    .line 353
    const/high16 v2, 0x3f800000    # 1.0f

    .line 354
    .line 355
    .line 356
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 357
    move-result v2

    .line 358
    mul-float/2addr v4, v2

    .line 359
    int-to-float v0, v0

    .line 360
    mul-float/2addr v0, v2

    .line 361
    .line 362
    .line 363
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 364
    move-result v3

    .line 365
    .line 366
    .line 367
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 368
    move-result v0

    .line 369
    .line 370
    iget v4, v13, Landroid/graphics/RectF;->left:F

    .line 371
    neg-float v4, v4

    .line 372
    .line 373
    iget v13, v13, Landroid/graphics/RectF;->top:F

    .line 374
    neg-float v13, v13

    .line 375
    .line 376
    .line 377
    invoke-virtual {v12, v4, v13}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 378
    .line 379
    .line 380
    invoke-virtual {v12, v2, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 381
    .line 382
    new-instance v2, Landroid/graphics/Picture;

    .line 383
    .line 384
    .line 385
    invoke-direct {v2}, Landroid/graphics/Picture;-><init>()V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v2, v3, v0}, Landroid/graphics/Picture;->beginRecording(II)Landroid/graphics/Canvas;

    .line 389
    move-result-object v0

    .line 390
    .line 391
    .line 392
    invoke-virtual {v0, v12}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v5, v0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v2}, Landroid/graphics/Picture;->endRecording()V

    .line 399
    .line 400
    .line 401
    invoke-static {v2}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Picture;)Landroid/graphics/Bitmap;

    .line 402
    move-result-object v0

    .line 403
    goto :goto_6

    .line 404
    :cond_10
    const/4 v0, 0x0

    .line 405
    .line 406
    :goto_6
    if-nez v7, :cond_11

    .line 407
    .line 408
    .line 409
    invoke-virtual/range {p1 .. p1}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    .line 410
    move-result-object v2

    .line 411
    .line 412
    .line 413
    invoke-virtual {v2, v5}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v8, v5, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 417
    .line 418
    :cond_11
    :goto_7
    if-eqz v0, :cond_12

    .line 419
    .line 420
    .line 421
    invoke-virtual {v9, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 422
    .line 423
    :cond_12
    sub-int v0, v15, v6

    .line 424
    .line 425
    sub-int v2, v11, v14

    .line 426
    .line 427
    const/high16 v3, 0x40000000    # 2.0f

    .line 428
    .line 429
    .line 430
    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 431
    move-result v0

    .line 432
    .line 433
    .line 434
    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 435
    move-result v2

    .line 436
    .line 437
    .line 438
    invoke-virtual {v9, v0, v2}, Landroid/widget/ImageView;->measure(II)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v9, v6, v14, v15, v11}, Landroid/widget/ImageView;->layout(IIII)V

    .line 442
    move-object v12, v9

    .line 443
    goto :goto_8

    .line 444
    .line 445
    :cond_13
    move/from16 v18, v4

    .line 446
    .line 447
    move-object/from16 v16, v10

    .line 448
    .line 449
    .line 450
    invoke-virtual {v13}, Landroid/view/View;->getId()I

    .line 451
    move-result v0

    .line 452
    .line 453
    .line 454
    invoke-virtual {v13}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 455
    move-result-object v2

    .line 456
    .line 457
    if-nez v2, :cond_14

    .line 458
    const/4 v2, -0x1

    .line 459
    .line 460
    if-eq v0, v2, :cond_14

    .line 461
    .line 462
    .line 463
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 464
    .line 465
    :cond_14
    :goto_8
    move-object/from16 v10, v16

    .line 466
    goto :goto_9

    .line 467
    .line 468
    :cond_15
    move/from16 v18, v4

    .line 469
    .line 470
    move-object/from16 v16, v10

    .line 471
    :goto_9
    const/4 v7, 0x0

    .line 472
    .line 473
    :goto_a
    if-eqz v12, :cond_18

    .line 474
    .line 475
    move-object/from16 v0, p2

    .line 476
    .line 477
    if-nez v7, :cond_16

    .line 478
    .line 479
    iget-object v2, v0, Lejy;->a:Ljava/util/Map;

    .line 480
    .line 481
    const-string v3, "android:visibility:screenLocation"

    .line 482
    .line 483
    .line 484
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 485
    move-result-object v2

    .line 486
    .line 487
    check-cast v2, [I

    .line 488
    const/4 v3, 0x0

    .line 489
    .line 490
    aget v4, v2, v3

    .line 491
    const/4 v6, 0x1

    .line 492
    .line 493
    aget v2, v2, v6

    .line 494
    const/4 v8, 0x2

    .line 495
    .line 496
    new-array v8, v8, [I

    .line 497
    .line 498
    .line 499
    invoke-virtual {v1, v8}, Landroid/view/ViewGroup;->getLocationOnScreen([I)V

    .line 500
    .line 501
    aget v3, v8, v3

    .line 502
    sub-int/2addr v4, v3

    .line 503
    .line 504
    .line 505
    invoke-virtual {v12}, Landroid/view/View;->getLeft()I

    .line 506
    move-result v3

    .line 507
    sub-int/2addr v4, v3

    .line 508
    .line 509
    .line 510
    invoke-virtual {v12, v4}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 511
    .line 512
    aget v3, v8, v6

    .line 513
    sub-int/2addr v2, v3

    .line 514
    .line 515
    .line 516
    invoke-virtual {v12}, Landroid/view/View;->getTop()I

    .line 517
    move-result v3

    .line 518
    sub-int/2addr v2, v3

    .line 519
    .line 520
    .line 521
    invoke-virtual {v12, v2}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 522
    .line 523
    .line 524
    invoke-virtual/range {p1 .. p1}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    .line 525
    move-result-object v2

    .line 526
    .line 527
    .line 528
    invoke-virtual {v2, v12}, Landroid/view/ViewGroupOverlay;->add(Landroid/view/View;)V

    .line 529
    .line 530
    :cond_16
    move-object/from16 v2, p0

    .line 531
    .line 532
    move-object/from16 v3, p3

    .line 533
    .line 534
    .line 535
    invoke-virtual {v2, v12, v0, v3}, Lekf;->g(Landroid/view/View;Lejy;Lejy;)Landroid/animation/Animator;

    .line 536
    move-result-object v6

    .line 537
    .line 538
    if-nez v7, :cond_1b

    .line 539
    .line 540
    if-nez v6, :cond_17

    .line 541
    .line 542
    .line 543
    invoke-virtual/range {p1 .. p1}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    .line 544
    move-result-object v0

    .line 545
    .line 546
    .line 547
    invoke-virtual {v0, v12}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    .line 548
    goto :goto_b

    .line 549
    .line 550
    .line 551
    :cond_17
    const v0, 0x7f0b03d5

    .line 552
    .line 553
    .line 554
    invoke-virtual {v5, v0, v12}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 555
    .line 556
    new-instance v0, Lekd;

    .line 557
    .line 558
    .line 559
    invoke-direct {v0, v2, v1, v12, v5}, Lekd;-><init>(Lekf;Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v6, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v6, v0}, Landroid/animation/Animator;->addPauseListener(Landroid/animation/Animator$AnimatorPauseListener;)V

    .line 566
    .line 567
    .line 568
    invoke-virtual/range {p0 .. p0}, Lejp;->j()Lejp;

    .line 569
    move-result-object v1

    .line 570
    .line 571
    .line 572
    invoke-virtual {v1, v0}, Lejp;->C(Lejm;)V

    .line 573
    goto :goto_b

    .line 574
    .line 575
    :cond_18
    move-object/from16 v2, p0

    .line 576
    .line 577
    move-object/from16 v0, p2

    .line 578
    .line 579
    move-object/from16 v3, p3

    .line 580
    .line 581
    if-eqz v10, :cond_1a

    .line 582
    .line 583
    .line 584
    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    .line 585
    move-result v1

    .line 586
    .line 587
    sget v4, Lekb;->b:I

    .line 588
    const/4 v4, 0x0

    .line 589
    .line 590
    .line 591
    invoke-virtual {v10, v4}, Landroid/view/View;->setTransitionVisibility(I)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v2, v10, v0, v3}, Lekf;->g(Landroid/view/View;Lejy;Lejy;)Landroid/animation/Animator;

    .line 595
    move-result-object v6

    .line 596
    .line 597
    if-eqz v6, :cond_19

    .line 598
    .line 599
    new-instance v0, Lekc;

    .line 600
    .line 601
    move/from16 v1, v18

    .line 602
    .line 603
    .line 604
    invoke-direct {v0, v10, v1}, Lekc;-><init>(Landroid/view/View;I)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v6, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 608
    .line 609
    .line 610
    invoke-virtual/range {p0 .. p0}, Lejp;->j()Lejp;

    .line 611
    move-result-object v1

    .line 612
    .line 613
    .line 614
    invoke-virtual {v1, v0}, Lejp;->C(Lejm;)V

    .line 615
    goto :goto_b

    .line 616
    .line 617
    .line 618
    :cond_19
    invoke-virtual {v10, v1}, Landroid/view/View;->setTransitionVisibility(I)V

    .line 619
    goto :goto_b

    .line 620
    :cond_1a
    const/4 v6, 0x0

    .line 621
    :cond_1b
    :goto_b
    return-object v6

    .line 622
    :cond_1c
    move-object v0, v6

    .line 623
    return-object v0
.end method

.method public final b(Lejy;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lekf;->N(Lejy;)V

    .line 4
    return-void
.end method

.method public c(Lejy;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final e()[Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    sget-object p0, Lekf;->v:[Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public f(Landroid/view/View;Lejy;)Landroid/animation/Animator;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public g(Landroid/view/View;Lejy;Lejy;)Landroid/animation/Animator;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method
