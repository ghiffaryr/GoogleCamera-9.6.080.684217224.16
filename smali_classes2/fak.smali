.class public final Lfak;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfal;
.implements Lfai;


# instance fields
.field private final a:Landroid/graphics/Path;

.field private final b:Landroid/graphics/Path;

.field private final c:Landroid/graphics/Path;

.field private final d:Ljava/util/List;

.field private final e:Lfcq;


# direct methods
.method public constructor <init>(Lfcq;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/Path;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lfak;->a:Landroid/graphics/Path;

    .line 11
    .line 12
    new-instance v0, Landroid/graphics/Path;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 16
    .line 17
    iput-object v0, p0, Lfak;->b:Landroid/graphics/Path;

    .line 18
    .line 19
    new-instance v0, Landroid/graphics/Path;

    .line 20
    .line 21
    .line 22
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 23
    .line 24
    iput-object v0, p0, Lfak;->c:Landroid/graphics/Path;

    .line 25
    .line 26
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    iput-object v0, p0, Lfak;->d:Ljava/util/List;

    .line 32
    .line 33
    iput-object p1, p0, Lfak;->e:Lfcq;

    .line 34
    return-void
.end method

.method private final a(Landroid/graphics/Path$Op;)V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lfak;->b:Landroid/graphics/Path;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 6
    .line 7
    iget-object v0, p0, Lfak;->a:Landroid/graphics/Path;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 11
    .line 12
    iget-object v0, p0, Lfak;->d:Ljava/util/List;

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16
    move-result v0

    .line 17
    .line 18
    :cond_0
    :goto_0
    add-int/lit8 v0, v0, -0x1

    .line 19
    .line 20
    if-lez v0, :cond_2

    .line 21
    .line 22
    iget-object v1, p0, Lfak;->d:Ljava/util/List;

    .line 23
    .line 24
    .line 25
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    move-result-object v1

    .line 27
    .line 28
    check-cast v1, Lfal;

    .line 29
    .line 30
    instance-of v2, v1, Lfac;

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    check-cast v1, Lfac;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Lfac;->j()Ljava/util/List;

    .line 38
    move-result-object v2

    .line 39
    .line 40
    .line 41
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 42
    move-result v3

    .line 43
    .line 44
    :goto_1
    add-int/lit8 v3, v3, -0x1

    .line 45
    .line 46
    if-ltz v3, :cond_0

    .line 47
    .line 48
    .line 49
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    move-result-object v4

    .line 51
    .line 52
    check-cast v4, Lfal;

    .line 53
    .line 54
    .line 55
    invoke-interface {v4}, Lfal;->i()Landroid/graphics/Path;

    .line 56
    move-result-object v4

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Lfac;->h()Landroid/graphics/Matrix;

    .line 60
    move-result-object v5

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v5}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 64
    .line 65
    iget-object v5, p0, Lfak;->b:Landroid/graphics/Path;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5, v4}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    .line 69
    goto :goto_1

    .line 70
    .line 71
    :cond_1
    iget-object v2, p0, Lfak;->b:Landroid/graphics/Path;

    .line 72
    .line 73
    .line 74
    invoke-interface {v1}, Lfal;->i()Landroid/graphics/Path;

    .line 75
    move-result-object v1

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v1}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    .line 79
    goto :goto_0

    .line 80
    .line 81
    :cond_2
    iget-object v0, p0, Lfak;->d:Ljava/util/List;

    .line 82
    const/4 v1, 0x0

    .line 83
    .line 84
    .line 85
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86
    move-result-object v0

    .line 87
    .line 88
    check-cast v0, Lfal;

    .line 89
    .line 90
    instance-of v2, v0, Lfac;

    .line 91
    .line 92
    if-eqz v2, :cond_3

    .line 93
    .line 94
    check-cast v0, Lfac;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Lfac;->j()Ljava/util/List;

    .line 98
    move-result-object v2

    .line 99
    .line 100
    .line 101
    :goto_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 102
    move-result v3

    .line 103
    .line 104
    if-ge v1, v3, :cond_4

    .line 105
    .line 106
    .line 107
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 108
    move-result-object v3

    .line 109
    .line 110
    check-cast v3, Lfal;

    .line 111
    .line 112
    .line 113
    invoke-interface {v3}, Lfal;->i()Landroid/graphics/Path;

    .line 114
    move-result-object v3

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Lfac;->h()Landroid/graphics/Matrix;

    .line 118
    move-result-object v4

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, v4}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 122
    .line 123
    iget-object v4, p0, Lfak;->a:Landroid/graphics/Path;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4, v3}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    .line 127
    .line 128
    add-int/lit8 v1, v1, 0x1

    .line 129
    goto :goto_2

    .line 130
    .line 131
    :cond_3
    iget-object v1, p0, Lfak;->a:Landroid/graphics/Path;

    .line 132
    .line 133
    .line 134
    invoke-interface {v0}, Lfal;->i()Landroid/graphics/Path;

    .line 135
    move-result-object v0

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v0}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 139
    .line 140
    :cond_4
    iget-object v0, p0, Lfak;->c:Landroid/graphics/Path;

    .line 141
    .line 142
    iget-object v1, p0, Lfak;->a:Landroid/graphics/Path;

    .line 143
    .line 144
    iget-object p0, p0, Lfak;->b:Landroid/graphics/Path;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v1, p0, p1}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 148
    return-void
.end method


# virtual methods
.method public final f(Ljava/util/List;Ljava/util/List;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    :goto_0
    iget-object v1, p0, Lfak;->d:Ljava/util/List;

    .line 4
    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 7
    move-result v1

    .line 8
    .line 9
    if-ge v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lfak;->d:Ljava/util/List;

    .line 12
    .line 13
    .line 14
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    check-cast v1, Lfal;

    .line 18
    .line 19
    .line 20
    invoke-interface {v1, p1, p2}, Lfal;->f(Ljava/util/List;Ljava/util/List;)V

    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final h(Ljava/util/ListIterator;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    :goto_0
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    goto :goto_1

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    if-eq v0, p0, :cond_1

    .line 14
    goto :goto_0

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 18
    move-result v0

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    check-cast v0, Lfab;

    .line 27
    .line 28
    instance-of v1, v0, Lfal;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    iget-object v1, p0, Lfak;->d:Ljava/util/List;

    .line 33
    .line 34
    check-cast v0, Lfal;

    .line 35
    .line 36
    .line 37
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/ListIterator;->remove()V

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    return-void
.end method

.method public final i()Landroid/graphics/Path;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lfak;->c:Landroid/graphics/Path;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 6
    .line 7
    iget-object v0, p0, Lfak;->e:Lfcq;

    .line 8
    .line 9
    iget-boolean v1, v0, Lfcq;->a:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    goto :goto_1

    .line 13
    .line 14
    :cond_0
    iget v0, v0, Lfcq;->b:I

    .line 15
    .line 16
    if-eqz v0, :cond_7

    .line 17
    .line 18
    add-int/lit8 v0, v0, -0x1

    .line 19
    .line 20
    if-eqz v0, :cond_5

    .line 21
    const/4 v1, 0x1

    .line 22
    .line 23
    if-eq v0, v1, :cond_4

    .line 24
    const/4 v1, 0x2

    .line 25
    .line 26
    if-eq v0, v1, :cond_3

    .line 27
    const/4 v1, 0x3

    .line 28
    .line 29
    if-eq v0, v1, :cond_2

    .line 30
    const/4 v1, 0x4

    .line 31
    .line 32
    if-eq v0, v1, :cond_1

    .line 33
    goto :goto_1

    .line 34
    .line 35
    :cond_1
    sget-object v0, Landroid/graphics/Path$Op;->XOR:Landroid/graphics/Path$Op;

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, v0}, Lfak;->a(Landroid/graphics/Path$Op;)V

    .line 39
    goto :goto_1

    .line 40
    .line 41
    :cond_2
    sget-object v0, Landroid/graphics/Path$Op;->INTERSECT:Landroid/graphics/Path$Op;

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, v0}, Lfak;->a(Landroid/graphics/Path$Op;)V

    .line 45
    goto :goto_1

    .line 46
    .line 47
    :cond_3
    sget-object v0, Landroid/graphics/Path$Op;->REVERSE_DIFFERENCE:Landroid/graphics/Path$Op;

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, v0}, Lfak;->a(Landroid/graphics/Path$Op;)V

    .line 51
    goto :goto_1

    .line 52
    .line 53
    :cond_4
    sget-object v0, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, v0}, Lfak;->a(Landroid/graphics/Path$Op;)V

    .line 57
    goto :goto_1

    .line 58
    :cond_5
    const/4 v0, 0x0

    .line 59
    .line 60
    :goto_0
    iget-object v1, p0, Lfak;->d:Ljava/util/List;

    .line 61
    .line 62
    .line 63
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 64
    move-result v1

    .line 65
    .line 66
    if-ge v0, v1, :cond_6

    .line 67
    .line 68
    iget-object v1, p0, Lfak;->c:Landroid/graphics/Path;

    .line 69
    .line 70
    iget-object v2, p0, Lfak;->d:Ljava/util/List;

    .line 71
    .line 72
    .line 73
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    move-result-object v2

    .line 75
    .line 76
    check-cast v2, Lfal;

    .line 77
    .line 78
    .line 79
    invoke-interface {v2}, Lfal;->i()Landroid/graphics/Path;

    .line 80
    move-result-object v2

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    .line 84
    .line 85
    add-int/lit8 v0, v0, 0x1

    .line 86
    goto :goto_0

    .line 87
    .line 88
    :cond_6
    :goto_1
    iget-object p0, p0, Lfak;->c:Landroid/graphics/Path;

    .line 89
    return-object p0

    .line 90
    :cond_7
    const/4 p0, 0x0

    .line 91
    throw p0
.end method
