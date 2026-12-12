.class final Lcsn;
.super Lcuf;
.source "PG"


# direct methods
.method public constructor <init>(Lcso;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcuf;-><init>(Lcva;)V

    .line 4
    return-void
.end method


# virtual methods
.method public final l(J)Lcpp;
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcpp;->u(J)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcuf;->B()Lcth;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcth;->o()Lbtg;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    iget v1, v0, Lbtg;->b:I

    .line 14
    .line 15
    if-lez v1, :cond_1

    .line 16
    .line 17
    iget-object v0, v0, Lbtg;->a:[Ljava/lang/Object;

    .line 18
    const/4 v2, 0x0

    .line 19
    .line 20
    :cond_0
    aget-object v3, v0, v2

    .line 21
    .line 22
    check-cast v3, Lcth;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3}, Lcth;->v()Lctq;

    .line 26
    move-result-object v3

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    sget-object v4, Lcte;->c:Lcte;

    .line 32
    .line 33
    iput-object v4, v3, Lctq;->i:Lcte;

    .line 34
    .line 35
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    if-lt v2, v1, :cond_0

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-virtual {p0}, Lcuf;->B()Lcth;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    iget-object v0, v0, Lcth;->m:Lcoz;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcuf;->B()Lcth;

    .line 47
    move-result-object v1

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Lcth;->B()Ljava/util/List;

    .line 51
    move-result-object v1

    .line 52
    .line 53
    .line 54
    invoke-interface {v0, p0, v1, p1, p2}, Lcoz;->a(Lcpc;Ljava/util/List;J)Lcpa;

    .line 55
    move-result-object p1

    .line 56
    .line 57
    .line 58
    invoke-super {p0, p1}, Lcuf;->D(Lcpa;)V

    .line 59
    return-object p0
.end method

.method public final x(Lcng;)I
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcuf;->A()Lcrd;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    check-cast v0, Lctq;

    .line 7
    .line 8
    iget-boolean v1, v0, Lctq;->j:Z

    .line 9
    const/4 v2, 0x1

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    iget-object v1, v0, Lctq;->x:Lctz;

    .line 14
    .line 15
    iget-object v1, v1, Lctz;->c:Lctc;

    .line 16
    .line 17
    sget-object v3, Lctc;->b:Lctc;

    .line 18
    .line 19
    if-ne v1, v3, :cond_0

    .line 20
    .line 21
    iget-object v1, v0, Lctq;->q:Lcrc;

    .line 22
    .line 23
    iput-boolean v2, v1, Lcrc;->f:Z

    .line 24
    .line 25
    iget-boolean v1, v1, Lcrc;->b:Z

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    iget-object v1, v0, Lctq;->x:Lctz;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Lctz;->f()V

    .line 33
    goto :goto_0

    .line 34
    .line 35
    :cond_0
    iget-object v1, v0, Lctq;->q:Lcrc;

    .line 36
    .line 37
    iput-boolean v2, v1, Lcrc;->g:Z

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lctq;->d()Lcva;

    .line 41
    move-result-object v1

    .line 42
    .line 43
    check-cast v1, Lcso;

    .line 44
    .line 45
    iget-object v1, v1, Lcso;->g:Lcuf;

    .line 46
    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    iput-boolean v2, v1, Lcue;->k:Z

    .line 50
    .line 51
    .line 52
    :cond_2
    invoke-virtual {v0}, Lctq;->f()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lctq;->d()Lcva;

    .line 56
    move-result-object v1

    .line 57
    .line 58
    check-cast v1, Lcso;

    .line 59
    .line 60
    iget-object v1, v1, Lcso;->g:Lcuf;

    .line 61
    .line 62
    if-eqz v1, :cond_3

    .line 63
    const/4 v2, 0x0

    .line 64
    .line 65
    iput-boolean v2, v1, Lcue;->k:Z

    .line 66
    .line 67
    :cond_3
    iget-object v0, v0, Lctq;->q:Lcrc;

    .line 68
    .line 69
    iget-object v0, v0, Lcrc;->h:Ljava/util/Map;

    .line 70
    .line 71
    .line 72
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    move-result-object v0

    .line 74
    .line 75
    check-cast v0, Ljava/lang/Integer;

    .line 76
    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 81
    move-result v0

    .line 82
    goto :goto_1

    .line 83
    .line 84
    :cond_4
    const/high16 v0, -0x80000000

    .line 85
    .line 86
    :goto_1
    iget-object p0, p0, Lcuf;->n:Ljava/util/Map;

    .line 87
    .line 88
    .line 89
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    move-result-object v1

    .line 91
    .line 92
    .line 93
    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    return v0
.end method

.method protected final y()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcuf;->B()Lcth;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcth;->v()Lctq;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lctq;->m()V

    .line 15
    return-void
.end method
