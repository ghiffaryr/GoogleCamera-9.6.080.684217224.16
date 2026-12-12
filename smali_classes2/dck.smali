.class public final Ldck;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lcdj;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lcdj;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    const/high16 v2, 0x41200000    # 10.0f

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v1, v2, v2}, Lcdj;-><init>(FFFF)V

    .line 9
    .line 10
    sput-object v0, Ldck;->a:Lcdj;

    .line 11
    return-void
.end method

.method public static final a(Ldae;I)Landroid/view/View;
    .locals 3

    .line 1
    .line 2
    iget-object p0, p0, Ldae;->a:Ljava/util/HashMap;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    move-result-object v0

    .line 22
    move-object v2, v0

    .line 23
    .line 24
    check-cast v2, Ljava/util/Map$Entry;

    .line 25
    .line 26
    .line 27
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 28
    move-result-object v2

    .line 29
    .line 30
    check-cast v2, Lcth;

    .line 31
    .line 32
    iget v2, v2, Lcth;->d:I

    .line 33
    .line 34
    if-ne v2, p1, :cond_0

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-object v0, v1

    .line 37
    .line 38
    :goto_0
    check-cast v0, Ljava/util/Map$Entry;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 44
    move-result-object p0

    .line 45
    .line 46
    check-cast p0, Ldqd;

    .line 47
    return-object p0

    .line 48
    :cond_2
    return-object v1
.end method

.method public static final b(Ldgd;)Lxc;
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ldgd;->a()Ldgb;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    iget-object v0, p0, Ldgb;->b:Lcth;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lcth;->cA()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Ldgb;->b:Lcth;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lcth;->al()Z

    .line 18
    move-result v0

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    goto :goto_0

    .line 22
    .line 23
    :cond_0
    new-instance v0, Lxc;

    .line 24
    .line 25
    const/16 v1, 0x30

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v1}, Lxc;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ldgb;->b()Lcdj;

    .line 32
    move-result-object v1

    .line 33
    .line 34
    iget v2, v1, Lcdj;->b:F

    .line 35
    .line 36
    iget v3, v1, Lcdj;->c:F

    .line 37
    .line 38
    iget v4, v1, Lcdj;->d:F

    .line 39
    .line 40
    iget v1, v1, Lcdj;->e:F

    .line 41
    .line 42
    new-instance v5, Landroid/graphics/Region;

    .line 43
    .line 44
    .line 45
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 46
    move-result v2

    .line 47
    .line 48
    .line 49
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 50
    move-result v3

    .line 51
    .line 52
    .line 53
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 54
    move-result v4

    .line 55
    .line 56
    .line 57
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 58
    move-result v1

    .line 59
    .line 60
    .line 61
    invoke-direct {v5, v2, v3, v4, v1}, Landroid/graphics/Region;-><init>(IIII)V

    .line 62
    .line 63
    new-instance v1, Landroid/graphics/Region;

    .line 64
    .line 65
    .line 66
    invoke-direct {v1}, Landroid/graphics/Region;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-static {v5, p0, v0, p0, v1}, Ldck;->h(Landroid/graphics/Region;Ldgb;Lxc;Ldgb;Landroid/graphics/Region;)V

    .line 70
    return-object v0

    .line 71
    .line 72
    :cond_1
    :goto_0
    sget-object p0, Lxd;->a:Lxc;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    return-object p0
.end method

.method public static final c(Ljava/util/List;I)Ldch;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    :goto_0
    if-ge v1, v0, :cond_1

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    move-result-object v2

    .line 12
    .line 13
    check-cast v2, Ldch;

    .line 14
    .line 15
    iget v2, v2, Ldch;->a:I

    .line 16
    .line 17
    if-ne v2, p1, :cond_0

    .line 18
    .line 19
    .line 20
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    .line 23
    check-cast p0, Ldch;

    .line 24
    return-object p0

    .line 25
    .line 26
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method

.method public static final d(Ldfr;)Ldif;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    sget-object v1, Ldfq;->a:Ldgv;

    .line 8
    .line 9
    sget-object v1, Ldfq;->a:Ldgv;

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v1}, Ldfs;->a(Ldfr;Ldgv;)Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    .line 15
    check-cast p0, Ldfg;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Ldfg;->a:Ltxn;

    .line 20
    .line 21
    check-cast p0, Lubi;

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    .line 26
    invoke-interface {p0, v0}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    move-result-object p0

    .line 28
    .line 29
    check-cast p0, Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    move-result p0

    .line 34
    .line 35
    if-eqz p0, :cond_0

    .line 36
    const/4 p0, 0x0

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    move-result-object p0

    .line 41
    .line 42
    check-cast p0, Ldif;

    .line 43
    return-object p0

    .line 44
    :cond_0
    const/4 p0, 0x0

    .line 45
    return-object p0
.end method

.method public static final e(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, La;->p(II)Z

    .line 5
    move-result v0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string p0, "android.widget.Button"

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v0}, La;->p(II)Z

    .line 15
    move-result v0

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const-string p0, "android.widget.CheckBox"

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v0, 0x3

    .line 22
    .line 23
    .line 24
    invoke-static {p0, v0}, La;->p(II)Z

    .line 25
    move-result v0

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    const-string p0, "android.widget.RadioButton"

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    const/4 v0, 0x5

    .line 32
    .line 33
    .line 34
    invoke-static {p0, v0}, La;->p(II)Z

    .line 35
    move-result v0

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    const-string p0, "android.widget.ImageView"

    .line 40
    goto :goto_0

    .line 41
    :cond_3
    const/4 v0, 0x6

    .line 42
    .line 43
    .line 44
    invoke-static {p0, v0}, La;->p(II)Z

    .line 45
    move-result v0

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    const-string p0, "android.widget.Spinner"

    .line 50
    goto :goto_0

    .line 51
    :cond_4
    const/4 v0, 0x7

    .line 52
    .line 53
    .line 54
    invoke-static {p0, v0}, La;->p(II)Z

    .line 55
    move-result p0

    .line 56
    .line 57
    if-nez p0, :cond_5

    .line 58
    const/4 p0, 0x0

    .line 59
    :goto_0
    return-object p0

    .line 60
    .line 61
    :cond_5
    const-string p0, "android.widget.NumberPicker"

    .line 62
    return-object p0
.end method

.method public static final f(Ldgb;)Z
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ldgb;->j()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Ldgb;->c:Ldfr;

    .line 9
    .line 10
    sget-object v1, Ldgn;->a:Ldgv;

    .line 11
    .line 12
    sget-object v1, Ldgn;->o:Ldgv;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ldfr;->d(Ldgv;)Z

    .line 16
    move-result v0

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object p0, p0, Ldgb;->c:Ldfr;

    .line 21
    .line 22
    sget-object v0, Ldgn;->n:Ldgv;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ldfr;->d(Ldgv;)Z

    .line 26
    move-result p0

    .line 27
    .line 28
    if-eqz p0, :cond_0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    return p0

    .line 32
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 33
    return p0
.end method

.method public static final g(Ldgb;)Z
    .locals 17

    .line 1
    .line 2
    .line 3
    invoke-static/range {p0 .. p0}, Ldck;->f(Ldgb;)Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    if-nez v0, :cond_5

    .line 8
    .line 9
    move-object/from16 v0, p0

    .line 10
    .line 11
    iget-object v0, v0, Ldgb;->c:Ldfr;

    .line 12
    .line 13
    iget-boolean v2, v0, Ldfr;->a:Z

    .line 14
    const/4 v3, 0x1

    .line 15
    .line 16
    if-nez v2, :cond_4

    .line 17
    .line 18
    iget-object v0, v0, Ldfr;->c:Lyg;

    .line 19
    .line 20
    iget-object v2, v0, Lyg;->b:[Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v4, v0, Lyg;->c:[Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v0, v0, Lyg;->a:[J

    .line 25
    array-length v5, v0

    .line 26
    .line 27
    add-int/lit8 v5, v5, -0x2

    .line 28
    .line 29
    if-ltz v5, :cond_5

    .line 30
    move v6, v1

    .line 31
    .line 32
    :goto_0
    aget-wide v7, v0, v6

    .line 33
    not-long v9, v7

    .line 34
    const/4 v11, 0x7

    .line 35
    shl-long/2addr v9, v11

    .line 36
    and-long/2addr v9, v7

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 42
    and-long/2addr v9, v11

    .line 43
    .line 44
    cmp-long v9, v9, v11

    .line 45
    .line 46
    if-eqz v9, :cond_3

    .line 47
    .line 48
    sub-int v9, v6, v5

    .line 49
    move v10, v1

    .line 50
    :goto_1
    not-int v11, v9

    .line 51
    .line 52
    ushr-int/lit8 v11, v11, 0x1f

    .line 53
    .line 54
    const/16 v12, 0x8

    .line 55
    .line 56
    rsub-int/lit8 v11, v11, 0x8

    .line 57
    .line 58
    if-ge v10, v11, :cond_2

    .line 59
    .line 60
    const-wide/16 v13, 0xff

    .line 61
    and-long/2addr v13, v7

    .line 62
    .line 63
    const-wide/16 v15, 0x80

    .line 64
    .line 65
    cmp-long v11, v13, v15

    .line 66
    .line 67
    if-gez v11, :cond_1

    .line 68
    .line 69
    shl-int/lit8 v11, v6, 0x3

    .line 70
    add-int/2addr v11, v10

    .line 71
    .line 72
    aget-object v13, v2, v11

    .line 73
    .line 74
    aget-object v11, v4, v11

    .line 75
    .line 76
    check-cast v13, Ldgv;

    .line 77
    .line 78
    iget-boolean v11, v13, Ldgv;->c:Z

    .line 79
    .line 80
    if-nez v11, :cond_0

    .line 81
    goto :goto_2

    .line 82
    :cond_0
    return v3

    .line 83
    :cond_1
    :goto_2
    shr-long/2addr v7, v12

    .line 84
    .line 85
    add-int/lit8 v10, v10, 0x1

    .line 86
    goto :goto_1

    .line 87
    .line 88
    :cond_2
    if-ne v11, v12, :cond_5

    .line 89
    .line 90
    :cond_3
    if-eq v6, v5, :cond_5

    .line 91
    .line 92
    add-int/lit8 v6, v6, 0x1

    .line 93
    goto :goto_0

    .line 94
    :cond_4
    move v1, v3

    .line 95
    :cond_5
    return v1
.end method

.method private static final h(Landroid/graphics/Region;Ldgb;Lxc;Ldgb;Landroid/graphics/Region;)V
    .locals 11

    .line 1
    .line 2
    iget-object v0, p3, Ldgb;->b:Lcth;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcth;->cA()Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p3, Ldgb;->b:Lcth;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lcth;->al()Z

    .line 16
    move-result v0

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    move v0, v2

    .line 23
    .line 24
    .line 25
    :goto_1
    invoke-virtual {p0}, Landroid/graphics/Region;->isEmpty()Z

    .line 26
    move-result v3

    .line 27
    .line 28
    if-eqz v3, :cond_2

    .line 29
    .line 30
    iget v3, p3, Ldgb;->e:I

    .line 31
    .line 32
    iget v4, p1, Ldgb;->e:I

    .line 33
    .line 34
    if-ne v3, v4, :cond_11

    .line 35
    .line 36
    :cond_2
    if-eqz v0, :cond_3

    .line 37
    .line 38
    iget-boolean v0, p3, Ldgb;->d:Z

    .line 39
    .line 40
    if-eqz v0, :cond_11

    .line 41
    .line 42
    :cond_3
    iget-object v0, p3, Ldgb;->c:Ldfr;

    .line 43
    .line 44
    iget-boolean v0, v0, Ldfr;->a:Z

    .line 45
    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    iget-object v0, p3, Ldgb;->b:Lcth;

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Ldgc;->a(Lcth;)Lcwb;

    .line 52
    move-result-object v0

    .line 53
    .line 54
    if-nez v0, :cond_5

    .line 55
    .line 56
    iget-object v0, p3, Ldgb;->a:Lbzy;

    .line 57
    goto :goto_2

    .line 58
    .line 59
    :cond_4
    iget-object v0, p3, Ldgb;->a:Lbzy;

    .line 60
    .line 61
    .line 62
    :cond_5
    :goto_2
    invoke-interface {v0}, Lcrw;->y()Lbzy;

    .line 63
    move-result-object v0

    .line 64
    .line 65
    iget-object v3, p3, Ldgb;->c:Ldfr;

    .line 66
    .line 67
    sget-object v4, Ldfq;->a:Ldgv;

    .line 68
    .line 69
    sget-object v4, Ldfq;->b:Ldgv;

    .line 70
    .line 71
    .line 72
    invoke-static {v3, v4}, Ldfs;->a(Ldfr;Ldgv;)Ljava/lang/Object;

    .line 73
    move-result-object v3

    .line 74
    .line 75
    iget-object v4, v0, Lbzy;->p:Lbzy;

    .line 76
    .line 77
    iget-boolean v4, v4, Lbzy;->z:Z

    .line 78
    .line 79
    if-nez v4, :cond_6

    .line 80
    .line 81
    sget-object v0, Lcdj;->a:Lcdj;

    .line 82
    .line 83
    goto/16 :goto_4

    .line 84
    .line 85
    :cond_6
    const/16 v4, 0x8

    .line 86
    .line 87
    if-nez v3, :cond_7

    .line 88
    .line 89
    .line 90
    invoke-static {v0, v4}, Lcrx;->e(Lcrw;I)Lcva;

    .line 91
    move-result-object v0

    .line 92
    .line 93
    .line 94
    invoke-static {v0}, Lcoc;->c(Lcob;)Lcdj;

    .line 95
    move-result-object v0

    .line 96
    goto :goto_4

    .line 97
    .line 98
    .line 99
    :cond_7
    invoke-static {v0, v4}, Lcrx;->e(Lcrw;I)Lcva;

    .line 100
    move-result-object v0

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Lcva;->j()Z

    .line 104
    move-result v3

    .line 105
    .line 106
    if-nez v3, :cond_8

    .line 107
    .line 108
    sget-object v0, Lcdj;->a:Lcdj;

    .line 109
    goto :goto_4

    .line 110
    .line 111
    .line 112
    :cond_8
    invoke-static {v0}, Lcoc;->e(Lcob;)Lcob;

    .line 113
    move-result-object v3

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Lcva;->S()Lcdg;

    .line 117
    move-result-object v4

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Lcva;->P()J

    .line 121
    move-result-wide v5

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v5, v6}, Lcva;->O(J)J

    .line 125
    move-result-wide v5

    .line 126
    .line 127
    const/16 v7, 0x20

    .line 128
    .line 129
    shr-long v7, v5, v7

    .line 130
    long-to-int v7, v7

    .line 131
    .line 132
    .line 133
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 134
    move-result v8

    .line 135
    neg-float v8, v8

    .line 136
    .line 137
    iput v8, v4, Lcdg;->a:F

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    const-wide v8, 0xffffffffL

    .line 143
    and-long/2addr v5, v8

    .line 144
    long-to-int v5, v5

    .line 145
    .line 146
    .line 147
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 148
    move-result v6

    .line 149
    neg-float v6, v6

    .line 150
    .line 151
    iput v6, v4, Lcdg;->b:F

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Lcpp;->s()I

    .line 155
    move-result v6

    .line 156
    int-to-float v6, v6

    .line 157
    .line 158
    .line 159
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 160
    move-result v7

    .line 161
    add-float/2addr v6, v7

    .line 162
    .line 163
    iput v6, v4, Lcdg;->c:F

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Lcpp;->r()I

    .line 167
    move-result v6

    .line 168
    int-to-float v6, v6

    .line 169
    .line 170
    .line 171
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 172
    move-result v5

    .line 173
    add-float/2addr v6, v5

    .line 174
    .line 175
    iput v6, v4, Lcdg;->d:F

    .line 176
    .line 177
    :goto_3
    if-eq v0, v3, :cond_a

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v4, v1, v2}, Lcva;->ag(Lcdg;ZZ)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v4}, Lcdg;->c()Z

    .line 184
    move-result v5

    .line 185
    .line 186
    if-eqz v5, :cond_9

    .line 187
    .line 188
    sget-object v0, Lcdj;->a:Lcdj;

    .line 189
    goto :goto_4

    .line 190
    .line 191
    :cond_9
    iget-object v0, v0, Lcva;->u:Lcva;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    goto :goto_3

    .line 196
    .line 197
    .line 198
    :cond_a
    invoke-static {v4}, Lcdh;->a(Lcdg;)Lcdj;

    .line 199
    move-result-object v0

    .line 200
    .line 201
    :goto_4
    iget v1, v0, Lcdj;->e:F

    .line 202
    .line 203
    iget v3, v0, Lcdj;->d:F

    .line 204
    .line 205
    iget v4, v0, Lcdj;->c:F

    .line 206
    .line 207
    iget v0, v0, Lcdj;->b:F

    .line 208
    .line 209
    .line 210
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 211
    move-result v6

    .line 212
    .line 213
    .line 214
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 215
    move-result v7

    .line 216
    .line 217
    .line 218
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 219
    move-result v8

    .line 220
    .line 221
    .line 222
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 223
    move-result v9

    .line 224
    .line 225
    .line 226
    invoke-virtual {p4, v6, v7, v8, v9}, Landroid/graphics/Region;->set(IIII)Z

    .line 227
    .line 228
    iget v0, p3, Ldgb;->e:I

    .line 229
    .line 230
    iget v1, p1, Ldgb;->e:I

    .line 231
    const/4 v3, -0x1

    .line 232
    .line 233
    if-ne v0, v1, :cond_b

    .line 234
    move v0, v3

    .line 235
    .line 236
    :cond_b
    sget-object v1, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    .line 237
    .line 238
    .line 239
    invoke-virtual {p4, p0, v1}, Landroid/graphics/Region;->op(Landroid/graphics/Region;Landroid/graphics/Region$Op;)Z

    .line 240
    move-result v1

    .line 241
    .line 242
    if-eqz v1, :cond_e

    .line 243
    .line 244
    new-instance v1, Ldcj;

    .line 245
    .line 246
    .line 247
    invoke-virtual {p4}, Landroid/graphics/Region;->getBounds()Landroid/graphics/Rect;

    .line 248
    move-result-object v2

    .line 249
    .line 250
    .line 251
    invoke-direct {v1, p3, v2}, Ldcj;-><init>(Ldgb;Landroid/graphics/Rect;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p2, v0, v1}, Lxc;->f(ILjava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p3}, Ldgb;->i()Ljava/util/List;

    .line 258
    move-result-object v0

    .line 259
    .line 260
    .line 261
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 262
    move-result v1

    .line 263
    add-int/2addr v1, v3

    .line 264
    .line 265
    :goto_5
    if-ltz v1, :cond_d

    .line 266
    .line 267
    .line 268
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 269
    move-result-object v2

    .line 270
    .line 271
    check-cast v2, Ldgb;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v2}, Ldgb;->e()Ldfr;

    .line 275
    move-result-object v2

    .line 276
    .line 277
    sget-object v3, Ldgn;->a:Ldgv;

    .line 278
    .line 279
    sget-object v3, Ldgn;->u:Ldgv;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v2, v3}, Ldfr;->d(Ldgv;)Z

    .line 283
    move-result v2

    .line 284
    .line 285
    if-nez v2, :cond_c

    .line 286
    .line 287
    .line 288
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 289
    move-result-object v2

    .line 290
    .line 291
    check-cast v2, Ldgb;

    .line 292
    .line 293
    .line 294
    invoke-static {p0, p1, p2, v2, p4}, Ldck;->h(Landroid/graphics/Region;Ldgb;Lxc;Ldgb;Landroid/graphics/Region;)V

    .line 295
    .line 296
    :cond_c
    add-int/lit8 v1, v1, -0x1

    .line 297
    goto :goto_5

    .line 298
    .line 299
    .line 300
    :cond_d
    invoke-static {p3}, Ldck;->g(Ldgb;)Z

    .line 301
    move-result p1

    .line 302
    .line 303
    if-eqz p1, :cond_11

    .line 304
    .line 305
    sget-object v10, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 306
    move-object v5, p0

    .line 307
    .line 308
    .line 309
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Region;->op(IIIILandroid/graphics/Region$Op;)Z

    .line 310
    return-void

    .line 311
    .line 312
    :cond_e
    iget-boolean p0, p3, Ldgb;->d:Z

    .line 313
    .line 314
    if-eqz p0, :cond_10

    .line 315
    .line 316
    .line 317
    invoke-virtual {p3}, Ldgb;->g()Ldgb;

    .line 318
    move-result-object p0

    .line 319
    .line 320
    if-eqz p0, :cond_f

    .line 321
    .line 322
    iget-object p1, p0, Ldgb;->b:Lcth;

    .line 323
    .line 324
    if-eqz p1, :cond_f

    .line 325
    .line 326
    .line 327
    invoke-interface {p1}, Lcog;->cA()Z

    .line 328
    move-result p1

    .line 329
    .line 330
    if-ne p1, v2, :cond_f

    .line 331
    .line 332
    .line 333
    invoke-virtual {p0}, Ldgb;->b()Lcdj;

    .line 334
    move-result-object p0

    .line 335
    goto :goto_6

    .line 336
    .line 337
    :cond_f
    sget-object p0, Ldck;->a:Lcdj;

    .line 338
    .line 339
    :goto_6
    iget p1, p0, Lcdj;->e:F

    .line 340
    .line 341
    iget p4, p0, Lcdj;->d:F

    .line 342
    .line 343
    iget v1, p0, Lcdj;->c:F

    .line 344
    .line 345
    iget p0, p0, Lcdj;->b:F

    .line 346
    .line 347
    new-instance v2, Ldcj;

    .line 348
    .line 349
    new-instance v3, Landroid/graphics/Rect;

    .line 350
    .line 351
    .line 352
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 353
    move-result p0

    .line 354
    .line 355
    .line 356
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 357
    move-result v1

    .line 358
    .line 359
    .line 360
    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    .line 361
    move-result p4

    .line 362
    .line 363
    .line 364
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 365
    move-result p1

    .line 366
    .line 367
    .line 368
    invoke-direct {v3, p0, v1, p4, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 369
    .line 370
    .line 371
    invoke-direct {v2, p3, v3}, Ldcj;-><init>(Ldgb;Landroid/graphics/Rect;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {p2, v0, v2}, Lxc;->f(ILjava/lang/Object;)V

    .line 375
    return-void

    .line 376
    .line 377
    :cond_10
    if-ne v0, v3, :cond_11

    .line 378
    .line 379
    new-instance p0, Ldcj;

    .line 380
    .line 381
    .line 382
    invoke-virtual {p4}, Landroid/graphics/Region;->getBounds()Landroid/graphics/Rect;

    .line 383
    move-result-object p1

    .line 384
    .line 385
    .line 386
    invoke-direct {p0, p3, p1}, Ldcj;-><init>(Ldgb;Landroid/graphics/Rect;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {p2, v3, p0}, Lxc;->f(ILjava/lang/Object;)V

    .line 390
    :cond_11
    return-void
.end method
