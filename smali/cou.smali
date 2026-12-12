.class public final Lcou;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbli;


# instance fields
.field public final a:Lcth;

.field public b:Lblx;

.field public c:Lcqm;

.field public d:I

.field public e:I

.field public final f:Ljava/util/HashMap;

.field public final g:Ljava/util/HashMap;

.field public final h:Lcom;

.field public final i:Lcok;

.field public final j:Ljava/util/HashMap;

.field public final k:Ljava/util/Map;

.field public final l:Lbtg;

.field public m:I

.field public n:I

.field private final o:Lcql;


# direct methods
.method public constructor <init>(Lcth;Lcqm;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lcou;->a:Lcth;

    .line 6
    .line 7
    iput-object p2, p0, Lcou;->c:Lcqm;

    .line 8
    .line 9
    new-instance p1, Ljava/util/HashMap;

    .line 10
    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    iput-object p1, p0, Lcou;->f:Ljava/util/HashMap;

    .line 15
    .line 16
    new-instance p1, Ljava/util/HashMap;

    .line 17
    .line 18
    .line 19
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    iput-object p1, p0, Lcou;->g:Ljava/util/HashMap;

    .line 22
    .line 23
    new-instance p1, Lcom;

    .line 24
    .line 25
    .line 26
    invoke-direct {p1, p0}, Lcom;-><init>(Lcou;)V

    .line 27
    .line 28
    iput-object p1, p0, Lcou;->h:Lcom;

    .line 29
    .line 30
    new-instance p1, Lcok;

    .line 31
    .line 32
    .line 33
    invoke-direct {p1, p0}, Lcok;-><init>(Lcou;)V

    .line 34
    .line 35
    iput-object p1, p0, Lcou;->i:Lcok;

    .line 36
    .line 37
    new-instance p1, Ljava/util/HashMap;

    .line 38
    .line 39
    .line 40
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 41
    .line 42
    iput-object p1, p0, Lcou;->j:Ljava/util/HashMap;

    .line 43
    .line 44
    new-instance p1, Lcql;

    .line 45
    const/4 p2, 0x0

    .line 46
    .line 47
    .line 48
    invoke-direct {p1, p2}, Lcql;-><init>([B)V

    .line 49
    .line 50
    iput-object p1, p0, Lcou;->o:Lcql;

    .line 51
    .line 52
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 53
    .line 54
    .line 55
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 56
    .line 57
    iput-object p1, p0, Lcou;->k:Ljava/util/Map;

    .line 58
    .line 59
    new-instance p1, Lbtg;

    .line 60
    .line 61
    const/16 p2, 0x10

    .line 62
    .line 63
    new-array p2, p2, [Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    invoke-direct {p1, p2}, Lbtg;-><init>([Ljava/lang/Object;)V

    .line 67
    .line 68
    iput-object p1, p0, Lcou;->l:Lbtg;

    .line 69
    return-void
.end method

.method private final m(I)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcou;->a:Lcth;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcth;->E()Ljava/util/List;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    check-cast p1, Lcth;

    .line 13
    .line 14
    iget-object p0, p0, Lcou;->f:Ljava/util/HashMap;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    check-cast p0, Lcoj;

    .line 24
    .line 25
    iget-object p0, p0, Lcoj;->a:Ljava/lang/Object;

    .line 26
    return-object p0
.end method

.method private static final n(Lcth;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcth;->w()Lctw;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    sget-object v1, Lcte;->c:Lcte;

    .line 7
    .line 8
    iput-object v1, v0, Lctw;->k:Lcte;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcth;->v()Lctq;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    sget-object v0, Lcte;->c:Lcte;

    .line 17
    .line 18
    iput-object v0, p0, Lctq;->i:Lcte;

    .line 19
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lubm;)Lcqf;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lcou;->a:Lcth;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcth;->al()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance p0, Lcor;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcor;-><init>()V

    .line 14
    return-object p0

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Lcou;->h()V

    .line 18
    .line 19
    iget-object v0, p0, Lcou;->g:Ljava/util/HashMap;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 23
    move-result v0

    .line 24
    .line 25
    if-nez v0, :cond_3

    .line 26
    .line 27
    iget-object v0, p0, Lcou;->k:Ljava/util/Map;

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    iget-object v0, p0, Lcou;->j:Ljava/util/HashMap;

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object v1

    .line 37
    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lcou;->e(Ljava/lang/Object;)Lcth;

    .line 42
    move-result-object v1

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    iget-object v2, p0, Lcou;->a:Lcth;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Lcth;->E()Ljava/util/List;

    .line 50
    move-result-object v2

    .line 51
    .line 52
    .line 53
    invoke-interface {v2, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 54
    move-result v2

    .line 55
    .line 56
    iget-object v3, p0, Lcou;->a:Lcth;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Lcth;->E()Ljava/util/List;

    .line 60
    move-result-object v3

    .line 61
    .line 62
    .line 63
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 64
    move-result v3

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v2, v3}, Lcou;->l(II)V

    .line 68
    .line 69
    iget v2, p0, Lcou;->n:I

    .line 70
    .line 71
    add-int/lit8 v2, v2, 0x1

    .line 72
    .line 73
    iput v2, p0, Lcou;->n:I

    .line 74
    goto :goto_0

    .line 75
    .line 76
    :cond_1
    iget-object v1, p0, Lcou;->a:Lcth;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Lcth;->E()Ljava/util/List;

    .line 80
    move-result-object v1

    .line 81
    .line 82
    .line 83
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 84
    move-result v1

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v1}, Lcou;->d(I)Lcth;

    .line 88
    move-result-object v1

    .line 89
    .line 90
    iget v2, p0, Lcou;->n:I

    .line 91
    .line 92
    add-int/lit8 v2, v2, 0x1

    .line 93
    .line 94
    iput v2, p0, Lcou;->n:I

    .line 95
    .line 96
    .line 97
    :goto_0
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    :cond_2
    check-cast v1, Lcth;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v1, p1, p2}, Lcou;->k(Lcth;Ljava/lang/Object;Lubm;)V

    .line 103
    .line 104
    :cond_3
    new-instance p2, Lcos;

    .line 105
    .line 106
    .line 107
    invoke-direct {p2, p0, p1}, Lcos;-><init>(Lcou;Ljava/lang/Object;)V

    .line 108
    return-object p2
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcou;->j(Z)V

    .line 5
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcou;->f()V

    .line 4
    return-void
.end method

.method public final d(I)Lcth;
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lcth;

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcth;-><init>(ZI[B)V

    .line 9
    .line 10
    iget-object p0, p0, Lcou;->a:Lcth;

    .line 11
    .line 12
    iput-boolean v3, p0, Lcth;->l:Z

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, v0}, Lcth;->L(ILcth;)V

    .line 16
    const/4 p1, 0x0

    .line 17
    .line 18
    iput-boolean p1, p0, Lcth;->l:Z

    .line 19
    return-object v0
.end method

.method public final e(Ljava/lang/Object;)Lcth;
    .locals 7

    .line 1
    .line 2
    iget v0, p0, Lcou;->m:I

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    return-object v1

    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcou;->a:Lcth;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lcth;->E()Ljava/util/List;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16
    move-result v0

    .line 17
    .line 18
    iget v2, p0, Lcou;->n:I

    .line 19
    sub-int/2addr v0, v2

    .line 20
    .line 21
    iget v2, p0, Lcou;->m:I

    .line 22
    .line 23
    sub-int v2, v0, v2

    .line 24
    const/4 v3, -0x1

    .line 25
    add-int/2addr v0, v3

    .line 26
    move v4, v0

    .line 27
    .line 28
    :goto_0
    if-lt v4, v2, :cond_2

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, v4}, Lcou;->m(I)Ljava/lang/Object;

    .line 32
    move-result-object v5

    .line 33
    .line 34
    .line 35
    invoke-static {v5, p1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    move-result v5

    .line 37
    .line 38
    if-eqz v5, :cond_1

    .line 39
    move v5, v4

    .line 40
    goto :goto_1

    .line 41
    .line 42
    :cond_1
    add-int/lit8 v4, v4, -0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    move v5, v3

    .line 45
    .line 46
    :goto_1
    if-ne v5, v3, :cond_6

    .line 47
    .line 48
    :goto_2
    if-lt v0, v2, :cond_5

    .line 49
    .line 50
    iget-object v4, p0, Lcou;->a:Lcth;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4}, Lcth;->E()Ljava/util/List;

    .line 54
    move-result-object v4

    .line 55
    .line 56
    .line 57
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    move-result-object v4

    .line 59
    .line 60
    check-cast v4, Lcth;

    .line 61
    .line 62
    iget-object v5, p0, Lcou;->f:Ljava/util/HashMap;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    move-result-object v4

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    check-cast v4, Lcoj;

    .line 72
    .line 73
    iget-object v5, v4, Lcoj;->a:Ljava/lang/Object;

    .line 74
    .line 75
    sget-object v6, Lcqe;->a:Lcqa;

    .line 76
    .line 77
    if-eq v5, v6, :cond_4

    .line 78
    .line 79
    iget-object v6, p0, Lcou;->c:Lcqm;

    .line 80
    .line 81
    .line 82
    invoke-interface {v6, p1, v5}, Lcqm;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    move-result v5

    .line 84
    .line 85
    if-eqz v5, :cond_3

    .line 86
    goto :goto_3

    .line 87
    .line 88
    :cond_3
    add-int/lit8 v0, v0, -0x1

    .line 89
    goto :goto_2

    .line 90
    .line 91
    :cond_4
    :goto_3
    iput-object p1, v4, Lcoj;->a:Ljava/lang/Object;

    .line 92
    move v4, v0

    .line 93
    move v5, v4

    .line 94
    goto :goto_4

    .line 95
    :cond_5
    move v4, v0

    .line 96
    move v5, v3

    .line 97
    .line 98
    :cond_6
    :goto_4
    if-ne v5, v3, :cond_7

    .line 99
    goto :goto_5

    .line 100
    .line 101
    :cond_7
    if-eq v4, v2, :cond_8

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v4, v2}, Lcou;->l(II)V

    .line 105
    .line 106
    :cond_8
    iget p1, p0, Lcou;->m:I

    .line 107
    add-int/2addr p1, v3

    .line 108
    .line 109
    iput p1, p0, Lcou;->m:I

    .line 110
    .line 111
    iget-object p1, p0, Lcou;->a:Lcth;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Lcth;->E()Ljava/util/List;

    .line 115
    move-result-object p1

    .line 116
    .line 117
    .line 118
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 119
    move-result-object p1

    .line 120
    move-object v1, p1

    .line 121
    .line 122
    check-cast v1, Lcth;

    .line 123
    .line 124
    iget-object p0, p0, Lcou;->f:Ljava/util/HashMap;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    move-result-object p0

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    check-cast p0, Lcoj;

    .line 134
    const/4 p1, 0x1

    .line 135
    .line 136
    .line 137
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 138
    move-result-object v0

    .line 139
    .line 140
    sget-object v2, Lbrg;->a:Lbrg;

    .line 141
    .line 142
    new-instance v3, Lbom;

    .line 143
    .line 144
    .line 145
    invoke-direct {v3, v0, v2}, Lbom;-><init>(Ljava/lang/Object;Lbqt;)V

    .line 146
    .line 147
    iput-object v3, p0, Lcoj;->f:Lbob;

    .line 148
    .line 149
    iput-boolean p1, p0, Lcoj;->e:Z

    .line 150
    .line 151
    iput-boolean p1, p0, Lcoj;->d:Z

    .line 152
    :goto_5
    return-object v1
.end method

.method public final f()V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lcth;->b:Luax;

    .line 3
    .line 4
    iget-object v0, p0, Lcou;->a:Lcth;

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    iput-boolean v1, v0, Lcth;->l:Z

    .line 8
    .line 9
    iget-object v1, p0, Lcou;->f:Ljava/util/HashMap;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    .line 16
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    .line 20
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    move-result v2

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    move-result-object v2

    .line 28
    .line 29
    check-cast v2, Lcoj;

    .line 30
    .line 31
    iget-object v2, v2, Lcoj;->c:Lbqb;

    .line 32
    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    .line 36
    invoke-interface {v2}, Lbqb;->b()V

    .line 37
    goto :goto_0

    .line 38
    .line 39
    :cond_1
    iget-object v1, p0, Lcou;->a:Lcth;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Lcth;->W()V

    .line 43
    const/4 v1, 0x0

    .line 44
    .line 45
    iput-boolean v1, v0, Lcth;->l:Z

    .line 46
    .line 47
    iget-object v0, p0, Lcou;->f:Ljava/util/HashMap;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 51
    .line 52
    iget-object v0, p0, Lcou;->g:Ljava/util/HashMap;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 56
    .line 57
    iput v1, p0, Lcou;->n:I

    .line 58
    .line 59
    iput v1, p0, Lcou;->m:I

    .line 60
    .line 61
    iget-object v0, p0, Lcou;->j:Ljava/util/HashMap;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lcou;->h()V

    .line 68
    return-void
.end method

.method public final g(I)V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput v0, p0, Lcou;->m:I

    .line 4
    .line 5
    iget-object v1, p0, Lcou;->a:Lcth;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lcth;->E()Ljava/util/List;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 13
    move-result v1

    .line 14
    .line 15
    iget v2, p0, Lcou;->n:I

    .line 16
    sub-int/2addr v1, v2

    .line 17
    .line 18
    add-int/lit8 v1, v1, -0x1

    .line 19
    .line 20
    if-gt p1, v1, :cond_6

    .line 21
    .line 22
    iget-object v2, p0, Lcou;->o:Lcql;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Lcql;->clear()V

    .line 26
    .line 27
    if-gt p1, v1, :cond_0

    .line 28
    move v2, p1

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-direct {p0, v2}, Lcou;->m(I)Ljava/lang/Object;

    .line 32
    move-result-object v3

    .line 33
    .line 34
    iget-object v4, p0, Lcou;->o:Lcql;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v3}, Lcql;->a(Ljava/lang/Object;)Z

    .line 38
    .line 39
    if-eq v2, v1, :cond_0

    .line 40
    .line 41
    add-int/lit8 v2, v2, 0x1

    .line 42
    goto :goto_0

    .line 43
    .line 44
    :cond_0
    iget-object v2, p0, Lcou;->c:Lcqm;

    .line 45
    .line 46
    iget-object v3, p0, Lcou;->o:Lcql;

    .line 47
    .line 48
    .line 49
    invoke-interface {v2, v3}, Lcqm;->a(Lcql;)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lbxs;->a()Lbxt;

    .line 53
    move-result-object v2

    .line 54
    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Lbxt;->i()Lubi;

    .line 59
    move-result-object v3

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    const/4 v3, 0x0

    .line 62
    .line 63
    .line 64
    :goto_1
    invoke-static {v2}, Lbxs;->c(Lbxt;)Lbxt;

    .line 65
    move-result-object v4

    .line 66
    move v5, v0

    .line 67
    .line 68
    :goto_2
    if-lt v1, p1, :cond_5

    .line 69
    .line 70
    :try_start_0
    iget-object v6, p0, Lcou;->a:Lcth;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6}, Lcth;->E()Ljava/util/List;

    .line 74
    move-result-object v6

    .line 75
    .line 76
    .line 77
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    move-result-object v6

    .line 79
    .line 80
    check-cast v6, Lcth;

    .line 81
    .line 82
    iget-object v7, p0, Lcou;->f:Ljava/util/HashMap;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    move-result-object v7

    .line 87
    .line 88
    .line 89
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    check-cast v7, Lcoj;

    .line 92
    .line 93
    iget-object v8, v7, Lcoj;->a:Ljava/lang/Object;

    .line 94
    .line 95
    iget-object v9, p0, Lcou;->o:Lcql;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v9, v8}, Lcql;->contains(Ljava/lang/Object;)Z

    .line 99
    move-result v9

    .line 100
    const/4 v10, 0x1

    .line 101
    .line 102
    if-eqz v9, :cond_2

    .line 103
    .line 104
    iget v9, p0, Lcou;->m:I

    .line 105
    add-int/2addr v9, v10

    .line 106
    .line 107
    iput v9, p0, Lcou;->m:I

    .line 108
    .line 109
    .line 110
    invoke-virtual {v7}, Lcoj;->a()Z

    .line 111
    move-result v9

    .line 112
    .line 113
    if-eqz v9, :cond_4

    .line 114
    .line 115
    .line 116
    invoke-static {v6}, Lcou;->n(Lcth;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v7}, Lcoj;->b()V

    .line 120
    move v5, v10

    .line 121
    goto :goto_3

    .line 122
    .line 123
    :cond_2
    iget-object v9, p0, Lcou;->a:Lcth;

    .line 124
    .line 125
    iput-boolean v10, v9, Lcth;->l:Z

    .line 126
    .line 127
    iget-object v11, p0, Lcou;->f:Ljava/util/HashMap;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v11, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    iget-object v6, v7, Lcoj;->c:Lbqb;

    .line 133
    .line 134
    if-eqz v6, :cond_3

    .line 135
    .line 136
    .line 137
    invoke-interface {v6}, Lbqb;->b()V

    .line 138
    .line 139
    :cond_3
    iget-object v6, p0, Lcou;->a:Lcth;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6, v1, v10}, Lcth;->X(II)V

    .line 143
    .line 144
    iput-boolean v0, v9, Lcth;->l:Z

    .line 145
    .line 146
    :cond_4
    :goto_3
    iget-object v6, p0, Lcou;->g:Ljava/util/HashMap;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v6, v8}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 150
    .line 151
    add-int/lit8 v1, v1, -0x1

    .line 152
    goto :goto_2

    .line 153
    :catchall_0
    move-exception p0

    .line 154
    .line 155
    .line 156
    invoke-static {v2, v4, v3}, Lbxs;->g(Lbxt;Lbxt;Lubi;)V

    .line 157
    throw p0

    .line 158
    .line 159
    .line 160
    :cond_5
    invoke-static {v2, v4, v3}, Lbxs;->g(Lbxt;Lbxt;Lubi;)V

    .line 161
    .line 162
    if-eqz v5, :cond_6

    .line 163
    .line 164
    .line 165
    invoke-static {}, Lbxs;->h()V

    .line 166
    .line 167
    .line 168
    :cond_6
    invoke-virtual {p0}, Lcou;->h()V

    .line 169
    return-void
.end method

.method public final h()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcou;->a:Lcth;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcth;->E()Ljava/util/List;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    move-result v0

    .line 11
    .line 12
    iget-object v1, p0, Lcou;->f:Ljava/util/HashMap;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 16
    move-result v1

    .line 17
    .line 18
    if-ne v1, v0, :cond_2

    .line 19
    .line 20
    iget v1, p0, Lcou;->m:I

    .line 21
    .line 22
    sub-int v1, v0, v1

    .line 23
    .line 24
    iget v2, p0, Lcou;->n:I

    .line 25
    sub-int/2addr v1, v2

    .line 26
    .line 27
    if-ltz v1, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcou;->j:Ljava/util/HashMap;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 33
    move-result v0

    .line 34
    .line 35
    iget v1, p0, Lcou;->n:I

    .line 36
    .line 37
    if-ne v0, v1, :cond_0

    .line 38
    return-void

    .line 39
    .line 40
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v1, "Incorrect state. Precomposed children "

    .line 43
    .line 44
    .line 45
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    iget v1, p0, Lcou;->n:I

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string v1, ". Map size "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    iget-object p0, p0, Lcou;->j:Ljava/util/HashMap;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/util/HashMap;->size()I

    .line 61
    move-result p0

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    move-result-object p0

    .line 69
    .line 70
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 71
    .line 72
    .line 73
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 74
    throw v0

    .line 75
    .line 76
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const/4 v2, 0x0

    sget-object v2, Lcom/google/android/gms/wearable/internal/vJ/dmmsE;->nntRPrpqgFmtjaq:Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    const-string v0, ". Reusable children "

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    iget v0, p0, Lcou;->m:I

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    const-string v0, ". Precomposed children "

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    iget p0, p0, Lcou;->n:I

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    move-result-object p0

    .line 109
    .line 110
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 111
    .line 112
    .line 113
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 114
    throw v0

    .line 115
    .line 116
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    const-string v2, "Inconsistency between the count of nodes tracked by the state ("

    .line 119
    .line 120
    .line 121
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    iget-object p0, p0, Lcou;->f:Ljava/util/HashMap;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Ljava/util/HashMap;->size()I

    .line 127
    move-result p0

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    const-string p0, ") and the children count on the SubcomposeLayout ("

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    const-string p0, "). Are you trying to use the state of the disposed SubcomposeLayout?"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    move-result-object p0

    .line 148
    .line 149
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 150
    .line 151
    .line 152
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 153
    throw v0
.end method

.method public final i()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcou;->j(Z)V

    .line 5
    return-void
.end method

.method public final j(Z)V
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput v0, p0, Lcou;->n:I

    .line 4
    .line 5
    iget-object v1, p0, Lcou;->j:Ljava/util/HashMap;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 9
    .line 10
    iget-object v1, p0, Lcou;->a:Lcth;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Lcth;->E()Ljava/util/List;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18
    move-result v1

    .line 19
    .line 20
    iget v2, p0, Lcou;->m:I

    .line 21
    .line 22
    if-eq v2, v1, :cond_9

    .line 23
    .line 24
    iput v1, p0, Lcou;->m:I

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lbxs;->a()Lbxt;

    .line 28
    move-result-object v2

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Lbxt;->i()Lubi;

    .line 34
    move-result-object v3

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v3, 0x0

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-static {v2}, Lbxs;->c(Lbxt;)Lbxt;

    .line 40
    move-result-object v4

    .line 41
    move v5, v0

    .line 42
    .line 43
    :goto_1
    if-ge v5, v1, :cond_8

    .line 44
    .line 45
    :try_start_0
    iget-object v6, p0, Lcou;->a:Lcth;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v6}, Lcth;->E()Ljava/util/List;

    .line 49
    move-result-object v6

    .line 50
    .line 51
    .line 52
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    move-result-object v6

    .line 54
    .line 55
    check-cast v6, Lcth;

    .line 56
    .line 57
    iget-object v7, p0, Lcou;->f:Ljava/util/HashMap;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    move-result-object v7

    .line 62
    .line 63
    check-cast v7, Lcoj;

    .line 64
    .line 65
    if-eqz v7, :cond_7

    .line 66
    .line 67
    .line 68
    invoke-virtual {v7}, Lcoj;->a()Z

    .line 69
    move-result v8

    .line 70
    .line 71
    if-eqz v8, :cond_7

    .line 72
    .line 73
    .line 74
    invoke-static {v6}, Lcou;->n(Lcth;)V

    .line 75
    .line 76
    if-eqz p1, :cond_6

    .line 77
    .line 78
    iget-object v6, v7, Lcoj;->c:Lbqb;

    .line 79
    .line 80
    if-eqz v6, :cond_5

    .line 81
    move-object v8, v6

    .line 82
    .line 83
    check-cast v8, Lblz;

    .line 84
    .line 85
    iget-object v8, v8, Lblz;->c:Ljava/lang/Object;

    .line 86
    monitor-enter v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 87
    :try_start_1
    move-object v9, v6

    .line 88
    .line 89
    check-cast v9, Lblz;

    .line 90
    .line 91
    iget-object v9, v9, Lblz;->e:Lbqg;

    .line 92
    .line 93
    iget v9, v9, Lbqg;->b:I

    .line 94
    const/4 v10, 0x1

    .line 95
    .line 96
    if-lez v9, :cond_1

    .line 97
    move v9, v10

    .line 98
    goto :goto_2

    .line 99
    :cond_1
    move v9, v0

    .line 100
    .line 101
    :goto_2
    if-nez v9, :cond_2

    .line 102
    move-object v11, v6

    .line 103
    .line 104
    check-cast v11, Lblz;

    .line 105
    .line 106
    iget-object v11, v11, Lblz;->d:Ljava/util/Set;

    .line 107
    .line 108
    .line 109
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 110
    move-result v11

    .line 111
    .line 112
    if-nez v11, :cond_4

    .line 113
    .line 114
    :cond_2
    const-string v11, "Compose:deactivate"

    .line 115
    .line 116
    .line 117
    invoke-static {v11}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 118
    .line 119
    :try_start_2
    new-instance v11, Lbvx;

    .line 120
    move-object v12, v6

    .line 121
    .line 122
    check-cast v12, Lblz;

    .line 123
    .line 124
    iget-object v12, v12, Lblz;->d:Ljava/util/Set;

    .line 125
    .line 126
    .line 127
    invoke-direct {v11, v12}, Lbvx;-><init>(Ljava/util/Set;)V

    .line 128
    .line 129
    if-eqz v9, :cond_3

    .line 130
    move-object v9, v6

    .line 131
    .line 132
    check-cast v9, Lblz;

    .line 133
    .line 134
    iget-object v9, v9, Lblz;->e:Lbqg;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v9}, Lbqg;->c()Lbqk;

    .line 138
    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 139
    .line 140
    .line 141
    :try_start_3
    invoke-static {v9, v11}, Lblv;->j(Lbqk;Lbpx;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 142
    .line 143
    .line 144
    :try_start_4
    invoke-virtual {v9, v10}, Lbqk;->z(Z)V

    .line 145
    move-object v9, v6

    .line 146
    .line 147
    check-cast v9, Lblz;

    .line 148
    .line 149
    iget-object v9, v9, Lblz;->a:Lbky;

    .line 150
    .line 151
    .line 152
    invoke-interface {v9}, Lbky;->f()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v11}, Lbvx;->c()V

    .line 156
    goto :goto_3

    .line 157
    :catchall_0
    move-exception p0

    .line 158
    .line 159
    .line 160
    invoke-virtual {v9, v0}, Lbqk;->z(Z)V

    .line 161
    throw p0

    .line 162
    .line 163
    .line 164
    :cond_3
    :goto_3
    invoke-virtual {v11}, Lbvx;->b()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 165
    .line 166
    .line 167
    :try_start_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 168
    :cond_4
    move-object v9, v6

    .line 169
    .line 170
    check-cast v9, Lblz;

    .line 171
    .line 172
    iget-object v9, v9, Lblz;->l:Lyg;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v9}, Lyg;->i()V

    .line 176
    move-object v9, v6

    .line 177
    .line 178
    check-cast v9, Lblz;

    .line 179
    .line 180
    iget-object v9, v9, Lblz;->m:Lyg;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v9}, Lyg;->i()V

    .line 184
    move-object v9, v6

    .line 185
    .line 186
    check-cast v9, Lblz;

    .line 187
    .line 188
    iget-object v9, v9, Lblz;->n:Lyg;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v9}, Lyg;->i()V

    .line 192
    move-object v9, v6

    .line 193
    .line 194
    check-cast v9, Lblz;

    .line 195
    .line 196
    iget-object v9, v9, Lblz;->f:Lbrj;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v9}, Lbrj;->a()V

    .line 200
    move-object v9, v6

    .line 201
    .line 202
    check-cast v9, Lblz;

    .line 203
    .line 204
    iget-object v9, v9, Lblz;->g:Lbrj;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v9}, Lbrj;->a()V

    .line 208
    .line 209
    check-cast v6, Lblz;

    .line 210
    .line 211
    iget-object v6, v6, Lblz;->j:Lblt;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v6}, Lblt;->U()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 215
    :try_start_6
    monitor-exit v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 216
    goto :goto_4

    .line 217
    :catchall_1
    move-exception p0

    .line 218
    .line 219
    .line 220
    :try_start_7
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 221
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 222
    :catchall_2
    move-exception p0

    .line 223
    :try_start_8
    monitor-exit v8

    .line 224
    throw p0

    .line 225
    .line 226
    .line 227
    :cond_5
    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 228
    move-result-object v6

    .line 229
    .line 230
    sget-object v8, Lbrg;->a:Lbrg;

    .line 231
    .line 232
    new-instance v9, Lbom;

    .line 233
    .line 234
    .line 235
    invoke-direct {v9, v6, v8}, Lbom;-><init>(Ljava/lang/Object;Lbqt;)V

    .line 236
    .line 237
    iput-object v9, v7, Lcoj;->f:Lbob;

    .line 238
    goto :goto_5

    .line 239
    .line 240
    .line 241
    :cond_6
    invoke-virtual {v7}, Lcoj;->b()V

    .line 242
    .line 243
    :goto_5
    sget-object v6, Lcqe;->a:Lcqa;

    .line 244
    .line 245
    iput-object v6, v7, Lcoj;->a:Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 246
    .line 247
    :cond_7
    add-int/lit8 v5, v5, 0x1

    .line 248
    .line 249
    goto/16 :goto_1

    .line 250
    :catchall_3
    move-exception p0

    .line 251
    .line 252
    .line 253
    invoke-static {v2, v4, v3}, Lbxs;->g(Lbxt;Lbxt;Lubi;)V

    .line 254
    throw p0

    .line 255
    .line 256
    .line 257
    :cond_8
    invoke-static {v2, v4, v3}, Lbxs;->g(Lbxt;Lbxt;Lubi;)V

    .line 258
    .line 259
    iget-object p1, p0, Lcou;->g:Ljava/util/HashMap;

    .line 260
    .line 261
    .line 262
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 263
    .line 264
    .line 265
    :cond_9
    invoke-virtual {p0}, Lcou;->h()V

    .line 266
    return-void
.end method

.method public final k(Lcth;Ljava/lang/Object;Lubm;)V
    .locals 10

    .line 1
    .line 2
    iget-object v0, p0, Lcou;->f:Ljava/util/HashMap;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    new-instance v1, Lcoj;

    .line 11
    .line 12
    sget-object v2, Lcns;->a:Lubm;

    .line 13
    .line 14
    .line 15
    invoke-direct {v1, p2, v2}, Lcoj;-><init>(Ljava/lang/Object;Lubm;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    :cond_0
    check-cast v1, Lcoj;

    .line 21
    .line 22
    iget-object p2, v1, Lcoj;->c:Lbqb;

    .line 23
    const/4 v0, 0x0

    .line 24
    const/4 v2, 0x1

    .line 25
    .line 26
    if-eqz p2, :cond_2

    .line 27
    move-object v3, p2

    .line 28
    .line 29
    check-cast v3, Lblz;

    .line 30
    .line 31
    iget-object v3, v3, Lblz;->c:Ljava/lang/Object;

    .line 32
    monitor-enter v3

    .line 33
    .line 34
    :try_start_0
    check-cast p2, Lblz;

    .line 35
    .line 36
    iget-object p2, p2, Lblz;->n:Lyg;

    .line 37
    .line 38
    iget p2, p2, Lyg;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    if-lez p2, :cond_1

    .line 41
    move p2, v2

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move p2, v0

    .line 44
    :goto_0
    monitor-exit v3

    .line 45
    goto :goto_1

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    monitor-exit v3

    .line 48
    throw p0

    .line 49
    :cond_2
    move p2, v2

    .line 50
    .line 51
    :goto_1
    iget-object v3, v1, Lcoj;->b:Lubm;

    .line 52
    .line 53
    if-ne v3, p3, :cond_4

    .line 54
    .line 55
    if-nez p2, :cond_4

    .line 56
    .line 57
    iget-boolean p2, v1, Lcoj;->d:Z

    .line 58
    .line 59
    if-eqz p2, :cond_3

    .line 60
    goto :goto_2

    .line 61
    :cond_3
    return-void

    .line 62
    .line 63
    :cond_4
    :goto_2
    iput-object p3, v1, Lcoj;->b:Lubm;

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lbxs;->a()Lbxt;

    .line 67
    move-result-object p2

    .line 68
    .line 69
    if-eqz p2, :cond_5

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2}, Lbxt;->i()Lubi;

    .line 73
    move-result-object p3

    .line 74
    goto :goto_3

    .line 75
    :cond_5
    const/4 p3, 0x0

    .line 76
    .line 77
    .line 78
    :goto_3
    invoke-static {p2}, Lbxs;->c(Lbxt;)Lbxt;

    .line 79
    move-result-object v3

    .line 80
    .line 81
    :try_start_1
    iget-object v4, p0, Lcou;->a:Lcth;

    .line 82
    .line 83
    sget-object v5, Lcth;->b:Luax;

    .line 84
    .line 85
    iput-boolean v2, v4, Lcth;->l:Z

    .line 86
    .line 87
    iget-object v5, v1, Lcoj;->b:Lubm;

    .line 88
    .line 89
    iget-object v6, v1, Lcoj;->c:Lbqb;

    .line 90
    .line 91
    iget-object p0, p0, Lcou;->b:Lblx;

    .line 92
    .line 93
    if-eqz p0, :cond_b

    .line 94
    .line 95
    iget-boolean v7, v1, Lcoj;->e:Z

    .line 96
    .line 97
    new-instance v8, Lcot;

    .line 98
    .line 99
    .line 100
    invoke-direct {v8, v1, v5}, Lcot;-><init>(Lcoj;Lubm;)V

    .line 101
    .line 102
    new-instance v5, Lbvr;

    .line 103
    .line 104
    .line 105
    const v9, -0x68551fe9

    .line 106
    .line 107
    .line 108
    invoke-direct {v5, v9, v2, v8}, Lbvr;-><init>(IZLjava/lang/Object;)V

    .line 109
    .line 110
    if-eqz v6, :cond_6

    .line 111
    move-object v8, v6

    .line 112
    .line 113
    check-cast v8, Lblz;

    .line 114
    .line 115
    iget-boolean v8, v8, Lblz;->k:Z

    .line 116
    .line 117
    if-eqz v8, :cond_7

    .line 118
    .line 119
    :cond_6
    new-instance v6, Lcwj;

    .line 120
    .line 121
    .line 122
    invoke-direct {v6, p1}, Lcwj;-><init>(Lcth;)V

    .line 123
    .line 124
    new-instance p1, Lblz;

    .line 125
    .line 126
    .line 127
    invoke-direct {p1, p0, v6}, Lblz;-><init>(Lblx;Lbky;)V

    .line 128
    move-object v6, p1

    .line 129
    .line 130
    :cond_7
    if-nez v7, :cond_8

    .line 131
    move-object p0, v6

    .line 132
    .line 133
    check-cast p0, Lblz;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, v5}, Lblz;->i(Lubm;)V

    .line 137
    goto :goto_4

    .line 138
    :cond_8
    move-object p0, v6

    .line 139
    .line 140
    check-cast p0, Lblz;

    .line 141
    .line 142
    iget-object p0, p0, Lblz;->j:Lblt;

    .line 143
    .line 144
    const/16 p1, 0x64

    .line 145
    .line 146
    iput p1, p0, Lblt;->m:I

    .line 147
    .line 148
    iput-boolean v2, p0, Lblt;->l:Z

    .line 149
    move-object p0, v6

    .line 150
    .line 151
    check-cast p0, Lblz;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, v5}, Lblz;->i(Lubm;)V

    .line 155
    move-object p0, v6

    .line 156
    .line 157
    check-cast p0, Lblz;

    .line 158
    .line 159
    iget-object p0, p0, Lblz;->j:Lblt;

    .line 160
    .line 161
    iget-boolean v2, p0, Lblt;->p:Z

    .line 162
    .line 163
    if-nez v2, :cond_9

    .line 164
    .line 165
    iget v2, p0, Lblt;->m:I

    .line 166
    .line 167
    if-eq v2, p1, :cond_a

    .line 168
    .line 169
    :cond_9
    const-string p1, "Cannot disable reuse from root if it was caused by other groups"

    .line 170
    .line 171
    .line 172
    invoke-static {p1}, Lbot;->a(Ljava/lang/String;)V

    .line 173
    :cond_a
    const/4 p1, -0x1

    .line 174
    .line 175
    iput p1, p0, Lblt;->m:I

    .line 176
    .line 177
    iput-boolean v0, p0, Lblt;->l:Z

    .line 178
    .line 179
    :goto_4
    iput-object v6, v1, Lcoj;->c:Lbqb;

    .line 180
    .line 181
    iput-boolean v0, v1, Lcoj;->e:Z

    .line 182
    .line 183
    iput-boolean v0, v4, Lcth;->l:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 184
    .line 185
    .line 186
    invoke-static {p2, v3, p3}, Lbxs;->g(Lbxt;Lbxt;Lubi;)V

    .line 187
    .line 188
    iput-boolean v0, v1, Lcoj;->d:Z

    .line 189
    return-void

    .line 190
    .line 191
    :cond_b
    :try_start_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 192
    .line 193
    const/4 p1, 0x0

    sget-object p1, Lcom/google/android/gms/common/internal/UPgL/tfsRgdIu;->fBMpBN:Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 197
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 198
    :catchall_1
    move-exception p0

    .line 199
    .line 200
    .line 201
    invoke-static {p2, v3, p3}, Lbxs;->g(Lbxt;Lbxt;Lubi;)V

    .line 202
    throw p0
.end method

.method public final l(II)V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcth;->b:Luax;

    .line 3
    .line 4
    iget-object p0, p0, Lcou;->a:Lcth;

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    iput-boolean v0, p0, Lcth;->l:Z

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2, v0}, Lcth;->U(III)V

    .line 11
    const/4 p1, 0x0

    .line 12
    .line 13
    iput-boolean p1, p0, Lcth;->l:Z

    .line 14
    return-void
.end method
