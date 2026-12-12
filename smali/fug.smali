.class public final Lfug;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Ljava/lang/ThreadLocal;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lfug;->a:Ljava/lang/ThreadLocal;

    .line 8
    return-void
.end method

.method public static final a(Landroid/content/res/TypedArray;ILdpb;J)J
    .locals 3
    .annotation runtime Ltxm;
    .end annotation

    .line 1
    .line 2
    sget-object v0, Lfug;->a:Ljava/lang/ThreadLocal;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    new-instance v1, Landroid/util/TypedValue;

    .line 11
    .line 12
    .line 13
    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 17
    .line 18
    :cond_0
    check-cast v1, Landroid/util/TypedValue;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1, v1}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 22
    move-result v0

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    iget v0, v1, Landroid/util/TypedValue;->type:I

    .line 27
    const/4 v2, 0x5

    .line 28
    .line 29
    if-ne v0, v2, :cond_3

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/util/TypedValue;->getComplexUnit()I

    .line 33
    move-result p3

    .line 34
    const/4 p4, 0x1

    .line 35
    .line 36
    if-eq p3, p4, :cond_2

    .line 37
    const/4 p4, 0x2

    .line 38
    .line 39
    if-eq p3, p4, :cond_1

    .line 40
    const/4 p3, 0x0

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 44
    move-result p0

    .line 45
    .line 46
    .line 47
    invoke-static {p2, p0}, Ldpa;->g(Ldpb;F)J

    .line 48
    move-result-wide p0

    .line 49
    goto :goto_0

    .line 50
    .line 51
    :cond_1
    iget p0, v1, Landroid/util/TypedValue;->data:I

    .line 52
    .line 53
    .line 54
    invoke-static {p0}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 55
    move-result p0

    .line 56
    .line 57
    .line 58
    invoke-static {p0}, Ldpt;->c(F)J

    .line 59
    move-result-wide p0

    .line 60
    goto :goto_0

    .line 61
    .line 62
    :cond_2
    iget p0, v1, Landroid/util/TypedValue;->data:I

    .line 63
    .line 64
    .line 65
    invoke-static {p0}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 66
    move-result p0

    .line 67
    .line 68
    .line 69
    invoke-static {p0}, Ldpt;->a(F)J

    .line 70
    move-result-wide p0

    .line 71
    :goto_0
    return-wide p0

    .line 72
    :cond_3
    return-wide p3
.end method

.method public static final b(Landroid/content/Context;ILdpq;Laxr;)Laxr;
    .locals 7
    .annotation runtime Ltxm;
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    sget-object v0, Lfuf;->a:[I

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 9
    move-result-object p0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    const/4 p1, 0x1

    .line 14
    .line 15
    .line 16
    invoke-static {p0, p1}, Lfug;->c(Landroid/content/res/TypedArray;I)Laxs;

    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x4

    .line 19
    .line 20
    .line 21
    invoke-static {p0, v1}, Lfug;->c(Landroid/content/res/TypedArray;I)Laxs;

    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x5

    .line 24
    .line 25
    .line 26
    invoke-static {p0, v2}, Lfug;->c(Landroid/content/res/TypedArray;I)Laxs;

    .line 27
    move-result-object v2

    .line 28
    const/4 v3, 0x2

    .line 29
    .line 30
    .line 31
    invoke-static {p0, v3}, Lfug;->c(Landroid/content/res/TypedArray;I)Laxs;

    .line 32
    move-result-object v3

    .line 33
    const/4 v4, 0x3

    .line 34
    .line 35
    .line 36
    invoke-static {p0, v4}, Lfug;->c(Landroid/content/res/TypedArray;I)Laxs;

    .line 37
    move-result-object v4

    .line 38
    .line 39
    sget-object v5, Ldpq;->b:Ldpq;

    .line 40
    .line 41
    if-ne p2, v5, :cond_0

    .line 42
    move-object v6, v2

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move-object v6, v1

    .line 45
    .line 46
    :goto_0
    if-eq p2, v5, :cond_1

    .line 47
    move-object v1, v2

    .line 48
    .line 49
    :cond_1
    if-ne p2, v5, :cond_2

    .line 50
    move-object v2, v4

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    move-object v2, v3

    .line 53
    .line 54
    :goto_1
    if-ne p2, v5, :cond_3

    .line 55
    goto :goto_2

    .line 56
    :cond_3
    move-object v3, v4

    .line 57
    :goto_2
    const/4 p2, 0x0

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p2, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 61
    move-result p2

    .line 62
    const/4 v4, 0x0

    .line 63
    .line 64
    if-eqz p2, :cond_d

    .line 65
    .line 66
    if-ne p2, p1, :cond_c

    .line 67
    .line 68
    new-instance p1, Laxu;

    .line 69
    .line 70
    if-nez v6, :cond_5

    .line 71
    .line 72
    if-nez v0, :cond_4

    .line 73
    .line 74
    iget-object v0, p3, Laxr;->a:Laxs;

    .line 75
    move-object v6, v0

    .line 76
    move-object v0, v4

    .line 77
    goto :goto_3

    .line 78
    :cond_4
    move-object v6, v0

    .line 79
    .line 80
    :cond_5
    :goto_3
    if-nez v1, :cond_7

    .line 81
    .line 82
    if-nez v0, :cond_6

    .line 83
    .line 84
    iget-object v1, p3, Laxr;->b:Laxs;

    .line 85
    goto :goto_4

    .line 86
    :cond_6
    move-object v1, v0

    .line 87
    .line 88
    :cond_7
    :goto_4
    if-nez v3, :cond_9

    .line 89
    .line 90
    if-nez v0, :cond_8

    .line 91
    .line 92
    iget-object v3, p3, Laxr;->c:Laxs;

    .line 93
    goto :goto_5

    .line 94
    :cond_8
    move-object v3, v0

    .line 95
    .line 96
    :cond_9
    :goto_5
    if-nez v2, :cond_b

    .line 97
    .line 98
    if-nez v0, :cond_a

    .line 99
    .line 100
    iget-object v2, p3, Laxr;->d:Laxs;

    .line 101
    goto :goto_6

    .line 102
    :cond_a
    move-object v2, v0

    .line 103
    .line 104
    .line 105
    :cond_b
    :goto_6
    invoke-direct {p1, v6, v1, v3, v2}, Laxu;-><init>(Laxs;Laxs;Laxs;Laxs;)V

    .line 106
    goto :goto_b

    .line 107
    .line 108
    :cond_c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 109
    .line 110
    const-string p1, "Unknown cornerFamily set in ShapeAppearance"

    .line 111
    .line 112
    .line 113
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 114
    throw p0

    .line 115
    .line 116
    :cond_d
    new-instance p1, Laxy;

    .line 117
    .line 118
    if-nez v6, :cond_f

    .line 119
    .line 120
    if-nez v0, :cond_e

    .line 121
    .line 122
    iget-object v0, p3, Laxr;->a:Laxs;

    .line 123
    move-object v6, v0

    .line 124
    move-object v0, v4

    .line 125
    goto :goto_7

    .line 126
    :cond_e
    move-object v6, v0

    .line 127
    .line 128
    :cond_f
    :goto_7
    if-nez v1, :cond_11

    .line 129
    .line 130
    if-nez v0, :cond_10

    .line 131
    .line 132
    iget-object v1, p3, Laxr;->b:Laxs;

    .line 133
    goto :goto_8

    .line 134
    :cond_10
    move-object v1, v0

    .line 135
    .line 136
    :cond_11
    :goto_8
    if-nez v3, :cond_13

    .line 137
    .line 138
    if-nez v0, :cond_12

    .line 139
    .line 140
    iget-object v3, p3, Laxr;->c:Laxs;

    .line 141
    goto :goto_9

    .line 142
    :cond_12
    move-object v3, v0

    .line 143
    .line 144
    :cond_13
    :goto_9
    if-nez v2, :cond_15

    .line 145
    .line 146
    if-nez v0, :cond_14

    .line 147
    .line 148
    iget-object v2, p3, Laxr;->d:Laxs;

    .line 149
    goto :goto_a

    .line 150
    :cond_14
    move-object v2, v0

    .line 151
    .line 152
    .line 153
    :cond_15
    :goto_a
    invoke-direct {p1, v6, v1, v3, v2}, Laxy;-><init>(Laxs;Laxs;Laxs;Laxs;)V

    .line 154
    .line 155
    .line 156
    :goto_b
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 157
    return-object p1
.end method

.method public static final c(Landroid/content/res/TypedArray;I)Laxs;
    .locals 4
    .annotation runtime Ltxm;
    .end annotation

    .line 1
    .line 2
    sget-object v0, Lfug;->a:Ljava/lang/ThreadLocal;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    new-instance v1, Landroid/util/TypedValue;

    .line 11
    .line 12
    .line 13
    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 17
    .line 18
    :cond_0
    check-cast v1, Landroid/util/TypedValue;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1, v1}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 22
    move-result v0

    .line 23
    const/4 v2, 0x0

    .line 24
    .line 25
    if-eqz v0, :cond_5

    .line 26
    .line 27
    iget v0, v1, Landroid/util/TypedValue;->type:I

    .line 28
    const/4 v3, 0x5

    .line 29
    .line 30
    if-eq v0, v3, :cond_2

    .line 31
    const/4 p0, 0x6

    .line 32
    .line 33
    if-eq v0, p0, :cond_1

    .line 34
    goto :goto_0

    .line 35
    .line 36
    :cond_1
    const/high16 p0, 0x3f800000    # 1.0f

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p0, p0}, Landroid/util/TypedValue;->getFraction(FF)F

    .line 40
    move-result p0

    .line 41
    .line 42
    new-instance p1, Laxx;

    .line 43
    .line 44
    .line 45
    invoke-direct {p1, p0}, Laxx;-><init>(F)V

    .line 46
    return-object p1

    .line 47
    .line 48
    .line 49
    :cond_2
    invoke-virtual {v1}, Landroid/util/TypedValue;->getComplexUnit()I

    .line 50
    move-result v0

    .line 51
    .line 52
    if-eqz v0, :cond_4

    .line 53
    const/4 v2, 0x1

    .line 54
    .line 55
    if-eq v0, v2, :cond_3

    .line 56
    const/4 v0, 0x0

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 60
    move-result p0

    .line 61
    .line 62
    .line 63
    invoke-static {p0}, Laxt;->a(I)Laxs;

    .line 64
    move-result-object v2

    .line 65
    goto :goto_0

    .line 66
    .line 67
    :cond_3
    iget p0, v1, Landroid/util/TypedValue;->data:I

    .line 68
    .line 69
    .line 70
    invoke-static {p0}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 71
    move-result p0

    .line 72
    .line 73
    new-instance v2, Laxv;

    .line 74
    .line 75
    .line 76
    invoke-direct {v2, p0}, Laxv;-><init>(F)V

    .line 77
    goto :goto_0

    .line 78
    .line 79
    :cond_4
    iget p0, v1, Landroid/util/TypedValue;->data:I

    .line 80
    .line 81
    .line 82
    invoke-static {p0}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 83
    move-result p0

    .line 84
    .line 85
    new-instance v2, Laxx;

    .line 86
    .line 87
    .line 88
    invoke-direct {v2, p0}, Laxx;-><init>(F)V

    .line 89
    :cond_5
    :goto_0
    return-object v2
.end method

.method public static final d(Landroid/content/res/TypedArray;I)Lfue;
    .locals 9
    .annotation runtime Ltxm;
    .end annotation

    .line 1
    .line 2
    sget-object v0, Lfug;->a:Ljava/lang/ThreadLocal;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    new-instance v1, Landroid/util/TypedValue;

    .line 11
    .line 12
    .line 13
    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 17
    .line 18
    :cond_0
    check-cast v1, Landroid/util/TypedValue;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1, v1}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 22
    move-result p1

    .line 23
    const/4 v0, 0x0

    .line 24
    .line 25
    if-eqz p1, :cond_17

    .line 26
    .line 27
    iget p1, v1, Landroid/util/TypedValue;->type:I

    .line 28
    const/4 v2, 0x3

    .line 29
    .line 30
    if-ne p1, v2, :cond_17

    .line 31
    .line 32
    iget-object p1, v1, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 33
    .line 34
    const-string v2, "sans-serif"

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v2}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    move-result v2

    .line 39
    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    new-instance v0, Lfue;

    .line 43
    .line 44
    sget-object p0, Ldkp;->b:Ldlj;

    .line 45
    .line 46
    .line 47
    invoke-direct {v0, p0}, Lfue;-><init>(Ldkp;)V

    .line 48
    .line 49
    goto/16 :goto_4

    .line 50
    .line 51
    :cond_1
    const-string v2, "sans-serif-thin"

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v2}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    move-result v2

    .line 56
    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    new-instance v0, Lfue;

    .line 60
    .line 61
    sget-object p0, Ldkp;->b:Ldlj;

    .line 62
    .line 63
    sget-object p1, Ldlh;->j:Ldlh;

    .line 64
    .line 65
    .line 66
    invoke-direct {v0, p0, p1}, Lfue;-><init>(Ldkp;Ldlh;)V

    .line 67
    .line 68
    goto/16 :goto_4

    .line 69
    .line 70
    :cond_2
    const-string v2, "sans-serif-light"

    .line 71
    .line 72
    .line 73
    invoke-static {p1, v2}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    move-result v2

    .line 75
    .line 76
    if-eqz v2, :cond_3

    .line 77
    .line 78
    new-instance v0, Lfue;

    .line 79
    .line 80
    sget-object p0, Ldkp;->b:Ldlj;

    .line 81
    .line 82
    sget-object p1, Ldlh;->k:Ldlh;

    .line 83
    .line 84
    .line 85
    invoke-direct {v0, p0, p1}, Lfue;-><init>(Ldkp;Ldlh;)V

    .line 86
    .line 87
    goto/16 :goto_4

    .line 88
    .line 89
    :cond_3
    const-string v2, "sans-serif-medium"

    .line 90
    .line 91
    .line 92
    invoke-static {p1, v2}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    move-result v2

    .line 94
    .line 95
    if-eqz v2, :cond_4

    .line 96
    .line 97
    new-instance v0, Lfue;

    .line 98
    .line 99
    sget-object p0, Ldkp;->b:Ldlj;

    .line 100
    .line 101
    sget-object p1, Ldlh;->m:Ldlh;

    .line 102
    .line 103
    .line 104
    invoke-direct {v0, p0, p1}, Lfue;-><init>(Ldkp;Ldlh;)V

    .line 105
    .line 106
    goto/16 :goto_4

    .line 107
    .line 108
    :cond_4
    const-string v2, "sans-serif-black"

    .line 109
    .line 110
    .line 111
    invoke-static {p1, v2}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    move-result v2

    .line 113
    .line 114
    if-eqz v2, :cond_5

    .line 115
    .line 116
    new-instance v0, Lfue;

    .line 117
    .line 118
    sget-object p0, Ldkp;->b:Ldlj;

    .line 119
    .line 120
    sget-object p1, Ldlh;->o:Ldlh;

    .line 121
    .line 122
    .line 123
    invoke-direct {v0, p0, p1}, Lfue;-><init>(Ldkp;Ldlh;)V

    .line 124
    .line 125
    goto/16 :goto_4

    .line 126
    .line 127
    :cond_5
    const-string v2, "serif"

    .line 128
    .line 129
    .line 130
    invoke-static {p1, v2}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    move-result v2

    .line 132
    .line 133
    if-eqz v2, :cond_6

    .line 134
    .line 135
    new-instance v0, Lfue;

    .line 136
    .line 137
    sget-object p0, Ldkp;->c:Ldlj;

    .line 138
    .line 139
    .line 140
    invoke-direct {v0, p0}, Lfue;-><init>(Ldkp;)V

    .line 141
    .line 142
    goto/16 :goto_4

    .line 143
    .line 144
    :cond_6
    const-string v2, "cursive"

    .line 145
    .line 146
    .line 147
    invoke-static {p1, v2}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    move-result v2

    .line 149
    .line 150
    if-eqz v2, :cond_7

    .line 151
    .line 152
    new-instance v0, Lfue;

    .line 153
    .line 154
    sget-object p0, Ldkp;->e:Ldlj;

    .line 155
    .line 156
    .line 157
    invoke-direct {v0, p0}, Lfue;-><init>(Ldkp;)V

    .line 158
    .line 159
    goto/16 :goto_4

    .line 160
    .line 161
    :cond_7
    const-string v2, "monospace"

    .line 162
    .line 163
    .line 164
    invoke-static {p1, v2}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    move-result p1

    .line 166
    .line 167
    if-eqz p1, :cond_8

    .line 168
    .line 169
    new-instance v0, Lfue;

    .line 170
    .line 171
    sget-object p0, Ldkp;->d:Ldlj;

    .line 172
    .line 173
    .line 174
    invoke-direct {v0, p0}, Lfue;-><init>(Ldkp;)V

    .line 175
    .line 176
    goto/16 :goto_4

    .line 177
    .line 178
    :cond_8
    iget p1, v1, Landroid/util/TypedValue;->resourceId:I

    .line 179
    .line 180
    if-eqz p1, :cond_17

    .line 181
    .line 182
    iget-object p1, v1, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    instance-of v2, p1, Ljava/lang/String;

    .line 188
    const/4 v3, 0x0

    .line 189
    .line 190
    const-string v4, "res/"

    .line 191
    .line 192
    if-eqz v2, :cond_9

    .line 193
    .line 194
    check-cast p1, Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    invoke-static {p1, v4}, Lucf;->E(Ljava/lang/String;Ljava/lang/String;)Z

    .line 198
    move-result p1

    .line 199
    goto :goto_0

    .line 200
    .line 201
    .line 202
    :cond_9
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 203
    move-result v2

    .line 204
    .line 205
    .line 206
    invoke-static {p1, v3, v4, v3, v2}, Lucf;->C(Ljava/lang/CharSequence;ILjava/lang/CharSequence;II)Z

    .line 207
    move-result p1

    .line 208
    .line 209
    :goto_0
    if-eqz p1, :cond_17

    .line 210
    .line 211
    iget-object p1, v1, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-static {p1}, Lucf;->H(Ljava/lang/CharSequence;)Z

    .line 218
    move-result p1

    .line 219
    .line 220
    if-eqz p1, :cond_16

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    .line 224
    move-result-object p0

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    iget p1, v1, Landroid/util/TypedValue;->resourceId:I

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 233
    move-result-object p1

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    :try_start_0
    invoke-static {p1, p0}, Ldsw;->Z(Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources;)Ldtr;

    .line 240
    move-result-object p0

    .line 241
    .line 242
    instance-of v1, p0, Ldts;

    .line 243
    .line 244
    if-eqz v1, :cond_14

    .line 245
    .line 246
    check-cast p0, Ldts;

    .line 247
    .line 248
    iget-object p0, p0, Ldts;->a:[Lduu;

    .line 249
    .line 250
    .line 251
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    new-instance v1, Ljava/util/ArrayList;

    .line 254
    array-length v2, p0

    .line 255
    .line 256
    .line 257
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 258
    .line 259
    :goto_1
    if-ge v3, v2, :cond_13

    .line 260
    .line 261
    aget-object v4, p0, v3

    .line 262
    .line 263
    iget v5, v4, Lduu;->d:I

    .line 264
    .line 265
    iget v6, v4, Lduu;->b:I

    .line 266
    .line 267
    const/16 v7, 0x96

    .line 268
    .line 269
    if-ltz v6, :cond_a

    .line 270
    .line 271
    if-ge v6, v7, :cond_a

    .line 272
    .line 273
    sget-object v6, Ldlh;->a:Ldlh;

    .line 274
    goto :goto_2

    .line 275
    .line 276
    :cond_a
    const/16 v8, 0xfa

    .line 277
    .line 278
    if-lt v6, v7, :cond_b

    .line 279
    .line 280
    if-ge v6, v8, :cond_b

    .line 281
    .line 282
    sget-object v6, Ldlh;->b:Ldlh;

    .line 283
    goto :goto_2

    .line 284
    .line 285
    :cond_b
    const/16 v7, 0x15e

    .line 286
    .line 287
    if-lt v6, v8, :cond_c

    .line 288
    .line 289
    if-ge v6, v7, :cond_c

    .line 290
    .line 291
    sget-object v6, Ldlh;->c:Ldlh;

    .line 292
    goto :goto_2

    .line 293
    .line 294
    :cond_c
    const/16 v8, 0x1c2

    .line 295
    .line 296
    if-lt v6, v7, :cond_d

    .line 297
    .line 298
    if-ge v6, v8, :cond_d

    .line 299
    .line 300
    sget-object v6, Ldlh;->d:Ldlh;

    .line 301
    goto :goto_2

    .line 302
    .line 303
    :cond_d
    const/16 v7, 0x226

    .line 304
    .line 305
    if-lt v6, v8, :cond_e

    .line 306
    .line 307
    if-ge v6, v7, :cond_e

    .line 308
    .line 309
    sget-object v6, Ldlh;->e:Ldlh;

    .line 310
    goto :goto_2

    .line 311
    .line 312
    :cond_e
    const/16 v8, 0x28a

    .line 313
    .line 314
    if-lt v6, v7, :cond_f

    .line 315
    .line 316
    if-ge v6, v8, :cond_f

    .line 317
    .line 318
    sget-object v6, Ldlh;->f:Ldlh;

    .line 319
    goto :goto_2

    .line 320
    .line 321
    :cond_f
    const/16 v7, 0x2ee

    .line 322
    .line 323
    if-lt v6, v8, :cond_10

    .line 324
    .line 325
    if-ge v6, v7, :cond_10

    .line 326
    .line 327
    sget-object v6, Ldlh;->g:Ldlh;

    .line 328
    goto :goto_2

    .line 329
    .line 330
    :cond_10
    const/16 v8, 0x352

    .line 331
    .line 332
    if-lt v6, v7, :cond_11

    .line 333
    .line 334
    if-ge v6, v8, :cond_11

    .line 335
    .line 336
    sget-object v6, Ldlh;->h:Ldlh;

    .line 337
    goto :goto_2

    .line 338
    .line 339
    :cond_11
    if-lt v6, v8, :cond_12

    .line 340
    .line 341
    const/16 v7, 0x3e8

    .line 342
    .line 343
    if-ge v6, v7, :cond_12

    .line 344
    .line 345
    sget-object v6, Ldlh;->i:Ldlh;

    .line 346
    goto :goto_2

    .line 347
    .line 348
    :cond_12
    sget-object v6, Ldlh;->d:Ldlh;

    .line 349
    .line 350
    :goto_2
    iget-boolean v4, v4, Lduu;->c:Z

    .line 351
    .line 352
    const/16 v7, 0x8

    .line 353
    .line 354
    .line 355
    invoke-static {v5, v6, v4, v7}, Ldkw;->a(ILdlh;II)Ldkn;

    .line 356
    move-result-object v4

    .line 357
    .line 358
    .line 359
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 360
    .line 361
    add-int/lit8 v3, v3, 0x1

    .line 362
    goto :goto_1

    .line 363
    .line 364
    :cond_13
    new-instance p0, Ldkx;

    .line 365
    .line 366
    .line 367
    invoke-direct {p0, v1}, Ldkx;-><init>(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 368
    .line 369
    .line 370
    invoke-interface {p1}, Landroid/content/res/XmlResourceParser;->close()V

    .line 371
    goto :goto_3

    .line 372
    .line 373
    .line 374
    :cond_14
    invoke-interface {p1}, Landroid/content/res/XmlResourceParser;->close()V

    .line 375
    move-object p0, v0

    .line 376
    .line 377
    :goto_3
    if-nez p0, :cond_15

    .line 378
    goto :goto_4

    .line 379
    .line 380
    :cond_15
    new-instance p1, Lfue;

    .line 381
    .line 382
    .line 383
    invoke-direct {p1, p0}, Lfue;-><init>(Ldkp;)V

    .line 384
    return-object p1

    .line 385
    :catchall_0
    move-exception p0

    .line 386
    .line 387
    .line 388
    invoke-interface {p1}, Landroid/content/res/XmlResourceParser;->close()V

    .line 389
    throw p0

    .line 390
    .line 391
    :cond_16
    new-instance p0, Lfue;

    .line 392
    .line 393
    iget p1, v1, Landroid/util/TypedValue;->resourceId:I

    .line 394
    .line 395
    const/16 v1, 0xe

    .line 396
    .line 397
    .line 398
    invoke-static {p1, v0, v3, v1}, Ldkw;->a(ILdlh;II)Ldkn;

    .line 399
    move-result-object p1

    .line 400
    const/4 v0, 0x1

    .line 401
    .line 402
    new-array v0, v0, [Ldkn;

    .line 403
    .line 404
    aput-object p1, v0, v3

    .line 405
    .line 406
    .line 407
    invoke-static {v0}, Ldkq;->a([Ldkn;)Ldkp;

    .line 408
    move-result-object p1

    .line 409
    .line 410
    .line 411
    invoke-direct {p0, p1}, Lfue;-><init>(Ldkp;)V

    .line 412
    move-object v0, p0

    .line 413
    :cond_17
    :goto_4
    return-object v0
.end method

.method public static synthetic e(Landroid/content/res/TypedArray;I)J
    .locals 3

    .line 1
    .line 2
    sget-wide v0, Lcel;->f:J

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 6
    move-result v2

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1}, Ldsw;->W(Landroid/content/res/TypedArray;I)V

    .line 12
    const/4 v0, 0x0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 16
    move-result p0

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Lcen;->c(I)J

    .line 20
    move-result-wide p0

    .line 21
    return-wide p0

    .line 22
    :cond_0
    return-wide v0
.end method

.method public static synthetic f(Landroid/content/res/TypedArray;ILdpb;)J
    .locals 2

    .line 1
    .line 2
    sget-wide v0, Ldps;->a:J

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1, p2, v0, v1}, Lfug;->a(Landroid/content/res/TypedArray;ILdpb;J)J

    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public static final g(Landroid/content/Context;ILdpb;)Ldij;
    .locals 29
    .annotation runtime Ltxm;
    .end annotation

    .line 1
    .line 2
    move-object/from16 v0, p2

    .line 3
    .line 4
    sget-object v1, Lfuf;->b:[I

    .line 5
    .line 6
    move-object/from16 v2, p0

    .line 7
    .line 8
    move/from16 v3, p1

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2, v3, v1}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    const/4 v2, 0x2

    .line 17
    const/4 v3, -0x1

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 21
    move-result v4

    .line 22
    .line 23
    const/16 v5, 0xd

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v5, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 27
    move-result v5

    .line 28
    const/4 v6, 0x1

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v6, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 32
    move-result v3

    .line 33
    .line 34
    const/16 v7, 0xe

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v7}, Lfug;->d(Landroid/content/res/TypedArray;I)Lfue;

    .line 38
    move-result-object v7

    .line 39
    .line 40
    if-nez v7, :cond_0

    .line 41
    .line 42
    const/16 v7, 0x8

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v7}, Lfug;->d(Landroid/content/res/TypedArray;I)Lfue;

    .line 46
    move-result-object v7

    .line 47
    .line 48
    :cond_0
    sget-wide v9, Lcel;->f:J

    .line 49
    const/4 v8, 0x0

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v8, v0}, Lfug;->f(Landroid/content/res/TypedArray;ILdpb;)J

    .line 53
    move-result-wide v11

    .line 54
    .line 55
    const/16 v13, 0xc

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v13, v0}, Lfug;->f(Landroid/content/res/TypedArray;ILdpb;)J

    .line 59
    move-result-wide v13

    .line 60
    .line 61
    const/16 v15, 0xf

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v15, v0, v13, v14}, Lfug;->a(Landroid/content/res/TypedArray;ILdpb;J)J

    .line 65
    move-result-wide v21

    .line 66
    const/4 v0, 0x0

    .line 67
    .line 68
    if-eqz v7, :cond_1

    .line 69
    .line 70
    iget-object v2, v7, Lfue;->a:Ldkp;

    .line 71
    :goto_0
    move-object v15, v2

    .line 72
    goto :goto_1

    .line 73
    .line 74
    :cond_1
    if-ne v3, v6, :cond_2

    .line 75
    .line 76
    sget-object v2, Ldkp;->b:Ldlj;

    .line 77
    goto :goto_0

    .line 78
    .line 79
    :cond_2
    if-ne v3, v2, :cond_3

    .line 80
    .line 81
    sget-object v2, Ldkp;->c:Ldlj;

    .line 82
    goto :goto_0

    .line 83
    :cond_3
    const/4 v2, 0x3

    .line 84
    .line 85
    if-ne v3, v2, :cond_4

    .line 86
    .line 87
    sget-object v2, Ldkp;->d:Ldlj;

    .line 88
    goto :goto_0

    .line 89
    :cond_4
    move-object v15, v0

    .line 90
    .line 91
    :goto_1
    and-int/lit8 v2, v4, 0x2

    .line 92
    .line 93
    if-eqz v2, :cond_5

    .line 94
    move v2, v6

    .line 95
    goto :goto_2

    .line 96
    :cond_5
    move v2, v8

    .line 97
    .line 98
    :goto_2
    const/16 v3, 0x96

    .line 99
    .line 100
    if-ltz v5, :cond_6

    .line 101
    .line 102
    if-ge v5, v3, :cond_6

    .line 103
    .line 104
    sget-object v3, Ldlh;->a:Ldlh;

    .line 105
    :goto_3
    move-object v13, v3

    .line 106
    .line 107
    goto/16 :goto_4

    .line 108
    .line 109
    :cond_6
    const/16 v8, 0xfa

    .line 110
    .line 111
    if-lt v5, v3, :cond_7

    .line 112
    .line 113
    if-ge v5, v8, :cond_7

    .line 114
    .line 115
    sget-object v3, Ldlh;->b:Ldlh;

    .line 116
    goto :goto_3

    .line 117
    .line 118
    :cond_7
    const/16 v3, 0x15e

    .line 119
    .line 120
    if-lt v5, v8, :cond_8

    .line 121
    .line 122
    if-ge v5, v3, :cond_8

    .line 123
    .line 124
    sget-object v3, Ldlh;->c:Ldlh;

    .line 125
    goto :goto_3

    .line 126
    .line 127
    :cond_8
    const/16 v8, 0x1c2

    .line 128
    .line 129
    if-lt v5, v3, :cond_9

    .line 130
    .line 131
    if-ge v5, v8, :cond_9

    .line 132
    .line 133
    sget-object v3, Ldlh;->d:Ldlh;

    .line 134
    goto :goto_3

    .line 135
    .line 136
    :cond_9
    const/16 v3, 0x226

    .line 137
    .line 138
    if-lt v5, v8, :cond_a

    .line 139
    .line 140
    if-ge v5, v3, :cond_a

    .line 141
    .line 142
    sget-object v3, Ldlh;->e:Ldlh;

    .line 143
    goto :goto_3

    .line 144
    .line 145
    :cond_a
    const/16 v8, 0x28a

    .line 146
    .line 147
    if-lt v5, v3, :cond_b

    .line 148
    .line 149
    if-ge v5, v8, :cond_b

    .line 150
    .line 151
    sget-object v3, Ldlh;->f:Ldlh;

    .line 152
    goto :goto_3

    .line 153
    .line 154
    :cond_b
    const/16 v3, 0x2ee

    .line 155
    .line 156
    if-lt v5, v8, :cond_c

    .line 157
    .line 158
    if-ge v5, v3, :cond_c

    .line 159
    .line 160
    sget-object v3, Ldlh;->g:Ldlh;

    .line 161
    goto :goto_3

    .line 162
    .line 163
    :cond_c
    const/16 v8, 0x352

    .line 164
    .line 165
    if-lt v5, v3, :cond_d

    .line 166
    .line 167
    if-ge v5, v8, :cond_d

    .line 168
    .line 169
    sget-object v3, Ldlh;->h:Ldlh;

    .line 170
    goto :goto_3

    .line 171
    .line 172
    :cond_d
    if-lt v5, v8, :cond_e

    .line 173
    .line 174
    const/16 v3, 0x3e8

    .line 175
    .line 176
    if-ge v5, v3, :cond_e

    .line 177
    .line 178
    sget-object v3, Ldlh;->i:Ldlh;

    .line 179
    goto :goto_3

    .line 180
    .line 181
    :cond_e
    and-int/lit8 v3, v4, 0x1

    .line 182
    .line 183
    if-eqz v3, :cond_f

    .line 184
    .line 185
    sget-object v3, Ldlh;->n:Ldlh;

    .line 186
    goto :goto_3

    .line 187
    .line 188
    :cond_f
    if-eqz v7, :cond_10

    .line 189
    .line 190
    iget-object v3, v7, Lfue;->b:Ldlh;

    .line 191
    goto :goto_3

    .line 192
    :cond_10
    move-object v13, v0

    .line 193
    .line 194
    :goto_4
    const/16 v3, 0xa

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 198
    move-result-object v16

    .line 199
    const/4 v3, 0x4

    .line 200
    .line 201
    .line 202
    invoke-static {v1, v3}, Lfug;->e(Landroid/content/res/TypedArray;I)J

    .line 203
    move-result-wide v3

    .line 204
    .line 205
    sget-wide v5, Lcel;->f:J

    .line 206
    .line 207
    .line 208
    invoke-static {v3, v4, v5, v6}, La;->q(JJ)Z

    .line 209
    move-result v5

    .line 210
    const/4 v6, 0x0

    .line 211
    .line 212
    if-nez v5, :cond_11

    .line 213
    const/4 v0, 0x5

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1, v0, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 217
    move-result v0

    .line 218
    const/4 v5, 0x6

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1, v5, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 222
    move-result v5

    .line 223
    const/4 v7, 0x7

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1, v7, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 227
    move-result v28

    .line 228
    .line 229
    new-instance v7, Lcfr;

    .line 230
    .line 231
    .line 232
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 233
    move-result v0

    .line 234
    .line 235
    move-object/from16 p1, v7

    .line 236
    int-to-long v6, v0

    .line 237
    .line 238
    .line 239
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 240
    move-result v0

    .line 241
    .line 242
    move-object/from16 p2, v15

    .line 243
    int-to-long v14, v0

    .line 244
    .line 245
    const/16 v0, 0x20

    .line 246
    .line 247
    shl-long v5, v6, v0

    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    const-wide v7, 0xffffffffL

    .line 253
    and-long/2addr v7, v14

    .line 254
    .line 255
    or-long v26, v5, v7

    .line 256
    .line 257
    move-object/from16 v23, p1

    .line 258
    .line 259
    move-wide/from16 v24, v3

    .line 260
    .line 261
    .line 262
    invoke-direct/range {v23 .. v28}, Lcfr;-><init>(JJF)V

    .line 263
    .line 264
    move-object/from16 v19, p1

    .line 265
    goto :goto_5

    .line 266
    .line 267
    :cond_11
    move-object/from16 p2, v15

    .line 268
    .line 269
    move-object/from16 v19, v0

    .line 270
    .line 271
    :goto_5
    const/16 v0, 0x9

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 275
    move-result v3

    .line 276
    .line 277
    if-eqz v3, :cond_12

    .line 278
    const/4 v3, 0x0

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1, v0, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 282
    move-result v0

    .line 283
    .line 284
    .line 285
    invoke-static {v0}, Ldpt;->a(F)J

    .line 286
    move-result-wide v3

    .line 287
    goto :goto_6

    .line 288
    :cond_12
    const/4 v3, 0x0

    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    const-wide v4, 0x200000000L

    .line 294
    .line 295
    .line 296
    invoke-static {v4, v5, v3}, Ldpt;->e(JF)J

    .line 297
    move-result-wide v3

    .line 298
    .line 299
    :goto_6
    move-wide/from16 v17, v3

    .line 300
    .line 301
    new-instance v0, Ldij;

    .line 302
    move-object v8, v0

    .line 303
    .line 304
    new-instance v3, Ldlc;

    .line 305
    move-object v14, v3

    .line 306
    .line 307
    .line 308
    invoke-direct {v3, v2}, Ldlc;-><init>(I)V

    .line 309
    .line 310
    const/16 v24, 0x0

    .line 311
    .line 312
    .line 313
    const v25, 0xfddf10

    .line 314
    .line 315
    const/16 v20, 0x0

    .line 316
    .line 317
    const/16 v23, 0x0

    .line 318
    .line 319
    move-object/from16 v15, p2

    .line 320
    .line 321
    .line 322
    invoke-direct/range {v8 .. v25}, Ldij;-><init>(JJLdlh;Ldlc;Ldkp;Ljava/lang/String;JLcfr;Lchw;JLdhz;II)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 326
    return-object v0
.end method
