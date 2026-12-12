.class public final Lhkc;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lhkc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lhkc;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lhkc;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lhkc;->a:Lhkc;

    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static synthetic a(FFLandroid/content/res/Resources;Lhkb;)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1, p2, p3, v0}, Lhkc;->c(FFLandroid/content/res/Resources;Lhkb;I)Ljava/lang/String;

    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static final b(Lpoe;)Lhlo;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lpoe;->ordinal()I

    .line 4
    move-result p0

    .line 5
    .line 6
    if-eqz p0, :cond_2

    .line 7
    const/4 v0, 0x1

    .line 8
    .line 9
    if-eq p0, v0, :cond_1

    .line 10
    const/4 v0, 0x2

    .line 11
    .line 12
    if-ne p0, v0, :cond_0

    .line 13
    .line 14
    sget-object p0, Lhlo;->d:Lhlo;

    .line 15
    goto :goto_0

    .line 16
    .line 17
    :cond_0
    new-instance p0, Ltxr;

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Ltxr;-><init>()V

    .line 21
    throw p0

    .line 22
    .line 23
    :cond_1
    sget-object p0, Lhlo;->b:Lhlo;

    .line 24
    goto :goto_0

    .line 25
    .line 26
    :cond_2
    sget-object p0, Lhlo;->c:Lhlo;

    .line 27
    :goto_0
    return-object p0
.end method

.method public static final c(FFLandroid/content/res/Resources;Lhkb;I)Ljava/lang/String;
    .locals 2

    .line 1
    div-float/2addr p0, p1

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p3}, Lhkc;->d(FLhkb;)F

    .line 5
    move-result p0

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p3}, Lhkc;->h(FLhkb;)Z

    .line 9
    move-result p1

    .line 10
    .line 11
    add-int/lit8 p4, p4, -0x1

    .line 12
    const/4 p3, 0x2

    .line 13
    const/4 v0, 0x1

    .line 14
    .line 15
    if-eqz p1, :cond_2

    .line 16
    float-to-int p0, p0

    .line 17
    .line 18
    if-eq p4, v0, :cond_1

    .line 19
    .line 20
    if-eq p4, p3, :cond_0

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    move-result-object p0

    .line 25
    .line 26
    .line 27
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 28
    move-result-object p0

    .line 29
    .line 30
    .line 31
    const p1, 0x7f1407f8

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, p1, p0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    move-result-object p0

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    goto :goto_0

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 43
    move-result-object p0

    .line 44
    goto :goto_0

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    move-result-object p0

    .line 49
    .line 50
    .line 51
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 52
    move-result-object p0

    .line 53
    .line 54
    .line 55
    const p1, 0x7f1407fd

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, p1, p0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    move-result-object p0

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    const/4 p1, 0x0

    .line 65
    .line 66
    const/16 v1, 0x30

    .line 67
    .line 68
    if-eq p4, v0, :cond_4

    .line 69
    .line 70
    if-eq p4, p3, :cond_3

    .line 71
    .line 72
    .line 73
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 74
    move-result-object p0

    .line 75
    .line 76
    .line 77
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 78
    move-result-object p0

    .line 79
    .line 80
    .line 81
    const p1, 0x7f1407f7

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, p1, p0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 85
    move-result-object p0

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    goto :goto_0

    .line 90
    .line 91
    .line 92
    :cond_3
    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 93
    move-result-object p0

    .line 94
    .line 95
    new-array p2, v0, [C

    .line 96
    .line 97
    aput-char v1, p2, p1

    .line 98
    .line 99
    .line 100
    invoke-static {p0, p2}, Lucf;->o(Ljava/lang/String;[C)Ljava/lang/String;

    .line 101
    move-result-object p0

    .line 102
    goto :goto_0

    .line 103
    .line 104
    .line 105
    :cond_4
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 106
    move-result-object p0

    .line 107
    .line 108
    .line 109
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 110
    move-result-object p0

    .line 111
    .line 112
    .line 113
    const p3, 0x7f1407fc

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2, p3, p0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 117
    move-result-object p0

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    new-array p2, v0, [C

    .line 123
    .line 124
    aput-char v1, p2, p1

    .line 125
    .line 126
    .line 127
    invoke-static {p0, p2}, Lucf;->o(Ljava/lang/String;[C)Ljava/lang/String;

    .line 128
    move-result-object p0

    .line 129
    :goto_0
    return-object p0
.end method

.method public static final d(FLhkb;)F
    .locals 9

    .line 1
    .line 2
    const/high16 v0, 0x41200000    # 10.0f

    .line 3
    .line 4
    mul-float v1, p0, v0

    .line 5
    float-to-double v2, v1

    .line 6
    .line 7
    iget-boolean v4, p1, Lhkb;->b:Z

    .line 8
    .line 9
    if-eqz v4, :cond_1

    .line 10
    .line 11
    const/high16 v4, 0x3f800000    # 1.0f

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v4}, Ljava/lang/Float;->compare(FF)I

    .line 15
    move-result v4

    .line 16
    .line 17
    if-ltz v4, :cond_0

    .line 18
    goto :goto_0

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 22
    move-result-wide p0

    .line 23
    double-to-float p0, p0

    .line 24
    div-float/2addr p0, v0

    .line 25
    return p0

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 29
    move-result-wide v4

    .line 30
    double-to-float v4, v4

    .line 31
    .line 32
    .line 33
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34
    move-result-object v4

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 38
    move-result v5

    .line 39
    .line 40
    const/high16 v6, 0x40a00000    # 5.0f

    .line 41
    rem-float/2addr v5, v6

    .line 42
    const/4 v7, 0x0

    .line 43
    .line 44
    cmpg-float v5, v5, v7

    .line 45
    const/4 v8, 0x0

    .line 46
    .line 47
    if-eqz v5, :cond_2

    .line 48
    move-object v4, v8

    .line 49
    .line 50
    :cond_2
    if-eqz v4, :cond_3

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 54
    move-result v1

    .line 55
    goto :goto_2

    .line 56
    .line 57
    .line 58
    :cond_3
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 59
    move-result-wide v2

    .line 60
    double-to-float v2, v2

    .line 61
    .line 62
    .line 63
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 64
    move-result-object v2

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 68
    move-result v3

    .line 69
    rem-float/2addr v3, v6

    .line 70
    .line 71
    cmpg-float v3, v3, v7

    .line 72
    .line 73
    if-eqz v3, :cond_4

    .line 74
    goto :goto_1

    .line 75
    :cond_4
    move-object v8, v2

    .line 76
    .line 77
    :goto_1
    if-eqz v8, :cond_5

    .line 78
    .line 79
    .line 80
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 81
    move-result v1

    .line 82
    :cond_5
    :goto_2
    float-to-double v1, v1

    .line 83
    .line 84
    .line 85
    invoke-static {v1, v2}, Ljava/lang/Math;->rint(D)D

    .line 86
    move-result-wide v1

    .line 87
    double-to-float v1, v1

    .line 88
    div-float/2addr v1, v0

    .line 89
    .line 90
    .line 91
    invoke-static {v1, p1}, Lhkc;->h(FLhkb;)Z

    .line 92
    move-result p1

    .line 93
    .line 94
    if-eqz p1, :cond_6

    .line 95
    float-to-double p0, p0

    .line 96
    .line 97
    .line 98
    invoke-static {p0, p1}, Ljava/lang/Math;->rint(D)D

    .line 99
    move-result-wide p0

    .line 100
    double-to-float p0, p0

    .line 101
    return p0

    .line 102
    :cond_6
    return v1
.end method

.method public static final e(Ljava/util/List;FLhkb;)I
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {p1, p2}, Lhkc;->d(FLhkb;)F

    .line 4
    move-result p1

    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Lrkk;->aI(Ljava/lang/Iterable;)I

    .line 10
    move-result v1

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    move-result-object p0

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    move-result v1

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    move-result-object v1

    .line 28
    .line 29
    check-cast v1, Ljava/lang/Number;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 33
    move-result v1

    .line 34
    .line 35
    .line 36
    invoke-static {v1, p2}, Lhkc;->d(FLhkb;)F

    .line 37
    move-result v1

    .line 38
    .line 39
    .line 40
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 41
    move-result-object v1

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 45
    goto :goto_0

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-static {v0}, Lrkk;->ah(Ljava/util/Collection;)Ludj;

    .line 49
    move-result-object p0

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Ludi;->a()Ltyz;

    .line 53
    move-result-object p0

    .line 54
    .line 55
    :cond_1
    iget-boolean p2, p0, Ltyz;->a:Z

    .line 56
    .line 57
    if-eqz p2, :cond_2

    .line 58
    .line 59
    .line 60
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    move-result-object p2

    .line 62
    move-object v1, p2

    .line 63
    .line 64
    check-cast v1, Ljava/lang/Number;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 68
    move-result v1

    .line 69
    .line 70
    .line 71
    invoke-static {v0}, Lrkk;->ad(Ljava/util/List;)I

    .line 72
    move-result v2

    .line 73
    .line 74
    if-eq v1, v2, :cond_3

    .line 75
    .line 76
    add-int/lit8 v1, v1, 0x1

    .line 77
    .line 78
    .line 79
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    move-result-object v1

    .line 81
    .line 82
    check-cast v1, Ljava/lang/Number;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 86
    move-result v1

    .line 87
    .line 88
    cmpg-float v1, p1, v1

    .line 89
    .line 90
    if-gez v1, :cond_1

    .line 91
    goto :goto_1

    .line 92
    :cond_2
    const/4 p2, 0x0

    .line 93
    .line 94
    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Integer;

    .line 95
    .line 96
    if-eqz p2, :cond_4

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 100
    move-result p0

    .line 101
    goto :goto_2

    .line 102
    .line 103
    .line 104
    :cond_4
    invoke-static {v0}, Lrkk;->ad(Ljava/util/List;)I

    .line 105
    move-result p0

    .line 106
    :goto_2
    return p0
.end method

.method public static final f(FLfdo;)Ljava/lang/Float;
    .locals 2

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    float-to-double v0, p0

    .line 4
    .line 5
    iget-object p0, p1, Lfdo;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lrxy;

    .line 8
    const/4 p1, 0x1

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p0, p1}, Lfdo;->s(DLrxy;Z)D

    .line 12
    move-result-wide p0

    .line 13
    double-to-float p0, p0

    .line 14
    const/4 p1, 0x0

    .line 15
    .line 16
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17
    .line 18
    .line 19
    invoke-static {p0, p1, v0}, Lucb;->g(FFF)F

    .line 20
    move-result p0

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method public static final g(FFFLfdo;)Ljava/lang/Float;
    .locals 2

    .line 1
    .line 2
    if-eqz p3, :cond_0

    .line 3
    float-to-double v0, p0

    .line 4
    .line 5
    iget-object p0, p3, Lfdo;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lrxy;

    .line 8
    const/4 p3, 0x0

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p0, p3}, Lfdo;->s(DLrxy;Z)D

    .line 12
    move-result-wide v0

    .line 13
    double-to-float p0, v0

    .line 14
    .line 15
    .line 16
    invoke-static {p0, p1, p2}, Lucb;->g(FFF)F

    .line 17
    move-result p0

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method private static final h(FLhkb;)Z
    .locals 3

    .line 1
    .line 2
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    .line 4
    rem-float v0, p0, v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    cmpg-float v0, v0, v1

    .line 8
    const/4 v1, 0x1

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    .line 13
    :cond_0
    iget-boolean v0, p1, Lhkb;->a:Z

    .line 14
    const/4 v2, 0x0

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    move v1, v2

    .line 18
    goto :goto_0

    .line 19
    .line 20
    :cond_1
    iget p1, p1, Lhkb;->c:F

    .line 21
    .line 22
    cmpg-float p0, p0, p1

    .line 23
    .line 24
    if-ltz p0, :cond_2

    .line 25
    :goto_0
    return v1

    .line 26
    :cond_2
    return v2
.end method
